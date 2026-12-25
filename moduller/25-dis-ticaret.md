# Dış Ticaret ve Gümrük Modülü

[← Ana sayfa](../README.md) · 32 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`EIUV`](#eiuv) | Dış ticaret verisi eksiklik listesi | 7 |
| [`T604`](#t604) | GTİP ve dış ticaret istatistik numaraları | 6 |
| [`T604T`](#t604t) | GTİP metinleri | 11 |
| [`T604F`](#t604f) | İthalat kontrol kodları | 3 |
| [`T604N`](#t604n) | İthalat kontrol kodu adları | 9 |
| [`T605`](#t605) | Dış ticaret işlem türleri | 3 |
| [`T605T`](#t605t) | Dış ticaret işlem türü adları | 9 |
| [`T606`](#t606) | İhracat lisans türleri | 11 |
| [`T606T`](#t606t) | İhracat lisans türü adları | 5 |
| [`T606G`](#t606g) | Yasal kontrol mevzuatı tanımları | 7 |
| [`T606R`](#t606r) | Yasal kontrol mevzuatı adları | 4 |
| [`T610B`](#t610b) | Gümrük onay numaraları | 6 |
| [`T610O`](#t610o) | Dış ticaret kurumları | 4 |
| [`T615`](#t615) | İhracat ve ithalat rejimleri | 4 |
| [`T615T`](#t615t) | Rejim adları | 9 |
| [`T616`](#t616) | İhracat ve ithalat rejim kategorileri | 5 |
| [`T616T`](#t616t) | Rejim kategorisi adları | 11 |
| [`T618`](#t618) | Taşıma türleri (dış ticaret) | 3 |
| [`T618T`](#t618t) | Taşıma türü adları | 5 |
| [`T607A`](#t607a) | Belgeli ödeme: finansal belge türleri | 2 |
| [`AKKP`](#akkp) | Finansal belge (akreditif, teminat) ana kaydı | 20 |
| [`AKKB`](#akkb) | Finansal belgedeki bankalar | 9 |
| [`AKKD`](#akkd) | Finansal belge için istenen belgeler | 7 |
| [`EMBK`](#embk) | İhracat lisansı ana kaydı | 14 |
| [`VBEX`](#vbex) | Satış belgesi ihracat kontrol verisi | 13 |
| [`VBKK`](#vbkk) | Akreditif için ihracat belgesi | 5 |
| [`WBHK`](#wbhk) | Ticaret sözleşmesi başlığı (Global Trade) | 64 |
| [`WBHI`](#wbhi) | Ticaret sözleşmesi kalemi | 70 |
| [`WBHD`](#wbhd) | Ticaret sözleşmesi ticari verileri | 32 |
| [`WBHE`](#wbhe) | Ticaret sözleşmesi termin satırları | 16 |
| [`WBHF`](#wbhf) | Ticaret sözleşmesi belge akışı | 16 |
| [`WBHP`](#wbhp) | Ticaret sözleşmesi muhatapları | 22 |

## EIUV

Dış ticaret verisi eksiklik listesi

**Birincil anahtar:** `MANDT`, `AHBAS`, `EXNUM`, `EXPOS`, `AHFLD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AHBAS` | CHAR | 3 | Esas alınan belge kategorisi |
| `EXNUM` | CHAR | 10 | Dış ticaret verisi numarası |
| `EXPOS` | NUMC | 6 | Dış ticaret verisi kalemi |
| `AHFLD` | CHAR | 30 | Eksik dış ticaret alanının adı |
| `UVEXI` | CHAR | 2 | Eksiklik kontrol şeması |
| `BELNR` | CHAR | 10 | Belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EXNUM` | [`EIKP`](07-satinalma.md#eikp) | EXNUM eşit |

## T604

GTİP ve dış ticaret istatistik numaraları

**Birincil anahtar:** `MANDT`, `LAND1`, `STAWN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `STAWN` | CHAR | 17 | Gümrük tarife istatistik numarası (GTİP) |
| `BEMEH` | UNIT | 3 | Ek (istatistik) ölçü birimi |
| `IMPMA` | UNIT | 3 | İkinci ölçü birimi |
| `MINOL` | CHAR | 1 | Petrol ürünü göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T604T

GTİP metinleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `STAWN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `STAWN` | CHAR | 17 | Gümrük tarife istatistik numarası (GTİP) |
| `TEXT1` | CHAR | 40 | GTİP metni, satır 1 |
| `TEXT2` | CHAR | 40 | GTİP metni, satır 2 |
| `TEXT3` | CHAR | 40 | GTİP metni, satır 3 |
| `TEXT4` | CHAR | 40 | GTİP metni, satır 4 |
| `TEXT5` | CHAR | 40 | GTİP metni, satır 5 |
| `TEXT6` | CHAR | 40 | GTİP metni, satır 6 |
| `TEXT7` | CHAR | 40 | GTİP metni, satır 7 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1`, `STAWN` | [`T604`](#t604) | Alanların hepsi eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T604F

İthalat kontrol kodları

**Birincil anahtar:** `MANDT`, `LAND1`, `STEUC`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `STEUC` | CHAR | 16 | Gümrük tarife (GTİP) kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T604N

İthalat kontrol kodu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `STEUC`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `STEUC` | CHAR | 16 | Gümrük tarife (GTİP) kodu |
| `TEXT1` | CHAR | 60 | Metin, satır 1 |
| `TEXT2` | CHAR | 60 | Metin, satır 2 |
| `TEXT3` | CHAR | 60 | Metin, satır 3 |
| `TEXT4` | CHAR | 60 | Metin, satır 4 |
| `TEXT5` | CHAR | 60 | Metin, satır 5 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1, STEUC` | [`T604F`](#t604f) | İki alan da eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T605

Dış ticaret işlem türleri

**Birincil anahtar:** `MANDT`, `LAND1`, `EXART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `EXART` | CHAR | 2 | İşlem türü (dış ticaret istatistiği) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T605T

Dış ticaret işlem türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `EXART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `EXART` | CHAR | 2 | İşlem türü (dış ticaret istatistiği) |
| `BEZEI` | CHAR | 30 | Tanım |
| `TEXT2` | CHAR | 60 | Metin, satır 2 |
| `TEXT3` | CHAR | 60 | Metin, satır 3 |
| `TEXT4` | CHAR | 60 | Metin, satır 4 |
| `TEXT5` | CHAR | 60 | Metin, satır 5 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1`, `EXART` | [`T605`](#t605) | Alanların hepsi eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T606

İhracat lisans türleri

**Birincil anahtar:** `MANDT`, `GEGRU`, `GEART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GEGRU` | CHAR | 2 | Yasal düzenleme |
| `GEART` | CHAR | 4 | Lisans türü |
| `KNDSP` | CHAR | 1 | Belirli müşteriler için geçerli (X) |
| `MATSP` | CHAR | 1 | Belirli kontrol sınıfları için geçerli (X) |
| `HWTSP` | CHAR | 1 | Azami tutar kontrol edilir (X) |
| `LNDCO` | CHAR | 1 | Belirli varış ülkeleri için geçerli (X) |
| `EXACO` | CHAR | 1 | Belirli işlem türleri için geçerli (X) |
| `EXTRA` | CHAR | 1 | Extrastat beyanına girer (X) |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `TXTGR` | CHAR | 2 | Metin belirleme şeması |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GEGRU` | [`T606G`](#t606g) | GEGRU eşit |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |

## T606T

İhracat lisans türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `GEGRU`, `GEART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `GEGRU` | CHAR | 2 | Yasal düzenleme |
| `GEART` | CHAR | 4 | Lisans türü |
| `BEZEI` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GEGRU`, `GEART` | [`T606`](#t606) | Alanların hepsi eşit |

## T606G

Yasal kontrol mevzuatı tanımları

**Birincil anahtar:** `MANDT`, `GEGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GEGRU` | CHAR | 2 | Yasal düzenleme |
| `PMAST` | CHAR | 1 | Malzeme ana verisinde bakımı yapılır (X) |
| `LGDET` | CHAR | 1 | Lisans belirleme yöntemi |
| `INDEI` | CHAR | 1 | İthalat veya ihracat kontrolü göstergesi |
| `GGLND` | CHAR | 3 | Mevzuatın ait olduğu ülke |
| `DEMIN` | CHAR | 1 | Asgari pay (de minimis) kuralı etkin (X) |

## T606R

Yasal kontrol mevzuatı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `GEGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `GEGRU` | CHAR | 2 | Yasal düzenleme |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GEGRU` | [`T606G`](#t606g) | GEGRU eşit |

## T610B

Gümrük onay numaraları

**Birincil anahtar:** `MANDT`, `LAND1`, `BWINR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `BWINR` | CHAR | 20 | Gümrük onay numarası |
| `VEREI` | NUMC | 1 | Malın yönü (giriş, çıkış) |
| `BWITP` | CHAR | 2 | Gümrük onayı türü |
| `BWDAT` | DATS | 8 | Gümrük onayının geçerlilik tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T610O

Dış ticaret kurumları

**Birincil anahtar:** `MANDT`, `BEHOE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BEHOE` | CHAR | 10 | Dış ticaret kurumu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## T615

İhracat ve ithalat rejimleri

**Birincil anahtar:** `MANDT`, `LAND1`, `ZOLLA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `ZOLLA` | CHAR | 6 | Çıkış gümrük idaresi |
| `AZOST` | CHAR | 1 | Gümrük idaresi türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T615T

Rejim adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `ZOLLA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `ZOLLA` | CHAR | 6 | Çıkış gümrük idaresi |
| `BEZEI` | CHAR | 30 | Tanım |
| `TEXT2` | CHAR | 60 | Metin, satır 2 |
| `TEXT3` | CHAR | 60 | Metin, satır 3 |
| `TEXT4` | CHAR | 60 | Metin, satır 4 |
| `TEXT5` | CHAR | 60 | Metin, satır 5 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1`, `ZOLLA` | [`T615`](#t615) | Alanların hepsi eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T616

İhracat ve ithalat rejim kategorileri

**Birincil anahtar:** `MANDT`, `LAND1`, `EXPRF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `EXPRF` | CHAR | 8 | İhracat veya ithalat rejimi |
| `DIAEX` | CHAR | 1 | İhracat belgelerinde kullanılır (X) |
| `DIAIM` | CHAR | 1 | İthalat belgelerinde kullanılır (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T616T

Rejim kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `EXPRF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `EXPRF` | CHAR | 8 | İhracat veya ithalat rejimi |
| `BEZEI` | CHAR | 30 | Tanım |
| `TEXT2` | CHAR | 60 | Metin, satır 2 |
| `TEXT3` | CHAR | 60 | Metin, satır 3 |
| `TEXT4` | CHAR | 60 | Metin, satır 4 |
| `TEXT5` | CHAR | 60 | Metin, satır 5 |
| `TEXT6` | CHAR | 60 | Metin, satır 6 |
| `TEXT7` | CHAR | 60 | Metin, satır 7 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1`, `EXPRF` | [`T616`](#t616) | Alanların hepsi eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T618

Taşıma türleri (dış ticaret)

**Birincil anahtar:** `MANDT`, `LAND1`, `EXPVZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `EXPVZ` | CHAR | 1 | Sınırdaki taşıma şekli |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T618T

Taşıma türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `EXPVZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `EXPVZ` | CHAR | 1 | Sınırdaki taşıma şekli |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1`, `EXPVZ` | [`T618`](#t618) | Alanların hepsi eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## T607A

Belgeli ödeme: finansal belge türleri

**Birincil anahtar:** `MANDT`, `AKART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AKART` | CHAR | 2 | Finansal belge türü |

## AKKP

Finansal belge (akreditif, teminat) ana kaydı

**Birincil anahtar:** `MANDT`, `LCNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LCNUM` | CHAR | 10 | Finansal belge (akreditif) numarası |
| `REFLCNUM` | CHAR | 40 | Arama terimi (dış belge numarası) |
| `AKKEI` | CHAR | 1 | İhracat veya ithalat göstergesi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `AKART` | CHAR | 2 | Finansal belge türü |
| `AKKTP` | CHAR | 1 | Finansal belge kategorisi (akreditif, vesaik mukabili) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `ELIFN` | CHAR | 10 | Satıcının hesap numarası |
| `WAEMP` | CHAR | 10 | Malı teslim alan müşteri |
| `AKKST` | CHAR | 1 | Belgenin durumu |
| `AENDGRUND` | CHAR | 1 | Değişiklik nedeni |
| `WAERS` | CUKY | 5 | Para birimi |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) |
| `INCO2` | CHAR | 28 | Teslim koşulu yeri |
| `AUTLF` | CHAR | 1 | Sipariş tek seferde tam teslim edilir (X) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `TXTGR` | CHAR | 2 | Metin belirleme şeması |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `AKART` | [`T607A`](#t607a) | AKART eşit |
| `INCO1` | [`TINC`](06-satis.md#tinc) | INCO1 eşit |

## AKKB

Finansal belgedeki bankalar

**Birincil anahtar:** `MANDT`, `LCNUM`, `BANKS`, `BANKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LCNUM` | CHAR | 10 | Finansal belge (akreditif) numarası |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BAFKT` | CHAR | 1 | Bankanın işlevi (amir, muhabir, teyit) |
| `BAANR` | CHAR | 40 | Bankadaki belge numarası |
| `BANGB` | CURR | 15,2 | Banka masrafı tutarı |
| `WAERS` | CUKY | 5 | Para birimi |
| `BMAXI` | INT1 | 3 | Azami banka sayısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LCNUM` | [`AKKP`](#akkp) | LCNUM eşit |

## AKKD

Finansal belge için istenen belgeler

**Birincil anahtar:** `MANDT`, `LCNUM`, `EXDOK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LCNUM` | CHAR | 10 | Finansal belge (akreditif) numarası |
| `EXDOK` | CHAR | 2 | İstenen belge türü |
| `ERLED` | CHAR | 1 | Belge tamamlandı (X) |
| `EXDKB` | CHAR | 40 | Belge türü açıklaması |
| `EDOAZ` | DEC | 3 | İstenen asıl sayısı |
| `EDKAZ` | DEC | 3 | İstenen kopya sayısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LCNUM` | [`AKKP`](#akkp) | LCNUM eşit |

## EMBK

İhracat lisansı ana kaydı

**Birincil anahtar:** `MANDT`, `GENNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GENNR` | CHAR | 10 | Lisansın iç numarası |
| `INDEI` | CHAR | 1 | İthalat veya ihracat kontrolü göstergesi |
| `GEGRU` | CHAR | 2 | Yasal düzenleme |
| `GEART` | CHAR | 4 | Lisans türü |
| `WAERS` | CUKY | 5 | Para birimi |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `EXART` | CHAR | 2 | İşlem türü (dış ticaret istatistiği) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN eşit |
| `GEGRU` | [`T606G`](#t606g) | GEGRU eşit |

## VBEX

Satış belgesi ihracat kontrol verisi

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `GEGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `GEGRU` | CHAR | 2 | Yasal düzenleme |
| `ALNUM` | CHAR | 14 | İhracat denetim sınıfı |
| `EMBGR` | CHAR | 14 | Ambargo grubu |
| `GEART` | CHAR | 4 | Lisans türü |
| `GENNR` | CHAR | 10 | Önceden ambalajlanmış genel malzeme |
| `EXKUA` | DEC | 9,5 | İhracat lisansı kuru |
| `EXWAE` | CUKY | 5 | İhracat lisansının para birimi |
| `MODCO` | CHAR | 1 | Kaydın elle veya sistemce değiştirildiği göstergesi |
| `AHBAS` | CHAR | 3 | Esas alınan belge kategorisi |
| `SECGK` | CHAR | 5 | Yasal kontrol özel niteliği |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN eşit |
| `GEGRU` | [`T606G`](#t606g) | GEGRU eşit |

## VBKK

Akreditif için ihracat belgesi

**Birincil anahtar:** `MANDT`, `VBELN`, `AKKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `AKKNR` | CHAR | 25 | Akreditif numarası |
| `AKART` | CHAR | 2 | Finansal belge türü |
| `AKKDT` | DATS | 8 | Akreditifin geçerlilik bitişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN eşit |
| `AKART` | [`T607A`](#t607a) | AKART eşit |

## WBHK

Ticaret sözleşmesi başlığı (Global Trade)

**Birincil anahtar:** `MANDT`, `TKONN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TKONN` | CHAR | 10 | Ticaret sözleşmesi numarası |
| `TCTYP` | CHAR | 4 | Ticaret sözleşmesi türü |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `BTBSTA` | CHAR | 1 | Sözleşmenin uygulama durumu |
| `TKWAERS` | CUKY | 5 | Sözleşmenin para birimi |
| `TKRATE` | DEC | 9,5 | Sözleşmenin kuru |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZEIT` | TIMS | 6 | Oluşturma saati |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AEZEIT` | TIMS | 6 | Son değişiklik saati |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `TKSACHB` | CHAR | 12 | Sorumlu kişi |
| `BSTNK` | CHAR | 20 | Müşterinin sipariş numarası |
| `BSTDK` | DATS | 8 | Müşteri sipariş tarihi |
| `SDWRS` | CUKY | 5 | Satış tarafının para birimi |
| `TKRATE_SD` | DEC | 9,5 | Satış tarafının kuru |
| `KURST_SD` | CHAR | 4 | Satış tarafının kur türü |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `PRSDT_SD` | DATS | 8 | Satış fiyatlandırma tarihi |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `AUGRU` | CHAR | 3 | Sipariş nedeni |
| `ABSSC` | CHAR | 6 | Ödeme garantisi şeması |
| `LCNUM` | CHAR | 10 | Finansal belge (akreditif) numarası |
| `AKPRZ` | DEC | 5,2 | Amortisman yüzdesi (finansal belge) |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |
| `AUDAT` | DATS | 8 | Belge tarihi |
| `EXNUM` | CHAR | 10 | Dış ticaret verisi numarası |
| `FT_HEADER_COM` | CHAR | 1 | Dış ticaret verisi tamam (başlık, X) |
| `COMPLETE` | CHAR | 1 | Belge tamam (X) |
| `ANGDT_SD` | DATS | 8 | Satış geçerlilik başlangıcı |
| `BNDDT_SD` | DATS | 8 | Satış geçerlilik bitişi |
| `SUBMI_SD` | CHAR | 10 | Satış toplu numarası |
| `LIFSK_SD` | CHAR | 2 | Teslimat blokajı |
| `FAKSK_SD` | CHAR | 2 | Fatura blokajı |
| `NETWR_SD` | CURR | 15,2 | Satış net tutarı |
| `VKGRP` | CHAR | 3 | Satış grubu |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `AUTLF_SD` | CHAR | 1 | Tek seferde tam teslimat (X) |
| `VSBED_SD` | CHAR | 2 | Sevkiyat koşulu |
| `BSARK_SD` | CHAR | 4 | Müşteri siparişi türü |
| `IHREZ_SD` | CHAR | 12 | Müşterinin referansı |
| `BNAME_SD` | CHAR | 35 | Sipariş verenin adı |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı |
| `KNKLI` | CHAR | 10 | Limitin izlendiği müşteri hesabı |
| `GRUPP` | CHAR | 4 | Nakit planlama grubu |
| `SBGRP` | CHAR | 3 | Kredi temsilcisi grubu |
| `CTLPC` | CHAR | 3 | Risk kategorisi |
| `CMWAE` | CUKY | 5 | Kredi kontrol alanı para birimi |
| `CMFRE` | DATS | 8 | Kredi kontrolünden serbest bırakma tarihi |
| `CMNUP` | DATS | 8 | Kredi kontrolünün en geç yenileneceği tarih |
| `CMNGV` | DATS | 8 | Kredi kontrolünde bir sonraki tarih |
| `AMTBL` | CURR | 15,2 | Serbest bırakılan kredi tutarı |
| `KURRF` | DEC | 9,5 | Muhasebe kuru |
| `STCEG_L` | CHAR | 3 | Vergi hedef ülkesi |
| `LANDTX` | CHAR | 3 | Vergi beyan ülkesi |
| `XEGDR` | CHAR | 1 | AB üçgen ticareti (X) |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST eşit |
| `AUGRU` | [`TVAU`](06-satis.md#tvau) | AUGRU eşit |
| `ABSSC` | [`T691M`](02-musteri-satici.md#t691m) | ABSSC eşit |
| `LCNUM` | [`AKKP`](#akkp) | LCNUM eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-idoc.md#tbdls) | LOGSYS eşit |
| `EXNUM` | [`EIKP`](07-satinalma.md#eikp) | EXNUM eşit |
| `VKGRP` | [`TVKGR`](06-satis.md#tvkgr) | VKGRP eşit |
| `VKBUR` | [`TVBUR`](06-satis.md#tvbur) | VKBUR eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `KKBER` | [`T014`](02-musteri-satici.md#t014) | KKBER eşit |
| `GRUPP` | [`T035`](05-banka-odeme.md#t035) | GRUPP eşit |

## WBHI

Ticaret sözleşmesi kalemi

**Birincil anahtar:** `MANDT`, `TKONN`, `TPOSN`, `TPOSN_SUB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TKONN` | CHAR | 10 | Ticaret sözleşmesi numarası |
| `TPOSN` | NUMC | 6 | Sözleşme kalemi |
| `TPOSN_SUB` | NUMC | 6 | Sözleşme alt kalemi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `KWMENG` | QUAN | 15,3 | Sipariş miktarı (satış birimi) |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `UMVKZ` | DEC | 5 | Satış biriminden temel birime çevrim payı |
| `UMVKN` | DEC | 5 | Satış biriminden temel birime çevrim paydası |
| `BASIS_MEINS` | UNIT | 3 | Temel ölçü birimi |
| `ARKTX` | CHAR | 40 | Kalem tanımı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `CHARG` | CHAR | 10 | Parti numarası |
| `GROES` | CHAR | 32 | Boyut veya ölçüler (serbest metin) |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `BPRME_MM` | UNIT | 3 | Satınalma fiyat birimi |
| `PEINH_MM` | DEC | 5 | Satınalma fiyatının geçerli olduğu miktar |
| `NETPR_MM` | CURR | 11,2 | Satınalma net fiyatı |
| `WAERS_MM` | CUKY | 5 | Satınalma para birimi |
| `NETPR_SD` | CURR | 11,2 | Satış net fiyatı |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `MATKL` | CHAR | 9 | Mal grubu |
| `UEBTK_SD` | CHAR | 1 | Satışta sınırsız fazla teslimat (X) |
| `UEBTO_SD` | DEC | 3,1 | Satışta fazla teslimat toleransı (yüzde) |
| `UNTTO_SD` | DEC | 3,1 | Satışta eksik teslimat toleransı (yüzde) |
| `HKPSTP` | CHAR | 4 | Kalem kategorisi |
| `ABGRU` | CHAR | 2 | Ret nedeni; doluysa kalem reddedilmiş |
| `PRODH` | CHAR | 18 | Ürün hiyerarşisi |
| `KDMAT` | CHAR | 35 | Müşterinin malzeme numarası |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `GSBER` | CHAR | 4 | İş alanı |
| `BRGEW` | QUAN | 15,3 | Brüt ağırlık |
| `NTGEW` | QUAN | 15,3 | Net ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `VOLUM` | QUAN | 15,3 | Hacim |
| `VOLEH` | UNIT | 3 | Hacim birimi |
| `TAXM1` | CHAR | 1 | 1. vergi sınıfı |
| `TAXM2` | CHAR | 1 | 2. vergi sınıfı |
| `TAXM3` | CHAR | 1 | Malzemenin vergi sınıfı 3 |
| `TAXM4` | CHAR | 1 | Malzemenin vergi sınıfı 4 |
| `TAXM5` | CHAR | 1 | Malzemenin vergi sınıfı 5 |
| `TAXM6` | CHAR | 1 | Malzemenin vergi sınıfı 6 |
| `TAXM7` | CHAR | 1 | Malzemenin vergi sınıfı 7 |
| `TAXM8` | CHAR | 1 | Malzemenin vergi sınıfı 8 |
| `TAXM9` | CHAR | 1 | Malzemenin vergi sınıfı 9 |
| `EAN11` | CHAR | 18 | Barkod (EAN/UPC) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `MVGR1` | CHAR | 3 | Malzeme grubu 1 |
| `MVGR2` | CHAR | 3 | Malzeme grubu 2 |
| `MVGR3` | CHAR | 3 | Malzeme grubu 3 |
| `MVGR4` | CHAR | 3 | Malzeme grubu 4 |
| `MVGR5` | CHAR | 3 | Malzeme grubu 5 |
| `FAKSP_SD` | CHAR | 2 | Kalem fatura blokajı |
| `VSTEL_SD` | CHAR | 4 | Sevkiyat yeri |
| `ROUTE_SD` | CHAR | 6 | Rota |
| `SDWRS` | CUKY | 5 | Satış tarafının para birimi |
| `NETWRT_MM` | CURR | 13,2 | Satınalma net tutarı |
| `MWSKZ_MM` | CHAR | 2 | Satınalma vergi kodu |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `PSTYP` | CHAR | 1 | Kalem kategorisi |
| `TKONN_FROM` | CHAR | 10 | Önceki belge |
| `TPOSN_FROM` | NUMC | 6 | Önceki belgenin kalemi |
| `TPOSN_SUB_FROM` | NUMC | 6 | Önceki belgenin alt kalemi |
| `COMPLETE` | CHAR | 1 | Belge tamam (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `TKONN` | [`WBHK`](#wbhk) | TKONN eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `ABGRU` | [`TVAG`](06-satis.md#tvag) | ABGRU eşit |
| `PRODH` | [`T179`](08-malzeme-stok.md#t179) | PRODH eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `MVGR1` | [`TVM1`](06-satis.md#tvm1) | MVGR1 eşit |
| `MVGR2` | [`TVM2`](06-satis.md#tvm2) | MVGR2 eşit |
| `MVGR3` | [`TVM3`](06-satis.md#tvm3) | MVGR3 eşit |
| `MVGR4` | [`TVM4`](06-satis.md#tvm4) | MVGR4 eşit |
| `MVGR5` | [`TVM5`](06-satis.md#tvm5) | MVGR5 eşit |
| `PSTYP` | [`T163`](07-satinalma.md#t163) | PSTYP eşit |

## WBHD

Ticaret sözleşmesi ticari verileri

**Birincil anahtar:** `MANDT`, `TKONN`, `TPOSN`, `TPOSN_SUB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TKONN` | CHAR | 10 | Ticaret sözleşmesi numarası |
| `TPOSN` | NUMC | 6 | Sözleşme kalemi |
| `TPOSN_SUB` | NUMC | 6 | Sözleşme alt kalemi |
| `ELIFN` | CHAR | 10 | Satıcının hesap numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `IHREZ` | CHAR | 12 | Karşı tarafın referansı |
| `EBDAT` | DATS | 8 | Satınalma belgesi tarihi |
| `EINDT` | DATS | 8 | Teslim tarihi |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `VALDT` | DATS | 8 | Sabit valör tarihi |
| `PRSDT_SD` | DATS | 8 | Satış fiyatlandırma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `IHRAN` | DATS | 8 | Satıcının teklif tarihi |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `LABNR` | CHAR | 20 | Satıcının sipariş teyit numarası |
| `KZAZU` | CHAR | 1 | Siparişler tek teslimatta birleştirilebilir (X) |
| `LCNUM` | CHAR | 10 | Finansal belge (akreditif) numarası |
| `ABSSC` | CHAR | 6 | Ödeme garantisi şeması |
| `AKPRZ` | DEC | 5,2 | Amortisman yüzdesi (finansal belge) |
| `KUFIX` | CHAR | 1 | Kur sabit (X) |
| `BSTYP` | CHAR | 1 | Belge kategorisi |
| `BSART` | CHAR | 4 | Belge türü |
| `VSART` | CHAR | 2 | Sigorta türü |
| `BSTKD_E` | CHAR | 35 | Teslim alanın sipariş numarası |
| `POSEX_E` | CHAR | 6 | Teslim alanın siparişindeki kalem numarası |
| `BSTKD` | CHAR | 35 | Müşterinin sipariş numarası |
| `BSTDK` | DATS | 8 | Müşteri sipariş tarihi |
| `BSTDK_E` | DATS | 8 | Teslim alanın sipariş tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `TKONN` | [`WBHK`](#wbhk) | TKONN eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `LCNUM` | [`AKKP`](#akkp) | LCNUM eşit |
| `ABSSC` | [`T691M`](02-musteri-satici.md#t691m) | ABSSC eşit |

## WBHE

Ticaret sözleşmesi termin satırları

**Birincil anahtar:** `MANDT`, `TKONN`, `TPOSN`, `TPOSN_SUB`, `TEINN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TKONN` | CHAR | 10 | Ticaret sözleşmesi numarası |
| `TPOSN` | NUMC | 6 | Sözleşme kalemi |
| `TPOSN_SUB` | NUMC | 6 | Sözleşme alt kalemi |
| `TEINN` | NUMC | 4 | Termin satırı numarası |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `KWMENG` | QUAN | 15,3 | Sipariş miktarı (satış birimi) |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `EDATU_SD` | DATS | 8 | Satış termin tarihi |
| `EDATU_MM` | DATS | 8 | Satınalma termin tarihi |
| `LPEIN_SD` | CHAR | 1 | Satış termin tarihinin türü |
| `LPEIN_MM` | CHAR | 1 | Satınalma termin tarihinin türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TKONN` | [`WBHK`](#wbhk) | TKONN eşit |
| `TKONN`, `TPOSN` | [`WBHI`](#wbhi) | Alanların hepsi eşit |

## WBHF

Ticaret sözleşmesi belge akışı

**Birincil anahtar:** `MANDT`, `TKONN_FROM`, `TPOSN_FROM`, `TPOSN_SUB_FROM`, `TKONN_TO`, `TPOSN_TO`, `TKTYP_TO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TKONN_FROM` | CHAR | 10 | Önceki belge |
| `TPOSN_FROM` | NUMC | 6 | Önceki belgenin kalemi |
| `TPOSN_SUB_FROM` | NUMC | 6 | Önceki belgenin alt kalemi |
| `TKONN_TO` | CHAR | 10 | Sonraki belge |
| `TPOSN_TO` | NUMC | 6 | Sonraki belgenin kalemi |
| `TKTYP_TO` | CHAR | 2 | Sonraki belgenin türü |
| `TKTYP_FROM` | CHAR | 2 | Önceki belgenin türü |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZEIT` | TIMS | 6 | Oluşturma saati |
| `MENGE_SD` | QUAN | 15,3 | Referans alınan satış miktarı |
| `MENGE_MM` | QUAN | 15,3 | Referans alınan satınalma miktarı |
| `MEINS_BASIS` | UNIT | 3 | Temel ölçü birimi |
| `PLMIN` | CHAR | 1 | Miktarın işareti (+, -, boş) |
| `GJAHR_TO` | NUMC | 4 | Sonraki belgenin mali yılı |

## WBHP

Ticaret sözleşmesi muhatapları

**Birincil anahtar:** `MANDT`, `TKONN`, `TPOSN`, `TPOSN_SUB`, `PARVW`, `PARZA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TKONN` | CHAR | 10 | Ticaret sözleşmesi numarası |
| `TPOSN` | NUMC | 6 | Sözleşme kalemi |
| `TPOSN_SUB` | NUMC | 6 | Sözleşme alt kalemi |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) |
| `PARZA` | NUMC | 3 | Muhatap sayacı |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `DEFPA` | CHAR | 1 | Standart muhatap |
| `PARNR` | NUMC | 10 | İlgili kişi numarası |
| `PERNR` | NUMC | 8 | Personel numarası |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `ADRDA` | CHAR | 1 | Adresin kaynağı (ana kayıt veya belgeye özgü) |
| `HISTUNR` | NUMC | 2 | Müşteri hiyerarşisi düzeyi |
| `STCD1` | CHAR | 16 | Vergi numarası 1 |
| `STCD2` | CHAR | 11 | Vergi numarası 2 |
| `STCD3` | CHAR | 18 | Vergi numarası 3 |
| `STCD4` | CHAR | 18 | Vergi numarası 4 |
| `STKZN` | CHAR | 1 | Gerçek kişi (X) |
| `STCDT` | CHAR | 2 | Vergi numarası türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `PERNR` | [`PA0001`](14-insan-kaynaklari.md#pa0001) | PERNR eşit |
| `TKONN` | [`WBHK`](#wbhk) | TKONN eşit |
| `PARVW` | [`TPAR`](06-satis.md#tpar) | PARVW eşit |
