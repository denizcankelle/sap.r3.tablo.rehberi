-- Leave balance of employees (entitlement - used)
-- Source: PA2006. Only quotas that can be used on KEY_DATE are included. Systems that keep leave the old way (PA0005) return no rows.
-- If QUOTA_TYPE is left empty, each type comes as a separate row.
-- This is personal data: do not share it with people who are not authorized to see it.
WITH P AS (
    SELECT MANDT, '20261231' AS KEY_DATE, ' ' AS QUOTA_TYPE
    FROM SAPSR3.T000 WHERE MANDT = '100'
)
SELECT q.PERNR AS PERSONNEL_NUMBER, o.ENAME AS EMPLOYEE_NAME, q.KTART AS QUOTA_TYPE,
       SUM(q.ANZHL) AS ENTITLEMENT, SUM(q.KVERB) AS USED, SUM(q.ANZHL - q.KVERB) AS REMAINING,
       MIN(q.DEEND) AS NEXT_EXPIRATION
FROM SAPSR3.PA2006 q
JOIN P ON P.MANDT = q.MANDT
LEFT JOIN SAPSR3.PA0001 o ON o.MANDT = q.MANDT AND o.PERNR = q.PERNR AND o.SPRPS = ' '
                         AND P.KEY_DATE BETWEEN o.BEGDA AND o.ENDDA
WHERE q.SPRPS = ' '
  AND P.KEY_DATE BETWEEN q.DESTA AND q.DEEND
  AND (P.QUOTA_TYPE = ' ' OR q.KTART = P.QUOTA_TYPE)
GROUP BY q.PERNR, o.ENAME, q.KTART
ORDER BY REMAINING DESC, PERSONNEL_NUMBER;
