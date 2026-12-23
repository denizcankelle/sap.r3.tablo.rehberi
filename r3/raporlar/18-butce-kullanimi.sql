-- Mali merkez ve bütçe kalemi bazında bütçe kullanımı (taahhüt ve gerçekleşme)
-- Kaynak: FMIOI (talep, sipariş ve fon ayırma taahhütleri), FMIFIIT (muhasebeden gelen fatura, ödeme ve avanslar)
-- FM modülü kullanılmayan sistemlerde boş döner. İstatistiki kayıtlar alınmaz.
-- Sütunları toplamayın: aynı harcama sistem ayarına göre hem fatura hem ödeme sütununda görünebilir.
-- Tutarların işareti SAP'deki haliyle gelir; giderler çoğu sistemde eksi, gelirler artı işaretlidir.
WITH P AS (
    SELECT MANDT, '1000' AS FM_ALANI, '2026' AS YIL
    FROM SAPSR3.T000 WHERE MANDT = '100'
),
KALEMLER AS (
    SELECT o.MANDT, o.FIKRS, o.GJAHR, o.FISTL, o.FIPEX, o.WRTTP, o.FKBTR
    FROM SAPSR3.FMIOI o
    JOIN P ON P.MANDT = o.MANDT AND P.FM_ALANI = o.FIKRS AND P.YIL = o.GJAHR
    WHERE o.STATS = ' '
    UNION ALL
    SELECT f.MANDT, f.FIKRS, f.GJAHR, f.FISTL, f.FIPEX, f.WRTTP, f.FKBTR
    FROM SAPSR3.FMIFIIT f
    JOIN P ON P.MANDT = f.MANDT AND P.FM_ALANI = f.FIKRS AND P.YIL = f.GJAHR
    WHERE f.STATS = ' '
)
SELECT k.FISTL AS MALI_MERKEZ, k.FIPEX AS BUTCE_KALEMI, a.BEZEI AS KALEM_ADI,
       SUM(CASE WHEN k.WRTTP = '50' THEN k.FKBTR ELSE 0 END) AS ACIK_TALEP,
       SUM(CASE WHEN k.WRTTP = '51' THEN k.FKBTR ELSE 0 END) AS ACIK_SIPARIS,
       SUM(CASE WHEN k.WRTTP IN ('65', '81', '82') THEN k.FKBTR ELSE 0 END) AS FON_AYIRMA,
       SUM(CASE WHEN k.WRTTP = '54' THEN k.FKBTR ELSE 0 END) AS FATURA,
       SUM(CASE WHEN k.WRTTP = '57' THEN k.FKBTR ELSE 0 END) AS ODEME,
       SUM(CASE WHEN k.WRTTP = '61' THEN k.FKBTR ELSE 0 END) AS AVANS,
       SUM(CASE WHEN k.WRTTP NOT IN ('50', '51', '54', '57', '61', '65', '81', '82') THEN k.FKBTR ELSE 0 END) AS DIGER,
       m.WAERS AS PARA_BIRIMI
FROM KALEMLER k
LEFT JOIN SAPSR3.FMCIT a ON a.MANDT = k.MANDT AND a.SPRAS = 'T' AND a.FIKRS = k.FIKRS
                        AND a.GJAHR = k.GJAHR AND a.FIPEX = k.FIPEX
LEFT JOIN SAPSR3.FM01 m ON m.MANDT = k.MANDT AND m.FIKRS = k.FIKRS
GROUP BY k.FISTL, k.FIPEX, a.BEZEI, m.WAERS
ORDER BY MALI_MERKEZ, BUTCE_KALEMI;
