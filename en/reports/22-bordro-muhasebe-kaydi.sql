-- Amounts posted from payroll to accounting: which account and cost center each wage type went to
-- Source: PEVST (run), PPOIX (personnel items), PPDIX (link), PPDIT (document item), PPDHD (document header)
-- Only runs that are not simulations are included. If REVERSAL_DOCUMENT is filled, the document is linked to a reversal.
-- It does not show amounts per person, but it is still pay information: do not share it with people who are not authorized to see it.
WITH P AS (
    SELECT MANDT, '1000' AS COMPANY_CODE, '20260101' AS DATE_FROM, '20260131' AS DATE_TO
    FROM SAPSR3.T000 WHERE MANDT = '100'
)
SELECT e.RUNID AS RUN_NUMBER, h.BUDAT AS POSTING_DATE, d.DOCNUM AS PAYROLL_DOCUMENT,
       i.LGART AS WAGE_TYPE, d.HKONT AS GL_ACCOUNT, d.KOSTL AS COST_CENTER,
       COUNT(DISTINCT i.PERNR) AS EMPLOYEE_COUNT, SUM(i.BETRG) AS AMOUNT, i.WAERS AS CURRENCY,
       h.REVDOC AS REVERSAL_DOCUMENT
FROM SAPSR3.PEVST e
JOIN P ON P.MANDT = e.MANDT
JOIN SAPSR3.PPOIX i ON i.MANDT = e.MANDT AND i.RUNID = e.RUNID AND i.ACTSIGN = 'A'
JOIN SAPSR3.PPDIX x ON x.CLIENT = i.MANDT AND x.EVTYP = e.TYPE AND x.RUNID = i.RUNID AND x.LINUM = i.TSLIN
JOIN SAPSR3.PPDIT d ON d.CLIENT = x.CLIENT AND d.DOCNUM = x.DOCNUM AND d.DOCLIN = x.DOCLIN
JOIN SAPSR3.PPDHD h ON h.CLIENT = d.CLIENT AND h.DOCNUM = d.DOCNUM
WHERE e.TYPE = 'PP'
  AND e.SIMU = ' '
  AND d.BUKRS = P.COMPANY_CODE
  AND h.BUDAT BETWEEN P.DATE_FROM AND P.DATE_TO
GROUP BY e.RUNID, h.BUDAT, d.DOCNUM, i.LGART, d.HKONT, d.KOSTL, i.WAERS, h.REVDOC
ORDER BY RUN_NUMBER, PAYROLL_DOCUMENT, WAGE_TYPE, GL_ACCOUNT, COST_CENTER;
