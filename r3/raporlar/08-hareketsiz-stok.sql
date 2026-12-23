-- Belirli bir tarihten beri çıkışı olmayan stoklar
-- Stok MARD'dan, son hareketler MKPF ve MSEG'den gelir. SON_CIKIS boşsa kayıtlı hiç çıkış yoktur.
-- SINIR tarihinden sonra ilk kez giren malzemeler listeye girmez.
-- Aynı üretim yerindeki depo yeri nakilleri (311 gibi) giriş veya çıkış sayılmaz: UMWRK alanı aynı üretim yerini gösteren satırlar atlanır.
-- Arşivlenmiş belgeler görünmez; eski hareketler arşivdeyse SON_CIKIS boş gelebilir.
WITH P AS (
    SELECT MANDT, '1000' AS WERKS, '20260630' AS SINIR
    FROM SAPSR3.T000 WHERE MANDT = '100'
), STOK AS (
    SELECT d.MANDT, d.MATNR, d.WERKS, SUM(d.LABST + d.INSME + d.SPEME + d.EINME) AS MIKTAR
    FROM SAPSR3.MARD d
    JOIN P ON P.MANDT = d.MANDT AND P.WERKS = d.WERKS
    GROUP BY d.MANDT, d.MATNR, d.WERKS
), HAREKET AS (
    SELECT i.MANDT, i.MATNR, i.WERKS,
           MIN(CASE WHEN i.SHKZG = 'S' THEN h.BUDAT END) AS ILK_GIRIS,
           MAX(CASE WHEN i.SHKZG = 'S' THEN h.BUDAT END) AS SON_GIRIS,
           MAX(CASE WHEN i.SHKZG = 'H' THEN h.BUDAT END) AS SON_CIKIS
    FROM SAPSR3.MSEG i
    JOIN P ON P.MANDT = i.MANDT AND P.WERKS = i.WERKS
    JOIN SAPSR3.MKPF h ON h.MANDT = i.MANDT AND h.MBLNR = i.MBLNR AND h.MJAHR = i.MJAHR
    WHERE i.UMWRK <> i.WERKS
    GROUP BY i.MANDT, i.MATNR, i.WERKS
)
SELECT s.MATNR AS MALZEME, t.MAKTX AS TANIM, s.MIKTAR, m.MEINS AS BIRIM, x.SON_GIRIS, x.SON_CIKIS
FROM STOK s
CROSS JOIN P
JOIN SAPSR3.MARA m ON m.MANDT = s.MANDT AND m.MATNR = s.MATNR
LEFT JOIN HAREKET x ON x.MANDT = s.MANDT AND x.MATNR = s.MATNR AND x.WERKS = s.WERKS
LEFT JOIN SAPSR3.MAKT t ON t.MANDT = s.MANDT AND t.MATNR = s.MATNR AND t.SPRAS = 'T'
WHERE s.MIKTAR > 0
  AND (x.SON_CIKIS IS NULL OR x.SON_CIKIS < P.SINIR)
  AND (x.ILK_GIRIS IS NULL OR x.ILK_GIRIS < P.SINIR)
ORDER BY s.MATNR;
