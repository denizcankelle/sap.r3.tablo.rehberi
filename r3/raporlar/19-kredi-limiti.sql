-- Kredi limiti kullanımı: limiti aşan müşteriler en üstte
-- Kaynak: KNKK (klasik kredi yönetimi), KNA1, T014. SAP Credit Management kullanılıyorsa veriler UKM tablolarındadır, bu rapor eksik kalır.
-- Limit, kredi hesabında (KNKLI) tutulur. Aynı kredi hesabına bağlı müşterilerin riski o hesapta toplanır.
-- Risk = açık alacak (SKFOR) + riske giren özel defter kalemleri (SSOBL) + açık sipariş, teslimat ve fatura değeri (SAUFT).
WITH P AS (
    SELECT MANDT, '1000' AS KREDI_ALANI
    FROM SAPSR3.T000 WHERE MANDT = '100'
),
RISK AS (
    SELECT k.MANDT, k.KKBER, CASE WHEN k.KNKLI = ' ' THEN k.KUNNR ELSE k.KNKLI END AS HESAP,
           COUNT(*) AS MUSTERI_SAYISI, SUM(k.SKFOR) AS ALACAK, SUM(k.SSOBL) AS OZEL, SUM(k.SAUFT) AS SIPARIS
    FROM SAPSR3.KNKK k
    JOIN P ON P.MANDT = k.MANDT AND P.KREDI_ALANI = k.KKBER
    GROUP BY k.MANDT, k.KKBER, CASE WHEN k.KNKLI = ' ' THEN k.KUNNR ELSE k.KNKLI END
)
SELECT r.HESAP AS KREDI_HESABI, m.NAME1 AS UNVAN, r.MUSTERI_SAYISI, l.CTLPC AS RISK_SINIFI,
       l.CRBLB AS BLOKELI, l.NXTRV AS SONRAKI_INCELEME, l.KLIMK AS KREDI_LIMITI,
       r.ALACAK AS ACIK_ALACAK, r.OZEL AS OZEL_DEFTER, r.SIPARIS AS ACIK_SIPARIS_DEGERI,
       r.ALACAK + r.OZEL + r.SIPARIS AS TOPLAM_RISK,
       l.KLIMK - (r.ALACAK + r.OZEL + r.SIPARIS) AS KALAN_LIMIT,
       t.WAERS AS PARA_BIRIMI
FROM RISK r
LEFT JOIN SAPSR3.KNKK l ON l.MANDT = r.MANDT AND l.KKBER = r.KKBER AND l.KUNNR = r.HESAP
LEFT JOIN SAPSR3.KNA1 m ON m.MANDT = r.MANDT AND m.KUNNR = r.HESAP
LEFT JOIN SAPSR3.T014 t ON t.MANDT = r.MANDT AND t.KKBER = r.KKBER
WHERE l.KLIMK <> 0 OR r.ALACAK + r.OZEL + r.SIPARIS <> 0
ORDER BY KALAN_LIMIT, KREDI_HESABI;
