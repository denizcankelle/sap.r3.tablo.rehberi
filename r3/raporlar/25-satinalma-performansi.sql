-- Satınalma performansı: satıcı bazında zamanında teslim ve karşılama oranı
-- Teslim tarihi seçilen aralıkta olan sipariş satırları alınır. Miktarın tamamı tarihinde veya önce geldiyse satır zamanında sayılır.
-- Kalemin son termin tarihi (EKET) esas alınır. Teslim, sipariş geçmişindeki mal girişleridir (EKBE, VGABE 1), ters kayıtlar düşülür. İade ve hizmet kalemleri alınmaz.
-- BIT değerine bugünün tarihini yazın; ileri tarihli siparişler gecikmiş sayılmasın.
WITH P AS (
    SELECT MANDT, '1000' AS EKORG, '20260101' AS BAS, '20261223' AS BIT
    FROM SAPSR3.T000 WHERE MANDT = '100'
), TERMIN AS (
    SELECT t.MANDT, t.EBELN, t.EBELP, MAX(t.EINDT) AS EINDT
    FROM SAPSR3.EKET t
    JOIN P ON P.MANDT = t.MANDT
    GROUP BY t.MANDT, t.EBELN, t.EBELP
), SIPARIS AS (
    SELECT b.LIFNR AS SATICI, i.EBELN || i.EBELP AS ID, t.EINDT AS VADE, i.MENGE AS MIKTAR
    FROM SAPSR3.EKKO b
    JOIN P ON P.MANDT = b.MANDT AND P.EKORG = b.EKORG
    JOIN SAPSR3.EKPO i ON i.MANDT = b.MANDT AND i.EBELN = b.EBELN
    JOIN TERMIN t ON t.MANDT = i.MANDT AND t.EBELN = i.EBELN AND t.EBELP = i.EBELP
    WHERE b.BSTYP = 'F' AND i.LOEKZ = ' ' AND i.RETPO = ' ' AND i.PSTYP <> '9' AND i.MENGE > 0
      AND t.EINDT BETWEEN P.BAS AND P.BIT
), GIRIS AS (
    SELECT g.EBELN || g.EBELP AS ID, g.BUDAT AS TARIH, CASE WHEN g.SHKZG = 'S' THEN g.MENGE ELSE -g.MENGE END AS MIKTAR
    FROM SAPSR3.EKBE g
    JOIN P ON P.MANDT = g.MANDT
    WHERE g.VGABE = '1'
), OZET AS (
    SELECT s.SATICI, s.ID, s.VADE, s.MIKTAR,
           COALESCE(SUM(t.MIKTAR), 0) AS TESLIM,
           COALESCE(SUM(CASE WHEN t.TARIH <= s.VADE THEN t.MIKTAR END), 0) AS ZAMANINDA,
           MAX(t.TARIH) AS SON
    FROM SIPARIS s
    LEFT JOIN GIRIS t ON t.ID = s.ID
    GROUP BY s.SATICI, s.ID, s.VADE, s.MIKTAR
)
SELECT o.SATICI AS SATICI_KODU, c.NAME1 AS SATICI_ADI,
       COUNT(*) AS SIPARIS_SATIRI,
       ROUND(100.0 * SUM(CASE WHEN o.ZAMANINDA >= o.MIKTAR THEN 1 ELSE 0 END) / COUNT(*), 1) AS ZAMANINDA_YUZDE,
       SUM(CASE WHEN o.ZAMANINDA < o.MIKTAR THEN 1 ELSE 0 END) AS GECIKEN_SATIR,
       SUM(o.MIKTAR) AS SIPARIS_MIKTARI, SUM(o.TESLIM) AS TESLIM_MIKTARI,
       ROUND(100.0 * SUM(o.TESLIM) / NULLIF(SUM(o.MIKTAR), 0), 1) AS KARSILAMA_YUZDE
FROM OZET o
CROSS JOIN P
JOIN SAPSR3.LFA1 c ON c.MANDT = P.MANDT AND c.LIFNR = o.SATICI
GROUP BY o.SATICI, c.NAME1
ORDER BY ZAMANINDA_YUZDE, SATICI_KODU;
