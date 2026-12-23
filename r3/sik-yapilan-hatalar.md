# Sık Yapılan Hatalar

[← Ana sayfa](../README.md)

## 1. Küme ve havuz tablolarını SQL ile okumaya çalışmak

[`BSEG`](../moduller/01-finans.md#bseg), [`BSET`](../moduller/01-finans.md#bset), [`KONV`](../moduller/06-satis.md#konv), [`CDPOS`](../moduller/20-sistem.md#cdpos) ve koşul tabloları ([`A004`](../moduller/06-satis.md#a004), [`A005`](../moduller/06-satis.md#a005)) veritabanında bu adlarla yoktur. SQL istemcisi "tablo bulunamadı" der. Verileri [`RFBLG`](../moduller/20-sistem.md#rfblg), [`KOCLU`](../moduller/20-sistem.md#koclu), [`CDCLS`](../moduller/20-sistem.md#cdcls) ve [`KAPOL`](../moduller/20-sistem.md#kapol) tablolarında sıkıştırılmış durur ve SQL ile çözülemez.

| Gereken | SQL ile okunabilen karşılık |
|---|---|
| Müşteri ve satıcı kalemleri | [`BSID`](../moduller/02-musteri-satici.md#bsid), [`BSAD`](../moduller/02-musteri-satici.md#bsad), [`BSIK`](../moduller/02-musteri-satici.md#bsik), [`BSAK`](../moduller/02-musteri-satici.md#bsak) |
| Ana hesap kalemleri | [`BSIS`](../moduller/01-finans.md#bsis), [`BSAS`](../moduller/01-finans.md#bsas); yeni genel muhasebede [`FAGLFLEXA`](../moduller/01-finans.md#faglflexa) |
| Hesap bakiyesi | [`GLT0`](../moduller/01-finans.md#glt0) veya [`FAGLFLEXT`](../moduller/01-finans.md#faglflext) |
| Kontrol kalemleri | [`COEP`](../moduller/03-kontrol.md#coep) |
| Belge koşulları, değişen alanlar | Karşılığı yok; ABAP raporu, sorgu aracı (SQVI) veya RFC gerekir |

`BSIS` yalnızca satır kalemi gösterimi (`SKB1.XKRES`) açık hesaplarda dolar; tam yevmiye dökümü için ona güvenmeyin.

## 2. Üst birimi (`MANDT`) unutmak

Aynı veritabanında birden çok üst birim (client) bulunabilir. ABAP bunu kendi filtreler, doğrudan SQL filtrelemez. Hem `WHERE` koşuluna hem her birleştirmeye ekleyin.

Alanın adı her tabloda aynı değildir: `GLT0`, `FAGLFLEXT` ve `GLPCA` tablolarında `RCLNT`, iş ortağı ve adres tablolarında `CLIENT`, `CDHDR` ve `QALS`'ta `MANDANT`. `DD03L`, `TCURX`, `T002` ve `E070` gibi sistem tablolarında hiç yoktur.

## 3. Metin tablosunda dili yazmamak

`MAKT`, `SKAT`, `CSKT` gibi tablolarda her dil ayrı satırdır. Filtre koymazsanız kayıtlar dil sayısı kadar çoğalır. Türkçe `T`, İngilizce `E`, Almanca `D` olarak saklanır (`TR` değil).

```sql
LEFT JOIN SAPSR3.MAKT m ON m.MANDT = a.MANDT AND m.MATNR = a.MATNR AND m.SPRAS = 'T'
```

Türkçe tanımı olmayan kayıtları kaybetmemek için `LEFT JOIN` kullanın.

## 4. Baştaki sıfırlar

Sayısal görünen numaralar sıfırla tamamlanmış metin olarak durur (ALPHA dönüşümü). Ekranda `4711` görünen müşteri tabloda `0000004711`'dir.

| Alan | Uzunluk | `4711` tabloda |
|---|---|---|
| `KUNNR`, `LIFNR`, `HKONT`, `VBELN`, `BELNR` | 10 | `0000004711` |
| `AUFNR` | 12 | `000000004711` |
| `MATNR` | 18 | `000000000000004711` |

- Harf içeren numaralar tamamlanmaz: `ABC-1` olduğu gibi durur.
- Birleştirmede sıfırları silen işlev kullanmayın, sorgu yavaşlar.
- Excel'den gelen listelerde sıfırlar kaybolur; önce tamamlayın.

## 5. Boş alan ve boş tarih

SAP boş alana `NULL` yazmaz. Oracle, SQL Server ve DB2'de boş metin tek boşluk karakteridir: `WHERE LOEKZ = ' '` yazın, `IS NULL` ya da `= ''` değil. Oracle'da `= ''` hiçbir satır getirmez. SAP HANA'da ise boş metin `''` olarak durur.

Tarihler `YYYYAAGG` biçiminde 8 karakterlik metindir, boş tarih `'00000000'` olur. Tarihe çevirmeye çalışınca hata verir; önce `ZFBDT > '00000000'` koşulunu koyun. Süresiz geçerlilik `'99991231'` ile gösterilir.

## 6. Tutarlarda küsurat (TCURX)

SAP tutarları her para biriminde 2 ondalıklıymış gibi saklar. Ondalığı farklı olanlar [`TCURX`](../moduller/15-genel.md#tcurx) tablosundadır. JPY'nin ondalığı 0'dır; 1.000 JPY tabloda `10.00` görünür. TRY, EUR ve USD'de düzeltme gerekmez.

Ayrıca tutarı para birimi alanı olmadan toplamayın: `VBAK.NETWR` belge para birimindedir, farklı para birimleri karışır.

## 7. Yanlış toplam tablosundan mizan almak

Klasik genel muhasebede bakiyeler [`GLT0`](../moduller/01-finans.md#glt0), yeni genel muhasebede [`FAGLFLEXT`](../moduller/01-finans.md#faglflext) tablosundadır. Yeni genel muhasebeye geçilmiş bir sistemde `GLT0` artık güncellenmiyor olabilir. Önce hangisinin kullanıldığını danışmanınıza sorun, iki sonucu `FS10N` ile karşılaştırın.

`FAGLFLEXT` tablosunda her defter (`RLDNR`) ayrı satırdır. Filtre koymazsanız paralel defterler toplama girer.

## 8. Borç/alacak işaretini yanlış uygulamak

`BSID`, `BSIK`, `BSIS`, `EKBE` ve `MSEG` tutar ve miktarları işaretsizdir, yönü `SHKZG` söyler. `GLT0`, `FAGLFLEXT`, `COEP`, `COSP` ve `COSS` tutarları ise zaten işaretlidir; bir daha çevirmeyin.

## 9. Durumu yanlış tabloda aramak

ECC'de siparişin teslim edilip edilmediği `VBAK` veya `VBAP`'ta yazmaz. Başlık durumu [`VBUK`](../moduller/06-satis.md#vbuk), kalem durumu [`VBUP`](../moduller/06-satis.md#vbup) tablosundadır. S/4HANA için yazılmış sorgular bu yüzden ECC'de alan bulunamadı hatası verir.

## 10. Geçmiş dönem stokunu MARD'dan okumak

[`MARD`](../moduller/08-malzeme-stok.md#mard) güncel stoku tutar. Önceki dönemler [`MARDH`](../moduller/08-malzeme-stok.md#mardh) tablosundadır ve yalnızca değişiklik olan dönemler kaydedilir. Aranan dönemde satır yoksa stok sıfır demek değildir: sonraki ilk `MARDH` kaydına, o da yoksa `MARD` satırına bakılır. Aynı mantık [`MBEWH`](../moduller/08-malzeme-stok.md#mbewh), [`MCHBH`](../moduller/08-malzeme-stok.md#mchbh) ve [`MSKAH`](../moduller/08-malzeme-stok.md#mskah) için de geçerlidir.

`MARD` yalnızca kendi stokunuzu tutar. Satıcı konsinyesi [`MKOL`](../moduller/08-malzeme-stok.md#mkol), müşteri siparişi stoku [`MSKA`](../moduller/08-malzeme-stok.md#mska), proje stoku [`MSPR`](../moduller/08-malzeme-stok.md#mspr), müşteri ve satıcıdaki stok [`MSKU`](../moduller/08-malzeme-stok.md#msku) ve [`MSLB`](../moduller/08-malzeme-stok.md#mslb) tablolarındadır.

## 11. Belgeyi yılsız bağlamak

`BELNR` her yıl ve her şirket kodunda yeniden başlayabilir. `BKPF` ile kalemleri `MANDT`, `BUKRS`, `BELNR` ve `GJAHR` ile bağlayın. Malzeme belgesinde de yıl (`MJAHR`) anahtarın parçasıdır.

## 12. İptalleri hesaba katmamak

| Belge | İptal nasıl anlaşılır? |
|---|---|
| Satış faturası | `VBRK.FKSTO = 'X'` iptal edilen, `VBTYP` `N` veya `S` iptal eden belge |
| Muhasebe belgesi | `BKPF.STBLG` dolu |
| Malzeme belgesi | İptal eden kalemde `MSEG.SMBLN` dolu; iptal edilende işaret yoktur |
| Üretim teyidi | `AFRU.STOKZ = 'X'` iptal edilen, `STZHL` dolu olan iptal eden teyit * |
| Satınalma kalemi | `EKPO.LOEKZ` dolu |

İptal edileni ve iptal edeni ya birlikte alın ya birlikte dışarıda bırakın. Yalnızca birini elemek sonucu bozar.

## 13. Geçerlilik tarihini atlamak

`CSKS`, `CEPC`, `ANLZ` ve bütün `PAnnnn` tablolarında aynı kaydın birden çok dönemi olabilir. Tarih koşulu koymazsanız satırlar çoğalır.

```sql
WHERE '20260630' BETWEEN BEGDA AND ENDDA
```

## 14. Başlık tutarını kalemle birleştirip toplamak

`VBAK.NETWR` sipariş toplamıdır. `VBAP` ile birleştirince kalem sayısı kadar tekrarlanır. Toplamı kalemin kendi `NETWR` alanından alın.

## 15. Kur tarihini düz okumak

`TCURR.GDATU` ters tutulur: `99999999 - YYYYAAGG`. 15.01.2026 için `79739884` yazar. En yeni kur en küçük değerdir.

`UKURS` eksi ise dolaylı kotasyondur. `FFACT` ve `TFACT` 1 değilse kura bunları da uygulayın.

## 16. LIS tablolarını kesin sonuç sanmak

`S001` ve `S012` gibi bilgi yapıları yalnızca güncelleme ayarı açıksa dolar. Ayar sonradan değiştiyse veya güncelleme hata verdiyse belge tablolarıyla tutmaz. Kesin rakam için `VBRP` ve `EKBE` gibi belge tablolarını okuyun.

## 17. SAP tablolarına doğrudan yazmak

`INSERT`, `UPDATE` ve `DELETE` ile SAP tablolarını değiştirmeyin. Bir işlem çok sayıda tabloyu birlikte günceller, veri bozulur ve destek hakkınızı kaybedebilirsiniz. Kayıt atmak için SAP ekranlarını, BAPI'leri, IDoc'ları veya toplu girişi (batch input) kullanın.

## 18. Büyük tabloları filtresiz okumak

`MSEG`, `COEP`, `VBFA` ve `FAGLFLEXA` yüz milyonlarca satıra ulaşabilir. `SELECT *` kullanmayın. Koşulları tablonun anahtarındaki sırayla verin: `MSEG` için önce belge numarası ve yıl, `BSID` için önce şirket kodu ve müşteri. İlk alan eksikse veritabanı bütün tabloyu tarayabilir.

## 19. Fon yönetiminde fatura ile ödemeyi toplamak

`FMIOI` taahhütleri (talep, sipariş, fon ayırma), `FMIFIIT` gerçekleşmeleri tutar. Aynı harcama sistem ayarına göre hem fatura (`WRTTP` 54) hem ödeme (`WRTTP` 57) satırı üretebilir; `WRTTP` ayrımı yapmadan toplarsanız harcama iki kez sayılır. `STATS` dolu satırlar istatistiktir, bütçeyi tüketmez. Giderler çoğu sistemde eksi işaretlidir. [Hazır rapor](raporlar/18-butce-kullanimi.sql) sütunları bu yüzden ayrı verir.

## 20. Kredi limitini yalnızca müşteride aramak

`KNKK.KNKLI` doluysa müşterinin riski o kredi hesabında izlenir. Limiti her müşterinin kendi satırından okumak, ortak hesaba bağlı müşterilerde yanlış sonuç verir. `KNKA` ise bütün kredi kontrol alanlarının üst sınırıdır.

## 21. Bordro tutarını `PCL2` tablosundan okumaya çalışmak

Bordro sonuçları `PCL2` içinde sıkıştırılmış durur, SQL ile çözülemez. Muhasebeye aktarılan tutarlar `PPOIX` tablosundadır: `ACTSIGN = 'A'` geçerli satırdır, `P` önceki çalıştırmaya aittir. `PEVST.SIMU` dolu çalıştırmalar benzetimdir, sayılmamalıdır.

## 22. Arşivlenen belgeleri kayıp sanmak

Eski yılların belgeleri arşivlendiyse veritabanı tablolarında bulunmaz, SQL sorgusu eksik toplam verir. Hangi verinin ne zaman arşivlendiğini `ADMI_RUN` ve `ADMI_FILES` gösterir; belgelerin kendisi arşiv dosyasındadır ve SARA veya SARI ile okunur.

## 23. `NAST` kaydı olmayan çıktıyı hata saymak

`NAST` yalnızca oluşmuş çıktıları tutar. Çıktı koşulu bulunamadıysa satır hiç yoktur. Satır varsa `VSTAT` sonucu gösterir: `0` işlenmedi, `1` başarılı, `2` hatalı. `AKTIV` dolu satır devre dışı bırakılmıştır.

## 24. Sınıflandırmada nesneyi doğrudan malzemeyle eşlemek

`AUSP.OBJEK` her zaman malzeme numarası değildir. Bazı sınıf türlerinde (örneğin parti) iç numaradır ve `INOB` tablosundaki `CUOBJ` ile çözülür. Ayrıca `KLART` koşulunu yazın, yoksa farklı sınıf türlerinin değerleri karışır.
