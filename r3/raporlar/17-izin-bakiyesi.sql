-- Çalışanların izin bakiyesi (hak edilen - kullanılan)
-- Kaynak: PA2006. Yalnızca TARIH gününde kullanılabilen haklar gelir. Hakları eski yöntemle (PA0005) tutan sistemlerde boş döner.
-- IZIN_TURU boş bırakılırsa bütün türler ayrı satır gelir.
-- Kişisel veridir: yetkisi olmayan kişilerle paylaşmayın.
WITH P AS (
    SELECT MANDT, '20261231' AS TARIH, ' ' AS IZIN_TURU
    FROM SAPSR3.T000 WHERE MANDT = '100'
)
SELECT q.PERNR AS PERSONEL, o.ENAME AS AD_SOYAD, q.KTART AS IZIN_TURU,
       SUM(q.ANZHL) AS HAK, SUM(q.KVERB) AS KULLANILAN, SUM(q.ANZHL - q.KVERB) AS KALAN,
       MIN(q.DEEND) AS EN_YAKIN_SON_KULLANIM
FROM SAPSR3.PA2006 q
JOIN P ON P.MANDT = q.MANDT
LEFT JOIN SAPSR3.PA0001 o ON o.MANDT = q.MANDT AND o.PERNR = q.PERNR AND o.SPRPS = ' '
                         AND P.TARIH BETWEEN o.BEGDA AND o.ENDDA
WHERE q.SPRPS = ' '
  AND P.TARIH BETWEEN q.DESTA AND q.DEEND
  AND (P.IZIN_TURU = ' ' OR q.KTART = P.IZIN_TURU)
GROUP BY q.PERNR, o.ENAME, q.KTART
ORDER BY KALAN DESC, PERSONEL;
