-- Stock with no issue since a given date
-- Stock comes from MARD, the last movements from MKPF and MSEG. If LAST_ISSUE is empty, no issue is recorded at all.
-- Materials first received after CUTOFF_DATE are not listed.
-- Storage location transfers within the same plant (such as 311) do not count as a receipt or an issue: rows whose UMWRK shows the same plant are skipped.
-- Archived documents are not visible; if old movements were archived, LAST_ISSUE can be empty.
WITH P AS (
    SELECT MANDT, '1000' AS WERKS, '20260630' AS CUTOFF_DATE
    FROM SAPSR3.T000 WHERE MANDT = '100'
), STOCK AS (
    SELECT d.MANDT, d.MATNR, d.WERKS, SUM(d.LABST + d.INSME + d.SPEME + d.EINME) AS QUANTITY
    FROM SAPSR3.MARD d
    JOIN P ON P.MANDT = d.MANDT AND P.WERKS = d.WERKS
    GROUP BY d.MANDT, d.MATNR, d.WERKS
), MOVEMENTS AS (
    SELECT i.MANDT, i.MATNR, i.WERKS,
           MIN(CASE WHEN i.SHKZG = 'S' THEN h.BUDAT END) AS FIRST_RECEIPT,
           MAX(CASE WHEN i.SHKZG = 'S' THEN h.BUDAT END) AS LAST_RECEIPT,
           MAX(CASE WHEN i.SHKZG = 'H' THEN h.BUDAT END) AS LAST_ISSUE
    FROM SAPSR3.MSEG i
    JOIN P ON P.MANDT = i.MANDT AND P.WERKS = i.WERKS
    JOIN SAPSR3.MKPF h ON h.MANDT = i.MANDT AND h.MBLNR = i.MBLNR AND h.MJAHR = i.MJAHR
    WHERE i.UMWRK <> i.WERKS
    GROUP BY i.MANDT, i.MATNR, i.WERKS
)
SELECT s.MATNR AS MATERIAL, t.MAKTX AS DESCRIPTION, s.QUANTITY, m.MEINS AS BASE_UNIT, x.LAST_RECEIPT, x.LAST_ISSUE
FROM STOCK s
CROSS JOIN P
JOIN SAPSR3.MARA m ON m.MANDT = s.MANDT AND m.MATNR = s.MATNR
LEFT JOIN MOVEMENTS x ON x.MANDT = s.MANDT AND x.MATNR = s.MATNR AND x.WERKS = s.WERKS
LEFT JOIN SAPSR3.MAKT t ON t.MANDT = s.MANDT AND t.MATNR = s.MATNR AND t.SPRAS = 'E'
WHERE s.QUANTITY > 0
  AND (x.LAST_ISSUE IS NULL OR x.LAST_ISSUE < P.CUTOFF_DATE)
  AND (x.FIRST_RECEIPT IS NULL OR x.FIRST_RECEIPT < P.CUTOFF_DATE)
ORDER BY s.MATNR;
