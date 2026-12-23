-- Document outputs that were not sent or ended with an error (printer, email, EDI)
-- Source: NAST, with T685T for the output type names. Deactivated outputs are left out.
-- APPLICATION codes: V1 sales, V2 shipping, V3 billing, EF purchase order, ME goods movement. Leave it empty to list all of them.
-- Some outputs shown as not processed may simply be waiting for the scheduled dispatch.
WITH P AS (
    SELECT MANDT, '20260101' AS DATE_FROM, '20261231' AS DATE_TO, ' ' AS APPLICATION
    FROM SAPSR3.T000 WHERE MANDT = '100'
)
SELECT n.KAPPL AS APPLICATION, n.OBJKY AS DOCUMENT_NUMBER, n.KSCHL AS OUTPUT_TYPE, t.VTEXT AS OUTPUT_NAME,
       n.PARVW AS PARTNER_FUNCTION, n.PARNR AS PARTNER_NUMBER, n.NACHA AS TRANSMISSION_MEDIUM,
       CASE WHEN n.VSTAT = '2' THEN 'Error' ELSE 'Not processed' END AS STATUS_CODE,
       n.ERDAT AS CREATED_ON, n.ERUHR AS CREATED_AT, n.USNAM AS USER_NAME
FROM SAPSR3.NAST n
JOIN P ON P.MANDT = n.MANDT
LEFT JOIN SAPSR3.T685T t ON t.MANDT = n.MANDT AND t.SPRAS = 'E' AND t.KVEWE = 'B'
                        AND t.KAPPL = n.KAPPL AND t.KSCHL = n.KSCHL
WHERE n.VSTAT IN ('0', '2')
  AND n.AKTIV = ' '
  AND n.ERDAT BETWEEN P.DATE_FROM AND P.DATE_TO
  AND (P.APPLICATION = ' ' OR n.KAPPL = P.APPLICATION)
ORDER BY n.ERDAT DESC, n.ERUHR DESC, DOCUMENT_NUMBER;
