-- Müşteri açık kalemleri ve yaşlandırma (net vadeye göre)
-- Kaynak: BSID. Tutarlar şirket kodu para birimindedir; borç artı, alacak eksidir.
-- Net vade = başlangıç tarihi + net gün. Bir faturaya bağlı olmayan alacak kayıtlarının vadesi başlangıç tarihidir.
-- UMSKZ dolu kalemler (avans, senet gibi) yaşlandırmaya girmez, OZEL_GOSTERGELI sütununda toplanır.
-- Tarih işlevleri veritabanına göre değiştiği için gün farkı GUN_NO bölümünde aritmetikle hesaplanır.
-- TARIH yalnızca gecikmeyi hesaplar. Geçmiş bir tarihteki açık kalemler için BSAD de gerekir.
WITH P AS (
    SELECT MANDT, '1000' AS BUKRS, '20261231' AS TARIH
    FROM SAPSR3.T000 WHERE MANDT = '100'
), KALEM AS (
    SELECT b.KUNNR, b.UMSKZ, P.TARIH,
           CASE WHEN b.ZFBDT > '00000000' THEN b.ZFBDT ELSE b.BLDAT END AS BASLANGIC,
           CASE WHEN b.SHKZG = 'S' THEN b.DMBTR ELSE -b.DMBTR END AS TUTAR,
           CASE WHEN b.SHKZG = 'H' AND b.REBZG = ' ' THEN 0
                WHEN b.ZBD3T > 0 THEN b.ZBD3T
                WHEN b.ZBD2T > 0 THEN b.ZBD2T
                ELSE b.ZBD1T END AS NET_GUN
    FROM SAPSR3.BSID b
    JOIN P ON P.MANDT = b.MANDT AND P.BUKRS = b.BUKRS
    WHERE b.BSTAT <> 'S'
), TARIHLER AS (
    SELECT BASLANGIC AS TARIH FROM KALEM
    UNION
    SELECT TARIH FROM P
), PARCA AS (
    SELECT TARIH, FLOOR(CAST(TARIH AS INTEGER) / 10000) AS YIL,
           FLOOR(CAST(TARIH AS INTEGER) / 100) - 100 * FLOOR(CAST(TARIH AS INTEGER) / 10000) AS AY,
           CAST(TARIH AS INTEGER) - 100 * FLOOR(CAST(TARIH AS INTEGER) / 100) AS GUN
    FROM TARIHLER
), KAYDIR AS (
    SELECT TARIH, GUN, CASE WHEN AY > 2 THEN YIL ELSE YIL - 1 END AS Y,
           CASE WHEN AY > 2 THEN AY - 3 ELSE AY + 9 END AS A
    FROM PARCA
), GUN_NO AS (
    SELECT TARIH, 365 * Y + FLOOR(Y / 4) - FLOOR(Y / 100) + FLOOR(Y / 400) + FLOOR((153 * A + 2) / 5) + GUN AS NO
    FROM KAYDIR
), GECIKMELI AS (
    SELECT k.KUNNR, k.UMSKZ, k.TUTAR, t.NO - (b.NO + k.NET_GUN) AS GECIKME
    FROM KALEM k
    JOIN GUN_NO b ON b.TARIH = k.BASLANGIC
    JOIN GUN_NO t ON t.TARIH = k.TARIH
)
SELECT g.KUNNR AS MUSTERI, c.NAME1 AS UNVAN,
       SUM(CASE WHEN g.UMSKZ = ' ' THEN g.TUTAR ELSE 0 END)                                AS ACIK_TOPLAM,
       SUM(CASE WHEN g.UMSKZ = ' ' AND g.GECIKME <= 0 THEN g.TUTAR ELSE 0 END)              AS VADESI_GELMEYEN,
       SUM(CASE WHEN g.UMSKZ = ' ' AND g.GECIKME BETWEEN 1 AND 30 THEN g.TUTAR ELSE 0 END)  AS GUN_1_30,
       SUM(CASE WHEN g.UMSKZ = ' ' AND g.GECIKME BETWEEN 31 AND 60 THEN g.TUTAR ELSE 0 END) AS GUN_31_60,
       SUM(CASE WHEN g.UMSKZ = ' ' AND g.GECIKME BETWEEN 61 AND 90 THEN g.TUTAR ELSE 0 END) AS GUN_61_90,
       SUM(CASE WHEN g.UMSKZ = ' ' AND g.GECIKME > 90 THEN g.TUTAR ELSE 0 END)              AS GUN_90_USTU,
       SUM(CASE WHEN g.UMSKZ <> ' ' THEN g.TUTAR ELSE 0 END)                               AS OZEL_GOSTERGELI
FROM GECIKMELI g
CROSS JOIN P
LEFT JOIN SAPSR3.KNA1 c ON c.MANDT = P.MANDT AND c.KUNNR = g.KUNNR
GROUP BY g.KUNNR, c.NAME1
ORDER BY ACIK_TOPLAM DESC, MUSTERI;
