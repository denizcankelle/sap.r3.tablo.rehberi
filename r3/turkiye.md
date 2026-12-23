# Türkiye'ye Özel Bilgiler

[← Ana sayfa](../README.md)

Türkiye'deki ECC kurulumlarında en çok aranan bilgilerin hangi tabloda olduğu. `*` işaretli satırlar açık kaynakta doğrulanamadı; kendi sisteminizde kontrol edin.

## e-Fatura, e-Arşiv ve e-İrsaliye

R/3 4.6C ve 4.7 sürümlerinde SAP'nin hazır e-belge çözümü yoktur. ECC 6.0'da iki durum görülür:

1. **SAP eDocument çözümü:** ek paketle gelir. Tabloları `EDO` ile başlar; Türkiye'ye özel olanlar `EDOTR` ile başlar.
2. **Entegratör eklentisi:** tablolar `/` ya da `Z` ile başlayan özel adlar taşır; `EDO` tabloları boş ya da yoktur.

Hangisinin kurulu olduğunu ve alanlarını görmek için:

```sql
SELECT f.TABNAME, f.POSITION, f.FIELDNAME, f.KEYFLAG, f.DATATYPE, f.LENG
FROM SAPSR3.DD03L f
WHERE f.AS4LOCAL = 'A'
  AND (f.TABNAME LIKE 'EDOCUMENT%' OR f.TABNAME LIKE 'EDOTR%')
ORDER BY f.TABNAME, f.POSITION;
```

Sonuç gelmezse entegratörünüze tablo adlarını sorun. Bu tabloların alan listeleri açık lisanslı bir kaynakta bulunamadığı için rehberde yer almaz.

## Vergi numarası, vergi dairesi ve TC kimlik numarası

