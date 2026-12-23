# Duran Varlık Modülü

[← Ana sayfa](../README.md) · 32 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`ANLA`](#anla) | Duran varlık ana kaydı | 18 |
| [`ANLZ`](#anlz) | Varlığın zamana bağlı tayinleri | 16 |
| [`ANLB`](#anlb) | Varlığın amortisman koşulları | 11 |
| [`ANLC`](#anlc) | Varlığın yıllık değerleri | 17 |
| [`ANEK`](#anek) | Duran varlık hareketi başlığı | 10 |
| [`ANEP`](#anep) | Duran varlık hareketi kalemleri | 17 |
| [`ANLP`](#anlp) | Dönemsel amortisman kayıtları | 16 |
| [`ANKT`](#ankt) | Varlık sınıfı adları | 5 |
| [`T093T`](#t093t) | Amortisman alanı adları | 6 |
| [`ANKA`](#anka) | Varlık sınıfları | 3 |
| [`ANLH`](#anlh) | Ana varlık numarası metinleri | 4 |
| [`ANLV`](#anlv) | Duran varlık sigorta verileri | 9 |
| [`T090NA`](#t090na) | Amortisman anahtarları | 4 |
| [`T093`](#t093) | Amortisman alanları | 6 |
| [`T095`](#t095) | Varlık bilanço hesapları | 5 |
| [`TABW`](#tabw) | Varlık hareket türleri | 3 |
| [`T096T`](#t096t) | Değerleme planı adları | 4 |
| [`TABWT`](#tabwt) | Varlık hareket türü adları | 4 |
| [`ANEA`](#anea) | Duran varlık hareketinin oransal değerleri | 14 |
| [`ANKB`](#ankb) | Varlık sınıfının amortisman alanı varsayılanları | 10 |
| [`T087`](#t087) | Varlık değerlendirme grupları | 3 |
| [`T087T`](#t087t) | Varlık değerlendirme grubu adları | 5 |
| [`T090NAT`](#t090nat) | Amortisman anahtarı adları | 5 |
| [`T093B`](#t093b) | Şirket kodunun amortisman alanları | 4 |
| [`T093C`](#t093c) | Varlık muhasebesi: şirket kodu ayarları | 4 |
| [`T095B`](#t095b) | Amortisman hesaplarının belirlenmesi | 5 |
| [`T096`](#t096) | Değerleme planları | 4 |
| [`TABWG`](#tabwg) | Varlık hareket türü grupları | 12 |
| [`ANLT`](#anlt) | Duran varlık metinleri | 8 |
| [`ANLI`](#anli) | Yatırım tedbiri ile yatırım varlığının bağlantısı | 8 |
| [`TABA`](#taba) | Amortisman kaydı çalıştırmalarının belgeleri | 9 |
| [`T093A`](#t093a) | Amortisman alanlarının ayarları | 6 |

## ANLA

Duran varlık ana kaydı

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `TXT50` | CHAR | 50 | Varlık tanımı 1 |
| `TXA50` | CHAR | 50 | Varlık tanımı 2 |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `AKTIV` | DATS | 8 | Aktifleştirme tarihi |
| `ZUGDT` | DATS | 8 | İlk giriş tarihi |
| `DEAKT` | DATS | 8 | Pasifleştirme tarihi |
| `SERNR` | CHAR | 18 | Seri numarası |
| `INVNR` | CHAR | 25 | Envanter numarası |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `XLOEV` | CHAR | 1 | Silme işareti |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ANLKL` | [`ANKT`](#ankt) | ANLKL eşit, dil filtreli |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## ANLZ

Varlığın zamana bağlı tayinleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `BDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `ADATU` | DATS | 8 | Geçerlilik başlangıcı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `STORT` | CHAR | 10 | Varlığın yeri |
| `RAUMN` | CHAR | 8 | Oda |
| `CAUFN` | CHAR | 12 | İç sipariş |
| `KFZKZ` | CHAR | 15 | Araç plakası |
| `PERNR` | NUMC | 8 | Personel numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## ANLB

Varlığın amortisman koşulları

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `AFABE`, `BDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `NDJAR` | NUMC | 3 | Faydalı ömür (yıl) |
| `NDPER` | NUMC | 3 | Faydalı ömür (ek dönem) |
| `AFABG` | DATS | 8 | Amortisman başlangıcı |
| `SCHRW` | CURR | 13,2 | Hurda değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANLC

Varlığın yıllık değerleri

> Varlığın yıl ve amortisman alanı bazında değerleridir. Güncel iktisap değeri `KANSW + ANSWL` ile bulunur; amortisman alanlarının işareti eksidir. *

> S/4HANA'da veri `ACDOCA` tablosundadır; eski yapıyı `FAAV_ANLC` görünümü verir.

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `AFABE`, `ZUJHR`, `ZUCOD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `ZUJHR` | NUMC | 4 | Giriş yılı |
| `ZUCOD` | NUMC | 4 | Giriş alt kodu |
| `KANSW` | CURR | 13,2 | Yıl başı birikmiş maliyet değeri |
| `ANSWL` | CURR | 13,2 | Yıl içindeki maliyet değeri hareketleri |
| `KNAFA` | CURR | 13,2 | Yıl başı birikmiş normal amortisman |
| `NAFAP` | CURR | 13,2 | Yılın planlanan normal amortismanı |
| `NAFAG` | CURR | 13,2 | Yılın kaydedilmiş normal amortismanı |
| `SAFAG` | CURR | 13,2 | Yılın özel amortismanı |
| `KSAFA` | CURR | 13,2 | Birikmiş özel amortisman |
| `KAAFA` | CURR | 13,2 | Birikmiş plan dışı amortisman |
| `AAFAG` | CURR | 13,2 | Yılın kaydedilen plan dışı amortismanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANEK

Duran varlık hareketi başlığı

> S/4HANA'da varlık hareketleri `ACDOCA`, belge başlığı `BKPF` tablosundadır.

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `LNRAN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LNRAN` | NUMC | 5 | Varlık hareketi sıra numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BZDAT` | DATS | 8 | Varlık değer tarihi |
| `SGTXT` | CHAR | 50 | Kalem metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `LNRAN` | [`ANEP`](#anep) | Beş alan da eşit |
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](#anla) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANEP

Duran varlık hareketi kalemleri

> S/4HANA'da varlık hareketleri `ACDOCA` tablosundadır; eski yapıyı `FAAV_ANEP` görünümü verir.

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `LNRAN`, `AFABE`, `ZUJHR`, `ZUCOD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LNRAN` | NUMC | 5 | Varlık hareketi sıra numarası |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `ZUJHR` | NUMC | 4 | Giriş yılı |
| `ZUCOD` | NUMC | 4 | Giriş alt kodu |
| `PERAF` | NUMC | 3 | Amortisman dönemi |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BZDAT` | DATS | 8 | Varlık değer tarihi |
| `BWASL` | CHAR | 3 | Hareket türü |
| `ANBTR` | CURR | 13,2 | Hareket tutarı |
| `NAFAB` | CURR | 13,2 | Harekete ait normal amortisman |
| `SAFAB` | CURR | 13,2 | Harekete ait özel amortisman |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANLP

Dönemsel amortisman kayıtları

> S/4HANA'da varlık değerleri `ACDOCA` tablosundadır.

**Birincil anahtar:** `MANDT`, `BUKRS`, `GJAHR`, `PERAF`, `AFBNR`, `ANLN1`, `ANLN2`, `AFABER`, `ZUJHR`, `ZUCOD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERAF` | NUMC | 3 | Amortisman dönemi |
| `AFBNR` | NUMC | 2 | Amortisman kaydının sıra numarası |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `AFABER` | NUMC | 2 | Amortisman alanı |
| `ZUJHR` | NUMC | 4 | Giriş yılı |
| `ZUCOD` | NUMC | 4 | Giriş alt kodu |
| `NAFAZ` | CURR | 13,2 | Kaydedilecek normal amortisman |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `BELNR` | CHAR | 10 | Belge numarası |
| `PRCTR` | CHAR | 10 | Kâr merkezi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANKT

Varlık sınıfı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ANLKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `TXK20` | CHAR | 20 | Kısa ad |
| `TXK50` | CHAR | 50 | Uzun ad |

## T093T

Amortisman alanı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `AFAPL`, `AFABER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFABER` | NUMC | 2 | Amortisman alanı |
| `AFBTXT` | CHAR | 50 | Amortisman alanı adı |
| `AFBKTX` | CHAR | 15 | Kısa ad |

## ANKA

Varlık sınıfları

**Birincil anahtar:** `MANDT`, `ANLKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `KTOGR` | CHAR | 8 | Hesap belirleme |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ANLKL` | [`ANKT`](#ankt) | ANLKL eşit |

## ANLH

Ana varlık numarası metinleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLHTXT` | CHAR | 50 | Ana varlık metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANLV

Duran varlık sigorta verileri

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `VRSLFD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `VRSLFD` | NUMC | 2 | Sigorta sıra numarası |
| `VSART` | CHAR | 2 | Sigorta türü |
| `VSGES` | CHAR | 2 | Sigorta şirketi |
| `VRSBA` | CURR | 13,2 | Sigorta başlangıç değeri |
| `VRSBG` | CURR |  | Güncel sigorta değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T090NA

Amortisman anahtarları

**Birincil anahtar:** `MANDT`, `AFAPL`, `AFASL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `XAKTIV` | CHAR | 1 | Etkin (X) |

## T093

Amortisman alanları

**Birincil anahtar:** `MANDT`, `AFAPL`, `AFABER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFABER` | NUMC | 2 | Amortisman alanı |
| `XSTORE` | CHAR | 1 | Değerler tabloda saklanır (X) |
| `BUHBKT` | CHAR | 1 | Defter-i kebire kayıt biçimi |
| `LDGRP_GL` | CHAR | 4 | Defter grubu |

## T095

Varlık bilanço hesapları

**Birincil anahtar:** `MANDT`, `KTOPL`, `KTOGR`, `AFABE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `KTANSW` | CHAR | 10 | Edinim ve üretim maliyeti hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL eşit |

## TABW

Varlık hareket türleri

**Birincil anahtar:** `MANDT`, `BWASL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWASL` | CHAR | 3 | Hareket türü |
| `BWAGRP` | CHAR | 2 | Hareket türü grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWASL` | [`TABWT`](#tabwt) | BWASL eşit |

## T096T

Değerleme planı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `AFAPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `KTEXT` | CHAR | 50 | Kısa ad |

## TABWT

Varlık hareket türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BWASL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BWASL` | CHAR | 3 | Hareket türü |
| `BWATXT` | CHAR | 50 | Hareket türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWASL` | [`TABW`](#tabw) | BWASL eşit |

## ANEA

Duran varlık hareketinin oransal değerleri

> S/4HANA'da varlık hareketleri `ACDOCA` tablosundadır.

**Birincil anahtar:** `MANDT`, `BUKRS`, `ANLN1`, `ANLN2`, `GJAHR`, `LNRAN`, `AFABE`, `ZUJHR`, `ZUCOD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LNRAN` | NUMC | 5 | Varlık hareketi sıra numarası |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `ZUJHR` | NUMC | 4 | Giriş yılı |
| `ZUCOD` | NUMC | 4 | Giriş alt kodu |
| `AUFWV` | CURR | 13,2 | Oransal değer artışı |
| `INVZV` | CURR | 13,2 | Oransal yatırım teşviki |
| `NAFAV` | CURR | 13,2 | Oransal normal amortisman |
| `SAFAV` | CURR | 13,2 | Oransal özel amortisman |
| `AAFAV` | CURR | 13,2 | Oransal plan dışı amortisman |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANKB

Varlık sınıfının amortisman alanı varsayılanları

**Birincil anahtar:** `MANDT`, `ANLKL`, `AFAPL`, `AFABE`, `BDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ANLKL` | CHAR | 8 | Varlık sınıfı |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `NDJAR` | NUMC | 3 | Faydalı ömür (yıl) |
| `NDPER` | NUMC | 3 | Faydalı ömür (ek dönem) |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `ADATU` | DATS | 8 | Geçerlilik başlangıcı |

## T087

Varlık değerlendirme grupları

**Birincil anahtar:** `MANDT`, `ORDNR`, `ORD4X`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ORDNR` | CHAR | 1 | Değerlendirme grubu numarası |
| `ORD4X` | CHAR | 4 | Değerlendirme grubu değeri |

## T087T

Varlık değerlendirme grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ORDNR`, `ORD4X`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ORDNR` | CHAR | 1 | Değerlendirme grubu numarası |
| `ORD4X` | CHAR | 4 | Değerlendirme grubu değeri |
| `ORDTX` | CHAR | 30 | Değerin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ORDNR`, `ORD4X` | [`T087`](#t087) | Alanların hepsi eşit |

## T090NAT

Amortisman anahtarı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `AFAPL`, `AFASL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFASL` | CHAR | 4 | Amortisman anahtarı |
| `AFATXT` | CHAR | 50 | Amortisman anahtarının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AFAPL`, `AFASL` | [`T090NA`](#t090na) | Alanların hepsi eşit |

## T093B

Şirket kodunun amortisman alanları

**Birincil anahtar:** `MANDT`, `BUKRS`, `AFABE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS` | [`T093C`](#t093c) | BUKRS eşit |

## T093C

Varlık muhasebesi: şirket kodu ayarları

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `LGJAHR` | NUMC | 4 | Varlık muhasebesinde açık olan son mali yıl |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `AFAPL` | [`T096`](#t096) | AFAPL eşit |

## T095B

Amortisman hesaplarının belirlenmesi

**Birincil anahtar:** `MANDT`, `KTOPL`, `KTOGR`, `AFABE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOGR` | CHAR | 8 | Hesap belirleme |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `KTNAFG` | CHAR | 10 | Normal amortisman gider hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL`, `KTOGR`, `AFABE` | [`T095`](#t095) | Alanların hepsi eşit |
| `KTOPL`, `KTNAFG` | [`SKA1`](01-finans.md#ska1) | KTOPL eşit, KTNAFG = SKA1.SAKNR |

## T096

Değerleme planları

**Birincil anahtar:** `MANDT`, `AFAPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `BPLAKT` | CHAR | 1 | Değerleme planı etkin (X) |
| `AFAPLO` | CHAR | 4 | Kopyalandığı değerleme planı |

## TABWG

Varlık hareket türü grupları

**Birincil anahtar:** `MANDT`, `BWAGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWAGRP` | CHAR | 2 | Hareket türü grubu |
| `PERGRP` | CHAR | 1 | Dönem denetim grubu |
| `VZJSAL` | CHAR | 1 | Yılın bakiyesine işareti |
| `XZUGNE` | CHAR | 1 | Cari yıl edinimi (X) |
| `XZUGDA` | CHAR | 1 | İlk edinim tarihi yazılsın (X) |
| `XANTEI` | NUMC | 1 | Oransal değerler kendiliğinden kaydedilsin (X) |
| `GITCOL` | CHAR | 1 | Hareket türü grubunun sınıfı |
| `XACLAS` | CHAR | 1 | Varlık sınıfı denetlensin (X) |
| `BWATYP` | CHAR | 1 | Hareket türü kategorisi |
| `XBNAFA` | CHAR | 1 | Normal amortisman elle planlanabilir (X) |
| `XBSAFA` | CHAR | 1 | Özel amortisman elle planlanabilir (X) |

## ANLT

Duran varlık metinleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `BUKRS`, `ANLN1`, `ANLN2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `TXT50` | CHAR | 50 | Varlık tanımı |
| `TXA50` | CHAR | 50 | Varlık tanımı 2 |
| `ANUPD` | CHAR | 1 | Varlık metninin güncelleme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## ANLI

Yatırım tedbiri ile yatırım varlığının bağlantısı

**Birincil anahtar:** `MANDT`, `OBJNR`, `URSCH`, `URZUO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `URSCH` | CHAR | 2 | Bağlantının nedeni |
| `URZUO` | CHAR | 3 | Bağlantının sıra anahtarı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `IVPRO` | CHAR | 6 | Yatırım profili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## TABA

Amortisman kaydı çalıştırmalarının belgeleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `LDGRP`, `AFBLGJ`, `AFBLPE`, `AFBANZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `LDGRP` | CHAR | 4 | Defter grubu |
| `AFBLGJ` | NUMC | 4 | Amortisman kaydının mali yılı |
| `AFBLPE` | NUMC | 3 | Amortisman kaydının dönemi |
| `AFBANZ` | NUMC | 2 | Çalıştırma sayacı |
| `BLNRF` | CHAR | 10 | İlk belge numarası |
| `BLNRT` | CHAR | 10 | Son belge numarası |
| `XBUKZ` | CHAR | 1 | Kayıt durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T093A

Amortisman alanlarının ayarları

**Birincil anahtar:** `MANDT`, `AFAPL`, `AFABE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AFAPL` | CHAR | 4 | Değerleme planı |
| `AFABE` | NUMC | 2 | Amortisman alanı |
| `WRTAFB` | NUMC | 2 | Değerleri devralınan amortisman alanı |
| `PARAFB` | NUMC | 2 | Parametreleri devralınan amortisman alanı |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
