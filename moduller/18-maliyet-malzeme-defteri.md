# Ürün Maliyeti ve Malzeme Defteri Modülü

[← Ana sayfa](../README.md) · 27 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`CKMLHD`](#ckmlhd) | Malzeme defteri başlığı | 6 |
| [`CKMLPP`](#ckmlpp) | Malzeme defteri: dönem miktarları | 8 |
| [`CKMLCR`](#ckmlcr) | Malzeme defteri dönem fiyatları | 11 |
| [`KEKO`](#keko) | Ürün maliyet tahmini başlığı | 14 |
| [`CKIS`](#ckis) | Maliyet tahmini kalemleri | 14 |
| [`CKHS`](#ckhs) | Birim maliyet tahmini başlığı | 19 |
| [`CKIT`](#ckit) | Maliyet tahmini kalem metinleri | 12 |
| [`CKMLKEPH`](#ckmlkeph) | Malzeme defteri: maliyet bileşenleri | 14 |
| [`CKMLPRKEPH`](#ckmlprkeph) | Malzeme defteri: fiyatın maliyet bileşenleri | 15 |
| [`KALA`](#kala) | Toplu maliyetleme çalıştırmaları | 13 |
| [`KEPH`](#keph) | Maliyet tahmini: maliyet bileşenleri | 14 |
| [`MLCD`](#mlcd) | Malzeme defteri: dönem ve süreç toplamları | 17 |
| [`MLCR`](#mlcr) | Malzeme defteri belgesi: para birimi ve tutarlar | 11 |
| [`MLHD`](#mlhd) | Malzeme defteri belgesi başlığı | 7 |
| [`MLIT`](#mlit) | Malzeme defteri belgesi kalemi | 9 |
| [`MLKEPH`](#mlkeph) | Malzeme defteri belgesi: maliyet bileşenleri | 14 |
| [`MLPP`](#mlpp) | Malzeme defteri belgesi: miktarlar | 8 |
| [`TCK19A`](#tck19a) | Maliyetleme varyantına bağlı miktar yapısı ayarları | 7 |
| [`TCKH3`](#tckh3) | Maliyet bileşenleri | 14 |
| [`TCKH4`](#tckh4) | Maliyet bileşeni şemaları | 8 |
| [`CKMI1`](#ckmi1) | Malzemeye göre muhasebe belgesi dizini | 19 |
| [`CKMLCT`](#ckmlct) | Değerleme alanının para birimi ve değerleme türleri | 4 |
| [`CKMLPR`](#ckmlpr) | Malzeme defteri: gelecek ve geçmiş fiyatlar | 18 |
| [`MLAUF`](#mlauf) | Malzeme defteri: sipariş geçmişi kalemleri | 18 |
| [`CKRCO`](#ckrco) | Özetleme nesnesi | 11 |
| [`TCKH1`](#tckh1) | Maliyet bileşeni adları | 5 |
| [`TCKH2`](#tckh2) | Masraf çeşidi aralıklarının maliyet bileşenlerine tayini | 8 |

## CKMLHD

Malzeme defteri başlığı

> Malzemeyi (`MATNR`, `BWKEY`, `BWTAR`) malzeme defteri numarasına (`KALNR`) çevirir; bu numara `MBEW.KALN1` alanında da durur.

**Birincil anahtar:** `MANDT`, `KALNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALNR` | NUMC | 12 | Maliyet tahmini (malzeme defteri) numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `BWKEY`, `BWTAR` | [`MBEW`](08-malzeme-stok.md#mbew) | Üç alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## CKMLPP

Malzeme defteri: dönem miktarları

> Malzeme defterinin dönem miktarlarıdır; değerler `CKMLCR` tablosundadır.

> S/4HANA'da yerini `MLDOC` aldı.

**Birincil anahtar:** `MANDT`, `KALNR`, `BDATJ`, `POPER`, `UNTPER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `BDATJ` | NUMC | 4 | Kayıt yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `UNTPER` | NUMC | 3 | Alt dönem |
| `STATUS` | NUMC | 2 | Dönemin durumu |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `LBKUM` | QUAN | 15,3 | Değerlenmiş toplam stok |

## CKMLCR

Malzeme defteri dönem fiyatları

> Malzeme defteri etkinse dolar. Dönem ve para birimi türü (`CURTP`) bazında fiyat ve değerleri tutar.

> S/4HANA'da yerini `MLDOC` aldı.

**Birincil anahtar:** `MANDT`, `KALNR`, `BDATJ`, `POPER`, `UNTPER`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `BDATJ` | NUMC | 4 | Kayıt yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `UNTPER` | NUMC | 3 | Alt dönem |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü |
| `STPRS` | CURR | 11,2 | Standart fiyat |
| `PVPRS` | CURR | 11,2 | Dönemlik birim fiyat |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KALNR` | [`CKMLHD`](#ckmlhd) | KALNR eşit |

## KEKO

Ürün maliyet tahmini başlığı

**Birincil anahtar:** `MANDT`, `BZOBJ`, `KALNR`, `KALKA`, `KADKY`, `TVERS`, `BWVAR`, `KKZMA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADKY` | DATS | 8 | Maliyet hesaplama tarihi (anahtar) |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `BWVAR` | CHAR | 3 | Değerleme varyantı |
| `KKZMA` | CHAR | 1 | Maliyetler elle girildi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KLVAR` | CHAR | 4 | Maliyet hesaplama varyantı |
| `KADAT` | DATS | 8 | Maliyet hesaplama başlangıç tarihi |
| `LOSGR` | QUAN | 13,3 | Maliyet hesabının lot büyüklüğü |
| `FEH_STA` | CHAR | 2 | Maliyet hesabı durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## CKIS

Maliyet tahmini kalemleri

**Birincil anahtar:** `MANDT`, `LEDNR`, `BZOBJ`, `KALNR`, `KALKA`, `KADKY`, `TVERS`, `BWVAR`, `KKZMA`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADKY` | DATS | 8 | Maliyet hesaplama tarihi (anahtar) |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `BWVAR` | CHAR | 3 | Değerleme varyantı |
| `KKZMA` | CHAR | 1 | Maliyetler elle girildi |
| `POSNR` | NUMC | 5 | Tahmin kalemi |
| `TYPPS` | CHAR | 1 | Kalem kategorisi (M: Malzeme, E: Kendi faaliyeti) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## CKHS

Birim maliyet tahmini başlığı

**Birincil anahtar:** `MANDT`, `LEDNR`, `BZOBJ`, `KALNR`, `KALKA`, `KADKY`, `TVERS`, `BWVAR`, `KKZMA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADKY` | DATS | 8 | Maliyet hesaplama tarihi (anahtar) |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `BWVAR` | CHAR | 3 | Değerleme varyantı |
| `KKZMA` | CHAR | 1 | Maliyetler elle girildi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `MENGE` | QUAN | 15,3 | Miktar |
| `MEEHT` | UNIT | 3 | Miktarın ölçü birimi |
| `HWGES` | CURR | 15,2 | Toplam (şirket kodu para birimi) |
| `HWGFX` | CURR | 15,2 | Tutarın sabit kısmı |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `ERFDT` | DATS | 8 | Kayıt tarihi |
| `ERFNM` | CHAR | 12 | Kaydeden kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## CKIT

Maliyet tahmini kalem metinleri

**Birincil anahtar:** `MANDT`, `LEDNR`, `BZOBJ`, `KALNR`, `KALKA`, `KADKY`, `TVERS`, `BWVAR`, `KKZMA`, `POSNR`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADKY` | DATS | 8 | Maliyet hesaplama tarihi (anahtar) |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `BWVAR` | CHAR | 3 | Değerleme varyantı |
| `KKZMA` | CHAR | 1 | Maliyetler elle girildi |
| `POSNR` | NUMC | 5 | Kalem numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LTEXT` | CHAR | 40 | Uzun ad |

## CKMLKEPH

Malzeme defteri: maliyet bileşenleri

> S/4HANA'da yerini `MLDOCCCS` aldı.

**Birincil anahtar:** `MANDT`, `KALNR`, `BDATJ`, `POPER`, `UNTPER`, `CATEG`, `PTYP`, `BVALT`, `KEART`, `MLCCT`, `KKZST`, `PATNR`, `DIPA`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `BDATJ` | NUMC | 4 | Kayıt yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `UNTPER` | NUMC | 3 | Alt dönem |
| `CATEG` | CHAR | 2 | Kategori (malzeme defterindeki hareketin sınıfı) |
| `PTYP` | CHAR | 4 | Süreç kategorisi |
| `BVALT` | NUMC | 12 | Tedarik alternatifi veya süreç numarası |
| `KEART` | CHAR | 1 | Maliyet bileşeni bölünmesinin türü |
| `MLCCT` | CHAR | 1 | Malzeme defterindeki bileşen bölünmesinin türü |
| `KKZST` | CHAR | 1 | Alt seviye mi, kendi seviyesi mi göstergesi |
| `PATNR` | NUMC | 6 | Ortak numarası (kâr merkezleri veya şirketler arası) |
| `DIPA` | CHAR | 1 | Doğrudan ortak göstergesi |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |

## CKMLPRKEPH

Malzeme defteri: fiyatın maliyet bileşenleri

**Birincil anahtar:** `MANDT`, `KALNR`, `BDATJ`, `POPER`, `UNTPER`, `KEART`, `PRTYP`, `KKZST`, `PATNR`, `DIPA`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `BDATJ` | NUMC | 4 | Kayıt yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `UNTPER` | NUMC | 3 | Alt dönem |
| `KEART` | CHAR | 1 | Maliyet bileşeni bölünmesinin türü |
| `PRTYP` | CHAR | 1 | Fiyat türü |
| `KKZST` | CHAR | 1 | Alt seviye mi, kendi seviyesi mi göstergesi |
| `PATNR` | NUMC | 6 | Ortak numarası (kâr merkezleri veya şirketler arası) |
| `DIPA` | CHAR | 1 | Doğrudan ortak göstergesi |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `WAERS` | CUKY | 5 | Para birimi |
| `KST001` | CURR | 15,2 | 1. maliyet bileşeni |
| `KST002` | CURR | 15,2 | 2. maliyet bileşeni |
| `KST003` | CURR | 15,2 | 3. maliyet bileşeni |

## KALA

Toplu maliyetleme çalıştırmaları

**Birincil anahtar:** `MANDT`, `KALAID`, `KALADAT`, `TVERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALAID` | CHAR | 8 | Maliyetleme çalıştırması |
| `KALADAT` | DATS | 8 | Maliyetleme çalıştırmasının tarihi |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `KALABEZ` | CHAR | 50 | Çalıştırmanın adı |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADAT` | DATS | 8 | Maliyet hesaplama başlangıç tarihi |
| `BIDAT` | DATS | 8 | Maliyet tahmini geçerlilik bitişi |
| `BWDAT` | DATS | 8 | Değerleme tarihi |
| `ALDAT` | DATS | 8 | Miktar yapısı tarihi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `ERFNM` | CHAR | 12 | Kaydeden kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## KEPH

Maliyet tahmini: maliyet bileşenleri

**Birincil anahtar:** `MANDT`, `BZOBJ`, `KALNR`, `KALKA`, `KADKY`, `TVERS`, `BWVAR`, `KKZMA`, `PATNR`, `KEART`, `LOSFX`, `KKZST`, `KKZMM`, `DIPA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BZOBJ` | CHAR | 1 | Referans nesnesi (0: Malzeme) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `KALKA` | CHAR | 2 | Maliyet tahmini türü |
| `KADKY` | DATS | 8 | Maliyet hesaplama tarihi (anahtar) |
| `TVERS` | NUMC | 2 | Maliyet hesaplama sürümü |
| `BWVAR` | CHAR | 3 | Değerleme varyantı |
| `KKZMA` | CHAR | 1 | Maliyetler elle girildi |
| `PATNR` | NUMC | 6 | Ortak numarası (kâr merkezleri veya şirketler arası) |
| `KEART` | CHAR | 1 | Maliyet bileşeni bölünmesinin türü |
| `LOSFX` | CHAR | 1 | Sabit maliyet ve para birimi bağlantı alanı |
| `KKZST` | CHAR | 1 | Alt seviye mi, kendi seviyesi mi göstergesi |
| `KKZMM` | CHAR | 1 | Maliyet elle girildi (X) |
| `DIPA` | CHAR | 1 | Doğrudan ortak göstergesi |

## MLCD

Malzeme defteri: dönem ve süreç toplamları

> S/4HANA'da yerini `MLDOC` aldı.

**Birincil anahtar:** `MANDT`, `KALNR`, `BDATJ`, `POPER`, `UNTPER`, `CATEG`, `PTYP`, `BVALT`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `BDATJ` | NUMC | 4 | Kayıt yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `UNTPER` | NUMC | 3 | Alt dönem |
| `CATEG` | CHAR | 2 | Kategori (malzeme defterindeki hareketin sınıfı) |
| `PTYP` | CHAR | 4 | Süreç kategorisi |
| `BVALT` | NUMC | 12 | Tedarik alternatifi veya süreç numarası |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `LBKUM` | QUAN | 15,3 | Değerlenmiş toplam stok |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `SALK3` | CURR | 15,2 | Değerlenmiş stokun tutarı |
| `WAERS` | CUKY | 5 | Para birimi |
| `ESTPRD` | CURR | 15,2 | Tek düzeyli fiyat farkı |
| `ESTKDM` | CURR | 15,2 | Tek düzeyli kur farkı |
| `MSTPRD` | CURR | 15,2 | Çok düzeyli fiyat farkı |
| `MSTKDM` | CURR | 15,2 | Çok düzeyli kur farkı |

## MLCR

Malzeme defteri belgesi: para birimi ve tutarlar

> S/4HANA'da yerini `MLDOC` aldı.

**Birincil anahtar:** `MANDT`, `BELNR`, `KJAHR`, `POSNR`, `BDATJ`, `POPER`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `KJAHR` | NUMC | 4 | Belgenin yılı |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `BDATJ` | NUMC | 4 | Kayıt yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `WAERS` | CUKY | 5 | Para birimi |
| `SALK3` | CURR | 15,2 | Değerlenmiş stokun tutarı |
| `SALKV` | CURR | 15,2 | Dönemsel birim fiyata göre tutar |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |

## MLHD

Malzeme defteri belgesi başlığı

> S/4HANA'da yerini `MLDOC` aldı.

**Birincil anahtar:** `MANDT`, `BELNR`, `KJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `KJAHR` | NUMC | 4 | Belgenin yılı |
| `VGART` | CHAR | 2 | İşlem türü |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `AWREF` | CHAR | 10 | Kaynak belge numarası |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BELNR`, `KJAHR` | [`MLIT`](#mlit) | Alanların hepsi eşit |

## MLIT

Malzeme defteri belgesi kalemi

> S/4HANA'da yerini `MLDOC` aldı.

**Birincil anahtar:** `MANDT`, `BELNR`, `KJAHR`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `KJAHR` | NUMC | 4 | Belgenin yılı |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `PSART` | CHAR | 2 | Kalem türü |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BELNR`, `KJAHR` | [`MLHD`](#mlhd) | Alanların hepsi eşit |
| `KALNR` | [`CKMLHD`](#ckmlhd) | KALNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## MLKEPH

Malzeme defteri belgesi: maliyet bileşenleri

> S/4HANA'da yerini `MLDOCCCS` aldı.

**Birincil anahtar:** `MANDT`, `BELNR`, `KJAHR`, `POSNR`, `BDATJ`, `POPER`, `KEART`, `MLCCT`, `KKZST`, `PATNR`, `DIPA`, `CURTP`, `FELDG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `KJAHR` | NUMC | 4 | Belgenin yılı |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `BDATJ` | NUMC | 4 | Kayıt yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `KEART` | CHAR | 1 | Maliyet bileşeni bölünmesinin türü |
| `MLCCT` | CHAR | 1 | Malzeme defterindeki bileşen bölünmesinin türü |
| `KKZST` | CHAR | 1 | Alt seviye mi, kendi seviyesi mi göstergesi |
| `PATNR` | NUMC | 6 | Ortak numarası (kâr merkezleri veya şirketler arası) |
| `DIPA` | CHAR | 1 | Doğrudan ortak göstergesi |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `FELDG` | CHAR | 4 | Alan grubu |
| `WAERS` | CUKY | 5 | Para birimi |

## MLPP

Malzeme defteri belgesi: miktarlar

> S/4HANA'da yerini `MLDOC` aldı.

**Birincil anahtar:** `MANDT`, `BELNR`, `KJAHR`, `POSNR`, `BDATJ`, `POPER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `KJAHR` | NUMC | 4 | Belgenin yılı |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `BDATJ` | NUMC | 4 | Kayıt yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |

## TCK19A

Maliyetleme varyantına bağlı miktar yapısı ayarları

**Birincil anahtar:** `MANDT`, `AUFKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFKZ` | CHAR | 4 | Miktar yapısı kontrolü |
| `CAPID` | CHAR | 4 | Ürün ağacı uygulaması |
| `CPSLID` | CHAR | 2 | İş planı seçim kimliği |
| `RNDKZ` | CHAR | 1 | Yuvarlama göstergesi |
| `ALTSEQ` | CHAR | 1 | Alternatif diziler siparişe aktarılsın (X) |
| `SEQ_CHANGE` | CHAR | 1 | Dizi değişiminin biçimi (elle veya kendiliğinden) |

## TCKH3

Maliyet bileşenleri

**Birincil anahtar:** `MANDT`, `ELEHK`, `ELEMT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ELEHK` | CHAR | 2 | Maliyet bileşeni şeması |
| `ELEMT` | NUMC | 3 | Maliyet bileşeni numarası |
| `EL_HV` | NUMC | 3 | Toplam maliyetin yazıldığı alan |
| `EL_HF` | NUMC | 3 | Sabit maliyetin yazıldığı alan |
| `EGRUP` | CHAR | 2 | Bileşen grubu |
| `ZUSCH` | CHAR | 1 | İlk maliyet bölünmesine girer (X) |
| `VV_GK` | CHAR | 1 | Satış ve yönetim giderine girer (X) |
| `HERKO` | CHAR | 1 | Üretim maliyetine girer (X) |
| `BESBW` | CHAR | 1 | Stok değerlemesinde kullanılır (X) |
| `INVHR` | CHAR | 1 | Ticari envanter değerinde kullanılır (X) |
| `INVSR` | CHAR | 1 | Vergisel envanter değerinde kullanılır (X) |
| `GEWZS` | CHAR | 1 | Transfer fiyatı eklentisine girer (X) |
| `WAELZ` | CHAR | 1 | Üst seviyeye taşınır (X) |

## TCKH4

Maliyet bileşeni şemaları

**Birincil anahtar:** `MANDT`, `ELEHK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ELEHK` | CHAR | 2 | Maliyet bileşeni şeması |
| `LOSUA` | CHAR | 1 | Lottan bağımsız maliyet ayrı gösterilsin (X) |
| `AUSCH` | CHAR | 1 | Fire maliyeti ayrı gösterilir (X) |
| `GUTSF` | CHAR | 1 | Alacaklar ayrı gösterilsin (X) |
| `AKTIV` | CHAR | 1 | Bileşen şeması etkin (X) |
| `ESART` | CHAR | 1 | Bileşen şemasının kullanım türü |
| `PRIKOSTSCH` | CHAR | 1 | Birincil maliyet bölünmesi (X) |

## CKMI1

Malzemeye göre muhasebe belgesi dizini

> S/4HANA'da veri `ACDOCA` tablosundadır.

**Birincil anahtar:** `MANDT`, `KALNR`, `BDATJ`, `POPER`, `AWTYP`, `AWREF`, `AWORG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `BDATJ` | NUMC | 4 | Kayıt yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `AWREF` | CHAR | 10 | Kaynak belge numarası |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri |
| `GLVOR` | CHAR | 4 | İş işlemi (genel muhasebe) |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok |
| `MENGE` | QUAN | 13,3 | Miktar |
| `SALK3` | CURR | 13,2 | Değerlenmiş stokun tutarı |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `VERPR` | CURR | 11,2 | Hareketli ortalama fiyat |
| `STPRS` | CURR | 11,2 | Standart fiyat |
| `KZBWS` | CHAR | 1 | Özel stok değerleme göstergesi |
| `DATUM` | DATS | 8 | Tarih |
| `UZEIT` | TIMS | 6 | Saat |

## CKMLCT

Değerleme alanının para birimi ve değerleme türleri

**Birincil anahtar:** `MANDT`, `BWKEY`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `WAERS` | CUKY | 5 | Para birimi |

## CKMLPR

Malzeme defteri: gelecek ve geçmiş fiyatlar

**Birincil anahtar:** `MANDT`, `KALNR`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `ZPRSDAT` | DATS | 8 | Gelecek fiyatın geçerlilik başlangıcı |
| `ZKPRS` | CURR | 11,2 | Gelecek planlanan fiyat |
| `KALKZ` | CHAR | 1 | Gelecek maliyet tahmini göstergesi |
| `PPRDZ` | NUMC | 3 | Gelecek tahminin dönemi |
| `PDATZ` | NUMC | 4 | Gelecek tahminin mali yılı |
| `ZPLPR` | CURR | 11,2 | Gelecek maliyet tahmininin fiyatı |
| `KALKL` | CHAR | 1 | Geçerli maliyet tahmini göstergesi |
| `PPRDL` | NUMC | 3 | Geçerli tahminin dönemi |
| `PDATL` | NUMC | 4 | Geçerli tahminin mali yılı |
| `LPLPR` | CURR | 11,2 | Geçerli maliyet tahmininin fiyatı |
| `KALKV` | CHAR | 1 | Önceki maliyet tahmini göstergesi |
| `PPRDV` | NUMC | 3 | Önceki tahminin dönemi |
| `PDATV` | NUMC | 4 | Önceki tahminin mali yılı |
| `VPLPR` | CURR | 11,2 | Önceki maliyet tahmininin fiyatı |

## MLAUF

Malzeme defteri: sipariş geçmişi kalemleri

**Birincil anahtar:** `MANDT`, `MLVNR`, `VGABE`, `GJAHR`, `BELNR`, `BUZEI`, `KALNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MLVNR` | CHAR | 12 | Tedarik alternatifi numarası |
| `VGABE` | CHAR | 1 | İşlem türü (1: Mal girişi, 2: Fatura girişi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 4 | Belge içindeki kalem numarası |
| `KALNR` | NUMC | 12 | Maliyet tahmini numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `BDATJ` | NUMC | 4 | Kayıt yılı |
| `HRKFT` | CHAR | 4 | Maliyet kökeni |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `BWART` | CHAR | 3 | Hareket türü |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `POSNR` | NUMC | 4 | Kalem numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## CKRCO

Özetleme nesnesi

**Birincil anahtar:** `MANDT`, `HIART`, `HIEID`, `VARHIEBG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `HIART` | CHAR | 2 | Hiyerarşi türü |
| `HIEID` | CHAR | 8 | Hiyerarşi kimliği |
| `VARHIEBG` | CHAR | 110 | Hiyerarşideki özellik bileşiminin numarası |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `LTEXT` | CHAR | 1 | Uzun metin var (X) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## TCKH1

Maliyet bileşeni adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ELEHK`, `ELEMT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ELEHK` | CHAR | 2 | Maliyet bileşeni şeması |
| `ELEMT` | NUMC | 3 | Maliyet bileşeni numarası |
| `TXELE` | CHAR | 20 | Maliyet bileşeninin adı |

## TCKH2

Masraf çeşidi aralıklarının maliyet bileşenlerine tayini

**Birincil anahtar:** `MANDT`, `KTOPL`, `ELEHK`, `KSTAV`, `HRKFT`, `ABKAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `ELEHK` | CHAR | 2 | Maliyet bileşeni şeması |
| `KSTAV` | CHAR | 10 | İlk masraf çeşidi |
| `HRKFT` | CHAR | 4 | Maliyet kökeni |
| `ABKAT` | NUMC | 2 | Fark kategorisi |
| `KSTAB` | CHAR | 10 | Son masraf çeşidi |
| `ELEMT` | NUMC | 3 | Maliyet bileşeni numarası |
