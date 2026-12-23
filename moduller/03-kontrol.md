# Kontrol (Maliyet Muhasebesi) Modülü

[← Ana sayfa](../README.md) · 89 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`CSKS`](#csks) | Masraf yerleri | 15 |
| [`CSKT`](#cskt) | Masraf yeri adları | 7 |
| [`CSKB`](#cskb) | Masraf çeşitleri (kontrol alanı düzeyi) | 6 |
| [`COBK`](#cobk) | Kontrol belgesi başlığı | 15 |
| [`COEP`](#coep) | Kontrol belgesi kalemleri | 44 |
| [`COSP`](#cosp) | Birincil maliyet toplamları | 36 |
| [`COSS`](#coss) | İkincil maliyet toplamları | 36 |
| [`COVP`](#covp) | Kontrol belgesi başlığı ve kalemi (görünüm) | 30 |
| [`AUFK`](#aufk) | Siparişler: iç, üretim, bakım ve diğer siparişlerin ana kaydı | 18 |
| [`CEPC`](#cepc) | Kâr merkezleri | 9 |
| [`GLPCA`](#glpca) | Kâr merkezi muhasebesi: fiili kalemler | 11 |
| [`GLPCT`](#glpct) | Kâr merkezi muhasebesi: dönem toplamları | 14 |
| [`CE1XXXX`](#ce1xxxx) | Kârlılık analizi: fiili kalemler | 41 |
| [`CE2XXXX`](#ce2xxxx) | Kârlılık analizi: plan kalemleri | 14 |
| [`CE3XXXX`](#ce3xxxx) | Kârlılık analizi: dönem toplamları | 13 |
| [`CE4XXXX`](#ce4xxxx) | Kârlılık analizi: kârlılık segmentleri | 22 |
| [`TKA01`](#tka01) | Kontrol alanları | 8 |
| [`TKA02`](#tka02) | Şirket kodunun bağlı olduğu kontrol alanı | 4 |
| [`CEPCT`](#cepct) | Kâr merkezi adları | 7 |
| [`CSKU`](#csku) | Masraf çeşidi adları | 6 |
| [`JEST`](#jest) | Nesnelerin durumları | 4 |
| [`TJ02T`](#tj02t) | Sistem durumlarının adları | 4 |
| [`SETHEADER`](#setheader) | Hiyerarşi ve set başlıkları | 5 |
| [`SETNODE`](#setnode) | Hiyerarşi düğümlerinin alt düğümleri | 7 |
| [`SETLEAF`](#setleaf) | Hiyerarşi düğümlerine bağlı değer aralıkları | 9 |
| [`SETHEADERT`](#setheadert) | Hiyerarşi ve set adları | 6 |
| [`COBRA`](#cobra) | Sipariş/proje kapatma kuralı başlığı | 10 |
| [`COBRB`](#cobrb) | Sipariş/proje kapatma kuralının dağıtım satırları | 12 |
| [`CSKA`](#cska) | Masraf çeşitleri (hesap planı düzeyi) | 6 |
| [`CSLA`](#csla) | Faaliyet türleri | 8 |
| [`CSSK`](#cssk) | Masraf yeri ve masraf çeşidi bağlantısı | 7 |
| [`CSSL`](#cssl) | Masraf yerinin faaliyet türleri | 10 |
| [`JCDS`](#jcds) | Durum değişiklik geçmişi | 9 |
| [`JSTO`](#jsto) | Nesnenin durum profili | 4 |
| [`T003O`](#t003o) | İç sipariş ve üretim siparişi türleri | 5 |
| [`TJ30`](#tj30) | Kullanıcı durumları | 8 |
| [`TKA07`](#tka07) | Kontrol sürümünün mali yıl ayarları | 6 |
| [`TKA09`](#tka09) | Kontrol alanının sürümleri | 5 |
| [`TKA3A`](#tka3a) | Masraf çeşidinin varsayılan hesap tayini | 7 |
| [`CSLT`](#cslt) | Faaliyet türü adları | 8 |
| [`T003P`](#t003p) | Sipariş türü adları | 4 |
| [`TJ01T`](#tj01t) | İşlem (iş hareketi) adları | 3 |
| [`TJ20T`](#tj20t) | Durum profili adları | 4 |
| [`TJ30T`](#tj30t) | Kullanıcı durumu adları | 6 |
| [`TKT03`](#tkt03) | İstatistiksel gösterge adları | 5 |
| [`TKT05`](#tkt05) | Masraf yeri türü adları | 4 |
| [`TKVST`](#tkvst) | Kontrol sürümü adları | 4 |
| [`AUAA`](#auaa) | Hesaplaştırma belgesi: alıcı kalemleri | 13 |
| [`AUAB`](#auab) | Hesaplaştırma belgesi: dağıtım kuralları | 10 |
| [`AUAK`](#auak) | Hesaplaştırma belgesi başlığı | 5 |
| [`AUAO`](#auao) | Hesaplaştırma belgesi: hesaplaştırılan nesneler | 4 |
| [`AUAS`](#auas) | Hesaplaştırma belgesi: gönderen kalemleri | 12 |
| [`AUAV`](#auav) | Hesaplaştırma belgesi: işlemler | 8 |
| [`CBPR`](#cbpr) | İş süreçleri (faaliyet tabanlı maliyetleme) | 12 |
| [`CBPT`](#cbpt) | İş süreci adları | 7 |
| [`CEPC_BUKRS`](#cepc_bukrs) | Kâr merkezinin şirket kodlarına tayini | 5 |
| [`COEJ`](#coej) | Kontrol belgesi: plan kalemleri | 12 |
| [`COEJL`](#coejl) | Kontrol belgesi: faaliyet türü plan kalemleri | 10 |
| [`COEJR`](#coejr) | Kontrol belgesi: istatistiksel gösterge plan kalemleri | 10 |
| [`COEPB`](#coepb) | Dönemsel kontrol kalemleri (sonuç analizi, yarı mamul) | 14 |
| [`COEPL`](#coepl) | Kontrol belgesi: faaliyet türü fiili kalemleri | 10 |
| [`COEPR`](#coepr) | Kontrol belgesi: istatistiksel gösterge fiili kalemleri | 10 |
| [`COFIS`](#cofis) | Mutabakat defteri kalemleri (CO ile FI arası) | 12 |
| [`COFIT`](#cofit) | Mutabakat defteri toplamları (CO ile FI arası) | 14 |
| [`COKA`](#coka) | Nesne ve masraf çeşidi kontrol bilgileri | 7 |
| [`COKL`](#cokl) | Faaliyet türü planlama bilgileri | 9 |
| [`COKP`](#cokp) | Birincil maliyet planlama bilgileri | 13 |
| [`COKS`](#coks) | İkincil maliyet planlama bilgileri | 13 |
| [`COOI`](#cooi) | Taahhüt kalemleri (açık talep ve siparişler) | 14 |
| [`COSB`](#cosb) | Fark ve sonuç analizi toplamları | 15 |
| [`COSL`](#cosl) | Faaliyet türü ve kapasite toplamları | 11 |
| [`COSR`](#cosr) | İstatistiksel gösterge toplamları | 12 |
| [`COST`](#cost) | Faaliyet fiyatları (tarifeler) | 11 |
| [`GLPCP`](#glpcp) | Kâr merkezi muhasebesi: plan kalemleri | 12 |
| [`T811C`](#t811c) | Dağıtım döngüleri (assessment, distribution) | 11 |
| [`T811S`](#t811s) | Dağıtım döngüsü segmentleri | 9 |
| [`TJ01`](#tj01) | İş işlemleri (durum yönetimi ve kontrol) | 11 |
| [`TKA03`](#tka03) | İstatistiksel göstergeler | 5 |
| [`TKA05`](#tka05) | Masraf yeri kategorileri | 9 |
| [`TKVS`](#tkvs) | Kontrol sürümleri | 7 |
| [`TJ02`](#tj02) | Sistem durumları | 2 |
| [`TJ20`](#tj20) | Kullanıcı durum şemaları | 3 |
| [`TKA00`](#tka00) | Kontrol alanının yıla bağlı ayarları | 10 |
| [`CSKR`](#cskr) | Kaynak kartları (kaynak planlama) | 11 |
| [`COKEY`](#cokey) | Kontrol nesnesinin ek boyutları | 6 |
| [`CMFP`](#cmfp) | Kontrol işlemlerinin hata günlüğü | 12 |
| [`KANZ`](#kanz) | Satış siparişi kalemi ile maliyet nesnesinin bağlantısı | 7 |
| [`ONR00`](#onr00) | Genel nesne numaraları | 2 |
| [`ONROR`](#onror) | Siparişlerin nesne numarası dizini | 3 |

## CSKS

Masraf yerleri

> Aynı masraf yerinin birden çok dönemi olabilir; tarihe göre filtreleyin. `COSP` ve `COSS` ile bağlantı `OBJNR` alanıyla kurulur.

**Birincil anahtar:** `MANDT`, `KOKRS`, `KOSTL`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOSAR` | CHAR | 1 | Masraf yeri türü |
| `VERAK` | CHAR | 20 | Sorumlu kişi |
| `KHINR` | CHAR | 12 | Hiyerarşi alanı |
| `WAERS` | CUKY | 5 | Para birimi |
| `BKZKP` | CHAR | 1 | Birincil fiili kayıt kilidi |
| `BKZKS` | CHAR | 1 | İkincil fiili kayıt kilidi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `OBJNR` | [`JEST`](#jest) | OBJNR eşit |

## CSKT

Masraf yeri adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOKRS`, `KOSTL`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `KOSTL`, `DATBI` | [`CSKS`](#csks) | Üç alan da eşit |

## CSKB

Masraf çeşitleri (kontrol alanı düzeyi)

> ECC'de masraf çeşidi, ana hesaptan ayrı bir ana veridir. Birincil masraf çeşidinin numarası ana hesapla aynıdır.

> S/4HANA'da masraf çeşidi ana hesabın parçası oldu.

**Birincil anahtar:** `MANDT`, `KOKRS`, `KSTAR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KATYP` | NUMC | 2 | Masraf çeşidi türü (01: Birincil masraf, 11: Gelir, 21: İç hesaplaşma, 42: Pay dağıtımı, 43: Faaliyet dağıtımı) |

## COBK

Kontrol belgesi başlığı

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `USNAM` | CHAR | 12 | Kaydı giren kullanıcı |
| `VRGNG` | CHAR | 4 | Kontrol işlemi |
| `BLTXT` | CHAR | 50 | Belge başlık metni |
| `VERSN` | CHAR | 3 | Sürüm |
| `REFBN` | CHAR | 10 | Kaynak belge numarası |
| `STOKZ` | CHAR | 1 | Ters kaydı yapılmış |
| `AWTYP` | CHAR | 5 | Referans işlem |
| `PERAB` | NUMC | 3 | Dönem |

## COEP

Kontrol belgesi kalemleri

> `OBJNR` maliyet nesnesidir (masraf yeri, sipariş, PYP öğesi). Tutarlar işaretlidir.

> S/4HANA'da fiili kayıtlar (`WRTTP` 04) `ACDOCA` tablosundadır; eski yapıyı `V_COEP` görünümü verir.

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `PERIO` | NUMC | 3 | Dönem |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `WTGBTR` | CURR | 15,2 | İşlem para biriminde tutar |
| `WOGBTR` | CURR | 15,2 | Nesne para biriminde tutar |
| `WKGBTR` | CURR | 15,2 | Kontrol alanı para biriminde tutar |
| `MBGBTR` | QUAN | 15,3 | Miktar |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `LEDNR` | CHAR | 2 | Defter |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `MEGBTR` | QUAN | 15,3 | Toplam miktar |
| `MEINB` | UNIT | 3 | Kaydedilen ölçü birimi |
| `MEINH` | UNIT | 3 | Ölçü birimi |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `HRKFT` | CHAR | 14 | Menşe grubu |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `PARGB` | CHAR | 4 | Karşı iş alanı |
| `PAROB` | CHAR | 22 | Karşı (ortak) nesne |
| `PAROB1` | CHAR | 22 | Karşı nesne (kaynak) |
| `USPOB` | CHAR | 22 | Masrafın kaynak nesnesi |
| `OWAER` | CUKY | 5 | Nesne para birimi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `PERNR` | NUMC | 8 | Personel numarası |
| `GKONT` | CHAR | 10 | Karşı hesap |
| `GKOAR` | CHAR | 1 | Karşı hesabın türü |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `WKFBTR` | CURR | 15,2 | Kontrol alanı para biriminde sabit tutar |
| `REFBZ` | NUMC | 3 | Referans belgenin kalemi |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `BWSTRAT` | CHAR | 1 | Fiyat belirleme stratejisi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR` | [`COBK`](#cobk) | İki alan da eşit |

## COSP

Birincil maliyet toplamları

> Birincil maliyetlerin dönem toplamıdır; dönemler `WKG001`-`WKG016` alanlarındadır.

> S/4HANA'da toplamlar kalemlerden hesaplanır; eski veri `COSP_BAK` tablosundadır.

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `KSTAR`, `HRKFT`, `VRGNG`, `VBUND`, `PARGB`, `BEKNZ`, `TWAER`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (masraf yeri, sipariş, PYP öğesi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `PARGB` | CHAR | 4 | Karşı iş alanı |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `WTG001` | CURR | 15,2 | 1. dönem toplamı (işlem para birimi) |
| `WKG001` | CURR | 15,2 | 1. dönem toplamı (kontrol alanı para birimi) |
| `MEG001` | QUAN | 15,3 | 1. dönem toplam miktarı |
| `WKG002` | CURR | 15,2 | 2. dönem tutarı (kontrol alanı para birimi) |
| `WKG003` | CURR | 15,2 | 3. dönem tutarı (kontrol alanı para birimi) |
| `WKG004` | CURR | 15,2 | 4. dönem tutarı (kontrol alanı para birimi) |
| `WKG005` | CURR | 15,2 | 5. dönem tutarı (kontrol alanı para birimi) |
| `WKG006` | CURR | 15,2 | 6. dönem tutarı (kontrol alanı para birimi) |
| `WKG007` | CURR | 15,2 | 7. dönem tutarı (kontrol alanı para birimi) |
| `WKG008` | CURR | 15,2 | 8. dönem tutarı (kontrol alanı para birimi) |
| `WKG009` | CURR | 15,2 | 9. dönem tutarı (kontrol alanı para birimi) |
| `WKG010` | CURR | 15,2 | 10. dönem tutarı (kontrol alanı para birimi) |
| `WKG011` | CURR | 15,2 | 11. dönem tutarı (kontrol alanı para birimi) |
| `WKG012` | CURR | 15,2 | 12. dönem tutarı (kontrol alanı para birimi) |
| `WKG013` | CURR | 15,2 | 13. dönem tutarı (kontrol alanı para birimi) |
| `WKG014` | CURR | 15,2 | 14. dönem tutarı (kontrol alanı para birimi) |
| `WKG015` | CURR | 15,2 | 15. dönem tutarı (kontrol alanı para birimi) |
| `WKG016` | CURR | 15,2 | 16. dönem tutarı (kontrol alanı para birimi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `OBJNR` | [`CSKS`](#csks) | OBJNR eşit (masraf yeri) |
| `OBJNR` | [`AUFK`](#aufk) | OBJNR eşit (sipariş) |
| `OBJNR` | [`PRPS`](12-proje.md#prps) | OBJNR eşit (PYP öğesi) |

## COSS

İkincil maliyet toplamları

> İkincil maliyetlerin (dağıtım, faaliyet) dönem toplamıdır; dönemler `WKG001`-`WKG016` alanlarındadır.

> S/4HANA'da toplamlar kalemlerden hesaplanır; eski veri `COSS_BAK` tablosundadır.

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `KSTAR`, `HRKFT`, `VRGNG`, `PAROB`, `USPOB`, `BEKNZ`, `TWAER`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (masraf yeri, sipariş, PYP öğesi) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PAROB` | CHAR | 22 | Karşı nesne |
| `USPOB` | CHAR | 22 | Kaynak nesne |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `WTG001` | CURR | 15,2 | 1. dönem toplamı (işlem para birimi) |
| `WKG001` | CURR | 15,2 | 1. dönem toplamı (kontrol alanı para birimi) |
| `MEG001` | QUAN | 15,3 | 1. dönem toplam miktarı |
| `WKG002` | CURR | 15,2 | 2. dönem tutarı (kontrol alanı para birimi) |
| `WKG003` | CURR | 15,2 | 3. dönem tutarı (kontrol alanı para birimi) |
| `WKG004` | CURR | 15,2 | 4. dönem tutarı (kontrol alanı para birimi) |
| `WKG005` | CURR | 15,2 | 5. dönem tutarı (kontrol alanı para birimi) |
| `WKG006` | CURR | 15,2 | 6. dönem tutarı (kontrol alanı para birimi) |
| `WKG007` | CURR | 15,2 | 7. dönem tutarı (kontrol alanı para birimi) |
| `WKG008` | CURR | 15,2 | 8. dönem tutarı (kontrol alanı para birimi) |
| `WKG009` | CURR | 15,2 | 9. dönem tutarı (kontrol alanı para birimi) |
| `WKG010` | CURR | 15,2 | 10. dönem tutarı (kontrol alanı para birimi) |
| `WKG011` | CURR | 15,2 | 11. dönem tutarı (kontrol alanı para birimi) |
| `WKG012` | CURR | 15,2 | 12. dönem tutarı (kontrol alanı para birimi) |
| `WKG013` | CURR | 15,2 | 13. dönem tutarı (kontrol alanı para birimi) |
| `WKG014` | CURR | 15,2 | 14. dönem tutarı (kontrol alanı para birimi) |
| `WKG015` | CURR | 15,2 | 15. dönem tutarı (kontrol alanı para birimi) |
| `WKG016` | CURR | 15,2 | 16. dönem tutarı (kontrol alanı para birimi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `OBJNR` | [`CSKS`](#csks) | OBJNR eşit (masraf yeri) |
| `OBJNR` | [`AUFK`](#aufk) | OBJNR eşit (sipariş) |
| `OBJNR` | [`PRPS`](12-proje.md#prps) | OBJNR eşit (PYP öğesi) |

## COVP

Kontrol belgesi başlığı ve kalemi (görünüm)

> `COVP` tablo değil görünümdür: `COBK` başlığını `COEP` kalemiyle birleştirir. Masraf yeri kalem raporlarında kullanışlıdır.

**Birincil anahtar:** `KOKRS`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERIO` | NUMC | 3 | Dönem |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `WTGBTR` | CURR | 15,2 | İşlem para biriminde tutar |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `WOGBTR` | CURR | 15,2 | Nesne para biriminde tutar |
| `WKGBTR` | CURR | 15,2 | Kontrol alanı para biriminde tutar |
| `MEGBTR` | QUAN | 15,3 | Toplam miktar |
| `MEINB` | UNIT | 3 | Kaydedilen ölçü birimi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `KUNNR` | CHAR | 10 | Müşteri numarası * |
| `LIFNR` | CHAR | 10 | Satıcı numarası * |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `BLTXT` | CHAR | 50 | Belge başlık metni |
| `REFBN` | CHAR | 10 | Kaynak belge numarası |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `STOKZ` | CHAR | 1 | Ters kaydı yapılmış |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `OBJNR` | [`CSKS`](#csks) | OBJNR eşit (masraf yeri) |
| `KSTAR` | [`CSKB`](#cskb) | KSTAR eşit |

## AUFK

Siparişler: iç, üretim, bakım ve diğer siparişlerin ana kaydı

**Birincil anahtar:** `MANDT`, `AUFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `AUART` | CHAR | 4 | Sipariş türü |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `KTEXT` | CHAR | 40 | Sipariş tanımı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `GSBER` | CHAR | 4 | İş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOSTV` | CHAR | 10 | Sorumlu masraf yeri |
| `WAERS` | CUKY | 5 | Sipariş para birimi |
| `LOEKZ` | CHAR | 1 | Silme göstergesi; boş değilse kalem silinmiş veya bloke |
| `PSPEL` | NUMC | 8 | Bağlı PYP öğesi (iç numara) |
| `IDAT2` | DATS | 8 | Teknik kapanış tarihi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JEST`](#jest) | OBJNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## CEPC

Kâr merkezleri

**Birincil anahtar:** `MANDT`, `PRCTR`, `DATBI`, `KOKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `VERAK` | CHAR | 20 | Sorumlu kişi |
| `KHINR` | CHAR | 12 | Hiyerarşi alanı |
| `LOCK_IND` | CHAR | 1 | Kilit göstergesi |

## GLPCA

Kâr merkezi muhasebesi: fiili kalemler

> Klasik kâr merkezi muhasebesidir (EC-PCA). Yeni genel muhasebede kâr merkezi `FAGLFLEXA` ve `FAGLFLEXT` tablolarında da bulunur.

> S/4HANA'da kâr merkezi `ACDOCA` satırlarının alanıdır.

**Birincil anahtar:** `RCLNT`, `GL_SIRID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `GL_SIRID` | CHAR | 18 | Kaydın iç numarası |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `RPRCTR` | CHAR | 10 | Kâr merkezi |
| `RACCT` | CHAR | 10 | Ana hesap |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `REFDOCNR` | CHAR | 10 | Kaynak belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `RPRCTR` | [`CEPC`](#cepc) | KOKRS eşit, RPRCTR = CEPC.PRCTR |
| `RBUKRS` | [`T001`](01-finans.md#t001) | RBUKRS = T001.BUKRS |

## GLPCT

Kâr merkezi muhasebesi: dönem toplamları

> Klasik kâr merkezi muhasebesinin (EC-PCA) dönem toplamlarıdır.

> S/4HANA'da kâr merkezi `ACDOCA` satırlarının alanıdır.

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RRCTY`, `RVERS`, `RYEAR`, `ROBJNR`, `COBJNR`, `SOBJNR`, `RTCUR`, `RUNIT`, `DRCRK`, `RPMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `ROBJNR` | CHAR | 18 | Alıcı nesnenin iç numarası |
| `COBJNR` | CHAR | 18 | Üçüncü boyutun iç numarası |
| `SOBJNR` | CHAR | 18 | Gönderen nesnenin iç numarası |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `RUNIT` | UNIT | 3 | Miktarın ölçü birimi |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `RPRCTR` | CHAR | 10 | Kâr merkezi |

## CE1XXXX

Kârlılık analizi: fiili kalemler

> `XXXX` işletme alanının (operating concern) kodudur; tablo sizde örneğin `CE1` + kod adını taşır. Özellik ve değer alanları her şirkette farklıdır.

**Birincil anahtar:** `PALEDGER`, `VRGAR`, `VERSI`, `PERIO`, `PAOBJNR`, `PASUBNR`, `BELNR`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `PALEDGER` | CHAR | 2 | Para birimi türü |
| `VRGAR` | CHAR | 1 | Kayıt türü (A: Gelen sipariş, F: Fatura) |
| `VERSI` | CHAR | 3 | Plan sürümü; fiili kayıtta boş |
| `PERIO` | NUMC | 3 | Dönem |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası |
| `PASUBNR` | NUMC | 4 | Kârlılık segmentinin değişiklik sırası |
| `BELNR` | CHAR | 10 | Belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `HZDAT` | - |  | Kaydın oluşturulma tarihi |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERDE` | NUMC | 3 | Dönem (yıl olmadan) |
| `WADAT` | DATS | 8 | Planlanan mal çıkış tarihi |
| `FADAT` | DATS | 8 | Fatura tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `KNDNR` | CHAR | 10 | Müşteri numarası |
| `ARTNR` | CHAR | 18 | Malzeme numarası |
| `FKART` | CHAR | 4 | Fatura türü |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `KSTRG` | CHAR | 12 | Maliyet nesnesi |
| `RBELN` | - |  | Referans belge numarası |
| `RPOSN` | - |  | Referans belge kalemi |
| `STO_BELNR` | - |  | İptal edilen belge |
| `STO_POSNR` | - |  | İptal edilen belge kalemi |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PPRCTR` | CHAR | 10 | Karşı kâr merkezi |
| `SKOST` | CHAR | 10 | Gönderen masraf yeri |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `FRWAE` | - |  | Belge para birimi |
| `KURSF` | DEC | 9,5 | Döviz kuru |
| `REC_WAERS` | - |  | Kaydın para birimi |
| `ABSMG` | QUAN | 15,3 | Satış miktarı |
| `ERLOS` | CURR | 15,2 | Gelir |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |
| `PAOBJNR` | [`CE4XXXX`](#ce4xxxx) | PAOBJNR eşit |

## CE2XXXX

Kârlılık analizi: plan kalemleri

> Yapısı `CE1XXXX` tablosuna benzer; plan verisini tutar. Alanlar işletme alanına göre değişir.

**Birincil anahtar:** `PALEDGER`, `VRGAR`, `VERSI`, `PERIO`, `PAOBJNR`, `PASUBNR`, `BELNR`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `PALEDGER` | CHAR | 2 | Para birimi türü |
| `VRGAR` | CHAR | 1 | Kayıt türü (A: Gelen sipariş, F: Fatura) |
| `VERSI` | CHAR | 3 | Plan sürümü; fiili kayıtta boş |
| `PERIO` | NUMC | 3 | Dönem |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası |
| `PASUBNR` | NUMC | 4 | Kârlılık segmentinin değişiklik sırası |
| `BELNR` | CHAR | 10 | Belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERDE` | NUMC | 3 | Dönem (yıl olmadan) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `REC_WAERS` | - |  | Kaydın para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## CE3XXXX

Kârlılık analizi: dönem toplamları

> Değer alanlarının sonundaki `001` dönemi gösterir. Anahtarı kendi sisteminizde kontrol edin.

**Birincil anahtar:** `PALEDGER`, `VRGAR`, `VERSI`, `PAOBJNR`, `PASUBNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `PALEDGER` | CHAR | 2 | Para birimi türü |
| `VRGAR` | CHAR | 1 | Kayıt türü (A: Gelen sipariş, F: Fatura) |
| `VERSI` | CHAR | 3 | Plan sürümü; fiili kayıtta boş |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası |
| `PASUBNR` | NUMC | 4 | Kârlılık segmentinin değişiklik sırası |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `PLIKZ` | CHAR | 1 | Plan / fiili göstergesi (0: Fiili, 1: Plan) |
| `REC_WAERS` | - |  | Kaydın para birimi |
| `ABSMG001` | - |  | 1. dönem satış miktarı |
| `ERLOS001` | - |  | 1. dönem geliri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PAOBJNR` | [`CE4XXXX`](#ce4xxxx) | PAOBJNR eşit |

## CE4XXXX

Kârlılık analizi: kârlılık segmentleri

> `PAOBJNR` belge kalemlerindeki kârlılık segmenti numarasıdır; müşteri, malzeme gibi özellikler buradan bulunur.

**Birincil anahtar:** `AKTBO`, `PAOBJNR`, `PASUBNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `AKTBO` | CHAR | 1 | Etkin kayıt göstergesi |
| `PAOBJNR` | NUMC | 10 | Kârlılık segmenti numarası |
| `PASUBNR` | NUMC | 4 | Kârlılık segmentinin değişiklik sırası |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNDNR` | CHAR | 10 | Müşteri numarası |
| `ARTNR` | CHAR | 18 | Malzeme numarası |
| `FKART` | CHAR | 4 | Fatura türü |
| `KAUFN` | CHAR | 10 | Satış siparişi numarası |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `KSTRG` | CHAR | 12 | Maliyet nesnesi |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PPRCTR` | CHAR | 10 | Karşı kâr merkezi |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `KDGRP` | CHAR | 2 | Müşteri grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |

## TKA01

Kontrol alanları

**Birincil anahtar:** `MANDT`, `KOKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BEZEI` | CHAR | 25 | Kontrol alanı adı |
| `WAERS` | CUKY | 5 | Kontrol alanı para birimi |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `LMONA` | CHAR | 2 | Mali yıl varyantı |
| `KHINR` | CHAR | 12 | Standart masraf yeri hiyerarşisi |
| `PHINR` | CHAR | 12 | Standart kâr merkezi hiyerarşisi |

## TKA02

Şirket kodunun bağlı olduğu kontrol alanı

**Birincil anahtar:** `MANDT`, `BUKRS`, `GSBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `KOKRS` | CHAR | 4 | Kontrol alanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## CEPCT

Kâr merkezi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PRCTR`, `DATBI`, `KOKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRCTR`, `DATBI`, `KOKRS` | [`CEPC`](#cepc) | Üç alan da eşit |

## CSKU

Masraf çeşidi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTOPL`, `KSTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

## JEST

Nesnelerin durumları

**Birincil anahtar:** `MANDT`, `OBJNR`, `STAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `STAT` | CHAR | 5 | Durum kodu (I ile başlayan sistem, E ile başlayan kullanıcı durumu) |
| `INACT` | CHAR | 1 | Durum etkin değil (X); güncel durum için boş olanları alın |

## TJ02T

Sistem durumlarının adları

> Üst birimden bağımsızdır, `MANDT` alanı yoktur.

**Birincil anahtar:** `ISTAT`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ISTAT` | CHAR | 5 | Sistem durumu |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TXT04` | CHAR | 4 | Durumun kısaltması |
| `TXT30` | CHAR | 30 | Durumun adı |

## SETHEADER

Hiyerarşi ve set başlıkları

**Birincil anahtar:** `MANDT`, `SETCLASS`, `SUBCLASS`, `SETNAME`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SETCLASS` | CHAR | 4 | Set sınıfı (0101: Masraf yeri, 0106: Kâr merkezi) |
| `SUBCLASS` | CHAR | 12 | Organizasyon birimi (örneğin kontrol alanı) |
| `SETNAME` | CHAR | 34 | Grup veya düğüm adı |
| `SETTYPE` | CHAR | 1 | Set türü |

## SETNODE

Hiyerarşi düğümlerinin alt düğümleri

**Birincil anahtar:** `MANDT`, `SETCLASS`, `SUBCLASS`, `SETNAME`, `LINEID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SETCLASS` | CHAR | 4 | Set sınıfı |
| `SUBCLASS` | CHAR | 12 | Organizasyon birimi |
| `SETNAME` | CHAR | 34 | Üst düğüm |
| `LINEID` | CHAR | 10 | Satır kimliği |
| `SUBSETNAME` | CHAR | 34 | Alt düğüm |
| `SEQNR` | NUMC | 10 | Sıra |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SETCLASS`, `SUBCLASS`, `SETNAME` | [`SETHEADER`](#setheader) | Üç alan da eşit |

## SETLEAF

Hiyerarşi düğümlerine bağlı değer aralıkları

**Birincil anahtar:** `MANDT`, `SETCLASS`, `SUBCLASS`, `SETNAME`, `LINEID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SETCLASS` | CHAR | 4 | Set sınıfı |
| `SUBCLASS` | CHAR | 12 | Organizasyon birimi |
| `SETNAME` | CHAR | 34 | Düğüm |
| `LINEID` | CHAR | 10 | Satır kimliği |
| `VALSIGN` | CHAR | 1 | Dahil (I) veya hariç (E) |
| `VALOPTION` | CHAR | 2 | Seçim türü (EQ: Tek değer, BT: Aralık) |
| `VALFROM` | CHAR | 24 | Başlangıç değeri |
| `VALTO` | CHAR | 24 | Bitiş değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SETCLASS`, `SUBCLASS`, `SETNAME` | [`SETHEADER`](#setheader) | Üç alan da eşit |

## SETHEADERT

Hiyerarşi ve set adları

**Birincil anahtar:** `MANDT`, `SETCLASS`, `SUBCLASS`, `SETNAME`, `LANGU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SETCLASS` | CHAR | 4 | Set sınıfı |
| `SUBCLASS` | CHAR | 12 | Organizasyon birimi |
| `SETNAME` | CHAR | 34 | Grup veya düğüm adı |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DESCRIPT` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SETCLASS`, `SUBCLASS`, `SETNAME` | [`SETHEADER`](#setheader) | Üç alan da eşit |

## COBRA

Sipariş/proje kapatma kuralı başlığı

**Birincil anahtar:** `MANDT`, `OBJNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `APROF` | CHAR | 6 | Dağıtım (kapatma) profili |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `LETJA` | NUMC | 4 | Son kapatmanın mali yılı |
| `LETPE` | NUMC | 3 | Son kapatmanın dönemi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |

## COBRB

Sipariş/proje kapatma kuralının dağıtım satırları

**Birincil anahtar:** `MANDT`, `OBJNR`, `BUREG`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `BUREG` | NUMC | 3 | Dağıtım kuralı grubu |
| `LFDNR` | NUMC | 3 | Sıra numarası |
| `PERBZ` | CHAR | 3 | Kapatma türü (dönemsel, tam gibi) |
| `PROZS` | DEC | 3,1 | Kapatma yüzdesi |
| `KONTY` | CHAR | 1 | Hesap tayin kategorisi (alıcı türü) |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `HKONT` | CHAR | 10 | Ana hesap |
| `GABJA` | NUMC | 4 | Geçerliliğin başladığı yıl |
| `GABPE` | NUMC | 3 | Geçerliliğin başladığı dönem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](#aufk) | AUFNR eşit |
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |

## CSKA

Masraf çeşitleri (hesap planı düzeyi)

**Birincil anahtar:** `MANDT`, `KTOPL`, `KSTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `FUNC_AREA` | CHAR | 16 | Fonksiyonel alan |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](01-finans.md#t004) | KTOPL eşit |

## CSLA

Faaliyet türleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `LSTAR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `LEINH` | UNIT | 3 | Faaliyet ölçü birimi |
| `LATYP` | CHAR | 1 | Faaliyet türü kategorisi |
| `VKSTA` | CHAR | 10 | Faaliyetin dağıtıldığı ikincil masraf çeşidi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `LSTAR`, `DATBI` | [`CSLT`](#cslt) | Üç alan da eşit |
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## CSSK

Masraf yeri ve masraf çeşidi bağlantısı

**Birincil anahtar:** `MANDT`, `VERSN`, `KOKRS`, `GJAHR`, `KOSTL`, `KSTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `MGEFL` | CHAR | 1 | Miktar da tutulsun (X) |

## CSSL

Masraf yerinin faaliyet türleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `KOSTL`, `LSTAR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `LATYP` | CHAR | 1 | Faaliyet türü kategorisi |
| `LEINH` | UNIT | 3 | Faaliyet ölçü birimi |
| `AUSEH` | UNIT | 3 | Çıktı ölçü birimi |
| `AUSFK` | DEC | 5,2 | Çıktı çarpanı |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |

## JCDS

Durum değişiklik geçmişi

> Bir siparişin hangi tarihte serbest bırakıldığını veya kapatıldığını buradan bulabilirsiniz.

**Birincil anahtar:** `MANDT`, `OBJNR`, `STAT`, `CHGNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `STAT` | CHAR | 5 | Durum kodu (I ile başlayan sistem, E ile başlayan kullanıcı durumu) |
| `CHGNR` | NUMC | 3 | Değişiklik numarası |
| `USNAM` | CHAR | 12 | Değiştiren kullanıcı |
| `UDATE` | DATS | 8 | Değişiklik tarihi |
| `UTIME` | TIMS | 6 | Değişiklik saati |
| `INACT` | CHAR | 1 | Durum etkin değil (X); güncel durum için boş olanları alın |
| `CHIND` | CHAR | 1 | Değişiklik türü (I: Ekleme, U: Güncelleme) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR`, `STAT` | [`JEST`](#jest) | İki alan da eşit |
| `OBJNR` | [`JSTO`](#jsto) | OBJNR eşit |

## JSTO

Nesnenin durum profili

**Birincil anahtar:** `MANDT`, `OBJNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `OBTYP` | CHAR | 3 | Nesne kategorisi |
| `STSMA` | CHAR | 8 | Durum profili |

## T003O

İç sipariş ve üretim siparişi türleri

**Birincil anahtar:** `CLIENT`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `AUART` | CHAR | 4 | Sipariş / belge türü |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) |
| `NUMKR` | CHAR | 2 | Numara aralığı |
| `STSMA` | CHAR | 8 | Durum profili |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUART` | [`T003P`](#t003p) | AUART eşit |

## TJ30

Kullanıcı durumları

**Birincil anahtar:** `MANDT`, `STSMA`, `ESTAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STSMA` | CHAR | 8 | Durum profili |
| `ESTAT` | CHAR | 5 | Kullanıcı durumu kodu |
| `INIST` | CHAR | 1 | Başlangıç durumu (X) |
| `STONR` | NUMC | 2 | Durum sıra numarası |
| `LINEP` | NUMC | 2 | Durumun gösterileceği satır |
| `STATP` | NUMC | 2 | Durum önceliği |
| `BERSL` | CHAR | 8 | Yetki anahtarı |

## TKA07

Kontrol sürümünün mali yıl ayarları

**Birincil anahtar:** `MANDT`, `KOKRS`, `VERSN`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `VERSN` | CHAR | 3 | Sürüm |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `VSPKZ` | CHAR | 1 | Sürüm kilitli |

## TKA09

Kontrol alanının sürümleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `VERSN` | CHAR | 3 | Sürüm |
| `ACTUAL` | CHAR | 1 | Fiili değer tutulur (X) |
| `PLANNING` | CHAR | 1 | Plan değeri tutulur (X) |

## TKA3A

Masraf çeşidinin varsayılan hesap tayini

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `KSTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `AUFNR` | [`AUFK`](#aufk) | AUFNR eşit |

## CSLT

Faaliyet türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOKRS`, `LSTAR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |
| `MCTXT` | CHAR | 20 | Arama metni (büyük harf) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `LSTAR`, `DATBI` | [`CSLA`](#csla) | Üç alan da eşit |

## T003P

Sipariş türü adları

**Birincil anahtar:** `CLIENT`, `SPRAS`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AUART` | CHAR | 4 | Sipariş / belge türü |
| `TXT` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUART` | [`T003O`](#t003o) | AUART eşit |

## TJ01T

İşlem (iş hareketi) adları

**Birincil anahtar:** `VRGNG`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TXT` | CHAR | 30 | Tanım |

## TJ20T

Durum profili adları

**Birincil anahtar:** `MANDT`, `STSMA`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STSMA` | CHAR | 8 | Durum profili |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TXT` | CHAR | 30 | Tanım |

## TJ30T

Kullanıcı durumu adları

**Birincil anahtar:** `MANDT`, `STSMA`, `ESTAT`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STSMA` | CHAR | 8 | Durum profili |
| `ESTAT` | CHAR | 5 | Kullanıcı durumu kodu |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TXT04` | CHAR | 4 | Durumun kısaltması |
| `TXT30` | CHAR | 30 | Durumun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STSMA`, `ESTAT` | [`TJ30`](#tj30) | İki alan da eşit |

## TKT03

İstatistiksel gösterge adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOKRS`, `STAGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `STAGR` | CHAR | 6 | İstatistiksel gösterge |
| `BEZEI` | CHAR | 40 | Tanım |

## TKT05

Masraf yeri türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOSAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOSAR` | CHAR | 1 | Masraf yeri türü |
| `KTEXT` | CHAR | 20 | Kısa ad |

## TKVST

Kontrol sürümü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VERSI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VERSI` | CHAR | 3 | Sürüm |
| `VTEXT` | CHAR | 30 | Tanım |

## AUAA

Hesaplaştırma belgesi: alıcı kalemleri

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BELNR`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `LFDNR` | NUMC | 4 | Sıra numarası |
| `EMTYP` | CHAR | 2 | Alıcı türü |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KDAUF` | CHAR | 10 | Müşteri siparişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](#csks) | KOSTL eşit |
| `AUFNR` | [`AUFK`](#aufk) | AUFNR eşit |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |

## AUAB

Hesaplaştırma belgesi: dağıtım kuralları

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BELNR`, `BUREG`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUREG` | NUMC | 3 | Dağıtım kuralı grubu |
| `LFDNR` | NUMC | 3 | Sıra numarası |
| `BREST` | CURR | 15,2 | Tutarla dağıtımda aktarılan tutar |
| `RLFNR` | NUMC | 3 | Dağıtım kuralının sıra numarası |
| `PLFNR` | NUMC | 4 | Birincil tayinin sıra numarası |
| `SLFNR` | NUMC | 4 | İkincil tayinin sıra numarası |
| `ATTYP` | CHAR | 2 | Dağıtım türü |
| `ATVAL` | NUMC | 15 | Dağıtım değeri |

## AUAK

Hesaplaştırma belgesi başlığı

**Birincil anahtar:** `MANDT`, `BELNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERIO` | NUMC | 3 | Dönem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS` | [`TKA01`](#tka01) | KOKRS eşit |

## AUAO

Hesaplaştırma belgesi: hesaplaştırılan nesneler

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BELNR`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `LFDNR` | NUMC | 5 | Sıra numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

## AUAS

Hesaplaştırma belgesi: gönderen kalemleri

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BELNR`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `LFDNR` | NUMC | 5 | Sıra numarası |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `WTGBTR` | CURR | 15,2 | İşlem para biriminde tutar |
| `WKGBTR` | CURR | 15,2 | Kontrol alanı para biriminde tutar |
| `WOGBTR` | CURR | 15,2 | Nesne para biriminde tutar |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `MEGBTR` | QUAN | 15,3 | Toplam miktar |
| `BWASL` | CHAR | 3 | Varlık hareket türü |

## AUAV

Hesaplaştırma belgesi: işlemler

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BELNR`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `LFDNR` | NUMC | 3 | Sıra numarası |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `COBEL` | CHAR | 10 | Kontrol belgesi numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `FIBEL` | CHAR | 10 | Muhasebe belgesi numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## CBPR

İş süreçleri (faaliyet tabanlı maliyetleme)

**Birincil anahtar:** `MANDT`, `KOKRS`, `PRZNR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `PRZNR` | CHAR | 12 | İş süreci (faaliyet tabanlı maliyetleme) |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `VERAP` | CHAR | 20 | Sürecin sorumlusu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `LEINH` | UNIT | 3 | Faaliyet ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |
| `KOSTL` | [`CSKS`](#csks) | KOSTL eşit |

## CBPT

İş süreci adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOKRS`, `PRZNR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `PRZNR` | CHAR | 12 | İş süreci (faaliyet tabanlı maliyetleme) |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KTEXT` | CHAR | 20 | Kısa ad |
| `LTEXT` | CHAR | 40 | Uzun ad |

## CEPC_BUKRS

Kâr merkezinin şirket kodlarına tayini

**Birincil anahtar:** `MANDT`, `KOKRS`, `PRCTR`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `VNAME` | CHAR | 6 | Ortak girişim (joint venture) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRCTR` | [`CEPC`](#cepc) | PRCTR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## COEJ

Kontrol belgesi: plan kalemleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `TWAER` | CUKY | 5 | İşlem para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR` | [`COBK`](#cobk) | Alanların hepsi eşit |
| `KOKRS`, `KSTAR` | [`CSKB`](#cskb) | Alanların hepsi eşit |

## COEJL

Kontrol belgesi: faaliyet türü plan kalemleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR` | [`COBK`](#cobk) | Alanların hepsi eşit |

## COEJR

Kontrol belgesi: istatistiksel gösterge plan kalemleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR` | [`COBK`](#cobk) | Alanların hepsi eşit |

## COEPB

Dönemsel kontrol kalemleri (sonuç analizi, yarı mamul)

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERIO` | NUMC | 3 | Dönem |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `WKGBTR` | CURR | 15,2 | Kontrol alanı para biriminde tutar |
| `WTGBTR` | CURR | 15,2 | İşlem para biriminde tutar |
| `TWAER` | CUKY | 5 | İşlem para birimi |

## COEPL

Kontrol belgesi: faaliyet türü fiili kalemleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERIO` | NUMC | 3 | Dönem |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR` | [`COBK`](#cobk) | Alanların hepsi eşit |

## COEPR

Kontrol belgesi: istatistiksel gösterge fiili kalemleri

**Birincil anahtar:** `MANDT`, `KOKRS`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERIO` | NUMC | 3 | Dönem |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOKRS`, `BELNR` | [`COBK`](#cobk) | Alanların hepsi eşit |

## COFIS

Mutabakat defteri kalemleri (CO ile FI arası)

**Birincil anahtar:** `RCLNT`, `GL_SIRID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `GL_SIRID` | CHAR | 18 | Kaydın iç numarası |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `RACCT` | CHAR | 10 | Ana hesap |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `DOCNR` | CHAR | 10 | Defter belgesi numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `TSL` | CURR | 17,2 | İşlem para biriminde tutar |
| `HSL` | CURR | 17,2 | Şirket kodu para biriminde tutar |
| `SGTXT` | CHAR | 50 | Kalem metni |

## COFIT

Mutabakat defteri toplamları (CO ile FI arası)

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RRCTY`, `RVERS`, `RYEAR`, `ROBJNR`, `COBJNR`, `SOBJNR`, `RTCUR`, `RUNIT`, `DRCRK`, `RPMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `ROBJNR` | CHAR | 18 | Alıcı nesnenin iç numarası |
| `COBJNR` | CHAR | 18 | Üçüncü boyutun iç numarası |
| `SOBJNR` | CHAR | 18 | Gönderen nesnenin iç numarası |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `RUNIT` | UNIT | 3 | Miktarın ölçü birimi |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `RACCT` | CHAR | 10 | Masraf çeşidi |

## COKA

Nesne ve masraf çeşidi kontrol bilgileri

**Birincil anahtar:** `MANDT`, `OBJNR`, `GJAHR`, `KSTAR`, `HRKFT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `MGEFL` | CHAR | 1 | Miktar da tutulsun (X) |

## COKL

Faaliyet türü planlama bilgileri

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `VERSN` | CHAR | 3 | Sürüm |
| `TARKZ` | CHAR | 3 | Tarife (fiyat) göstergesi |
| `VKSTA` | CHAR | 10 | Faaliyetin dağıtıldığı ikincil masraf çeşidi |
| `LATYP` | CHAR | 1 | Faaliyet türü kategorisi |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |

## COKP

Birincil maliyet planlama bilgileri

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `KSTAR`, `HRKFT`, `VRGNG`, `VBUND`, `PARGB`, `BEKNZ`, `TWAER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `PARGB` | CHAR | 4 | Karşı iş alanı |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |

## COKS

İkincil maliyet planlama bilgileri

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `KSTAR`, `HRKFT`, `VRGNG`, `PAROB`, `USPOB`, `BEKNZ`, `TWAER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PAROB` | CHAR | 22 | Karşı nesne |
| `USPOB` | CHAR | 22 | Kaynak nesne |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `TWAER` | CUKY | 5 | İşlem para birimi |

## COOI

Taahhüt kalemleri (açık talep ve siparişler)

**Birincil anahtar:** `MANDT`, `REFBT`, `REFBN`, `RFPOS`, `RFKNT`, `RFTRM`, `RFART`, `LIFNR`, `LEDNR`, `OBJNR`, `HRKFT`, `RFORG`, `RFTYP`, `RFSYS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `REFBT` | NUMC | 3 | Referans belgenin türü (talep, sipariş, fon ayırma gibi) |
| `REFBN` | CHAR | 10 | Kaynak belge numarası |
| `RFPOS` | NUMC | 5 | Referans belgenin kalemi |
| `RFKNT` | NUMC | 5 | Referans belgedeki hesap tayini sırası |
| `RFTRM` | NUMC | 5 | Referans belgedeki termin satırı |
| `RFART` | CHAR | 1 | Referans belge türü |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `RFORG` | CHAR | 10 | Referans organizasyon birimleri |
| `RFTYP` | CHAR | 5 | Referans işlem |
| `RFSYS` | CHAR | 10 | Kaynak belgenin mantıksal sistemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## COSB

Fark ve sonuç analizi toplamları

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `ABKAT`, `KSTAR`, `HRKFT`, `VRGNG`, `PAROB`, `BEKNZ`, `AWKUS`, `TWAER`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `ABKAT` | NUMC | 2 | Fark kategorisi |
| `KSTAR` | CHAR | 10 | Masraf çeşidi |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PAROB` | CHAR | 22 | Karşı nesne |
| `BEKNZ` | CHAR | 1 | Borç/alacak göstergesi |
| `AWKUS` | CHAR | 1 | Fark türü (fazla veya eksik maliyet) |
| `TWAER` | CUKY | 5 | İşlem para birimi |
| `PERBL` | NUMC | 3 | Dönem bloğu |

## COSL

Faaliyet türü ve kapasite toplamları

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `VRGNG`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `LST001` | QUAN | 15,3 | 1. dönem faaliyet miktarı |
| `KAP001` | QUAN | 15,3 | 1. dönem kapasitesi |

## COSR

İstatistiksel gösterge toplamları

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `STAGR`, `HRKFT`, `VRGNG`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `STAGR` | CHAR | 6 | İstatistiksel gösterge |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `SME001` | QUAN | 15,3 | 1. dönem istatistiksel gösterge değeri |

## COST

Faaliyet fiyatları (tarifeler)

**Birincil anahtar:** `MANDT`, `LEDNR`, `OBJNR`, `GJAHR`, `WRTTP`, `VERSN`, `TARKZ`, `PERBL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LEDNR` | CHAR | 2 | Defter |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WRTTP` | CHAR | 2 | Değer türü (04: Fiili, 11: İstatistiksel fiili) |
| `VERSN` | CHAR | 3 | Sürüm |
| `TARKZ` | CHAR | 3 | Tarife (fiyat) göstergesi |
| `PERBL` | NUMC | 3 | Dönem bloğu |
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `TKG001` | CURR | 11,2 | 1. dönem toplam fiyatı |
| `TKF001` | CURR | 11,2 | 1. dönem fiyatının sabit kısmı |

## GLPCP

Kâr merkezi muhasebesi: plan kalemleri

**Birincil anahtar:** `RCLNT`, `GL_SIRID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `GL_SIRID` | CHAR | 18 | Kaydın iç numarası |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `RPRCTR` | CHAR | 10 | Kâr merkezi |
| `RACCT` | CHAR | 10 | Ana hesap |
| `DOCNR` | CHAR | 10 | Defter belgesi numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `USNAM` | CHAR | 12 | Kullanıcı |

## T811C

Dağıtım döngüleri (assessment, distribution)

**Birincil anahtar:** `MANDT`, `TAB`, `CYCLE`, `SDATE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TAB` | CHAR | 30 | Tablo adı |
| `CYCLE` | CHAR | 10 | Döngü adı |
| `SDATE` | DATS | 8 | Döngünün başlangıç tarihi |
| `EDATE` | DATS | 8 | Döngünün bitiş tarihi |
| `ITERFLAG` | CHAR | 1 | Yinelemeli hesaplansın (X) |
| `LASTEXEC` | DATS | 8 | Son çalıştırma |
| `LEXECBY` | CHAR | 12 | Son çalıştıran kullanıcı |
| `CRDATE` | DATS | 8 | Oluşturulma tarihi |
| `MODDATE` | DATS | 8 | Son değişiklik tarihi |
| `MODUSER` | CHAR | 12 | Son değiştiren |

## T811S

Dağıtım döngüsü segmentleri

**Birincil anahtar:** `MANDT`, `TAB`, `CYCLE`, `SDATE`, `SEQNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TAB` | CHAR | 30 | Tablo adı |
| `CYCLE` | CHAR | 10 | Döngü adı |
| `SDATE` | DATS | 8 | Döngünün başlangıç tarihi |
| `SEQNR` | NUMC | 4 | Segmentin sırası |
| `NAME` | CHAR | 10 | Segmentin adı |
| `SRULE` | CHAR | 1 | Gönderen kuralı |
| `RRULE` | CHAR | 1 | Alıcı kuralı |
| `SPERCENT` | DEC | 5,2 | Gönderen yüzdesi |

## TJ01

İş işlemleri (durum yönetimi ve kontrol)

**Birincil anahtar:** `VRGNG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `VRGNG` | CHAR | 4 | İşlem (iş hareketi) |
| `VRGSV` | CHAR | 1 | Durum yönetiminde kullanılır (X) |
| `ANWST` | CHAR | 1 | İşlem kullanıcı durumunu değiştirebilir (X) |
| `PRVRG` | CHAR | 4 | Durum kontrolünün işlemi |
| `VRGCO` | CHAR | 1 | İşleme kontrol belgesi numarası verilir (X) |
| `NVVRG` | CHAR | 4 | Belge numarasının alındığı işlem |
| `PERSP` | CHAR | 1 | Kontrol dönem kilidine girer (X) |
| `PSIKZ` | CHAR | 1 | Birincil, ikincil veya iç faaliyet sınıfı (P, S, A, I) |
| `WTKAT` | CHAR | 1 | Değer kategorisi (A: Fiili, P: Plan, B: Bütçe, C: Taahhüt) |
| `XCOEP` | CHAR | 1 | COEP tablosuna yazar (X) |
| `XCOEJ` | CHAR | 1 | COEJ tablosuna yazar (X) |

## TKA03

İstatistiksel göstergeler

**Birincil anahtar:** `MANDT`, `KOKRS`, `STAGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `STAGR` | CHAR | 6 | İstatistiksel gösterge |
| `MSEHI` | UNIT | 3 | Ölçü birimi (iç gösterim) |
| `GRTYP` | CHAR | 1 | Göstergenin türü (sabit değer veya toplam) |

## TKA05

Masraf yeri kategorileri

**Birincil anahtar:** `MANDT`, `KOSAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOSAR` | CHAR | 1 | Masraf yeri türü |
| `BKZKP` | CHAR | 1 | Birincil fiili kayıt kilidi |
| `BKZKS` | CHAR | 1 | İkincil fiili kayıt kilidi |
| `BKZER` | CHAR | 1 | Fiili gelir kaydı kilitli (X) |
| `PKZKP` | CHAR | 1 | Birincil maliyet planı kilitli (X) |
| `PKZKS` | CHAR | 1 | İkincil maliyet planı kilitli (X) |
| `PKZER` | CHAR | 1 | Gelir planı kilitli (X) |
| `FUNC_AREA` | CHAR | 16 | Fonksiyonel alan |

## TKVS

Kontrol sürümleri

**Birincil anahtar:** `MANDT`, `VERSI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERSI` | CHAR | 3 | Sürüm |
| `EXUVS` | NUMC | 2 | Sürümün özel kullanım alanı |
| `PLNDF` | CHAR | 1 | Plan verisi kaydedilir (X) |
| `ISTDF` | CHAR | 1 | Fiili veri kaydedilir (X) |
| `WIPDF` | CHAR | 1 | Sonuç analizi ve yarı mamul verisi tutulur (X) |
| `ABWDF` | CHAR | 1 | Fark hesaplama verisi tutulur (X) |

## TJ02

Sistem durumları

**Birincil anahtar:** `ISTAT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `ISTAT` | CHAR | 5 | Sistem durumu |
| `NODIS` | CHAR | 1 | Durum ekranda gösterilmez (X) |

## TJ20

Kullanıcı durum şemaları

**Birincil anahtar:** `MANDT`, `STSMA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STSMA` | CHAR | 8 | Durum profili |
| `PFLSP` | LANG | 1 | Bakım dili |

## TKA00

Kontrol alanının yıla bağlı ayarları

**Birincil anahtar:** `MANDT`, `KOKRS`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `KOSTS` | CHAR | 1 | Masraf yeri muhasebesi etkinlik göstergesi |
| `AUFTR` | CHAR | 1 | Sipariş yönetimi etkinlik göstergesi |
| `PRJKT` | CHAR | 1 | Proje yönetimi etkinlik göstergesi |
| `OBLVB` | CHAR | 1 | Taahhüt yönetimi etkinlik göstergesi |
| `ERGBR` | CHAR | 1 | Kârlılık analizi etkinlik göstergesi |
| `COABC` | CHAR | 1 | Faaliyet tabanlı maliyetleme etkinlik göstergesi |
| `PCTRP` | CHAR | 1 | Kâr merkezi muhasebesi etkinlik göstergesi |

## CSKR

Kaynak kartları (kaynak planlama)

**Birincil anahtar:** `MANDT`, `KOKRS`, `RESRC`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `RESRC` | CHAR | 10 | Kaynak |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `RTYPE` | CHAR | 1 | Kaynak türü |
| `REINH` | UNIT | 3 | Kaynağın ölçü birimi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `ERFDT` | DATS | 8 | Kayıt tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## COKEY

Kontrol nesnesinin ek boyutları

**Birincil anahtar:** `MANDT`, `HRKFT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `HRKFT` | CHAR | 14 | Maliyet kökeni |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `HKGRP` | CHAR | 4 | Menşe grubu |
| `PCVER` | CHAR | 14 | Üretim süreci |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## CMFP

Kontrol işlemlerinin hata günlüğü

**Birincil anahtar:** `MANDT`, `APLID`, `NR`, `MSGCNT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `APLID` | CHAR | 4 | Uygulama kimliği |
| `NR` | NUMC | 12 | Günlük numarası |
| `MSGCNT` | NUMC | 5 | Mesaj sayacı |
| `ARBGB` | CHAR | 20 | Mesaj sınıfı |
| `MSGTY` | CHAR | 1 | Mesaj türü (E: Hata, W: Uyarı, I: Bilgi) |
| `MSGNR` | CHAR | 3 | Mesaj numarası |
| `MSGV1` | CHAR | 50 | Mesaj değişkeni 1 |
| `MSGV2` | CHAR | 50 | Mesaj değişkeni 2 |
| `OBJECT` | CHAR | 100 | Nesne |
| `DATUM` | DATS | 8 | Tarih |
| `UZEIT` | TIMS | 6 | Saat |

## KANZ

Satış siparişi kalemi ile maliyet nesnesinin bağlantısı

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `KALNR_MAT`, `KALNR_TOP`, `STLKN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `KALNR_MAT` | NUMC | 12 | Kalemin maliyet nesnesi numarası |
| `KALNR_TOP` | NUMC | 12 | Üst kalemin maliyet nesnesi numarası |
| `STLKN` | NUMC | 8 | Kalem düğümü |
| `KALNR_KEKO` | NUMC | 12 | Maliyet tahmininin numarası |

## ONR00

Genel nesne numaraları

**Birincil anahtar:** `MANDT`, `OBJNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

## ONROR

Siparişlerin nesne numarası dizini

**Birincil anahtar:** `MANDT`, `OBJNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](#aufk) | AUFNR eşit |
