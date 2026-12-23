-- Stock value (by valuation area)
-- Source: MBEW. The value is in company code currency. UNIT_PRICE is the price of one base unit.
-- Rows with BWTAR filled (split valuation) are left out; their total is in the row where BWTAR is empty.
-- Valuated sales order and project stock are in the EBEW and QBEW tables.
WITH P AS (
    SELECT MANDT, '1000' AS BUKRS
    FROM SAPSR3.T000 WHERE MANDT = '100'
)
SELECT b.MATNR AS MATERIAL, t.MAKTX AS DESCRIPTION, b.BWKEY AS VALUATION_AREA, b.BKLAS AS VALUATION_CLASS,
       b.LBKUM AS QUANTITY, m.MEINS AS BASE_UNIT, b.SALK3 AS STOCK_VALUE, s.WAERS AS CURRENCY,
       b.VPRSV AS PRICE_CONTROL,
       CASE WHEN b.PEINH > 0 THEN CASE WHEN b.VPRSV = 'S' THEN b.STPRS ELSE b.VERPR END / b.PEINH END AS UNIT_PRICE
FROM SAPSR3.MBEW b
JOIN P ON P.MANDT = b.MANDT
JOIN SAPSR3.T001K k ON k.MANDT = b.MANDT AND k.BWKEY = b.BWKEY AND k.BUKRS = P.BUKRS
JOIN SAPSR3.T001 s ON s.MANDT = k.MANDT AND s.BUKRS = k.BUKRS
JOIN SAPSR3.MARA m ON m.MANDT = b.MANDT AND m.MATNR = b.MATNR
LEFT JOIN SAPSR3.MAKT t ON t.MANDT = b.MANDT AND t.MATNR = b.MATNR AND t.SPRAS = 'E'
WHERE b.BWTAR = ' '
  AND (b.LBKUM <> 0 OR b.SALK3 <> 0)
ORDER BY b.SALK3 DESC, b.MATNR;
