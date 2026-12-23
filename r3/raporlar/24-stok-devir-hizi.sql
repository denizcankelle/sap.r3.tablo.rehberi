-- Stok devir hızı: dönem çıkışının ortalama stoka oranı ve stokta kalma günü
-- Ortalama stok = (dönem başı + dönem sonu) / 2. Miktar bazındadır. GUN, seçilen dönemin gün sayısıdır.
-- Bugünkü stoktan (MARD) geriye gidilir: dönem sonu = bugünkü stok eksi sonraki hareketler. Bu yüzden arşivlenmiş eski belgeler sonucu bozmaz.
-- Çıkış: 201, 261 ve 601 eksi ters kayıtları (202, 262, 602) ve iade girişleri (653). Özel stoklar alınmaz.
WITH P AS (
    SELECT MANDT, '1000' AS WERKS, '20260101' AS BAS, '20261231' AS BIT, 365 AS GUN
    FROM SAPSR3.T000 WHERE MANDT = '100'
), BUGUN AS (
    SELECT d.MATNR, SUM(d.LABST + d.INSME + d.SPEME + d.EINME) AS MIKTAR
    FROM SAPSR3.MARD d
    JOIN P ON P.MANDT = d.MANDT AND P.WERKS = d.WERKS
    GROUP BY d.MATNR
), HAREKET AS (
    SELECT i.MATNR, h.BUDAT, i.BWART, CASE WHEN i.SHKZG = 'S' THEN i.MENGE ELSE -i.MENGE END AS MIKTAR
    FROM SAPSR3.MSEG i
    JOIN P ON P.MANDT = i.MANDT AND P.WERKS = i.WERKS
    JOIN SAPSR3.MKPF h ON h.MANDT = i.MANDT AND h.MBLNR = i.MBLNR AND h.MJAHR = i.MJAHR
    WHERE h.BUDAT >= P.BAS AND i.UMWRK <> i.WERKS AND i.SOBKZ = ' '
), TOPLAM AS (
    SELECT h.MATNR,
           SUM(CASE WHEN h.BUDAT > P.BIT THEN h.MIKTAR ELSE 0 END) AS SONRA,
           SUM(CASE WHEN h.BUDAT <= P.BIT THEN h.MIKTAR ELSE 0 END) AS DONEM,
           SUM(CASE WHEN h.BUDAT <= P.BIT AND h.BWART IN ('201', '202', '261', '262', '601', '602', '653') THEN -h.MIKTAR ELSE 0 END) AS CIKIS
    FROM HAREKET h
    CROSS JOIN P
    GROUP BY h.MATNR
), STOK_OZET AS (
    SELECT b.MATNR AS STOK, b.MIKTAR - COALESCE(t.SONRA, 0) - COALESCE(t.DONEM, 0) AS DONEM_BASI,
           b.MIKTAR - COALESCE(t.SONRA, 0) AS DONEM_SONU, COALESCE(t.CIKIS, 0) AS CIKIS
    FROM BUGUN b
    LEFT JOIN TOPLAM t ON t.MATNR = b.MATNR
)
SELECT k.STOK AS STOK_KODU, m.MAKTX AS STOK_ADI,
       k.DONEM_BASI AS DONEM_BASI, k.DONEM_SONU AS DONEM_SONU, k.CIKIS AS CIKIS,
       ROUND(k.CIKIS / NULLIF((k.DONEM_BASI + k.DONEM_SONU) / 2.0, 0), 2) AS DEVIR_HIZI,
       ROUND(P.GUN * (k.DONEM_BASI + k.DONEM_SONU) / 2.0 / NULLIF(k.CIKIS, 0), 0) AS STOKTA_KALMA_GUNU
FROM STOK_OZET k
CROSS JOIN P
LEFT JOIN SAPSR3.MAKT m ON m.MANDT = P.MANDT AND m.MATNR = k.STOK AND m.SPRAS = 'T'
WHERE k.CIKIS <> 0 OR k.DONEM_BASI <> 0 OR k.DONEM_SONU <> 0
ORDER BY DEVIR_HIZI DESC, STOK_KODU;
