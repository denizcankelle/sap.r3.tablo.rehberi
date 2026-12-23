-- Duran varlık listesi: iktisap değeri, birikmiş amortisman ve net defter değeri
-- Kaynak: ANLA ve ANLC. AFABE 01 defter amortisman alanıdır. Kullanımdan çıkarılmış varlıklar girmez.
-- Amortisman alanları eksi işaretlidir. Yılın amortismanı olarak yalnızca kaydedilmiş olanlar (NAFAG, SAFAG, AAFAG) alınır.
-- Yıl içinde kısmi çıkışı veya nakli olan varlıklarda ve değer artışı kullanılan kurulumlarda sonuç AW01N'den farklı olabilir.
WITH P AS (
    SELECT MANDT, '1000' AS BUKRS, '2026' AS YIL, '01' AS ALAN, '20261231' AS TARIH
    FROM SAPSR3.T000 WHERE MANDT = '100'
), DEGER AS (
    SELECT c.MANDT, c.BUKRS, c.ANLN1, c.ANLN2,
           SUM(c.KANSW + c.ANSWL) AS IKTISAP,
           SUM(c.KNAFA + c.KSAFA + c.KAAFA) AS GECEN_YIL,
           SUM(c.NAFAG + c.SAFAG + c.AAFAG) AS BU_YIL
    FROM SAPSR3.ANLC c
    JOIN P ON P.MANDT = c.MANDT AND P.BUKRS = c.BUKRS AND P.YIL = c.GJAHR AND P.ALAN = c.AFABE
    GROUP BY c.MANDT, c.BUKRS, c.ANLN1, c.ANLN2
)
SELECT a.ANLN1 AS VARLIK, a.ANLN2 AS ALT_NO, a.TXT50 AS TANIM, a.ANLKL AS SINIF, t.TXK20 AS SINIF_ADI,
       a.AKTIV AS AKTIFLESTIRME, z.KOSTL AS MASRAF_YERI,
       d.IKTISAP AS IKTISAP_DEGERI, d.GECEN_YIL AS ONCEKI_YILLAR_AMORTISMANI, d.BU_YIL AS YILIN_AMORTISMANI,
       d.IKTISAP + d.GECEN_YIL + d.BU_YIL AS NET_DEFTER_DEGERI, s.WAERS AS PARA_BIRIMI
FROM SAPSR3.ANLA a
JOIN P ON P.MANDT = a.MANDT AND P.BUKRS = a.BUKRS
JOIN DEGER d ON d.MANDT = a.MANDT AND d.BUKRS = a.BUKRS AND d.ANLN1 = a.ANLN1 AND d.ANLN2 = a.ANLN2
JOIN SAPSR3.T001 s ON s.MANDT = a.MANDT AND s.BUKRS = a.BUKRS
LEFT JOIN SAPSR3.ANKT t ON t.MANDT = a.MANDT AND t.SPRAS = 'T' AND t.ANLKL = a.ANLKL
LEFT JOIN SAPSR3.ANLZ z ON z.MANDT = a.MANDT AND z.BUKRS = a.BUKRS AND z.ANLN1 = a.ANLN1 AND z.ANLN2 = a.ANLN2
                       AND P.TARIH BETWEEN z.ADATU AND z.BDATU
WHERE a.DEAKT = '00000000'
ORDER BY a.ANLKL, a.ANLN1, a.ANLN2;
