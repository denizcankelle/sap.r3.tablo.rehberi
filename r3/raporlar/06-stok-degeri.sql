-- Stok değeri (değerleme alanı bazında)
-- Kaynak: MBEW. Tutar şirket kodu para birimindedir. BIRIM_FIYAT bir temel birimin fiyatıdır.
-- BWTAR dolu satırlar (ayrı değerleme) alınmaz; onların toplamı BWTAR boş olan satırdadır.
-- Değerlenmiş müşteri siparişi ve proje stoku EBEW ve QBEW tablolarındadır.
WITH P AS (
    SELECT MANDT, '1000' AS BUKRS
    FROM SAPSR3.T000 WHERE MANDT = '100'
)
SELECT b.MATNR AS MALZEME, t.MAKTX AS TANIM, b.BWKEY AS DEGERLEME_ALANI, b.BKLAS AS DEGERLEME_SINIFI,
       b.LBKUM AS MIKTAR, m.MEINS AS BIRIM, b.SALK3 AS STOK_TUTARI, s.WAERS AS PARA_BIRIMI,
       b.VPRSV AS FIYAT_KONTROLU,
       CASE WHEN b.PEINH > 0 THEN CASE WHEN b.VPRSV = 'S' THEN b.STPRS ELSE b.VERPR END / b.PEINH END AS BIRIM_FIYAT
FROM SAPSR3.MBEW b
JOIN P ON P.MANDT = b.MANDT
JOIN SAPSR3.T001K k ON k.MANDT = b.MANDT AND k.BWKEY = b.BWKEY AND k.BUKRS = P.BUKRS
JOIN SAPSR3.T001 s ON s.MANDT = k.MANDT AND s.BUKRS = k.BUKRS
JOIN SAPSR3.MARA m ON m.MANDT = b.MANDT AND m.MATNR = b.MATNR
LEFT JOIN SAPSR3.MAKT t ON t.MANDT = b.MANDT AND t.MATNR = b.MATNR AND t.SPRAS = 'T'
WHERE b.BWTAR = ' '
  AND (b.LBKUM <> 0 OR b.SALK3 <> 0)
ORDER BY b.SALK3 DESC, b.MATNR;
