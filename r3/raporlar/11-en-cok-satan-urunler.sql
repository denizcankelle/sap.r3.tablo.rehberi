-- En çok satan ürünler (iadeler düşülmüş, KDV hariç, şirket kodu para biriminde)
-- Fatura (M) eklenir, alacak dekontu (O) düşülür. İptaller, proforma ve şirketler arası faturalar girmez.
-- Alacak dekontunda miktar yalnızca iade faturalarında anlamlıdır: SHKZG = 'X' olan kalemlerin miktarı düşülür.
-- KAR sütunu net tutar eksi maliyettir (WAVWR); maliyet koşulu kullanılmıyorsa boş veya yanlış olabilir.
WITH P AS (
    SELECT MANDT, '1000' AS VKORG, '20260101' AS BAS, '20261231' AS BIT
    FROM SAPSR3.T000 WHERE MANDT = '100'
), KALEM AS (
    SELECT i.MANDT, i.MATNR, i.MEINS, s.WAERS,
           CASE WHEN h.VBTYP = 'M' THEN i.FKLMG WHEN i.SHKZG = 'X' THEN -i.FKLMG ELSE 0 END AS MIKTAR,
           CASE WHEN h.VBTYP = 'O' THEN -1 ELSE 1 END
             * CASE WHEN h.KURRF < 0 THEN i.NETWR / ABS(h.KURRF)
                    WHEN h.KURRF > 0 THEN i.NETWR * h.KURRF
                    ELSE i.NETWR END AS NET_TUTAR,
           CASE WHEN h.VBTYP = 'O' THEN -1 ELSE 1 END
             * CASE WHEN h.KURRF < 0 THEN i.WAVWR / ABS(h.KURRF)
                    WHEN h.KURRF > 0 THEN i.WAVWR * h.KURRF
                    ELSE i.WAVWR END AS MALIYET
    FROM SAPSR3.VBRK h
    JOIN P ON P.MANDT = h.MANDT AND P.VKORG = h.VKORG
    JOIN SAPSR3.VBRP i ON i.MANDT = h.MANDT AND i.VBELN = h.VBELN
    JOIN SAPSR3.T001 s ON s.MANDT = h.MANDT AND s.BUKRS = h.BUKRS
    WHERE h.FKDAT BETWEEN P.BAS AND P.BIT
      AND h.FKSTO = ' '
      AND h.VBTYP IN ('M', 'O')
), TOPLAM AS (
    SELECT MANDT, MATNR, MEINS, WAERS, SUM(MIKTAR) AS MIKTAR, SUM(NET_TUTAR) AS NET_TUTAR, SUM(MALIYET) AS MALIYET
    FROM KALEM
    GROUP BY MANDT, MATNR, MEINS, WAERS
), SIRALI AS (
    SELECT t.MANDT, t.MATNR, t.MEINS, t.WAERS, t.MIKTAR, t.NET_TUTAR, t.MALIYET,
           ROW_NUMBER() OVER (ORDER BY t.NET_TUTAR DESC, t.MATNR) AS SIRA
    FROM TOPLAM t
)
SELECT s.SIRA, s.MATNR AS MALZEME, m.MAKTX AS TANIM, s.MIKTAR, s.MEINS AS BIRIM,
       ROUND(s.NET_TUTAR, 2) AS NET_TUTAR, ROUND(s.NET_TUTAR - s.MALIYET, 2) AS KAR, s.WAERS AS PARA_BIRIMI
FROM SIRALI s
LEFT JOIN SAPSR3.MAKT m ON m.MANDT = s.MANDT AND m.MATNR = s.MATNR AND m.SPRAS = 'T'
WHERE s.SIRA <= 50
ORDER BY s.SIRA;
