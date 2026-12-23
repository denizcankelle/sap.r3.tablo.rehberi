-- Gönderilmemiş veya hata almış belge çıktıları (yazıcı, e-posta, EDI)
-- Kaynak: NAST, çıktı türü adları için T685T. Devre dışı bırakılmış çıktılar alınmaz.
-- UYGULAMA kodları: V1 satış, V2 sevkiyat, V3 fatura, EF satınalma siparişi, ME mal hareketi. Boş bırakılırsa hepsi gelir.
-- İşlenmemiş görünen çıktıların bir kısmı toplu gönderim saatini bekliyor olabilir.
WITH P AS (
    SELECT MANDT, '20260101' AS BASLANGIC, '20261231' AS BITIS, ' ' AS UYGULAMA
    FROM SAPSR3.T000 WHERE MANDT = '100'
)
SELECT n.KAPPL AS UYGULAMA, n.OBJKY AS BELGE, n.KSCHL AS CIKTI_TURU, t.VTEXT AS CIKTI_ADI,
       n.PARVW AS MUHATAP_ROLU, n.PARNR AS MUHATAP, n.NACHA AS GONDERIM_YOLU,
       CASE WHEN n.VSTAT = '2' THEN 'Hatalı' ELSE 'İşlenmedi' END AS DURUM,
       n.ERDAT AS OLUSTURMA_TARIHI, n.ERUHR AS OLUSTURMA_SAATI, n.USNAM AS KULLANICI
FROM SAPSR3.NAST n
JOIN P ON P.MANDT = n.MANDT
LEFT JOIN SAPSR3.T685T t ON t.MANDT = n.MANDT AND t.SPRAS = 'T' AND t.KVEWE = 'B'
                        AND t.KAPPL = n.KAPPL AND t.KSCHL = n.KSCHL
WHERE n.VSTAT IN ('0', '2')
  AND n.AKTIV = ' '
  AND n.ERDAT BETWEEN P.BASLANGIC AND P.BITIS
  AND (P.UYGULAMA = ' ' OR n.KAPPL = P.UYGULAMA)
ORDER BY n.ERDAT DESC, n.ERUHR DESC, BELGE;