| Bilgi | Nerede? |
|---|---|
| Müşterinin vergi numaraları | [`KNA1`](../moduller/02-musteri-satici.md#kna1) tablosunun `STCD1`, `STCD2` alanları |
| Satıcının vergi numaraları | [`LFA1`](../moduller/02-musteri-satici.md#lfa1) tablosunun `STCD1`, `STCD2` alanları |
| Tek seferlik müşteri ve satıcı | [`BSEC`](../moduller/01-finans.md#bsec) (küme tablosu, SQL ile okunamaz) |
| Çalışanın kimlik numarası | [`PA0002`](../moduller/14-insan-kaynaklari.md#pa0002) tablosunun `PERID` alanı * |

Hangi alanın VKN, hangisinin TC kimlik numarası veya vergi dairesi olduğu kurulumdan kuruluma değişebilir. Bildiğiniz bir müşterinin kaydına bakarak ayırın. *

## KDV, tevkifat ve stopaj

| Bilgi | Tablo |
|---|---|
| Belgedeki KDV satırları (matrah, vergi) | [`BSET`](../moduller/01-finans.md#bset); küme tablosu olduğu için SQL ile okunamaz, `S_ALR_87012357` gibi raporlar veya ABAP gerekir |
| KDV kodunun ana hesabı | [`T030K`](../moduller/01-finans.md#t030k) |
| KDV kodunun adı | [`T007S`](../moduller/01-finans.md#t007s); vergi şeması Türkiye için çoğunlukla `TAXTR` |
| Belgedeki stopaj | [`WITH_ITEM`](../moduller/01-finans.md#with_item) |
| Stopaj kodları ve oranları | [`T059Z`](../moduller/01-finans.md#t059z) |
| Müşterinin ve satıcının stopaj ayarları | [`KNBW`](../moduller/02-musteri-satici.md#knbw), [`LFBW`](../moduller/02-musteri-satici.md#lfbw) |

KDV tutarını SQL ile almak gerekirse vergi hesaplarının [`BSIS`](../moduller/01-finans.md#bsis) satırlarını kullanın: `BSIS.MWSKZ` vergi kodunu, `HKONT` vergi hesabını gösterir. Bu yöntem yalnızca satır kalemi gösterimi açık vergi hesaplarında çalışır.

## Tekdüzen hesap planı

Türkiye'de operasyonel hesap planı doğrudan tekdüzen hesap planı olabilir ya da grup hesap planı kullanılıp tekdüzen hesaplar alternatif hesap olarak tutulabilir. İkinci durumda karşılık [`SKB1`](../moduller/01-finans.md#skb1) tablosunun `ALTKT` alanındadır; ülke hesap planı `T001.KTOP2` alanında yazar.

```sql
SELECT b.SAKNR AS OPERASYONEL_HESAP, b.ALTKT AS TEKDUZEN_HESAP, t.TXT50 AS TEKDUZEN_ADI
FROM SAPSR3.SKB1 b
JOIN SAPSR3.T001 s ON s.MANDT = b.MANDT AND s.BUKRS = b.BUKRS
LEFT JOIN SAPSR3.SKAT t ON t.MANDT = b.MANDT AND t.SPRAS = 'T' AND t.KTOPL = s.KTOP2 AND t.SAKNR = b.ALTKT
WHERE b.MANDT = '100' AND b.BUKRS = '1000'
ORDER BY b.ALTKT, b.SAKNR;
```

## Enflasyon muhasebesi

Aynı varlık ya da stok için tarihî ve düzeltilmiş değer ayrı amortisman alanında veya ayrı defterde tutulabilir. Varlıklarda [`ANLC`](../moduller/04-duran-varlik.md#anlc) tablosunu tek bir amortisman alanı (`AFABE`) ile, genel muhasebede [`FAGLFLEXT`](../moduller/01-finans.md#faglflext) tablosunu tek bir defter (`RLDNR`) ile okuyun; yoksa değerler iki kez toplanır.

## Banka, çek ve kasa

| Bilgi | Tablo |
|---|---|
| IBAN | [`TIBAN`](../moduller/05-banka-odeme.md#tiban) (ECC sürümlerinde) |
| Müşteri ve satıcı banka hesapları | [`KNBK`](../moduller/02-musteri-satici.md#knbk), [`LFBK`](../moduller/02-musteri-satici.md#lfbk) |
| Verilen çekler | [`PAYR`](../moduller/05-banka-odeme.md#payr) |
| Kasa defteri | [`TCJ_DOCUMENTS`](../moduller/05-banka-odeme.md#tcj_documents), [`TCJ_POSITIONS`](../moduller/05-banka-odeme.md#tcj_positions) |
| Müşteriden alınan senet ve çekler | [`BSID`](../moduller/02-musteri-satici.md#bsid) içinde özel defter-i kebir göstergesiyle (`UMSKZ`); adları [`T074T`](../moduller/01-finans.md#t074t) |

## İl, dil ve kur

- İl kodu `REGIO` / `REGION` alanındadır, adı [`T005U`](../moduller/15-genel.md#t005u) tablosundadır. `LAND1 = 'TR'` koşulunu ekleyin.
- Türkçe metinler `SPRAS = 'T'` ile saklanır, `'TR'` ile değil.
- Kurlar [`TCURR`](../moduller/15-genel.md#tcurr) tablosundadır. Merkez Bankası kurunun hangi türe (`KURST`) aktarıldığını [`TCURW`](../moduller/15-genel.md#tcurw) adlarından bulun.
- 2005 öncesinden gelen R/3 sistemlerinde eski lira (`TRL`) kayıtları bulunabilir. `WAERS` alanına bakmadan yılları karşılaştırmayın.
- Unicode olmayan eski R/3 kurulumlarında Türkçe karakterler veritabanında farklı bir kod sayfasıyla (ISO 8859-9) durur. Doğrudan SQL ile okuyunca `ş`, `ğ`, `ı` bozuk görünüyorsa sebebi budur.

## Bordro

Bordro sonuçları [`PCL2`](../moduller/14-insan-kaynaklari.md#pcl2) tablosunda sıkıştırılmış durur, SQL ile okunamaz. Ücret türü bazında rapor için SAP'nin bordro raporlarını kullanın. Girdiler ise okunabilir: [`PA0008`](../moduller/14-insan-kaynaklari.md#pa0008) temel ücret, [`PA0014`](../moduller/14-insan-kaynaklari.md#pa0014) tekrarlanan ödemeler, [`PA0015`](../moduller/14-insan-kaynaklari.md#pa0015) ek ödemeler. Ücret türlerinin adları [`T512T`](../moduller/14-insan-kaynaklari.md#t512t) tablosundadır; Türkiye'nin ülke gruplaması (`MOLGA`) 47'dir. *
