# Proje ve Yatırım Yönetimi Modülü

[← Ana sayfa](../README.md) · 29 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`PROJ`](#proj) | Proje tanımı | 16 |
| [`PRPS`](#prps) | PYP öğeleri (iş dağılım ağacı) | 16 |
| [`BPGE`](#bpge) | Proje bütçesi (genel toplam) | 15 |
| [`RPSCO`](#rpsco) | Proje maliyet ve bütçe özetleri | 16 |
| [`AFAB`](#afab) | Proje ağlarında faaliyetler arası ilişkiler | 12 |
| [`MLST`](#mlst) | Kilometre taşları | 10 |
| [`PRHI`](#prhi) | PYP öğesi hiyerarşisi | 7 |
| [`RPSQT`](#rpsqt) | Proje miktar toplamları | 20 |
| [`TCJ04`](#tcj04) | Proje sorumluları | 3 |
| [`TCJ41`](#tcj41) | Proje profilleri | 9 |
| [`TCJ1T`](#tcj1t) | Proje türü adları | 4 |
| [`BPBK`](#bpbk) | Bütçe belgesi başlığı | 9 |
| [`BPEG`](#bpeg) | Bütçe belgesi: toplam kalemler | 9 |
| [`BPEJ`](#bpej) | Bütçe belgesi: yıllık kalemler | 10 |
| [`BPJA`](#bpja) | Nesnenin yıllık bütçe ve plan değerleri | 16 |
| [`PRST`](#prst) | PYP öğesinin ürün ağacı bağlantısı | 11 |
| [`PRTE`](#prte) | PYP öğesinin tarihleri | 9 |
| [`TCJ1`](#tcj1) | Proje türleri | 2 |
| [`IMAK`](#imak) | Yatırım talepleri | 19 |
| [`IMAV`](#imav) | Yatırım talebi varyantları | 14 |
| [`IMPR`](#impr) | Yatırım programı kalemleri | 18 |
| [`IMTP`](#imtp) | Yatırım programları | 8 |
| [`IMZO`](#imzo) | Yatırım programı kalemi ile kontrol nesnesinin bağlantısı | 8 |
| [`BPDK`](#bpdk) | Bütçe giriş belgesi başlığı | 12 |
| [`BPDG`](#bpdg) | Bütçe giriş belgesi: toplam tutarlar | 11 |
| [`BPDJ`](#bpdj) | Bütçe giriş belgesi: yıllık tutarlar | 13 |
| [`BPHI`](#bphi) | Bütçe hiyerarşisinin kontrol verileri | 9 |
| [`BPVK`](#bpvk) | Park edilmiş bütçe belgesi başlığı | 9 |
| [`COFP`](#cofp) | Proje nakit yönetimi kalemleri | 20 |

## PROJ

Proje tanımı

**Birincil anahtar:** `MANDT`, `PSPNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PSPNR` | NUMC | 8 | Projenin iç numarası |
| `PSPID` | CHAR | 24 | Proje numarası |
| `POST1` | CHAR | 40 | Proje tanımı |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `VBUKR` | CHAR | 4 | Şirket kodu |
| `VKOKR` | CHAR | 4 | Kontrol alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERNR` | NUMC | 8 | Proje sorumlusu numarası |
| `PLFAZ` | DATS | 8 | Planlanan başlangıç |
| `PLSEZ` | DATS | 8 | Planlanan bitiş |
| `PROFL` | CHAR | 7 | Proje profili |
| `LOEVM` | CHAR | 1 | Silme işareti |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |

## PRPS

PYP öğeleri (iş dağılım ağacı)

**Birincil anahtar:** `MANDT`, `PSPNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PSPNR` | NUMC | 8 | PYP öğesinin iç numarası |
| `POSID` | CHAR | 24 | PYP öğesi numarası |
| `POST1` | CHAR | 40 | Tanım |
| `PSPHI` | NUMC | 8 | Bağlı proje (iç numara) |
| `STUFE` | INT1 | 3 | Hiyerarşi düzeyi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `PBUKR` | CHAR | 4 | Şirket kodu |
| `PKOKR` | CHAR | 4 | Kontrol alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `FKSTL` | CHAR | 10 | Sorumlu masraf yeri |
| `PLAKZ` | CHAR | 1 | Planlama öğesi |
| `BELKZ` | CHAR | 1 | Hesap tayin öğesi |
| `FAKKZ` | CHAR | 1 | Fatura öğesi |
| `LOEVM` | CHAR | 1 | Silme işareti |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PSPHI` | [`PROJ`](#proj) | PSPNR = PSPHI |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |

## BPGE

Proje bütçesi (genel toplam)

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `POSIT`, `TRGKZ`, `WRTTP`, `GEBER`, `VERSN`, `VORGA`, `TWAER`, `SUBVO`, `FAREA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 4 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `POSIT` | CHAR | 8 | Taahhüt kalemi |
| `TRGKZ` | CHAR | 1 | Nesne göstergesi |
| `WRTTP` | CHAR | 2 | Değer türü (41: Bütçe) |
| `GEBER` | CHAR | 10 | Fon |
| `VERSN` | CHAR | 3 | Sürüm |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `SUBVO` | CHAR | 4 | Bütçe alt türü |
| `FAREA` | CHAR | 16 | Fonksiyonel alan |
| `WTGES` | CURR | 15,2 | Toplam (işlem para birimi) |
| `WLGES` | CURR | 15,2 | Toplam (defter para birimi) |
| `WTGEV` | CURR | 15,2 | Dağıtılan toplam (işlem para birimi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`PRPS`](#prps) | OBJNR eşit |

## RPSCO

Proje maliyet ve bütçe özetleri

**Birincil anahtar:** `MANDT`, `OBJNR`, `LEDNR`, `WRTTP`, `TRGKZ`, `GJAHR`, `ACPOS`, `VORGA`, `VERSN`, `ABKAT`, `GEBER`, `TWAER`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `LEDNR` | CHAR | 4 | Defter |
| `WRTTP` | CHAR | 2 | Değer türü |
| `TRGKZ` | CHAR | 1 | Nesne göstergesi |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ACPOS` | CHAR | 8 | Değer kategorisi |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `VERSN` | CHAR | 3 | Sürüm |
| `ABKAT` | CHAR | 2 | Hesaplama kategorisi |
| `GEBER` | CHAR | 10 | Fon |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `BELTP` | CHAR | 1 | Borç türü |
| `WLP00` | CURR | 15,2 | Dönem değeri (devir) |
| `WLP01` | CURR | 15,2 | 1. dönem değeri (12. döneme kadar WLP02...WLP12) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`PRPS`](#prps) | OBJNR eşit |

## AFAB

Proje ağlarında faaliyetler arası ilişkiler

**Birincil anahtar:** `MANDT`, `AUFPL_VOR`, `APLZL_VOR`, `AUFPL_NCH`, `APLZL_NCH`, `AOBAR`, `MIMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL_VOR` | NUMC | 10 | Önceki faaliyetin plan numarası |
| `APLZL_VOR` | NUMC | 8 | Önceki faaliyetin sayacı |
| `AUFPL_NCH` | NUMC | 10 | Sonraki faaliyetin plan numarası |
| `APLZL_NCH` | NUMC | 8 | Sonraki faaliyetin sayacı |
| `AOBAR` | CHAR | 2 | İlişki türü (bitiş-başlangıç, başlangıç-başlangıç gibi) |
| `MIMAX` | CHAR | 1 | En az / en çok aralık göstergesi |
| `DAUER` | QUAN | 5,1 | Bekleme süresi |
| `ZEINH` | CHAR | 3 | Zaman birimi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KALID` | CHAR | 2 | Fabrika takvimi |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MLST

Kilometre taşları

**Birincil anahtar:** `MLST_MANDT`, `MLST_ZAEHL`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MLST_MANDT` | CLNT | 3 | Üst birim (client) |
| `MLST_ZAEHL` | NUMC | 12 | Kilometre taşı sayacı |
| `ZAEHL` | NUMC | 8 | Değişiklik sayacı |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `MLSTN` | CHAR | 5 | Kilometre taşı kullanımı |
| `LST_ACTDT` | DATS | 8 | Fiili tarih |
| `PRCNT` | DEC | 3 | Tamamlanma yüzdesi |
| `FPROZ` | DEC | 5,2 | Faturalanacak yüzde |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

## PRHI

PYP öğesi hiyerarşisi

**Birincil anahtar:** `MANDT`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `POSNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `PSPHI` | NUMC | 8 | Bağlı proje (iç numara) |
| `UP` | NUMC | 8 | Üst öğe |
| `DOWN` | NUMC | 8 | İlk alt öğe |
| `LEFT` | NUMC | 8 | Soldaki öğe |
| `RIGHT` | NUMC | 8 | Sağdaki öğe |

## RPSQT

Proje miktar toplamları

**Birincil anahtar:** `MANDT`, `OBJNR`, `WRTTP`, `TRGKZ`, `GJAHR`, `ACPOS`, `VORGA`, `VERSN`, `ABKAT`, `GEBER`, `TWAER`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `TRGKZ` | CHAR | 1 | Nesne göstergesi |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ACPOS` | CHAR | 8 | Değer kategorisi |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `VERSN` | CHAR | 3 | Sürüm |
| `ABKAT` | CHAR | 2 | Hesaplama kategorisi |
| `GEBER` | CHAR | 10 | Fon |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `MEG000` | QUAN | 15,3 | 0. dönem toplam miktarı |
| `MEG001` | QUAN | 15,3 | 1. dönem toplam miktarı |
| `MEG002` | QUAN | 15,3 | 2. dönem toplam miktarı |
| `MEG003` | QUAN | 15,3 | 3. dönem toplam miktarı |
| `MEG004` | QUAN | 15,3 | 4. dönem toplam miktarı |
| `MEG005` | QUAN | 15,3 | 5. dönem toplam miktarı |
| `MEG006` | QUAN | 15,3 | 6. dönem toplam miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](03-kontrol.md#jsto) | OBJNR eşit |

## TCJ04

Proje sorumluları

**Birincil anahtar:** `MANDT`, `VERNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERNR` | NUMC | 8 | Proje sorumlusu numarası |
| `VERNA` | CHAR | 25 | Sorumlunun adı |

## TCJ41

Proje profilleri

**Birincil anahtar:** `MANDT`, `PROFIDPROJ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PROFIDPROJ` | CHAR | 7 | Proje profili |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `WAERS` | CUKY | 5 | Para birimi |
| `PRART` | CHAR | 4 | Proje türü |
| `VKORG` | CHAR | 4 | Satış organizasyonu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TCJ1T

Proje türü adları

**Birincil anahtar:** `MANDT`, `LANGU`, `PRART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PRART` | CHAR | 4 | Proje türü |
| `PRATX` | CHAR | 40 | Proje türünün adı |

## BPBK

Bütçe belgesi başlığı

**Birincil anahtar:** `MANDT`, `BELNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | NUMC | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `SGTEXT` | CHAR | 50 | Belge metni |

## BPEG

Bütçe belgesi: toplam kalemler

**Birincil anahtar:** `MANDT`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | NUMC | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `WTGES` | CURR | 15,2 | Toplam tutar (işlem para birimi) |

## BPEJ

Bütçe belgesi: yıllık kalemler

**Birincil anahtar:** `MANDT`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | NUMC | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `WTJHR` | CURR | 15,2 | Yıllık tutar (işlem para birimi) |

## BPJA

Nesnenin yıllık bütçe ve plan değerleri

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `POSIT`, `TRGKZ`, `WRTTP`, `GJAHR`, `GEBER`, `VERSN`, `VORGA`, `TWAER`, `SUBVO`, `GNJHR`, `FAREA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 4 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `POSIT` | CHAR | 8 | Taahhüt kalemi |
| `TRGKZ` | CHAR | 1 | Nesne göstergesi |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `GEBER` | CHAR | 10 | Fon |
| `VERSN` | CHAR | 3 | Sürüm |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `SUBVO` | CHAR | 4 | Bütçe alt türü |
| `GNJHR` | NUMC | 4 | Nakit etkisinin yılı |
| `FAREA` | CHAR | 16 | Fonksiyonel alan |
| `WTJHR` | CURR | 15,2 | Yıllık tutar (işlem para birimi) |
| `WLJHR` | CURR | 15,2 | Yıllık tutar (defter para birimi) |

## PRST

PYP öğesinin ürün ağacı bağlantısı

**Birincil anahtar:** `MANDT`, `PSPNR`, `MATNR`, `WERKS`, `STLAN`, `STLNR`, `STLAL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## PRTE

PYP öğesinin tarihleri

**Birincil anahtar:** `MANDT`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `POSNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `PSPHI` | NUMC | 8 | Bağlı proje (iç numara) |
| `PSTRT` | DATS | 8 | Planlanan başlangıç |
| `PENDE` | DATS | 8 | Planlanan bitiş |
| `ESTRT` | DATS | 8 | Öngörülen başlangıç |
| `EENDE` | DATS | 8 | Öngörülen bitiş |
| `ISTRT` | DATS | 8 | Fiili başlangıç |
| `IENDE` | DATS | 8 | Fiili bitiş |

## TCJ1

Proje türleri

**Birincil anahtar:** `MANDT`, `PRART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PRART` | CHAR | 2 | Proje türü |

## IMAK

Yatırım talepleri

**Birincil anahtar:** `MANDT`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `POSNR` | CHAR | 12 | Yatırım talebinin iç numarası |
| `IVART` | CHAR | 2 | Yatırım talebi türü |
| `POSID` | CHAR | 24 | Yatırım talebi numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `WAERS` | CUKY | 5 | Para birimi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `VKOKRS` | CHAR | 4 | Sorumlu masraf yerinin kontrol alanı |
| `ABUKRS` | CHAR | 4 | Talep eden şirket kodu |
| `VBUKRS` | CHAR | 4 | Sorumlu şirket kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `WDATU` | DATS | 8 | İstenen onay tarihi |
| `PRIORI` | CHAR | 1 | Öncelik |
| `VKOSTL` | CHAR | 10 | Sorumlu masraf yeri |
| `VPRCTR` | CHAR | 10 | Sorumlu kâr merkezi |
| `PSPNR` | NUMC | 8 | Proje tanımının iç numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR eşit |

## IMAV

Yatırım talebi varyantları

**Birincil anahtar:** `MANDT`, `POSNR`, `VARNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `POSNR` | CHAR | 12 | Yatırım talebinin iç numarası |
| `VARNT` | CHAR | 4 | Varyant numarası |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `XGENEH` | CHAR | 1 | Onaylanan varyant (X) |
| `FDATU` | DATS | 8 | Planlanan başlangıç tarihi |
| `IDATU` | DATS | 8 | Planlanan işletmeye alma tarihi |
| `KAPWRT` | CURR | 15,2 | Net bugünkü değer |
| `KAPRAT` | DEC | 7,3 | İç verim oranı |
| `AMORT` | DEC | 7,3 | Geri ödeme süresi |
| `KLVAR` | CHAR | 4 | Maliyetleme varyantı |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |

## IMPR

Yatırım programı kalemleri

**Birincil anahtar:** `MANDT`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `POSNR` | NUMC | 8 | Program kaleminin iç numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `POSID` | CHAR | 24 | Program kaleminin numarası |
| `ABJHR` | NUMC | 4 | Başlangıç yılı |
| `BIJHR` | NUMC | 4 | Bitiş yılı |
| `PRNAM` | CHAR | 8 | Program adı |
| `PPRIO` | CHAR | 1 | Öncelik |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `VERNR` | NUMC | 8 | Sorumlu kişinin numarası |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PARNR` | NUMC | 8 | Üst program kalemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |

## IMTP

Yatırım programları

**Birincil anahtar:** `MANDT`, `PRNAM`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PRNAM` | CHAR | 8 | Program adı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `VERNR` | NUMC | 8 | Sorumlu kişinin numarası |
| `VERNA` | CHAR | 25 | Sorumlu kişinin adı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `WAERS` | CUKY | 5 | Para birimi |
| `PRART` | CHAR | 4 | Program türü |

## IMZO

Yatırım programı kalemi ile kontrol nesnesinin bağlantısı

**Birincil anahtar:** `MANDT`, `POSNR`, `OBJNR`, `IPPOS`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `POSNR` | NUMC | 8 | Program kaleminin iç numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `IPPOS` | CHAR | 10 | Yatırım programı kalemi |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BAPRZ` | DEC | 5,2 | Bütçe yüzdesi |
| `PROZU` | DEC | 5,2 | Tayin yüzdesi |
| `XGENJ` | CHAR | 1 | Onay yılı göstergesi |

## BPDK

Bütçe giriş belgesi başlığı

**Birincil anahtar:** `MANDT`, `BELNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | NUMC | 10 | Belge numarası |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `PERIO` | NUMC | 3 | Dönem |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `VERANT` | CHAR | 20 | Sorumlu kişi |
| `BSTAT` | CHAR | 1 | Belge durumu |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `AWREF` | CHAR | 10 | Kaynak belge numarası |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri |

## BPDG

Bütçe giriş belgesi: toplam tutarlar

**Birincil anahtar:** `MANDT`, `BELNR`, `BUZEI`, `LEDNR`, `TRGKZ`, `WRTTP`, `VORGA`, `TWAER`, `SUBVO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | NUMC | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `LEDNR` | CHAR | 4 | Defter |
| `TRGKZ` | CHAR | 1 | Nesne göstergesi |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `SUBVO` | CHAR | 4 | Bütçe alt türü |
| `WTGES` | CURR | 15,2 | Toplam tutar (işlem para birimi) |
| `WLGES` | CURR | 15,2 | Toplam tutar (defter para birimi) |

## BPDJ

Bütçe giriş belgesi: yıllık tutarlar

**Birincil anahtar:** `MANDT`, `BELNR`, `BUZEI`, `LEDNR`, `TRGKZ`, `WRTTP`, `VORGA`, `TWAER`, `GJAHR`, `SUBVO`, `GNJHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | NUMC | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `LEDNR` | CHAR | 4 | Defter |
| `TRGKZ` | CHAR | 1 | Nesne göstergesi |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VORGA` | CHAR | 4 | Bütçe türü |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `SUBVO` | CHAR | 4 | Bütçe alt türü |
| `GNJHR` | NUMC | 4 | Nakit etkisinin yılı |
| `WTJHR` | CURR | 15,2 | Yıllık tutar (işlem para birimi) |
| `WLJHR` | CURR | 15,2 | Yıllık tutar (defter para birimi) |

## BPHI

Bütçe hiyerarşisinin kontrol verileri

**Birincil anahtar:** `MANDT`, `OBJNR`, `WRTTP`, `HIERA`, `GEBER`, `VERSN`, `FAREA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `HIERA` | CHAR | 6 | Hiyerarşi göstergesi |
| `GEBER` | CHAR | 10 | Fon |
| `VERSN` | CHAR | 3 | Sürüm |
| `FAREA` | CHAR | 16 | Fonksiyonel alan |
| `AVA_ALL` | CHAR | 1 | Bütçe denetimi bütün işlemlerde etkin |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |

## BPVK

Park edilmiş bütçe belgesi başlığı

**Birincil anahtar:** `MANDT`, `BELNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | NUMC | 10 | Belge numarası |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `SGTEXT` | CHAR | 50 | Belge metni |
| `VERANT` | CHAR | 20 | Sorumlu kişi |
| `BSTAT` | CHAR | 1 | Belge durumu |
| `TCODE` | CHAR | 20 | İşlem kodu |

## COFP

Proje nakit yönetimi kalemleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `ZHLDT` | DATS | 8 | Ödeme tarihi |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERIO` | NUMC | 3 | Dönem |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `POSIT` | CHAR | 8 | Taahhüt kalemi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `HKONT` | CHAR | 10 | Ana hesap |
| `WKGBTR` | CURR | 15,2 | Kontrol alanı para biriminde tutar |
| `WTGBTR` | CURR | 15,2 | İşlem para biriminde tutar |
| `WOGBTR` | CURR | 15,2 | Nesne para biriminde tutar |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
