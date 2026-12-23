-- Budget consumption by funds center and commitment item (commitments and actuals)
-- Source: FMIOI (commitments from requisitions, orders and earmarked funds), FMIFIIT (invoices, payments and down payments from accounting)
-- Systems that do not use the FM module return no rows. Statistical records are left out.
-- Do not add up the columns: depending on the settings, the same expense can appear both as an invoice and as a payment.
-- Amounts keep the sign they have in SAP; in most systems expenses are negative and revenues are positive.
WITH P AS (
    SELECT MANDT, '1000' AS FM_AREA, '2026' AS FISCAL_YEAR
    FROM SAPSR3.T000 WHERE MANDT = '100'
),
LINE_ITEMS AS (
    SELECT o.MANDT, o.FIKRS, o.GJAHR, o.FISTL, o.FIPEX, o.WRTTP, o.FKBTR
    FROM SAPSR3.FMIOI o
    JOIN P ON P.MANDT = o.MANDT AND P.FM_AREA = o.FIKRS AND P.FISCAL_YEAR = o.GJAHR
    WHERE o.STATS = ' '
    UNION ALL
    SELECT f.MANDT, f.FIKRS, f.GJAHR, f.FISTL, f.FIPEX, f.WRTTP, f.FKBTR
    FROM SAPSR3.FMIFIIT f
    JOIN P ON P.MANDT = f.MANDT AND P.FM_AREA = f.FIKRS AND P.FISCAL_YEAR = f.GJAHR
    WHERE f.STATS = ' '
)
SELECT k.FISTL AS FUNDS_CENTER, k.FIPEX AS COMMITMENT_ITEM, a.BEZEI AS COMMITMENT_ITEM_NAME,
       SUM(CASE WHEN k.WRTTP = '50' THEN k.FKBTR ELSE 0 END) AS OPEN_REQUISITIONS,
       SUM(CASE WHEN k.WRTTP = '51' THEN k.FKBTR ELSE 0 END) AS OPEN_ORDERS,
       SUM(CASE WHEN k.WRTTP IN ('65', '81', '82') THEN k.FKBTR ELSE 0 END) AS EARMARKED_FUNDS,
       SUM(CASE WHEN k.WRTTP = '54' THEN k.FKBTR ELSE 0 END) AS INVOICES,
       SUM(CASE WHEN k.WRTTP = '57' THEN k.FKBTR ELSE 0 END) AS PAYMENTS,
       SUM(CASE WHEN k.WRTTP = '61' THEN k.FKBTR ELSE 0 END) AS DOWN_PAYMENT,
       SUM(CASE WHEN k.WRTTP NOT IN ('50', '51', '54', '57', '61', '65', '81', '82') THEN k.FKBTR ELSE 0 END) AS OTHER,
       m.WAERS AS CURRENCY
FROM LINE_ITEMS k
LEFT JOIN SAPSR3.FMCIT a ON a.MANDT = k.MANDT AND a.SPRAS = 'E' AND a.FIKRS = k.FIKRS
                        AND a.GJAHR = k.GJAHR AND a.FIPEX = k.FIPEX
LEFT JOIN SAPSR3.FM01 m ON m.MANDT = k.MANDT AND m.FIKRS = k.FIKRS
GROUP BY k.FISTL, k.FIPEX, a.BEZEI, m.WAERS
ORDER BY FUNDS_CENTER, COMMITMENT_ITEM;
