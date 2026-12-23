# Sistem, Veri Sözlüğü ve İş Akışı Modülü

[← Ana sayfa](../README.md) · 55 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`DD02L`](#dd02l) | Tabloların tanımı | 6 |
| [`DD03L`](#dd03l) | Tablo alanları | 14 |
| [`DD02T`](#dd02t) | Tabloların adları | 5 |
| [`DD04T`](#dd04t) | Veri öğelerinin adları | 9 |
| [`DD07L`](#dd07l) | Etki alanlarının sabit değerleri | 6 |
| [`DD07T`](#dd07t) | Sabit değerlerin açıklamaları | 7 |
| [`TADIR`](#tadir) | Geliştirme nesneleri dizini | 7 |
| [`TSTC`](#tstc) | İşlem kodları | 2 |
| [`TSTCT`](#tstct) | İşlem kodu adları | 3 |
| [`TBTCO`](#tbtco) | Arka plan işleri (job) | 14 |
| [`TBTCP`](#tbtcp) | Arka plan işinin adımları | 7 |
| [`E070`](#e070) | Taşıma talepleri (başlık) | 9 |
| [`E071`](#e071) | Taşıma talebindeki nesneler | 7 |
| [`CDHDR`](#cdhdr) | Değişiklik belgesi başlığı | 8 |
| [`CDPOS`](#cdpos) | Değişiklik belgesi kalemi | 10 |
| [`SWWWIHEAD`](#swwwihead) | İş akışı iş öğeleri (workitem) başlığı | 15 |
| [`TVARVC`](#tvarvc) | Seçim değişkenleri | 8 |
| [`STXH`](#stxh) | Uzun metin başlıkları | 5 |
| [`TDEVC`](#tdevc) | Geliştirme paketleri | 5 |
| [`TNAPR`](#tnapr) | Çıktı programları ve formları | 8 |
| [`STXL`](#stxl) | Uzun metinlerin içeriği | 8 |
| [`BALHDR`](#balhdr) | Uygulama günlüğü başlıkları (SLG1) | 14 |
| [`NRIV`](#nriv) | Numara aralıkları | 9 |
| [`E071K`](#e071k) | Taşıma talebindeki tablo kayıtlarının anahtarları | 9 |
| [`E07T`](#e07t) | Taşıma talebi açıklamaları | 3 |
| [`REPOSRC`](#reposrc) | ABAP programlarının kaynak kodu ve özellikleri | 7 |
| [`TFDIR`](#tfdir) | İşlev modülleri | 4 |
| [`TFTIT`](#tftit) | İşlev modülü adları | 3 |
| [`FUPARAREF`](#fupararef) | İşlev modülü parametreleri | 9 |
| [`ENLFDIR`](#enlfdir) | İşlev modülünün işlev grubu | 3 |
| [`SEOCLASS`](#seoclass) | ABAP sınıfları ve arayüzleri | 3 |
| [`SEOCOMPO`](#seocompo) | Sınıf bileşenleri (metot, öznitelik, olay) | 3 |
| [`T100`](#t100) | Sistem mesajları | 4 |
| [`TSTCP`](#tstcp) | İşlem kodlarının parametreleri | 2 |
| [`TSTCA`](#tstca) | İşlem kodunun başlangıç yetki kontrolü | 4 |
| [`DOKHL`](#dokhl) | Belgeleme başlıkları (veri öğesi, program belgeleri) | 7 |
| [`SNAP`](#snap) | ABAP çalışma hataları (ST22 dökümleri) | 7 |
| [`APQI`](#apqi) | Toplu giriş (batch input) oturumları | 8 |
| [`RFCDES`](#rfcdes) | RFC bağlantı tanımları (SM59) | 3 |
| [`TRFCQOUT`](#trfcqout) | Giden kuyruklu RFC (qRFC) kayıtları | 10 |
| [`ARFCSSTATE`](#arfcsstate) | Gönderilen işlemsel RFC çağrılarının durumu | 13 |
| [`TVARV`](#tvarv) | Program varyantı değişkenleri (eski) | 7 |
| [`TSP01`](#tsp01) | Yazdırma (spool) talepleri | 7 |
| [`SWWUSERWI`](#swwuserwi) | Kullanıcıların gelen kutusundaki iş öğeleri | 3 |
| [`SWW_WI2OBJ`](#sww_wi2obj) | İş öğesi ile iş nesnesinin bağlantısı | 6 |
| [`SWWLOGHIST`](#swwloghist) | İş öğesinin işlem geçmişi | 3 |
| [`DD06L`](#dd06l) | Havuz ve küme tablolarının tanımı | 4 |
| [`RFBLG`](#rfblg) | Küme tablosu: muhasebe belgeleri (`BSEG`, `BSET`, `BSEC`, `BSED`) | 8 |
| [`KOCLU`](#koclu) | Küme tablosu: belge koşulları (`KONV`) | 6 |
| [`CDCLS`](#cdcls) | Küme tablosu: değişiklik belgeleri (`CDPOS`) | 8 |
| [`KAPOL`](#kapol) | Havuz tablosu: koşul tabloları (`A004`, `A005` gibi) | 4 |
| [`ATAB`](#atab) | Havuz tablosu: uyarlama tabloları | 4 |
| [`SOOD`](#sood) | SAPoffice nesneleri (e-posta, ek, not) | 9 |
| [`SRGBTBREL`](#srgbtbrel) | Nesne servisleri: iş nesnesine bağlı ekler | 8 |
| [`TOA01`](#toa01) | ArchiveLink: iş nesnesine bağlı arşiv belgeleri | 7 |

## DD02L

Tabloların tanımı

> Tablonun saydam, havuz veya küme olduğunu `TABCLASS` alanı söyler (TRANSP, POOL, CLUSTER). Üst birimden bağımsızdır; `AS4LOCAL = 'A'` koşulu koyun.

**Birincil anahtar:** `TABNAME`, `AS4LOCAL`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Tablo adı * |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) * |
| `AS4VERS` | NUMC | 4 | Sürüm * |
| `TABCLASS` | CHAR | 8 | Tablo sınıfı (TRANSP: Saydam tablo, VIEW: Görünüm, INTTAB: Yapı) * |
| `CONTFLAG` | CHAR | 1 | Teslimat sınıfı (A: Uygulama, C: Uyarlama) * |
| `CLIDEP` | CHAR | 1 | Üst birime bağlı (X) * |

## DD03L

Tablo alanları

> Kendi sisteminizdeki alan listesini görmek için en iyi kaynak budur. Üst birimden bağımsızdır; `AS4LOCAL = 'A'` koşulu koyun.

**Birincil anahtar:** `TABNAME`, `FIELDNAME`, `AS4LOCAL`, `AS4VERS`, `POSITION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Tablo adı |
| `FIELDNAME` | CHAR | 30 | Alan adı |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `POSITION` | NUMC | 4 | Alanın tablodaki sırası |
| `KEYFLAG` | CHAR | 1 | Anahtar alan (X) |
| `ROLLNAME` | CHAR | 30 | Veri öğesi adı |
| `DOMNAME` | CHAR | 30 | Etki alanı (domain) adı |
| `CHECKTABLE` | CHAR | 30 | Kontrol tablosu |
| `DATATYPE` | CHAR | 4 | Veri tipi (CHAR, DATS, CURR gibi) |
| `LENG` | NUMC | 6 | Uzunluk |
| `DECIMALS` | NUMC | 6 | Ondalık hane |
| `REFTABLE` | CHAR | 30 | Para veya ölçü biriminin tablosu |
| `REFFIELD` | CHAR | 30 | Para veya ölçü biriminin alanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ROLLNAME` | [`DD04T`](#dd04t) | ROLLNAME eşit, dil filtreli |

## DD02T

Tabloların adları

**Birincil anahtar:** `TABNAME`, `DDLANGUAGE`, `AS4LOCAL`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Tablo adı |
| `DDLANGUAGE` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `DDTEXT` | CHAR | 60 | Kısa tanım |

## DD04T

Veri öğelerinin adları

**Birincil anahtar:** `ROLLNAME`, `DDLANGUAGE`, `AS4LOCAL`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ROLLNAME` | CHAR | 30 | Veri öğesi adı |
| `DDLANGUAGE` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `DDTEXT` | CHAR | 60 | Kısa tanım |
| `REPTEXT` | CHAR | 55 | Sütun başlığı |
| `SCRTEXT_S` | CHAR | 10 | Kısa etiket |
| `SCRTEXT_M` | CHAR | 20 | Orta etiket |
| `SCRTEXT_L` | CHAR | 40 | Uzun etiket |

## DD07L

Etki alanlarının sabit değerleri

**Birincil anahtar:** `DOMNAME`, `AS4LOCAL`, `VALPOS`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DOMNAME` | CHAR | 30 | Etki alanı (domain) adı |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `VALPOS` | NUMC | 4 | Değer sırası |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `DOMVALUE_L` | CHAR | 10 | Değer veya alt sınır |
| `DOMVALUE_H` | CHAR | 10 | Üst sınır |

## DD07T

Sabit değerlerin açıklamaları

> Bir kod alanının anlamlarını bulmak için kullanın: önce `DD03L`'den alanın `DOMNAME` değerini alın.

**Birincil anahtar:** `DOMNAME`, `DDLANGUAGE`, `AS4LOCAL`, `VALPOS`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DOMNAME` | CHAR | 30 | Etki alanı (domain) adı |
| `DDLANGUAGE` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) |
| `VALPOS` | NUMC | 4 | Değer sırası |
| `AS4VERS` | NUMC | 4 | Sürüm |
| `DOMVALUE_L` | CHAR | 10 | Değer |
| `DDTEXT` | CHAR | 60 | Kısa tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DOMNAME`, `VALPOS` | [`DD07L`](#dd07l) | İki alan da eşit |

## TADIR

Geliştirme nesneleri dizini

**Birincil anahtar:** `PGMID`, `OBJECT`, `OBJ_NAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `PGMID` | CHAR | 4 | Program kimliği (R3TR gibi) |
| `OBJECT` | CHAR | 4 | Nesne türü |
| `OBJ_NAME` | CHAR | 40 | Nesne adı |
| `DEVCLASS` | CHAR | 30 | Paket |
| `AUTHOR` | CHAR | 12 | Sorumlu kişi |
| `SRCSYSTEM` | CHAR | 8 | Nesnenin kaynak sistemi |
| `MASTERLANG` | LANG | 1 | Nesnenin asıl dili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DEVCLASS` | [`TDEVC`](#tdevc) | DEVCLASS eşit |

## TSTC

İşlem kodları

> Üst birimden bağımsızdır, `MANDT` alanı yoktur.

**Birincil anahtar:** `TCODE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TCODE` | CHAR | 20 | İşlem kodu |
| `PGMNA` | CHAR | 40 | Program adı |

## TSTCT

İşlem kodu adları

> Üst birimden bağımsızdır, `MANDT` alanı yoktur.

**Birincil anahtar:** `SPRSL`, `TCODE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRSL` | LANG | 1 | Dil anahtarı * |
| `TCODE` | CHAR | 20 | İşlem kodu * |
| `TTEXT` | CHAR | 36 | İşlem kodu adı * |

## TBTCO

Arka plan işleri (job)

**Birincil anahtar:** `JOBNAME`, `JOBCOUNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `JOBNAME` | CHAR | 32 | İşin adı |
| `JOBCOUNT` | CHAR | 8 | İşin numarası |
| `STATUS` | CHAR | 1 | Durum (S: Serbest, R: Çalışıyor, F: Bitti, A: İptal oldu, P: Planlandı) * |
| `SDLSTRTDT` | DATS | 8 | Planlanan başlangıç tarihi |
| `SDLSTRTTM` | TIMS | 6 | Planlanan başlangıç saati |
| `STRTDATE` | DATS | 8 | Fiili başlangıç tarihi |
| `STRTTIME` | TIMS | 6 | Fiili başlangıç saati |
| `ENDDATE` | DATS | 8 | Bitiş tarihi |
| `ENDTIME` | TIMS | 6 | Bitiş saati |
| `SDLUNAME` | CHAR | 12 | İşi planlayan kullanıcı |
| `PERIODIC` | CHAR | 1 | Tekrarlanan iş (X) |
| `JOBCLASS` | CHAR | 1 | Öncelik sınıfı (A: Yüksek, B: Orta, C: Düşük) |
| `EVENTID` | CHAR | 32 | İşi başlatan olay |
| `JOBLOG` | CHAR | 20 | İş günlüğünün adı |

## TBTCP

Arka plan işinin adımları

**Birincil anahtar:** `JOBNAME`, `JOBCOUNT`, `STEPCOUNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `JOBNAME` | CHAR | 32 | İşin adı |
| `JOBCOUNT` | CHAR | 8 | İşin numarası |
| `STEPCOUNT` | INT4 | 10 | Adım numarası |
| `PROGNAME` | CHAR | 40 | Program adı |
| `VARIANT` | - |  | Program varyantı |
| `AUTHCKNAM` | CHAR | 12 | Yetkisi kullanılan kullanıcı |
| `LISTIDENT` | - |  | Oluşan yazdırma talebinin numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `JOBNAME`, `JOBCOUNT` | [`TBTCO`](#tbtco) | İki alan da eşit |

## E070

Taşıma talepleri (başlık)

**Birincil anahtar:** `TRKORR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TRKORR` | CHAR | 20 | Talep veya görev numarası (örneğin DEVK900123) |
| `TRFUNCTION` | CHAR | 1 | Talep türü (K: Geliştirme, W: Uyarlama, S: Görev) |
| `TRSTATUS` | CHAR | 1 | Durum (D: Değiştirilebilir, R: Aktarıma verildi) |
| `TARSYSTEM` | CHAR | 10 | Hedef sistem |
| `KORRDEV` | CHAR | 4 | Talep kategorisi (SYST: Geliştirme, CUST: Uyarlama) |
| `AS4USER` | CHAR | 12 | Son değiştiren kullanıcı |
| `AS4DATE` | DATS | 8 | Son değişiklik tarihi |
| `AS4TIME` | TIMS | 6 | Son değişiklik saati |
| `STRKORR` | CHAR | 20 | Üst talep (görevlerde dolu) |

## E071

Taşıma talebindeki nesneler

**Birincil anahtar:** `TRKORR`, `AS4POS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TRKORR` | CHAR | 20 | Talep veya görev numarası (örneğin DEVK900123) |
| `AS4POS` | NUMC | 6 | Talepteki satır sırası |
| `PGMID` | CHAR | 4 | Program kimliği (R3TR: Bütün nesne, LIMU: Parça) |
| `OBJECT` | CHAR | 4 | Nesne türü (PROG, TABL gibi) |
| `OBJ_NAME` | CHAR | 40 | Nesne adı |
| `OBJFUNC` | CHAR | 1 | Nesnenin işlevi (K: Yalnızca anahtarlar) |
| `LOCKFLAG` | CHAR | 1 | Nesne bu talep tarafından kilitli |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TRKORR` | [`E070`](#e070) | TRKORR eşit |

## CDHDR

Değişiklik belgesi başlığı

> Üst birim alanının adı `MANDANT`tır. Başlık saydam tablodur; değişen alanların bulunduğu `CDPOS` ise küme tablosudur.

**Birincil anahtar:** `MANDANT`, `OBJECTCLAS`, `OBJECTID`, `CHANGENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `OBJECTCLAS` | CHAR | 15 | Nesne sınıfı (örneğin VERKBELEG: Satış belgesi, EINKBELEG: Satınalma belgesi, DEBI: Müşteri, KRED: Satıcı) |
| `OBJECTID` | CHAR | 90 | Nesne anahtarı |
| `CHANGENR` | CHAR | 10 | Değişiklik belgesi numarası |
| `USERNAME` | CHAR | 12 | Değişikliği yapan kullanıcı |
| `UDATE` | DATS | 8 | Değişiklik tarihi |
| `UTIME` | TIMS | 6 | Değişiklik saati |
| `TCODE` | CHAR | 20 | İşlem kodu |

## CDPOS

Değişiklik belgesi kalemi

> Küme tablosudur: satırları veritabanında `CDCLS` tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

> Üst birim alanının adı `MANDANT`tır.

**Birincil anahtar:** `MANDANT`, `OBJECTCLAS`, `OBJECTID`, `CHANGENR`, `TABNAME`, `TABKEY`, `FNAME`, `CHNGIND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `OBJECTCLAS` | CHAR | 15 | Nesne sınıfı |
| `OBJECTID` | CHAR | 90 | Nesne anahtarı |
| `CHANGENR` | CHAR | 10 | Değişiklik belgesi numarası |
| `TABNAME` | CHAR | 30 | Değişen tablo |
| `TABKEY` | CHAR | 70 | Değişen kaydın anahtarı |
| `FNAME` | CHAR | 30 | Değişen alan |
| `CHNGIND` | CHAR | 1 | Değişiklik türü (U: Güncelleme, I: Ekleme, D: Silme) |
| `VALUE_OLD` | CHAR | 254 | Eski değer |
| `VALUE_NEW` | CHAR | 254 | Yeni değer |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJECTCLAS`, `OBJECTID`, `CHANGENR` | [`CDHDR`](#cdhdr) | Üç alan da eşit |

## SWWWIHEAD

İş akışı iş öğeleri (workitem) başlığı

**Birincil anahtar:** `CLIENT`, `WI_ID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `WI_ID` | NUMC | 12 | İş öğesi numarası |
| `WI_TYPE` | CHAR | 1 | İş öğesi türü (W: Diyalog, F: Akış, B: Arka plan) |
| `WI_CREATOR` | - |  | Oluşturan nesne * |
| `WI_LANG` | LANG | 1 | Metnin dili * |
| `WI_TEXT` | - |  | Kısa metin * |
| `WI_RHTEXT` | - |  | Görevin metni * |
| `WI_CD` | DATS | 8 | Oluşturulma tarihi |
| `WI_CT` | TIMS | 6 | Oluşturulma saati * |
| `WI_AAGENT` | CHAR | 12 | Öğeyi işleyen kullanıcı * |
| `WI_CRUSER` | CHAR | 12 | Oluşturan kullanıcı * |
| `WI_CHCKWI` | - |  | Üst iş öğesi |
| `WI_RH_TASK` | CHAR | 10 | Görev kimliği (örneğin TS ve numara) |
| `WI_STAT` | CHAR | 12 | Durum (READY, SELECTED, STARTED, COMPLETED, ERROR) |
| `WI_PRIO` | - |  | Öncelik * |

## TVARVC

Seçim değişkenleri

**Birincil anahtar:** `MANDT`, `NAME`, `TYPE`, `NUMB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `NAME` | CHAR | 30 | Değişken adı |
| `TYPE` | CHAR | 1 | Tür (P: Tek değer, S: Seçim aralığı) |
| `NUMB` | NUMC | 4 | Sıra numarası |
| `SIGN` | CHAR | 1 | Dahil (I) veya hariç (E) |
| `OPTI` | CHAR | 2 | Seçim türü (EQ, BT ve diğerleri) |
| `LOW` | CHAR | 255 | Alt değer |
| `HIGH` | CHAR | 255 | Üst değer |

## STXH

Uzun metin başlıkları

> Metnin kendisi sıkıştırılmış saklanır; SQL ile okunamaz, ABAP'ta `READ_TEXT` gerekir.

**Birincil anahtar:** `MANDT`, `TDOBJECT`, `TDNAME`, `TDID`, `TDSPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TDOBJECT` | CHAR | 10 | Metin nesnesi (örneğin VBBK: Satış başlığı, EKKO: Satınalma başlığı) |
| `TDNAME` | CHAR | 70 | Metin anahtarı (örneğin belge numarası) |
| `TDID` | CHAR | 4 | Metin kimliği |
| `TDSPRAS` | LANG | 1 | Dil anahtarı |

## TDEVC

Geliştirme paketleri

**Birincil anahtar:** `DEVCLASS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DEVCLASS` | CHAR | 30 | Paket |
| `DLVUNIT` | CHAR | 30 | Yazılım bileşeni |
| `COMPONENT` | CHAR | 20 | Uygulama bileşeni |
| `PARENTCL` | CHAR | 30 | Üst paket |
| `AS4USER` | CHAR | 12 | Son değiştiren kullanıcı |

## TNAPR

Çıktı programları ve formları

**Birincil anahtar:** `MANDT`, `KSCHL`, `NACHA`, `KAPPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KSCHL` | CHAR | 4 | Çıktı türü |
| `NACHA` | CHAR | 1 | Gönderim yolu (1: Yazıcı, 5: Harici, 6: EDI) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `PGNAM` | CHAR | 40 | Basım programı |
| `RONAM` | CHAR | 30 | Programdaki giriş noktası (FORM) |
| `FONAM` | CHAR | 16 | SAPscript formu |
| `SFORM` | CHAR | 30 | Smart Form / PDF formu |

## STXL

Uzun metinlerin içeriği

> Metin sıkıştırılmış saklanır. İçeriği SQL ile değil ABAP `READ_TEXT` işleviyle okuyun; hangi metinlerin olduğunu `STXH` gösterir.

**Birincil anahtar:** `MANDT`, `RELID`, `TDOBJECT`, `TDNAME`, `TDID`, `TDSPRAS`, `SRTF2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RELID` | CHAR | 2 | Veri kümesi alanı |
| `TDOBJECT` | CHAR | 10 | Metin nesnesi (örneğin VBBK: Satış başlığı, EKKO: Satınalma başlığı) |
| `TDNAME` | CHAR | 70 | Metin anahtarı (örneğin belge numarası) |
| `TDID` | CHAR | 4 | Metin kimliği |
| `TDSPRAS` | LANG | 1 | Dil anahtarı |
| `SRTF2` | INT4 | 10 | Devam satırı numarası |
| `CLUSTD` | LRAW | 7902 | Sıkıştırılmış içerik; doğrudan SQL ile okunamaz |

## BALHDR

Uygulama günlüğü başlıkları (SLG1)

**Birincil anahtar:** `MANDANT`, `LOGNUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `LOGNUMBER` | CHAR | 20 | Günlük numarası |
| `OBJECT` | CHAR | 20 | Günlük nesnesi |
| `SUBOBJECT` | CHAR | 20 | Günlük alt nesnesi |
| `EXTNUMBER` | CHAR | 100 | Dış kimlik (örneğin belge numarası) |
| `ALDATE` | DATS | 8 | Günlük tarihi |
| `ALTIME` | TIMS | 6 | Günlük saati |
| `ALUSER` | CHAR | 12 | Oluşturan kullanıcı |
| `ALTCODE` | CHAR | 20 | İşlem kodu |
| `ALPROG` | CHAR | 40 | Program adı |
| `ALDATE_DEL` | DATS | 8 | Silinebileceği tarih |
| `MSG_CNT_AL` | NUMC | 6 | Toplam mesaj sayısı |
| `MSG_CNT_E` | NUMC | 6 | Hata mesajı sayısı |
| `MSG_CNT_W` | NUMC | 6 | Uyarı mesajı sayısı |

## NRIV

Numara aralıkları

> `NRLEVEL` son verilen numaradır. Bellek arabelleği kullanılıyorsa gerçek son belgeden ileride olabilir.

**Birincil anahtar:** `CLIENT`, `OBJECT`, `SUBOBJECT`, `NRRANGENR`, `TOYEAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `OBJECT` | CHAR | 10 | Numara aralığı nesnesi (örneğin RF_BELEG: Muhasebe belgesi) |
| `SUBOBJECT` | CHAR | 6 | Alt nesne (örneğin şirket kodu) |
| `NRRANGENR` | CHAR | 2 | Aralık numarası |
| `TOYEAR` | NUMC | 4 | Geçerli olduğu son mali yıl |
| `FROMNUMBER` | CHAR | 20 | İlk numara |
| `TONUMBER` | CHAR | 20 | Son numara |
| `NRLEVEL` | NUMC | 20 | Son verilen numara |
| `EXTERNIND` | CHAR | 1 | Dışarıdan numara verilir (X) |

## E071K

Taşıma talebindeki tablo kayıtlarının anahtarları

**Birincil anahtar:** `TRKORR`, `PGMID`, `OBJECT`, `OBJNAME`, `AS4POS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TRKORR` | CHAR | 20 | Talep veya görev numarası (örneğin DEVK900123) |
| `PGMID` | CHAR | 4 | Program kimliği (R3TR: Bütün nesne) |
| `OBJECT` | CHAR | 4 | Nesne türü |
| `OBJNAME` | - |  | Tablo veya nesne adı |
| `AS4POS` | NUMC | 6 | Talepteki satır sırası |
| `MASTERTYPE` | - |  | Ana nesnenin türü |
| `MASTERNAME` | - |  | Ana nesnenin adı |
| `OBJFUNC` | CHAR | 1 | Nesnenin işlevi (K: Yalnızca anahtarlar) |
| `TABKEY` | - |  | Değişen kaydın anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TRKORR` | [`E070`](#e070) | TRKORR eşit |

## E07T

Taşıma talebi açıklamaları

**Birincil anahtar:** `TRKORR`, `LANGU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TRKORR` | CHAR | 20 | Talep veya görev numarası (örneğin DEVK900123) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AS4TEXT` | CHAR | 60 | Talebin açıklaması |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TRKORR` | [`E070`](#e070) | TRKORR eşit |

## REPOSRC

ABAP programlarının kaynak kodu ve özellikleri

> Kaynak kodu sıkıştırılmış saklanır, SQL ile okunamaz. ABAP içinde özellikler `TRDIR` görünümünden okunur.

**Birincil anahtar:** `PROGNAME`, `R3STATE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `PROGNAME` | CHAR | 40 | Program adı |
| `R3STATE` | - |  | Durum (A: Etkin, I: Etkin olmayan) |
| `SUBC` | CHAR | 1 | Program türü (1: Çalıştırılabilir, I: Include, F: İşlev grubu, K: Sınıf) |
| `CNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `CDAT` | DATS | 8 | Oluşturulma tarihi |
| `UNAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `UDAT` | DATS | 8 | Son değişiklik tarihi |

## TFDIR

İşlev modülleri

**Birincil anahtar:** `FUNCNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `FUNCNAME` | CHAR | 30 | İşlev modülünün adı |
| `PNAME` | - |  | İşlev modülünün ana programı |
| `INCLUDE` | - |  | Include numarası |
| `FMODE` | CHAR | 1 | Çağrı biçimi (R: Uzaktan çağrılabilir) |

## TFTIT

İşlev modülü adları

**Birincil anahtar:** `SPRAS`, `FUNCNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FUNCNAME` | CHAR | 30 | İşlev modülünün adı |
| `STEXT` | - |  | İşlev modülünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FUNCNAME` | [`TFDIR`](#tfdir) | FUNCNAME eşit |

## FUPARAREF

İşlev modülü parametreleri

**Birincil anahtar:** `FUNCNAME`, `R3STATE`, `PARAMETER`, `PARAMTYPE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `FUNCNAME` | CHAR | 30 | İşlev modülünün adı |
| `R3STATE` | - |  | Durum (A: Etkin, I: Etkin olmayan) |
| `PARAMETER` | - |  | Parametrenin adı |
| `PARAMTYPE` | - |  | Parametre türü (I: Giriş, E: Çıkış, C: Değişen, T: Tablo, X: İstisna) |
| `STRUCTURE` | - |  | Parametrenin veri tipi |
| `DEFAULTVAL` | - |  | Varsayılan değer |
| `REFERENCE` | - |  | Başvuruyla aktarım (X) |
| `PPOSITION` | - |  | Parametrenin sırası |
| `OPTIONAL` | CHAR | 1 | İsteğe bağlı (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FUNCNAME` | [`TFDIR`](#tfdir) | FUNCNAME eşit |

## ENLFDIR

İşlev modülünün işlev grubu

**Birincil anahtar:** `FUNCNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `FUNCNAME` | CHAR | 30 | İşlev modülünün adı |
| `AREA` | - |  | İşlev grubu |
| `ACTIVE` | CHAR | 1 | Etkin göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FUNCNAME` | [`TFDIR`](#tfdir) | FUNCNAME eşit |

## SEOCLASS

ABAP sınıfları ve arayüzleri

**Birincil anahtar:** `CLSNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLSNAME` | CHAR | 30 | Sınıf veya arayüz adı |
| `CLSTYPE` | - |  | Tür (0: Sınıf, 1: Arayüz) |
| `UUID` | CHAR | 32 | Benzersiz kimlik * |

## SEOCOMPO

Sınıf bileşenleri (metot, öznitelik, olay)

**Birincil anahtar:** `CLSNAME`, `CMPNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLSNAME` | CHAR | 30 | Sınıf veya arayüz adı |
| `CMPNAME` | - |  | Bileşenin adı |
| `CMPTYPE` | - |  | Bileşen türü (0: Öznitelik, 1: Metot, 2: Olay) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CLSNAME` | [`SEOCLASS`](#seoclass) | CLSNAME eşit |

## T100

Sistem mesajları

**Birincil anahtar:** `SPRSL`, `ARBGB`, `MSGNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRSL` | LANG | 1 | Dil anahtarı |
| `ARBGB` | CHAR | 20 | Mesaj sınıfı |
| `MSGNR` | CHAR | 3 | Mesaj numarası |
| `TEXT` | CHAR | 73 | Mesajın metni |

## TSTCP

İşlem kodlarının parametreleri

**Birincil anahtar:** `TCODE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TCODE` | CHAR | 20 | İşlem kodu |
| `PARAM` | - |  | Çağrılan işlem kodu ve ekran değerleri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TCODE` | [`TSTC`](#tstc) | TCODE eşit |

## TSTCA

İşlem kodunun başlangıç yetki kontrolü

**Birincil anahtar:** `TCODE`, `OBJCT`, `FIELD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TCODE` | CHAR | 20 | İşlem kodu |
| `OBJCT` | CHAR | 10 | Yetki nesnesi |
| `FIELD` | CHAR | 10 | Yetki alanı |
| `VALUE` | - |  | Yetki alanının değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TCODE` | [`TSTC`](#tstc) | TCODE eşit |

## DOKHL

Belgeleme başlıkları (veri öğesi, program belgeleri)

**Birincil anahtar:** `ID`, `OBJECT`, `LANGU`, `TYP`, `DOKVERSION`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ID` | - |  | Belgenin sınıfı |
| `OBJECT` | - |  | Belgelenen nesne |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TYP` | CHAR | 1 | Belgenin türü |
| `DOKVERSION` | - |  | Belgenin sürümü |
| `DOKSTATE` | - |  | Belgenin durumu |
| `DOKTITLE` | - |  | Belgenin başlığı |

## SNAP

ABAP çalışma hataları (ST22 dökümleri)

> Dökümün metni sıkıştırılmış biçimde parçalar hâlindedir; içeriğini ST22'den okuyun.

**Birincil anahtar:** `DATUM`, `UZEIT`, `AHOST`, `UNAME`, `MANDT`, `MODNO`, `SEQNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DATUM` | DATS | 8 | Hatanın tarihi |
| `UZEIT` | TIMS | 6 | Hatanın saati |
| `AHOST` | - |  | Uygulama sunucusu |
| `UNAME` | CHAR | 12 | Kullanıcı adı |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MODNO` | - |  | Oturum (mod) numarası |
| `SEQNO` | - |  | Devam satırının sırası |

## APQI

Toplu giriş (batch input) oturumları

**Birincil anahtar:** `DATATYP`, `QID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `DATATYP` | CHAR | 4 | Kuyruk türü (BDC: Toplu giriş) * |
| `QID` | - |  | Oturumun kuyruk kimliği * |
| `GROUPID` | CHAR | 12 | Oturum adı |
| `PROGID` | CHAR | 20 | Oturumu oluşturan program * |
| `QSTATE` | - |  | Oturumun durumu (boş: Yeni, E: Hatalı, F: İşlendi) * |
| `CREDATE` | DATS | 8 | Oluşturulma tarihi * |
| `CRETIME` | - |  | Oluşturulma saati * |
| `CREATOR` | CHAR | 12 | Oluşturan kullanıcı * |

## RFCDES

RFC bağlantı tanımları (SM59)

**Birincil anahtar:** `RFCDEST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RFCDEST` | CHAR | 32 | RFC hedefi |
| `RFCTYPE` | - |  | Bağlantı türü (3: ABAP, T: TCP/IP, G ve H: HTTP) |
| `RFCOPTIONS` | - |  | Bağlantı ayarları |

## TRFCQOUT

Giden kuyruklu RFC (qRFC) kayıtları

**Birincil anahtar:** `MANDT`, `QNAME`, `DEST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `QNAME` | - |  | Kuyruk adı |
| `DEST` | - |  | RFC hedefi |
| `QCOUNT` | - |  | Kuyruktaki sıra * |
| `QSTATE` | - |  | Kuyruğun durumu |
| `ERRMESS` | - |  | Hata metni * |
| `QRFCDATUM` | DATS | 8 | Kayıt tarihi * |
| `QRFCUZEIT` | TIMS | 6 | Kayıt saati * |
| `QRFCUSER` | - |  | Kullanıcı * |
| `QRFCFNAM` | - |  | Çağrılan işlev modülü * |

## ARFCSSTATE

Gönderilen işlemsel RFC çağrılarının durumu

**Birincil anahtar:** `ARFCIPID`, `ARFCPID`, `ARFCTIME`, `ARFCTIDCNT`, `ARFCDEST`, `ARFCLUWCNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ARFCIPID` | CHAR | 8 | İşlem kimliği: sunucu adresi * |
| `ARFCPID` | CHAR | 4 | İşlem kimliği: süreç numarası * |
| `ARFCTIME` | CHAR | 8 | İşlem kimliği: zaman * |
| `ARFCTIDCNT` | CHAR | 4 | İşlem kimliği: sayaç * |
| `ARFCDEST` | - |  | RFC hedefi * |
| `ARFCLUWCNT` | - |  | İşlem içindeki çağrı sırası * |
| `ARFCSTATE` | - |  | Çağrının durumu (örneğin SYSFAIL, CPICERR) * |
| `ARFCFNAM` | - |  | Çağrılan işlev modülü * |
| `ARFCUSER` | - |  | Kullanıcı * |
| `ARFCDATUM` | DATS | 8 | Çağrı tarihi * |
| `ARFCUZEIT` | TIMS | 6 | Çağrı saati * |
| `ARFCTCODE` | - |  | İşlem kodu * |
| `ARFCMSG` | - |  | Hata metni * |

## TVARV

Program varyantı değişkenleri (eski)

> Üst birimden bağımsızdır. Sonraki sürümlerde üst birime bağlı `TVARVC` kullanılır.

**Birincil anahtar:** `NAME`, `TYPE`, `NUMB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `NAME` | CHAR | 30 | Değişkenin adı |
| `TYPE` | CHAR | 1 | Tür (P: Tek değer, S: Seçim aralığı) |
| `NUMB` | - |  | Sıra numarası * |
| `SIGN` | CHAR | 1 | Dahil (I) veya hariç (E) * |
| `OPTI` | CHAR | 2 | Seçim türü (EQ, BT ve diğerleri) * |
| `LOW` | - |  | Alt değer |
| `HIGH` | - |  | Üst değer |

## TSP01

Yazdırma (spool) talepleri

**Birincil anahtar:** `RQIDENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RQIDENT` | CHAR | 10 | Yazdırma talebi numarası * |
| `RQCLIENT` | - |  | Üst birim (client) * |
| `RQOWNER` | - |  | Talebin sahibi * |
| `RQCRETIME` | - |  | Oluşturulma zamanı * |
| `RQ0NAME` | - |  | Talep adı 1 * |
| `RQ1NAME` | - |  | Talep adı 2 * |
| `RQ2NAME` | - |  | Talep adı 3 * |

## SWWUSERWI

Kullanıcıların gelen kutusundaki iş öğeleri

**Birincil anahtar:** `CLIENT`, `USER_ID`, `WI_ID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `USER_ID` | - |  | Kullanıcı adı |
| `WI_ID` | NUMC | 12 | İş öğesi numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WI_ID` | [`SWWWIHEAD`](#swwwihead) | WI_ID eşit |

## SWW_WI2OBJ

İş öğesi ile iş nesnesinin bağlantısı

**Birincil anahtar:** `CLIENT`, `WI_ID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `WI_ID` | NUMC | 12 | İş öğesi numarası |
| `INSTID` | - |  | İş nesnesinin anahtarı |
| `TYPEID` | - |  | İş nesnesi türü (örneğin BUS2012: Satınalma siparişi) |
| `CATID` | - |  | Nesne sınıfı (BO: İş nesnesi, CL: ABAP sınıfı) |
| `WI_RH_TASK` | CHAR | 10 | Görev kimliği (örneğin TS ve numara) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WI_ID` | [`SWWWIHEAD`](#swwwihead) | WI_ID eşit |

## SWWLOGHIST

İş öğesinin işlem geçmişi

**Birincil anahtar:** `CLIENT`, `WI_ID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `WI_ID` | NUMC | 12 | İş öğesi numarası |
| `METHOD` | - |  | Yapılan işlem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WI_ID` | [`SWWWIHEAD`](#swwwihead) | WI_ID eşit |

## DD06L

Havuz ve küme tablolarının tanımı

**Birincil anahtar:** `SQLTAB`, `AS4LOCAL`, `AS4VERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SQLTAB` | CHAR | 30 | Fiziksel havuz veya küme tablosunun adı * |
| `AS4LOCAL` | CHAR | 1 | Etkinlik durumu (A: Etkin) * |
| `AS4VERS` | NUMC | 4 | Sürüm * |
| `SQLCLASS` | - |  | Tür (POOL veya CLUSTER) * |

## RFBLG

Küme tablosu: muhasebe belgeleri (`BSEG`, `BSET`, `BSEC`, `BSED`)

> Fiziksel küme tablosudur. Kalemler `VARDATA` içinde sıkıştırılmış durur; SQL ile çözülemez.

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `PAGENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PAGENO` | - |  | Devam satırının sırası |
| `TIMESTMP` | - |  | Kaydın zaman damgası * |
| `PAGELG` | - |  | Dolu veri uzunluğu * |
| `VARDATA` | - |  | Sıkıştırılmış veri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](01-finans.md#bkpf) | Üç alan da eşit |

## KOCLU

Küme tablosu: belge koşulları (`KONV`)

> Fiziksel küme tablosudur. Koşullar `VARDATA` içinde sıkıştırılmış durur; SQL ile çözülemez.

**Birincil anahtar:** `MANDT`, `KNUMV`, `PAGENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası * |
| `PAGENO` | - |  | Devam satırının sırası * |
| `TIMESTMP` | - |  | Kaydın zaman damgası * |
| `PAGELG` | - |  | Dolu veri uzunluğu * |
| `VARDATA` | - |  | Sıkıştırılmış veri * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMV` | [`VBAK`](06-satis.md#vbak) | KNUMV eşit |

## CDCLS

Küme tablosu: değişiklik belgeleri (`CDPOS`)

> Fiziksel küme tablosudur. Alan değişiklikleri `VARDATA` içinde sıkıştırılmış durur; SQL ile çözülemez.

**Birincil anahtar:** `MANDANT`, `OBJECTCLAS`, `OBJECTID`, `CHANGENR`, `PAGENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDANT` | CLNT | 3 | Üst birim (client) |
| `OBJECTCLAS` | CHAR | 15 | Nesne sınıfı (örneğin VERKBELEG: Satış belgesi, EINKBELEG: Satınalma belgesi, DEBI: Müşteri, KRED: Satıcı) * |
| `OBJECTID` | - |  | Nesne anahtarı * |
| `CHANGENR` | CHAR | 10 | Değişiklik belgesi numarası * |
| `PAGENO` | - |  | Devam satırının sırası * |
| `TIMESTMP` | - |  | Kaydın zaman damgası * |
| `PAGELG` | - |  | Dolu veri uzunluğu * |
| `VARDATA` | - |  | Sıkıştırılmış veri * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJECTCLAS`, `OBJECTID`, `CHANGENR` | [`CDHDR`](#cdhdr) | Üç alan da eşit |

## KAPOL

Havuz tablosu: koşul tabloları (`A004`, `A005` gibi)

> Fiziksel havuz tablosudur. Birçok mantıksal tablonun satırı buradadır; anahtar `VARKEY`, veri `VARDATA` alanındadır.

**Birincil anahtar:** `TABNAME`, `VARKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Tablo adı * |
| `VARKEY` | CHAR | 100 | Mantıksal tablonun birleşik anahtarı * |
| `DATALN` | - |  | Dolu veri uzunluğu * |
| `VARDATA` | - |  | Sıkıştırılmış veri * |

## ATAB

Havuz tablosu: uyarlama tabloları

> Fiziksel havuz tablosudur. `T003T`, `T004T`, `T009` gibi birçok küçük tanım tablosunun satırları buradadır.

**Birincil anahtar:** `TABNAME`, `VARKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `TABNAME` | CHAR | 30 | Tablo adı |
| `VARKEY` | CHAR | 100 | Mantıksal tablonun birleşik anahtarı * |
| `DATALN` | - |  | Dolu veri uzunluğu * |
| `VARDATA` | - |  | Sıkıştırılmış veri * |

## SOOD

SAPoffice nesneleri (e-posta, ek, not)

**Birincil anahtar:** `OBJTP`, `OBJYR`, `OBJNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `OBJTP` | CHAR | 3 | Nesne kimliği: tür |
| `OBJYR` | CHAR | 2 | Nesne kimliği: yıl |
| `OBJNO` | CHAR | 12 | Nesne kimliği: numara |
| `OBJLA` | LANG | 1 | Dil |
| `OBJNAM` | CHAR | 12 | Nesne adı |
| `OBJDES` | CHAR | 50 | Başlık |
| `OWNNAM` | CHAR | 12 | Sahibin adı |
| `CRDAT` | DATS | 8 | Oluşturulma tarihi |
| `CRTIM` | TIMS | 6 | Oluşturulma saati |

## SRGBTBREL

Nesne servisleri: iş nesnesine bağlı ekler

**Birincil anahtar:** `BRELGUID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `BRELGUID` | - |  | Bağlantı kimliği * |
| `RELTYPE` | - |  | Bağlantı türü (ATTA: Ek, NOTE: Not, URL: Adres) * |
| `INSTID_A` | CHAR | 70 | Birinci nesnenin anahtarı (belge numarası) * |
| `TYPEID_A` | CHAR | 32 | Birinci nesnenin türü (örneğin BKPF) * |
| `CATID_A` | CHAR | 2 | Birinci nesnenin sınıfı * |
| `INSTID_B` | CHAR | 70 | İkinci nesnenin anahtarı (ekin kimliği) * |
| `TYPEID_B` | CHAR | 32 | İkinci nesnenin türü * |
| `CATID_B` | CHAR | 2 | İkinci nesnenin sınıfı * |

## TOA01

ArchiveLink: iş nesnesine bağlı arşiv belgeleri

**Birincil anahtar:** `MANDT`, `SAP_OBJECT`, `OBJECT_ID`, `ARCHIV_ID`, `ARC_DOC_ID`, `AR_OBJECT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SAP_OBJECT` | CHAR | 10 | İş nesnesi türü |
| `OBJECT_ID` | CHAR | 50 | İş nesnesinin anahtarı |
| `ARCHIV_ID` | CHAR | 2 | İçerik deposu |
| `ARC_DOC_ID` | CHAR | 40 | Arşiv belgesinin kimliği |
| `AR_OBJECT` | CHAR | 10 | Belge türü |
| `AR_DATE` | DATS | 8 | Arşivlenme tarihi |
