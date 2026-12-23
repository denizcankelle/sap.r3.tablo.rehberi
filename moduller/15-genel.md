# Genel Tanımlar Modülü

[← Ana sayfa](../README.md) · 41 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`USR02`](#usr02) | Kullanıcı oturum bilgileri | 10 |
| [`T000`](#t000) | Üst birimler (client) | 6 |
| [`T001W`](#t001w) | Üretim yerleri | 13 |
| [`T002`](#t002) | Diller | 2 |
| [`T005`](#t005) | Ülkeler | 8 |
| [`T005T`](#t005t) | Ülke adları | 6 |
| [`T005U`](#t005u) | Bölge (il) adları | 5 |
| [`T006`](#t006) | Ölçü birimleri | 6 |
| [`T006A`](#t006a) | Ölçü birimi adları | 6 |
| [`TCURR`](#tcurr) | Döviz kurları | 8 |
| [`TCURF`](#tcurf) | Kur çarpanları | 7 |
| [`TCURC`](#tcurc) | Para birimleri | 3 |
| [`TCURT`](#tcurt) | Para birimi adları | 5 |
| [`TCURX`](#tcurx) | Ondalık sayısı 2'den farklı para birimleri | 2 |
| [`DRAD`](#drad) | Dokümanların bağlı olduğu nesneler | 9 |
| [`DRAW`](#draw) | Doküman bilgi kaydı (DMS) | 10 |
| [`T005S`](#t005s) | Bölgeler / iller | 5 |
| [`TCURN`](#tcurn) | Kur kotasyon ayarı (doğrudan/dolaylı) | 5 |
| [`TCURV`](#tcurv) | Kur türleri | 5 |
| [`TDWA`](#tdwa) | Doküman türleri | 4 |
| [`TFACD`](#tfacd) | Fabrika takvimleri | 11 |
| [`DRAT`](#drat) | Doküman tanımları | 7 |
| [`T002T`](#t002t) | Dil adları | 3 |
| [`TCURW`](#tcurw) | Kur türü adları | 4 |
| [`TDWAT`](#tdwat) | Doküman türü adları | 4 |
| [`TFACT`](#tfact) | Fabrika takvimi adları | 3 |
| [`T006B`](#t006b) | Ölçü birimlerinin ticari gösterimi (dile göre) | 4 |
| [`T006C`](#t006c) | Ölçü birimlerinin teknik gösterimi (dile göre) | 4 |
| [`T006D`](#t006d) | Ölçü birimi boyutları | 7 |
| [`T006I`](#t006i) | Ölçü birimlerinin ISO kodları | 2 |
| [`T006J`](#t006j) | Ölçü birimi ISO kodlarının adları | 4 |
| [`T006T`](#t006t) | Ölçü birimi boyutlarının adları | 4 |
| [`TFACS`](#tfacs) | Fabrika takvimi: yıllara göre çalışma günleri | 14 |
| [`THOC`](#thoc) | Tatil takvimleri: tatil günleri | 4 |
| [`THOCI`](#thoci) | Tatil takviminin geçerli olduğu yıllar | 5 |
| [`THOL`](#thol) | Resmî tatiller | 8 |
| [`THOLT`](#tholt) | Resmî tatil adları | 4 |
| [`T005K`](#t005k) | Ülke telefon kodları | 7 |
| [`T005P`](#t005p) | Bölgelerin vergi numarası denetim kodu | 5 |
| [`DD01L`](#dd01l) | Etki alanları (domain) | 14 |
| [`DD04L`](#dd04l) | Veri öğeleri (data element) | 14 |

## USR02

Kullanıcı oturum bilgileri

> Parola özetlerini de içerir. Raporlarda yalnızca gereken alanları seçin, `SELECT *` kullanmayın.

**Birincil anahtar:** `MANDT`, `BNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BNAME` | CHAR | 12 | Kullanıcı adı |
| `USTYP` | CHAR | 1 | Kullanıcı türü (A: Diyalog, B: Sistem, S: Servis, C: İletişim) |
| `CLASS` | CHAR | 12 | Kullanıcı grubu |
| `GLTGV` | DATS | 8 | Geçerlilik başlangıcı |
| `GLTGB` | DATS | 8 | Geçerlilik bitişi |
| `UFLAG` | INT1 | 3 | Kilit durumu (0: Kilitli değil) |
| `TRDAT` | DATS | 8 | Son oturum tarihi |
| `LTIME` | TIMS | 6 | Son oturum saati |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

## T000

Üst birimler (client)

**Birincil anahtar:** `MANDT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim numarası (anahtar) |
| `MTEXT` | CHAR | 25 | Üst birim adı |
| `ORT01` | CHAR | 25 | Şehir |
| `MWAER` | CUKY | 5 | Standart para birimi |
| `CCCATEGORY` | CHAR | 1 | Üst birimin rolü (P: Canlı, T: Test, C: Uyarlama) |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |

## T001W

Üretim yerleri

**Birincil anahtar:** `MANDT`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `NAME1` | CHAR | 30 | Üretim yeri adı |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `KUNNR` | CHAR | 10 | Üretim yerinin müşteri numarası |
| `LIFNR` | CHAR | 10 | Üretim yerinin satıcı numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `REGIO` | CHAR | 3 | Bölge / il kodu |
| `ORT01` | CHAR | 25 | Şehir |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `FABKL` | CHAR | 2 | Fabrika takvimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWKEY` | [`T001K`](08-malzeme-stok.md#t001k) | BWKEY eşit |

## T002

Diller

> Üst birimden bağımsızdır, `MANDT` alanı yoktur.

**Birincil anahtar:** `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAISO` | CHAR | 2 | İki harfli dil kodu (TR, EN) |

## T005

Ülkeler

**Birincil anahtar:** `MANDT`, `LAND1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `LANDK` | CHAR | 3 | Araç plaka ülke kodu |
| `WAERS` | CUKY | 5 | Ülke para birimi |
| `KALSM` | CHAR | 6 | Vergi hesaplama şeması |
| `INTCA` | CHAR | 2 | ISO ülke kodu |
| `INTCA3` | CHAR | 3 | Üç harfli ISO ülke kodu |
| `XEGLD` | CHAR | 1 | AB üyesi |

## T005T

Ülke adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `LANDX` | CHAR | 15 | Ülke adı |
| `LANDX50` | CHAR | 50 | Ülke uzun adı |
| `NATIO` | CHAR | 15 | Uyruk |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](#t005) | LAND1 eşit |

## T005U

Bölge (il) adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `BLAND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `BLAND` | CHAR | 3 | Bölge / il kodu |
| `BEZEI` | CHAR | 20 | Bölge / il adı |

## T006

Ölçü birimleri

**Birincil anahtar:** `MANDT`, `MSEHI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) |
| `DIMID` | CHAR | 6 | Boyut |
| `ZAEHL` | INT4 | 10 | Boyutun temel birimine çevrim payı |
| `NENNR` | INT4 | 10 | Boyutun temel birimine çevrim paydası |
| `ISOCODE` | CHAR | 3 | ISO kodu |

## T006A

Ölçü birimi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MSEHI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) |
| `MSEH3` | CHAR | 3 | Ticari gösterim |
| `MSEHT` | CHAR | 10 | Kısa ad |
| `MSEHL` | CHAR | 30 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MSEHI` | [`T006`](#t006) | MSEHI eşit |

## TCURR

Döviz kurları

> `GDATU` ters tarihtir: 99999999 eksi YYYYAAGG. En küçük `GDATU` en yeni kurdur.

**Birincil anahtar:** `MANDT`, `KURST`, `FCURR`, `TCURR`, `GDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `FCURR` | CUKY | 5 | Çevrilen para birimi |
| `TCURR` | CUKY | 5 | Hedef para birimi |
| `GDATU` | CHAR | 8 | Geçerlilik tarihi (ters çevrilmiş) |
| `UKURS` | DEC | 9,5 | Kur; eksi değer dolaylı kotasyon demektir |
| `FFACT` | DEC | 9 | Çevrilen para biriminin çarpanı |
| `TFACT` | DEC | 9 | Hedef para biriminin çarpanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KURST`, `FCURR`, `TCURR` | [`TCURF`](#tcurf) | Üç alan da eşit |

## TCURF

Kur çarpanları

**Birincil anahtar:** `MANDT`, `KURST`, `FCURR`, `TCURR`, `GDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KURST` | CHAR | 4 | Kur türü |
| `FCURR` | CUKY | 5 | Çevrilen para birimi |
| `TCURR` | CUKY | 5 | Hedef para birimi |
| `GDATU` | CHAR | 8 | Geçerlilik tarihi (ters çevrilmiş) |
| `FFACT` | DEC | 9 | Çevrilen para biriminin çarpanı |
| `TFACT` | DEC | 9 | Hedef para biriminin çarpanı |

## TCURC

Para birimleri

**Birincil anahtar:** `MANDT`, `WAERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WAERS` | CUKY | 5 | Para birimi |
| `ISOCD` | CHAR | 3 | ISO kodu |

## TCURT

Para birimi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `WAERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `WAERS` | CUKY | 5 | Para birimi |
| `KTEXT` | CHAR | 15 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

## TCURX

Ondalık sayısı 2'den farklı para birimleri

> Üst birimden bağımsızdır. Burada olmayan para birimi 2 ondalıklıdır.

**Birincil anahtar:** `CURRKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CURRKEY` | CUKY | 5 | Para birimi |
| `CURRDEC` | INT1 | 3 | Ondalık sayısı (JPY için 0) |

## DRAD

Dokümanların bağlı olduğu nesneler

**Birincil anahtar:** `MANDT`, `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL`, `DOKOB`, `OBZAE`, `OBJKY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOKAR` | CHAR | 3 | Doküman türü |
| `DOKNR` | CHAR | 25 | Doküman numarası |
| `DOKVR` | CHAR | 2 | Doküman sürümü |
| `DOKTL` | CHAR | 3 | Doküman parçası |
| `DOKOB` | CHAR | 10 | Bağlı SAP nesnesi (örneğin MARA: Malzeme) |
| `OBZAE` | NUMC | 4 | Nesne bağlantısı sayacı |
| `OBJKY` | CHAR | 50 | Bağlı nesnenin anahtarı |
| `DELFLAG` | CHAR | 1 | Silme göstergesi |

## DRAW

Doküman bilgi kaydı (DMS)

**Birincil anahtar:** `MANDT`, `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOKAR` | CHAR | 3 | Doküman türü |
| `DOKNR` | CHAR | 25 | Doküman numarası |
| `DOKVR` | CHAR | 2 | Doküman sürümü |
| `DOKTL` | CHAR | 3 | Doküman parçası |
| `DOKST` | CHAR | 2 | Doküman durumu |
| `DWNAM` | CHAR | 12 | Sorumlu kullanıcı |
| `ADATUM` | DATS | 8 | Değişiklik tarihi |
| `LABOR` | CHAR | 3 | Laboratuvar / tasarım ofisi |
| `AENNR` | CHAR | 12 | Değişiklik numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL` | [`DRAT`](#drat) | Dört alan da eşit |
| `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL` | [`DRAD`](#drad) | Dört alan da eşit |
| `DOKAR` | [`TDWA`](#tdwa) | DOKAR eşit |

## T005S

Bölgeler / iller

**Birincil anahtar:** `MANDT`, `LAND1`, `BLAND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `BLAND` | CHAR | 3 | Bölge / il kodu |
| `FPRCD` | CHAR | 3 | İl vergi kodu |
| `HERBL` | CHAR | 2 | Üretici ülkenin bölgesi |

## TCURN

Kur kotasyon ayarı (doğrudan/dolaylı)

**Birincil anahtar:** `MANDT`, `FCURR`, `TCURR`, `GDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FCURR` | CUKY | 5 | Çevrilen para birimi |
| `TCURR` | CUKY | 5 | Hedef para birimi |
| `GDATU` | CHAR | 8 | Geçerlilik tarihi (ters çevrilmiş) |
| `NOTATION` | CHAR | 1 | Kotasyon türü (1: Doğrudan, 2: Dolaylı) |

## TCURV

Kur türleri

**Birincil anahtar:** `MANDT`, `KURST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `XINVR` | CHAR | 1 | Ters kur kullanılabilir (X) |
| `BWAER` | CUKY | 5 | Referans para birimi |
| `XBWRL` | CHAR | 1 | Kur, referans para birimi üzerinden hesaplanır (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KURST` | [`TCURW`](#tcurw) | KURST eşit |

## TDWA

Doküman türleri

**Birincil anahtar:** `MANDT`, `DOKAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOKAR` | CHAR | 3 | Doküman türü |
| `KLASSE` | CHAR | 18 | Sınıf numarası |
| `KLASSENART` | CHAR | 3 | Sınıf türü |

## TFACD

Fabrika takvimleri

**Birincil anahtar:** `IDENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Fabrika takvimi kimliği |
| `HOCID` | CHAR | 2 | Resmî tatil takvimi kimliği |
| `VJAHR` | NUMC | 4 | Geçerliliğin ilk yılı |
| `BJAHR` | NUMC | 4 | Geçerliliğin son yılı |
| `MOTAG` | CHAR | 1 | Pazartesi iş günü (X) |
| `DITAG` | CHAR | 1 | Salı iş günü (X) |
| `MIWCH` | CHAR | 1 | Çarşamba iş günü (X) |
| `DOTAG` | CHAR | 1 | Perşembe iş günü (X) |
| `FRTAG` | CHAR | 1 | Cuma iş günü (X) |
| `SATAG` | CHAR | 1 | Cumartesi iş günü (X) |
| `SOTAG` | CHAR | 1 | Pazar iş günü (X) |

## DRAT

Doküman tanımları

**Birincil anahtar:** `MANDT`, `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL`, `LANGU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOKAR` | CHAR | 3 | Doküman türü |
| `DOKNR` | CHAR | 25 | Doküman numarası |
| `DOKVR` | CHAR | 2 | Doküman sürümü |
| `DOKTL` | CHAR | 3 | Doküman parçası |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DKTXT` | CHAR | 40 | Doküman tanımı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL` | [`DRAW`](#draw) | Dört alan da eşit |

## T002T

Dil adları

**Birincil anahtar:** `SPRAS`, `SPRSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SPRSL` | LANG | 1 | Dil anahtarı |
| `SPTXT` | CHAR | 16 | Dilin adı |

## TCURW

Kur türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KURST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `CURVW` | CHAR | 40 | Kur türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KURST` | [`TCURV`](#tcurv) | KURST eşit |

## TDWAT

Doküman türü adları

**Birincil anahtar:** `MANDT`, `CVLANG`, `DOKAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CVLANG` | LANG | 1 | Dil anahtarı |
| `DOKAR` | CHAR | 3 | Doküman türü |
| `DARTXT` | CHAR | 20 | Doküman türünün adı |

## TFACT

Fabrika takvimi adları

**Birincil anahtar:** `IDENT`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Fabrika takvimi kimliği |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LTEXT` | CHAR | 60 | Uzun ad |

## T006B

Ölçü birimlerinin ticari gösterimi (dile göre)

**Birincil anahtar:** `MANDT`, `SPRAS`, `MSEH3`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MSEH3` | CHAR | 3 | Ticari gösterim |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) |

## T006C

Ölçü birimlerinin teknik gösterimi (dile göre)

**Birincil anahtar:** `MANDT`, `SPRAS`, `MSEH6`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MSEH6` | CHAR | 6 | Dış ölçü birimi (teknik biçim) |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) |

## T006D

Ölçü birimi boyutları

**Birincil anahtar:** `MANDT`, `DIMID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DIMID` | CHAR | 6 | Boyut |
| `MSSIE` | UNIT | 3 | SI birimi |
| `LENG` | INT2 | 5 | Uzunluk üssü |
| `MASS` | INT2 | 5 | Kütle üssü |
| `TIMEX` | INT2 | 5 | Zaman üssü |
| `TEMP` | INT2 | 5 | Sıcaklık üssü |

## T006I

Ölçü birimlerinin ISO kodları

**Birincil anahtar:** `CLIENT`, `ISOCODE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `ISOCODE` | CHAR | 3 | ISO kodu |

## T006J

Ölçü birimi ISO kodlarının adları

**Birincil anahtar:** `CLIENT`, `LANGU`, `ISOCODE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ISOCODE` | CHAR | 3 | ISO kodu |
| `ISOTXT` | CHAR | 25 | ISO kodunun adı |

## T006T

Ölçü birimi boyutlarının adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `DIMID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DIMID` | CHAR | 6 | Boyut |
| `TXDIM` | CHAR | 20 | Boyutun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DIMID` | [`T006D`](#t006d) | DIMID eşit |

## TFACS

Fabrika takvimi: yıllara göre çalışma günleri

> Ay alanları her gün için bir karakter tutar: `1` çalışma günü, `0` tatil.

**Birincil anahtar:** `IDENT`, `JAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Fabrika takvimi kimliği |
| `JAHR` | NUMC | 4 | Yıl |
| `MON01` | CHAR | 31 | Ocak ayının günleri |
| `MON02` | CHAR | 31 | Şubat ayının günleri |
| `MON03` | CHAR | 31 | Mart ayının günleri |
| `MON04` | CHAR | 31 | Nisan ayının günleri |
| `MON05` | CHAR | 31 | Mayıs ayının günleri |
| `MON06` | CHAR | 31 | Haziran ayının günleri |
| `MON07` | CHAR | 31 | Temmuz ayının günleri |
| `MON08` | CHAR | 31 | Ağustos ayının günleri |
| `MON09` | CHAR | 31 | Eylül ayının günleri |
| `MON10` | CHAR | 31 | Ekim ayının günleri |
| `MON11` | CHAR | 31 | Kasım ayının günleri |
| `MON12` | CHAR | 31 | Aralık ayının günleri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `IDENT` | [`TFACD`](#tfacd) | IDENT eşit |

## THOC

Tatil takvimleri: tatil günleri

**Birincil anahtar:** `IDENT`, `DATUM`, `FTGID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Fabrika takvimi kimliği |
| `DATUM` | DATS | 8 | Tarih |
| `FTGID` | CHAR | 3 | Resmî tatil kodu |
| `GARANT` | CHAR | 1 | Tatil kesin (X) |

## THOCI

Tatil takviminin geçerli olduğu yıllar

**Birincil anahtar:** `IDENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Fabrika takvimi kimliği |
| `VJAHR` | NUMC | 4 | Geçerliliğin ilk yılı |
| `BJAHR` | NUMC | 4 | Geçerliliğin son yılı |
| `CRUSR` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `CRDAT` | DATS | 8 | Oluşturulma tarihi |

## THOL

Resmî tatiller

**Birincil anahtar:** `FTGID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `FTGID` | CHAR | 3 | Resmî tatil kodu |
| `REGEL` | CHAR | 1 | Tatil tarihini belirleme kuralı |
| `MONAT` | NUMC | 2 | Kayıt dönemi |
| `MOTAG` | NUMC | 2 | Tatilin ayın hangi gününe denk geldiği |
| `WOTAG` | NUMC | 1 | Haftanın günü |
| `ABSTD` | DEC | 3 | Paskalya'ya göre gün farkı |
| `KONFE` | CHAR | 2 | Mezhep / din |
| `KLASS` | CHAR | 1 | Tatil sınıfı |

## THOLT

Resmî tatil adları

**Birincil anahtar:** `FTGID`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `FTGID` | CHAR | 3 | Resmî tatil kodu |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LTEXT` | CHAR | 30 | Uzun ad |
| `KTEXT` | CHAR | 10 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FTGID` | [`THOL`](#thol) | FTGID eşit |

## T005K

Ülke telefon kodları

**Birincil anahtar:** `LAND1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TELEFTO` | - |  | Bu ülkeyi arama kodu |
| `TELEFFROM` | - |  | Bu ülkeden yurt dışı arama kodu |
| `TELEFRM` | - |  | Ülke içi arama öneki |
| `TELEXTO` | - |  | Bu ülkeye teleks kodu |
| `TELEXFROM` | - |  | Bu ülkeden teleks kodu |

## T005P

Bölgelerin vergi numarası denetim kodu

**Birincil anahtar:** `MANDT`, `LAND1`, `BLAND`, `FPRCD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `BLAND` | CHAR | 3 | Bölge (il) |
| `FPRCD` | CHAR | 3 | İl vergi kodu |
| `BEZEI` | CHAR | 20 | Tanım |

## DD01L

Etki alanları (domain)

**Birincil anahtar:** `DOMNAME`, `AS4LOCAL`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DOMNAME` | CHAR | 30 | Etki alanı (domain) adı |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `DATATYPE` | CHAR | 1 | Veri tipi (CHAR, DATS, CURR gibi) |
| `LENG` | - |  | Uzunluk |
| `OUTPUTLEN` | NUMC | 6 | Ekrandaki uzunluk |
| `DECIMALS` | NUMC | 6 | Ondalık hane |
| `LOWERCASE` | - |  | Küçük harfe izin var (X) |
| `SIGNFLAG` | - |  | Eksi değer alabilir (X) |
| `VALEXI` | - |  | Sabit değerleri var (X) |
| `ENTITYTAB` | - |  | Kontrol (değer) tablosu |
| `CONVEXIT` | CHAR | 5 | Dönüşüm yordamı (örneğin ALPHA) |
| `AS4USER` | CHAR | 12 | Son değiştiren kullanıcı |
| `AS4DATE` | DATS | 8 | Son değişiklik tarihi |

## DD04L

Veri öğeleri (data element)

**Birincil anahtar:** `ROLLNAME`, `AS4LOCAL`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ROLLNAME` | CHAR | 30 | Veri öğesi adı |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `DOMNAME` | CHAR | 30 | Etki alanı (domain) adı |
| `MEMORYID` | CHAR | 20 | Oturum parametresi (GET/SET) |
| `LOGFLAG` | - |  | Değişiklik belgesine yazılır (X) |
| `SHLPNAME` | - |  | Arama yardımı |
| `SHLPFIELD` | - |  | Arama yardımının alanı |
| `DATATYPE` | CHAR | 1 | Veri tipi (CHAR, DATS, CURR gibi) |
| `LENG` | - |  | Uzunluk |
| `DECIMALS` | NUMC | 6 | Ondalık hane |
| `ENTITYTAB` | - |  | Kontrol (değer) tablosu |
| `AS4USER` | CHAR | 12 | Son değiştiren kullanıcı |
| `AS4DATE` | DATS | 8 | Son değişiklik tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOMNAME` | [`DD01L`](#dd01l) | DOMNAME eşit |
