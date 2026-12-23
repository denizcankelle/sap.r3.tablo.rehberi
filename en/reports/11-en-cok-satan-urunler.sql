-- Best-selling products (net of returns, excluding VAT, in company code currency)
-- Invoices (M) are added, credit memos (O) are subtracted. Cancellations, pro forma and intercompany invoices are left out.
-- In a credit memo the quantity only has a meaning for returns: the quantity of items with SHKZG = 'X' is subtracted.
-- PROFIT is the net amount minus cost (WAVWR); it can be empty or wrong if the cost condition is not used.
WITH P AS (
    SELECT MANDT, '1000' AS VKORG, '20260101' AS DATE_FROM, '20261231' AS DATE_TO
    FROM SAPSR3.T000 WHERE MANDT = '100'
), ITEMS AS (
    SELECT i.MANDT, i.MATNR, i.MEINS, s.WAERS,
           CASE WHEN h.VBTYP = 'M' THEN i.FKLMG WHEN i.SHKZG = 'X' THEN -i.FKLMG ELSE 0 END AS QUANTITY,
           CASE WHEN h.VBTYP = 'O' THEN -1 ELSE 1 END
             * CASE WHEN h.KURRF < 0 THEN i.NETWR / ABS(h.KURRF)
                    WHEN h.KURRF > 0 THEN i.NETWR * h.KURRF
                    ELSE i.NETWR END AS NET_AMOUNT,
           CASE WHEN h.VBTYP = 'O' THEN -1 ELSE 1 END
             * CASE WHEN h.KURRF < 0 THEN i.WAVWR / ABS(h.KURRF)
                    WHEN h.KURRF > 0 THEN i.WAVWR * h.KURRF
                    ELSE i.WAVWR END AS COST
    FROM SAPSR3.VBRK h
    JOIN P ON P.MANDT = h.MANDT AND P.VKORG = h.VKORG
    JOIN SAPSR3.VBRP i ON i.MANDT = h.MANDT AND i.VBELN = h.VBELN
    JOIN SAPSR3.T001 s ON s.MANDT = h.MANDT AND s.BUKRS = h.BUKRS
    WHERE h.FKDAT BETWEEN P.DATE_FROM AND P.DATE_TO
      AND h.FKSTO = ' '
      AND h.VBTYP IN ('M', 'O')
), TOTALS AS (
    SELECT MANDT, MATNR, MEINS, WAERS, SUM(QUANTITY) AS QUANTITY, SUM(NET_AMOUNT) AS NET_AMOUNT, SUM(COST) AS COST
    FROM ITEMS
    GROUP BY MANDT, MATNR, MEINS, WAERS
), RANKED AS (
    SELECT t.MANDT, t.MATNR, t.MEINS, t.WAERS, t.QUANTITY, t.NET_AMOUNT, t.COST,
           ROW_NUMBER() OVER (ORDER BY t.NET_AMOUNT DESC, t.MATNR) AS RANK_NO
    FROM TOTALS t
)
SELECT s.RANK_NO, s.MATNR AS MATERIAL, m.MAKTX AS DESCRIPTION, s.QUANTITY, s.MEINS AS BASE_UNIT,
       ROUND(s.NET_AMOUNT, 2) AS NET_AMOUNT, ROUND(s.NET_AMOUNT - s.COST, 2) AS PROFIT, s.WAERS AS CURRENCY
FROM RANKED s
LEFT JOIN SAPSR3.MAKT m ON m.MANDT = s.MANDT AND m.MATNR = s.MATNR AND m.SPRAS = 'E'
WHERE s.RANK_NO <= 50
ORDER BY s.RANK_NO;
