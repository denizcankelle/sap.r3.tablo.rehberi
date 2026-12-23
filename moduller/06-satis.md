# Satış, Sevkiyat ve Fatura Modülü

[← Ana sayfa](../README.md) · 158 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`VBAK`](#vbak) | Satış belgesi başlığı | 35 |
| [`VBAP`](#vbap) | Satış belgesi kalemi | 29 |
| [`VBEP`](#vbep) | Satış belgesi termin satırları | 13 |
| [`VBKD`](#vbkd) | Satış belgesi ticari verileri | 11 |
| [`VBPA`](#vbpa) | Satış belgesi muhatapları | 9 |
| [`VBUK`](#vbuk) | Satış, teslimat ve fatura belgelerinin başlık durumu | 38 |
| [`VBUP`](#vbup) | Satış ve teslimat kalemlerinin durumu | 32 |
| [`VBFA`](#vbfa) | Satış belge akışı | 36 |
| [`LIKP`](#likp) | Teslimat başlığı | 18 |
| [`LIPS`](#lips) | Teslimat kalemi | 18 |
| [`VBRK`](#vbrk) | Satış faturası başlığı | 25 |
| [`VBRP`](#vbrp) | Satış faturası kalemi | 23 |
| [`KONV`](#konv) | Belge fiyat koşulları | 44 |
| [`KONH`](#konh) | Koşul (fiyat) ana kaydı başlığı | 10 |
| [`KONP`](#konp) | Koşul (fiyat) ana kaydı kalemi | 9 |
| [`KNMT`](#knmt) | Müşteri malzeme bilgi kaydı | 7 |
| [`NAST`](#nast) | Belge çıktı (mesaj) durumları | 12 |
| [`TVKO`](#tvko) | Satış organizasyonları | 5 |
| [`TVKOT`](#tvkot) | Satış organizasyonu adları | 4 |
| [`TVTWT`](#tvtwt) | Dağıtım kanalı adları | 4 |
| [`TSPAT`](#tspat) | Bölüm (sektör) adları | 4 |
| [`TVAK`](#tvak) | Satış belgesi türleri | 6 |
| [`TVAKT`](#tvakt) | Satış belgesi türü adları | 4 |
| [`TVFKT`](#tvfkt) | Fatura türü adları | 4 |
| [`TVLKT`](#tvlkt) | Teslimat türü adları | 4 |
| [`TVAGT`](#tvagt) | Ret nedeni adları | 4 |
| [`TVSTT`](#tvstt) | Sevkiyat yeri adları | 4 |
| [`FPLA`](#fpla) | Fatura planı başlığı | 6 |
| [`A005`](#a005) | Koşul tablosu: müşteri ve malzeme bazında fiyat | 10 |
| [`A305`](#a305) | Koşul tablosu: müşteri ve malzeme bazında fiyat (onay durumlu) | 11 |
| [`FPLT`](#fplt) | Fatura planı tarihleri ve tutarları | 8 |
| [`KONM`](#konm) | Koşulun miktar kademeleri | 6 |
| [`T683S`](#t683s) | Fiyatlandırma şeması adımları | 9 |
| [`T683V`](#t683v) | Fiyatlandırma şeması belirleme | 7 |
| [`T685A`](#t685a) | Koşul türü fiyatlandırma ayarları | 6 |
| [`TPAR`](#tpar) | Muhatap rolleri | 3 |
| [`TVAP`](#tvap) | Satış kalem kategorileri | 4 |
| [`TVBUR`](#tvbur) | Satış büroları | 3 |
| [`TVFK`](#tvfk) | Satış faturası türleri | 4 |
| [`TVKGR`](#tvkgr) | Satış grupları | 2 |
| [`TVLK`](#tvlk) | Teslimat türleri | 4 |
| [`TVST`](#tvst) | Sevkiyat yerleri | 5 |
| [`TVTA`](#tvta) | Satış alanları | 8 |
| [`VBBE`](#vbbe) | Malzemenin satış ihtiyaçları | 9 |
| [`VEDA`](#veda) | Satış sözleşmesi verileri | 8 |
| [`T151T`](#t151t) | Müşteri grubu adları | 4 |
| [`T171T`](#t171t) | Satış bölgesi adları | 4 |
| [`T176T`](#t176t) | Müşteri siparişi türü adları | 4 |
| [`T178T`](#t178t) | Malzeme fiyatlandırma grubu adları | 4 |
| [`T188T`](#t188t) | Müşteri fiyat grubu adları | 4 |
| [`T189T`](#t189t) | Fiyat listesi türü adları | 4 |
| [`T683T`](#t683t) | Fiyatlandırma adımı metinleri | 8 |
| [`T683U`](#t683u) | Fiyatlandırma şeması adları | 6 |
| [`T685T`](#t685t) | Koşul türü adları | 6 |
| [`TINCT`](#tinct) | Incoterms adları | 4 |
| [`TPART`](#tpart) | Muhatap rolü adları | 4 |
| [`TVAPT`](#tvapt) | Satış kalem kategorisi adları | 4 |
| [`TVAUT`](#tvaut) | Sipariş nedeni adları | 4 |
| [`TVFST`](#tvfst) | Fatura blokajı nedenleri | 4 |
| [`TVKBT`](#tvkbt) | Satış bürosu adları | 4 |
| [`TVKMT`](#tvkmt) | Malzeme hesap tayin grubu adları | 4 |
| [`TVKTT`](#tvktt) | Müşteri hesap tayin grubu adları | 4 |
| [`TVLST`](#tvlst) | Teslimat blokajı nedenleri | 4 |
| [`TVZBT`](#tvzbt) | Müşteri ödeme koşulu metinleri | 4 |
| [`TVEGR`](#tvegr) | Ambalaj malzemesi grupları | 2 |
| [`TVEGRT`](#tvegrt) | Ambalaj malzemesi grubu adları | 4 |
| [`VEVW`](#vevw) | Taşıma biriminin kullanıldığı belgeler | 5 |
| [`A004`](#a004) | Koşul kaydı: malzeme | 9 |
| [`A304`](#a304) | Koşul kaydı: malzeme (onay durumuyla) | 10 |
| [`KNMTK`](#knmtk) | Müşteri malzeme bilgi kaydı başlığı | 4 |
| [`KONA`](#kona) | Prim (rebate) ve özel anlaşmalar | 9 |
| [`KONW`](#konw) | Koşulun değer ölçekleri | 6 |
| [`T151`](#t151) | Müşteri grupları | 3 |
| [`T171`](#t171) | Satış bölgeleri | 2 |
| [`T176`](#t176) | Müşteri siparişi geliş türleri | 2 |
| [`T178`](#t178) | Malzeme fiyat grupları | 2 |
| [`T188`](#t188) | Müşteri fiyat grupları | 2 |
| [`T189`](#t189) | Fiyat listesi türleri | 2 |
| [`T683`](#t683) | Fiyatlandırma şemaları | 4 |
| [`T685`](#t685) | Koşul türleri | 5 |
| [`TINC`](#tinc) | Teslim şekilleri (Incoterms) | 3 |
| [`TPRIO`](#tprio) | Teslimat öncelikleri | 3 |
| [`TPTM`](#tptm) | Kalem kategorisi grupları | 2 |
| [`TPTMT`](#tptmt) | Kalem kategorisi grubu adları | 4 |
| [`TSKD`](#tskd) | Müşteri vergi sınıfları | 3 |
| [`TSKDT`](#tskdt) | Müşteri vergi sınıfı adları | 5 |
| [`TSKM`](#tskm) | Malzeme vergi sınıfları | 3 |
| [`TSKMT`](#tskmt) | Malzeme vergi sınıfı adları | 5 |
| [`TSPA`](#tspa) | Bölümler (sektörler) | 2 |
| [`TSTL`](#tstl) | Ülkelerin satış vergi türleri | 4 |
| [`TVAG`](#tvag) | Ret nedenleri | 3 |
| [`TVAKZ`](#tvakz) | Satış alanında izin verilen belge türleri | 8 |
| [`TVAU`](#tvau) | Sipariş nedenleri | 3 |
| [`TVBVK`](#tvbvk) | Satış ofisinin satış grupları | 3 |
| [`TVCIN`](#tvcin) | Ödeme kartı türleri | 4 |
| [`TVCINT`](#tvcint) | Ödeme kartı türü adları | 4 |
| [`TVEP`](#tvep) | Termin satırı kategorileri | 3 |
| [`TVEPT`](#tvept) | Termin satırı kategorisi adları | 4 |
| [`TVFS`](#tvfs) | Fatura blokajı nedenleri | 2 |
| [`TVGRT`](#tvgrt) | Satış grubu adları | 4 |
| [`TVKBZ`](#tvkbz) | Satış alanının satış ofisleri | 5 |
| [`TVKGG`](#tvkgg) | Müşteri koşul grupları | 2 |
| [`TVKGGT`](#tvkggt) | Müşteri koşul grubu adları | 4 |
| [`TVKM`](#tvkm) | Malzeme hesap tayini grupları | 2 |
| [`TVKOS`](#tvkos) | Satış organizasyonunun bölümleri | 5 |
| [`TVKOV`](#tvkov) | Satış organizasyonunun dağıtım kanalları | 5 |
| [`TVKT`](#tvkt) | Müşteri hesap tayini grupları | 2 |
| [`TVKWZ`](#tvkwz) | Satış organizasyonunun üretim yerleri | 4 |
| [`TVLP`](#tvlp) | Teslimat kalem kategorileri | 8 |
| [`TVLS`](#tvls) | Teslimat blokajı nedenleri | 5 |
| [`TVM1`](#tvm1) | Malzeme grubu 1 tanımları | 2 |
| [`TVM1T`](#tvm1t) | Malzeme grubu 1 adları | 4 |
| [`TVM2`](#tvm2) | Malzeme grubu 2 tanımları | 2 |
| [`TVM2T`](#tvm2t) | Malzeme grubu 2 adları | 4 |
| [`TVM3`](#tvm3) | Malzeme grubu 3 tanımları | 2 |
| [`TVM3T`](#tvm3t) | Malzeme grubu 3 adları | 4 |
| [`TVM4`](#tvm4) | Malzeme grubu 4 tanımları | 2 |
| [`TVM4T`](#tvm4t) | Malzeme grubu 4 adları | 4 |
| [`TVM5`](#tvm5) | Malzeme grubu 5 tanımları | 2 |
| [`TVM5T`](#tvm5t) | Malzeme grubu 5 adları | 4 |
| [`TVPT`](#tvpt) | Kalem kategorisinin kullanıldığı nesne | 3 |
| [`TVSB`](#tvsb) | Sevkiyat koşulları | 2 |
| [`TVSBT`](#tvsbt) | Sevkiyat koşulu adları | 4 |
| [`TVSTZ`](#tvstz) | Sevkiyat yeri belirleme | 6 |
| [`TVSWZ`](#tvswz) | Üretim yerinin sevkiyat yerleri | 3 |
| [`TVTW`](#tvtw) | Dağıtım kanalları | 2 |
| [`TVV1`](#tvv1) | Müşteri grubu 1 tanımları | 2 |
| [`TVV1T`](#tvv1t) | Müşteri grubu 1 adları | 4 |
| [`TVV2`](#tvv2) | Müşteri grubu 2 tanımları | 2 |
| [`TVV2T`](#tvv2t) | Müşteri grubu 2 adları | 4 |
| [`TVV3`](#tvv3) | Müşteri grubu 3 tanımları | 2 |
| [`TVV3T`](#tvv3t) | Müşteri grubu 3 adları | 4 |
| [`TVV4`](#tvv4) | Müşteri grubu 4 tanımları | 2 |
| [`TVV4T`](#tvv4t) | Müşteri grubu 4 adları | 4 |
| [`TVV5`](#tvv5) | Müşteri grubu 5 tanımları | 2 |
| [`TVV5T`](#tvv5t) | Müşteri grubu 5 adları | 4 |
| [`VAKPA`](#vakpa) | Dizin: muhataba göre satış siparişleri | 18 |
| [`VAPMA`](#vapma) | Dizin: malzemeye göre satış siparişi kalemleri | 18 |
| [`VBFS`](#vbfs) | Toplu işlem hata günlüğü | 10 |
| [`VBKA`](#vbka) | Satış faaliyetleri (CAS) | 7 |
| [`VBLB`](#vblb) | Müşteri teslimat planının çağrı bilgileri | 12 |
| [`VBREVE`](#vbreve) | Gelir tahakkuku: gelir satırları | 18 |
| [`VBREVK`](#vbrevk) | Gelir tahakkuku: kontrol satırları | 14 |
| [`VBUV`](#vbuv) | Satış belgesindeki eksik bilgiler | 10 |
| [`VEPVG`](#vepvg) | Dizin: teslimatı gelen siparişler | 20 |
| [`VKDFS`](#vkdfs) | Dizin: faturalanacak belgeler | 15 |
| [`VLKPA`](#vlkpa) | Dizin: muhataba göre teslimatlar | 13 |
| [`VLPMA`](#vlpma) | Dizin: malzemeye göre teslimat kalemleri | 12 |
| [`VRKPA`](#vrkpa) | Dizin: muhataba göre faturalar | 16 |
| [`VRPMA`](#vrpma) | Dizin: malzemeye göre fatura kalemleri | 15 |
| [`VBPV`](#vbpv) | Müşteriye önerilen ürünler | 11 |
| [`VBRL`](#vbrl) | Fatura listesi kalemleri | 8 |
| [`VBSK`](#vbsk) | Toplu işlem başlığı (teslimat, fatura, toplama dalgası) | 15 |
| [`VBSS`](#vbss) | Toplu işlemdeki satış belgeleri | 4 |
| [`VBLK`](#vblk) | İrsaliye başlığı (eski) | 11 |
| [`VBAG`](#vbag) | Teslimat planı çağrısının serbest bırakma verileri | 7 |
| [`VBEH`](#vbeh) | Müşteri teslimat planı termin satırlarının geçmişi | 11 |
| [`TVPOD`](#tvpod) | Teslim teyidi (POD) fark kayıtları | 16 |

## VBAK

Satış belgesi başlığı

> ECC'de siparişin durumu bu tabloda değil, `VBUK` tablosundadır.

**Birincil anahtar:** `MANDT`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `AUART` | CHAR | 4 | Satış belgesi türü |
| `VBTYP` | CHAR | 1 | Belge kategorisi (A: Talep, B: Teklif, C: Sipariş, G: Sözleşme, H: İade, K: Alacak dekontu talebi, L: Borç dekontu talebi) |
| `AUDAT` | DATS | 8 | Belge tarihi |
| `VDATU` | DATS | 8 | İstenen teslim tarihi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `VKGRP` | CHAR | 3 | Satış grubu |
| `KUNNR` | CHAR | 10 | Siparişi veren müşteri |
| `BSTNK` | CHAR | 20 | Müşterinin sipariş numarası |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası (`KONV`) |
| `AUGRU` | CHAR | 3 | Sipariş nedeni |
| `LIFSK` | CHAR | 2 | Teslimat blokajı |
| `FAKSK` | CHAR | 2 | Fatura blokajı |
| `VGBEL` | CHAR | 10 | Referans belge numarası |
| `BUKRS_VF` | CHAR | 4 | Faturalayacak şirket kodu |
| `GUEBG` | DATS | 8 | Sözleşme başlangıcı |
| `GUEEN` | DATS | 8 | Sözleşme bitişi |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `OBJNR` | CHAR | 22 | Nesne numarası |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı |
| `KNKLI` | CHAR | 10 | Kredi hesabı |
| `BSARK` | CHAR | 4 | Siparişin geliş türü |
| `BSTDK` | DATS | 8 | Müşteri sipariş tarihi |
| `VSBED` | CHAR | 2 | Sevkiyat koşulu |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `KOKRS` | CHAR | 4 | Kontrol alanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `VBELN` | [`VBUK`](#vbuk) | VBELN eşit (durum) |
| `KNUMV` | [`KONV`](#konv) | KNUMV eşit |

## VBAP

Satış belgesi kalemi

> ECC'de kalemin teslimat ve fatura durumu bu tabloda değil, `VBUP` tablosundadır.

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `ARKTX` | CHAR | 40 | Kalem tanımı |
| `MATKL` | CHAR | 9 | Mal grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `KWMENG` | QUAN | 15,3 | Sipariş miktarı (satış birimi) |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `UMVKZ` | DEC | 5 | Satış biriminden temel birime çevrim payı |
| `UMVKN` | DEC | 5 | Satış biriminden temel birime çevrim paydası |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `NETPR` | CURR | 11,2 | Net fiyat |
| `ABGRU` | CHAR | 2 | Ret nedeni; doluysa kalem reddedilmiş |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `ROUTE` | CHAR | 6 | Rota |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `PRODH` | CHAR | 18 | Ürün hiyerarşisi |
| `VGBEL` | CHAR | 10 | Referans belge numarası |
| `VGPOS` | NUMC | 6 | Referans belge kalemi |
| `UEPOS` | NUMC | 6 | Üst kalem (ürün ağacında) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `VBELN`, `POSNR` | [`VBUP`](#vbup) | İki alan da eşit (durum) |

## VBEP

Satış belgesi termin satırları

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `ETENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `ETTYP` | CHAR | 2 | Termin satırı kategorisi |
| `EDATU` | DATS | 8 | Termin (teslim) tarihi |
| `WMENG` | QUAN | 13,3 | Müşterinin istediği miktar |
| `BMENG` | QUAN | 13,3 | Teyit edilen miktar |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `LIFSP` | CHAR | 2 | Teslimat blokajı |
| `WADAT` | DATS | 8 | Planlanan mal çıkış tarihi |
| `MBDAT` | DATS | 8 | Malzeme hazır olma tarihi |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN`, `POSNR` | [`VBAP`](#vbap) | İki alan da eşit |

## VBKD

Satış belgesi ticari verileri

> `POSNR` = 000000 başlık değeridir. Kalemde farklılık yoksa yalnızca başlık satırı bulunur.

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `KURSK` | DEC | 9,5 | Fiyatlandırma kuru |
| `KURRF` | DEC | 9,5 | Muhasebe kuru |
| `BSTKD` | CHAR | 35 | Müşterinin sipariş numarası |
| `KDGRP` | CHAR | 2 | Müşteri grubu |
| `BZIRK` | CHAR | 6 | Satış bölgesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |

## VBPA

Satış belgesi muhatapları

> `POSNR` = 000000 başlık muhatabıdır.

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `PARVW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `PERNR` | NUMC | 8 | Personel numarası |
| `PARNR` | NUMC | 10 | İlgili kişi numarası |
| `ADRNR` | CHAR | 10 | Adres numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `ADRNR` | [`ADRC`](02-musteri-satici.md#adrc) | ADDRNUMBER = ADRNR |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## VBUK

Satış, teslimat ve fatura belgelerinin başlık durumu

> Satış siparişi, teslimat ve faturanın başlık durumları tek tablodadır; `VBELN` ile üçüne de bağlanır.

> S/4HANA'da kaldırıldı. Aynı alanlar `VBAK`, `LIKP` ve `VBRK` başlıklarındadır.

**Birincil anahtar:** `MANDT`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `GBSTK` | CHAR | 1 | Genel durum (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) |
| `LFSTK` | CHAR | 1 | Teslimat durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) |
| `FKSTK` | CHAR | 1 | Fatura durumu |
| `WBSTK` | CHAR | 1 | Mal hareketi durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) |
| `ABSTK` | CHAR | 1 | Ret durumu (A: Ret yok, B: Kısmen reddedildi, C: Tamamı reddedildi) |
| `CMGST` | CHAR | 1 | Kredi kontrol durumu |
| `VBTYP` | CHAR | 1 | Satış belgesi kategorisi |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `KOSTK` | CHAR | 1 | Toplama durumu |
| `LVSTK` | CHAR | 1 | Depo yönetimi (WM) işlem durumu |
| `LFGSK` | CHAR | 1 | Genel teslimat durumu |
| `FKSAK` | CHAR | 1 | Sipariş bazlı faturalama durumu |
| `FKIVK` | CHAR | 1 | Şirketler arası faturalama durumu |
| `BUCHK` | CHAR | 1 | Muhasebeye aktarım durumu |
| `RFSTK` | CHAR | 1 | Referans durumu |
| `RFGSK` | CHAR | 1 | Genel referans durumu |
| `BESTK` | CHAR | 1 | Teyit durumu |
| `RELIK` | CHAR | 1 | Fatura listesine alınma durumu |
| `PDSTK` | CHAR | 1 | Teslim teyidi (POD) durumu |
| `PKSTK` | CHAR | 1 | Paketleme durumu |
| `TRSTA` | CHAR | 1 | Nakliye planlama durumu |
| `SPSTG` | CHAR | 1 | Genel blokaj durumu |
| `MANEK` | CHAR | 1 | Kontrat elle tamamlandı (X) |
| `UVALL` | CHAR | 1 | Başlıktaki genel eksiklik durumu |
| `UVALS` | CHAR | 1 | Bütün kalemlerin eksiklik durumu |
| `UVFAK` | CHAR | 1 | Başlıkta faturalama verisi eksikliği |
| `UVVLK` | CHAR | 1 | Başlıkta teslimat verisi eksikliği |
| `UVPRS` | CHAR | 1 | Kalemlerde fiyat eksikliği |
| `UVK01` | CHAR | 1 | Kullanıcı durumu 1 (başlık) |
| `UVK02` | CHAR | 1 | Kullanıcı durumu 2 (başlık) |
| `UVK03` | CHAR | 1 | Kullanıcı durumu 3 (başlık) |
| `CMPSA` | CHAR | 1 | Kredi kontrolü: sabit limit sonucu |
| `CMPSB` | CHAR | 1 | Kredi kontrolü: dinamik limit sonucu |
| `CMPSC` | CHAR | 1 | Kredi kontrolü: en yüksek belge değeri sonucu |
| `RRSTA` | CHAR | 1 | Gelir tahakkuku durumu |
| `COSTA` | CHAR | 1 | Teyit durumu (dağıtılmış işlem) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBUP`](#vbup) | VBELN eşit |
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit (satış belgesi) |
| `VBELN` | [`LIKP`](#likp) | VBELN eşit (teslimat) |
| `VBELN` | [`VBRK`](#vbrk) | VBELN eşit (fatura) |

## VBUP

Satış ve teslimat kalemlerinin durumu

> Satış siparişi ve teslimat kalemlerinin durumları tek tablodadır.

> S/4HANA'da kaldırıldı. Aynı alanlar `VBAP` ve `LIPS` kalemlerindedir.

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `GBSTA` | CHAR | 1 | Genel durum |
| `LFSTA` | CHAR | 1 | Teslimat durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı); boşsa teslimatla ilgisiz |
| `FKSTA` | CHAR | 1 | Fatura durumu |
| `WBSTA` | CHAR | 1 | Mal hareketi durumu (A: İşlenmedi, B: Kısmen işlendi, C: Tamamlandı) |
| `ABSTA` | CHAR | 1 | Kalemin ret durumu |
| `RFSTA` | CHAR | 1 | Referans durumu |
| `RFGSA` | CHAR | 1 | Genel referans durumu |
| `BESTA` | CHAR | 1 | Teyit durumu |
| `LFGSA` | CHAR | 1 | Genel teslimat durumu |
| `FKSAA` | CHAR | 1 | Sipariş bazlı faturalama durumu |
| `FKIVP` | CHAR | 1 | Şirketler arası faturalama durumu |
| `KOSTA` | CHAR | 1 | Toplama durumu |
| `LVSTA` | CHAR | 1 | Depo yönetimi (WM) işlem durumu |
| `KOQUA` | CHAR | 1 | Toplama teyidi durumu |
| `PKSTA` | CHAR | 1 | Paketleme durumu |
| `PDSTA` | CHAR | 1 | Teslim teyidi (POD) durumu |
| `HDALL` | CHAR | 1 | Bekletme durumu |
| `UVALL` | CHAR | 1 | Genel eksiklik durumu |
| `UVFAK` | CHAR | 1 | Faturalama verisi eksikliği |
| `UVVLK` | CHAR | 1 | Teslimat verisi eksikliği |
| `UVPRS` | CHAR | 1 | Fiyat eksikliği |
| `UVPAK` | CHAR | 1 | Paketleme verisi eksikliği |
| `UVPIK` | CHAR | 1 | Toplama verisi eksikliği |
| `UVWAK` | CHAR | 1 | Mal çıkışı verisi eksikliği |
| `UVP01` | CHAR | 1 | Kullanıcı durumu 1 (kalem) |
| `UVP02` | CHAR | 1 | Kullanıcı durumu 2 (kalem) |
| `UVP03` | CHAR | 1 | Kullanıcı durumu 3 (kalem) |
| `MANEK` | CHAR | 1 | Sözleşme kalemi elle tamamlandı (X) |
| `RRSTA` | CHAR | 1 | Gelir tahakkuku durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBUK`](#vbuk) | VBELN eşit |
| `VBELN`, `POSNR` | [`VBAP`](#vbap) | İki alan da eşit (sipariş kalemi) |
| `VBELN`, `POSNR` | [`LIPS`](#lips) | İki alan da eşit (teslimat kalemi) |

## VBFA

Satış belge akışı

> Önceki belge `VBELV`, sonraki belge `VBELN` alanındadır. Aynı belge çiftinin birden çok satırı olabilir.

> S/4HANA'da anahtar `RUUID` alanıdır.

**Birincil anahtar:** `MANDT`, `VBELV`, `POSNV`, `VBELN`, `POSNN`, `VBTYP_N`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELV` | CHAR | 10 | Önceki belge |
| `POSNV` | NUMC | 6 | Önceki belgenin kalemi |
| `VBELN` | CHAR | 10 | Sonraki belge |
| `POSNN` | NUMC | 6 | Sonraki belgenin kalemi |
| `VBTYP_N` | CHAR | 1 | Sonraki belgenin kategorisi (J: Teslimat, M: Fatura, R: Mal hareketi) |
| `VBTYP_V` | CHAR | 1 | Önceki belgenin kategorisi |
| `RFMNG` | QUAN | 15,3 | Aktarılan miktar (temel birim) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `RFWRT` | CURR | 15,2 | Aktarılan tutar |
| `PLMIN` | CHAR | 1 | Miktarın işareti (+, -, boş) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BWART` | CHAR | 3 | Hareket türü |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `STUFE` | NUMC | 2 | Akış düzeyi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERZET` | TIMS | 6 | Oluşturulma saati |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `VRKME` | UNIT | 3 | Satış birimi |
| `WAERS` | CUKY | 5 | Para birimi |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi |
| `BDART` | - |  | İhtiyaç türü |
| `PLART` | CHAR | 1 | Planlama türü |
| `TAQUI` | - |  | Nakil siparişi teyit edildi (X) |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `WBSTA` | CHAR | 1 | Mal hareketi durumu |
| `FKTYP` | CHAR | 1 | Faturalama kategorisi |
| `FPLNR` | CHAR | 10 | Faturalama planı numarası |
| `FPLTR` | NUMC | 6 | Faturalama planı kalemi |
| `BRGEW` | - |  | Brüt ağırlık |
| `NTGEW` | - |  | Net ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `VOLUM` | - |  | Hacim |
| `VOLEH` | UNIT | 3 | Hacim birimi |
| `CMETH` | - |  | Miktar hesaplama yöntemi |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELV`, `POSNV` | [`VBAP`](#vbap) | VBELN = VBELV ve POSNR = POSNV |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## LIKP

Teslimat başlığı

> ECC'de teslimatın durumu bu tabloda değil, `VBUK` tablosundadır.

**Birincil anahtar:** `MANDT`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `LFART` | CHAR | 4 | Teslimat türü |
| `VBTYP` | CHAR | 1 | Belge kategorisi (J: Teslimat, T: İade teslimatı, 7: Gelen teslimat) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `KUNNR` | CHAR | 10 | Malı teslim alan müşteri |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LFDAT` | DATS | 8 | Teslimat tarihi |
| `WADAT` | DATS | 8 | Planlanan mal hareketi tarihi |
| `WADAT_IST` | DATS | 8 | Gerçekleşen mal hareketi tarihi |
| `BTGEW` | QUAN | 15,3 | Toplam ağırlık |
| `NTGEW` | QUAN | 15,3 | Net ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `LIFEX` | CHAR | 35 | Dış teslimat numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `VBELN` | [`VBUK`](#vbuk) | VBELN eşit (durum) |

## LIPS

Teslimat kalemi

> ECC'de teslimat kaleminin durumu bu tabloda değil, `VBUP` tablosundadır.

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `ARKTX` | CHAR | 40 | Kalem tanımı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `LFIMG` | QUAN | 13,3 | Teslim edilen miktar (satış birimi) |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `LGMNG` | QUAN | 13,3 | Teslim edilen miktar (temel birim) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `VGBEL` | CHAR | 10 | Referans belge (çoğunlukla sipariş) |
| `VGPOS` | NUMC | 6 | Referans belge kalemi |
| `UECHA` | NUMC | 6 | Parti bölmesinde üst kalem |
| `BWART` | CHAR | 3 | Hareket türü |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `WAVWR` | CURR | 13,2 | Maliyet tutarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`LIKP`](#likp) | VBELN eşit |
| `VGBEL`, `VGPOS` | [`VBAP`](#vbap) | VBELN = VGBEL ve POSNR = VGPOS |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `VBELN`, `POSNR` | [`VBUP`](#vbup) | İki alan da eşit (durum) |

## VBRK

Satış faturası başlığı

**Birincil anahtar:** `MANDT`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `FKART` | CHAR | 4 | Fatura türü |
| `VBTYP` | CHAR | 1 | Belge kategorisi (M: Fatura, N: Fatura iptali, O: Alacak dekontu, P: Borç dekontu, S: Alacak dekontu iptali, U: Proforma, 5 ve 6: Şirketler arası) |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `KUNRG` | CHAR | 10 | Ödeyen müşteri |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `MWSBK` | CURR | 13,2 | Vergi tutarı (belge para birimi) |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `KURRF` | DEC | 9,5 | Muhasebe kuru; eksi değer dolaylı kotasyon demektir |
| `FKSTO` | CHAR | 1 | İptal edilmiş fatura (X) |
| `SFAKN` | CHAR | 10 | İptal belgesinde, iptal edilen faturanın numarası |
| `RFBSK` | CHAR | 1 | Muhasebeye aktarım durumu (C: Aktarıldı) |
| `BELNR` | CHAR | 10 | Muhasebe belgesi numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNAG` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR = KUNAG |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `VBELN` | [`VBUK`](#vbuk) | VBELN eşit (durum) |
| `KNUMV` | [`KONV`](#konv) | KNUMV eşit |

## VBRP

Satış faturası kalemi

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `ARKTX` | CHAR | 40 | Kalem tanımı |
| `MATKL` | CHAR | 9 | Mal grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `FKIMG` | QUAN | 13,3 | Faturalanan miktar (satış birimi) |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `FKLMG` | QUAN | 13,3 | Faturalanan miktar (temel birim) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `MWSBP` | CURR | 13,2 | Vergi tutarı |
| `WAVWR` | CURR | 13,2 | Maliyet tutarı |
| `AUBEL` | CHAR | 10 | Müşteri siparişi |
| `AUPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `VGBEL` | CHAR | 10 | Referans belge (teslimat veya sipariş) |
| `VGPOS` | NUMC | 6 | Referans belge kalemi |
| `SHKZG` | CHAR | 1 | İade kalemi göstergesi (X) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `VKGRP` | CHAR | 3 | Satış grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBRK`](#vbrk) | VBELN eşit |
| `AUBEL`, `AUPOS` | [`VBAP`](#vbap) | VBELN = AUBEL ve POSNR = AUPOS |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## KONV

Belge fiyat koşulları

> Küme tablosudur: satırları veritabanında `KOCLU` tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

> Koşulları tek belge için `KNUMV` ile, ABAP üzerinden okuyun. Koşul kayıtlarının tanımı `KONH` ve `KONP` tablolarındadır.

> S/4HANA'da yerini saydam `PRCD_ELEMENTS` tablosu aldı.

**Birincil anahtar:** `MANDT`, `KNUMV`, `KPOSN`, `STUNR`, `ZAEHK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası |
| `KPOSN` | NUMC | 6 | Kalem numarası |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 3 | Koşul sayacı |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `KBETR` | CURR | 11,2 | Koşul tutarı veya oranı |
| `WAERS` | CUKY | 5 | Para birimi |
| `KAWRT` | CURR | 15,2 | Koşul matrahı |
| `KWERT` | CURR | 13,2 | Koşul değeri (belge para birimi) |
| `KINAK` | CHAR | 1 | Koşul etkin değil; boş olanlar geçerlidir |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KDATU` | DATS | 8 | Fiyatlandırma tarihi |
| `KRECH` | CHAR | 1 | Hesaplama türü (A: Yüzde, B: Sabit tutar, C: Miktar başına) |
| `KKURS` | DEC | 9,5 | Koşulun döviz kuru |
| `KPEIN` | DEC | 5 | Fiyat birimi |
| `KMEIN` | UNIT | 3 | Koşulun ölçü birimi |
| `KUMZA` | DEC | 5 | Birim çevirme payı |
| `KUMNE` | DEC | 5 | Birim çevirme paydası |
| `KNTYP` | CHAR | 1 | Koşul kategorisi |
| `KSTAT` | CHAR | 1 | İstatistiksel koşul (X); tutara girmez |
| `KNPRS` | CHAR | 1 | Ölçek türü |
| `KRUEK` | CHAR | 1 | Tahakkuk koşulu (X) |
| `KRELI` | CHAR | 1 | Fatura listesi koşulu (X) |
| `KHERK` | CHAR | 1 | Koşulun kaynağı |
| `KGRPE` | CHAR | 1 | Grup koşulu (X) |
| `KOUPD` | CHAR | 1 | Koşul güncellemesi (X) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOPOS` | NUMC | 2 | Koşul sıra numarası |
| `KVSL1` | CHAR | 3 | Hesap anahtarı |
| `KVSL2` | CHAR | 3 | Tahakkuk hesap anahtarı |
| `SAKN1` | CHAR | 10 | Ana hesap |
| `SAKN2` | CHAR | 10 | Tahakkuk ana hesabı |
| `MWSK1` | CHAR | 2 | Vergi göstergesi |
| `LIFNR` | CHAR | 10 | Satıcı (navlun gibi masraflarda) |
| `KUNNR` | CHAR | 10 | Müşteri (prim alıcısı) |
| `KDIFF` | CURR | 5,2 | Yuvarlama farkı |
| `KSTEU` | CHAR | 1 | Koşul denetimi (elle değiştirme gibi) |
| `KOAID` | CHAR | 1 | Koşul sınıfı (A: İndirim/ek, B: Fiyat, D: Vergi) |
| `KFKIV` | CHAR | 1 | Şirketler arası faturalama koşulu (X) |
| `KVARC` | CHAR | 1 | Varyant koşulu (X) |
| `KMPRS` | CHAR | 1 | Koşul elle değiştirildi (X) |
| `VARCOND` | CHAR | 26 | Varyant koşul anahtarı |
| `STUFE` | - |  | Çok düzeyli koşulun düzeyi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMV` | [`VBAK`](#vbak) | KNUMV eşit (satış belgesi) |
| `KNUMV` | [`VBRK`](#vbrk) | KNUMV eşit (fatura) |
| `KNUMV` | [`EKKO`](07-satinalma.md#ekko) | KNUMV eşit (satınalma belgesi) |

## KONH

Koşul (fiyat) ana kaydı başlığı

**Birincil anahtar:** `MANDT`, `KNUMH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOTABNR` | NUMC | 3 | Koşul tablosu numarası (304 ise A304 tablosu; satış organizasyonu, dağıtım kanalı ve malzeme) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VAKEY` | CHAR | 100 | Değişken anahtar |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

## KONP

Koşul (fiyat) ana kaydı kalemi

**Birincil anahtar:** `MANDT`, `KNUMH`, `KOPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOPOS` | NUMC | 2 | Koşul sıra numarası |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `KBETR` | CURR | 11,2 | Tutar veya oran; yüzdeler 10 ile çarpılmış tutulur |
| `KONWA` | CUKY | 5 | Para birimi veya % |
| `KPEIN` | DEC | 5 | Fiyat birimi |
| `KMEIN` | UNIT | 3 | Ölçü birimi |
| `LOEVM_KO` | CHAR | 1 | Silme işareti |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

## KNMT

Müşteri malzeme bilgi kaydı

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `KUNNR`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `KDMAT` | CHAR | 35 | Müşterinin malzeme numarası |
| `POSTX` | CHAR | 40 | Müşterinin malzeme tanımı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## NAST

Belge çıktı (mesaj) durumları

**Birincil anahtar:** `MANDT`, `KAPPL`, `OBJKY`, `KSCHL`, `SPRAS`, `PARNR`, `PARVW`, `ERDAT`, `ERUHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V1: Satış, V2: Sevkiyat, V3: Fatura, EF: Satınalma siparişi) |
| `OBJKY` | CHAR | 30 | Belge anahtarı |
| `KSCHL` | CHAR | 4 | Çıktı türü |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PARNR` | CHAR | 10 | Alıcı muhatap |
| `PARVW` | CHAR | 2 | Muhatap rolü |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERUHR` | TIMS | 6 | Oluşturulma saati |
| `NACHA` | CHAR | 1 | Gönderim yolu (1: Yazıcı, 5: Harici, 6: EDI) |
| `VSTAT` | CHAR | 1 | İşlem durumu (0: İşlenmedi, 1: Başarılı, 2: Hatalı) |
| `DATVR` | DATS | 8 | İşlenme tarihi |

## TVKO

Satış organizasyonları

**Birincil anahtar:** `MANDT`, `VKORG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `WAERS` | CUKY | 5 | Para birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ADRNR` | CHAR | 10 | Adres numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## TVKOT

Satış organizasyonu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VKORG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTEXT` | CHAR | 20 | Tanım |

## TVTWT

Dağıtım kanalı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VTWEG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `VTEXT` | CHAR | 20 | Tanım |

## TSPAT

Bölüm (sektör) adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `SPART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VTEXT` | CHAR | 20 | Tanım |

## TVAK

Satış belgesi türleri

**Birincil anahtar:** `MANDT`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUART` | CHAR | 4 | Satış belgesi türü |
| `VBTYP` | CHAR | 1 | Belge kategorisi |
| `KALVG` | CHAR | 1 | Fiyatlandırma şeması göstergesi |
| `LFARV` | CHAR | 4 | Varsayılan teslimat türü * |
| `FKARV` | CHAR | 4 | Varsayılan fatura türü * |

## TVAKT

Satış belgesi türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AUART` | CHAR | 4 | Satış belgesi türü |
| `BEZEI` | CHAR | 20 | Tanım |

## TVFKT

Fatura türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `FKART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FKART` | CHAR | 4 | Fatura türü |
| `VTEXT` | CHAR | 40 | Tanım |

## TVLKT

Teslimat türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LFART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LFART` | CHAR | 4 | Teslimat türü |
| `VTEXT` | CHAR | 20 | Tanım |

## TVAGT

Ret nedeni adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ABGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ABGRU` | CHAR | 2 | Ret nedeni |
| `BEZEI` | CHAR | 40 | Tanım |

## TVSTT

Sevkiyat yeri adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VSTEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `VTEXT` | CHAR | 30 | Tanım |

## FPLA

Fatura planı başlığı

**Birincil anahtar:** `MANDT`, `FPLNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FPLNR` | CHAR | 10 | Fatura planı numarası |
| `FPART` | CHAR | 2 | Fatura planı türü |
| `BEDAT` | DATS | 8 | Başlangıç tarihi |
| `ENDAT` | DATS | 8 | Bitiş tarihi |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FPLNR` | [`FPLT`](#fplt) | FPLNR eşit |
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |

## A005

Koşul tablosu: müşteri ve malzeme bazında fiyat

> Havuz tablosudur: satırları veritabanında `KAPOL` tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`, `VKORG`, `VTWEG`, `KUNNR`, `MATNR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

## A305

Koşul tablosu: müşteri ve malzeme bazında fiyat (onay durumlu)

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`, `VKORG`, `VTWEG`, `KUNNR`, `MATNR`, `KFRST`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `KFRST` | CHAR | 1 | Onay durumu (boş: Onaylı) |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

## FPLT

Fatura planı tarihleri ve tutarları

**Birincil anahtar:** `MANDT`, `FPLNR`, `FPLTR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FPLNR` | CHAR | 10 | Fatura planı numarası |
| `FPLTR` | NUMC | 6 | Fatura planı kalemi |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `FAKWR` | CURR | 15,2 | Faturalanacak tutar |
| `WAERS` | CUKY | 5 | Para birimi |
| `FKSAF` | CHAR | 1 | Fatura durumu (A: İşlenmedi, C: Tamamlandı) |
| `FAKSP` | CHAR | 2 | Fatura blokajı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FPLNR` | [`FPLA`](#fpla) | FPLNR eşit |

## KONM

Koşulun miktar kademeleri

**Birincil anahtar:** `MANDT`, `KNUMH`, `KOPOS`, `KLFN1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOPOS` | NUMC | 2 | Koşul sıra numarası |
| `KLFN1` | NUMC | 4 | Kademe sıra numarası |
| `KSTBM` | QUAN | 15,3 | Kademe miktarı |
| `KBETR` | CURR | 11,2 | Koşul tutarı veya oranı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH`, `KOPOS` | [`KONP`](#konp) | İki alan da eşit |
| `KNUMH` | [`KONH`](#konh) | KNUMH eşit |

## T683S

Fiyatlandırma şeması adımları

**Birincil anahtar:** `MANDT`, `KVEWE`, `KAPPL`, `KALSM`, `STUNR`, `ZAEHK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 3 | Koşul sayacı |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `KVSL1` | CHAR | 3 | Hesap anahtarı |
| `KOFRM` | NUMC | 3 | Koşul (gereklilik) numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVEWE`, `KAPPL`, `KALSM`, `STUNR`, `ZAEHK` | [`T683T`](#t683t) | Beş alan da eşit |

## T683V

Fiyatlandırma şeması belirleme

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `SPART`, `KALVG`, `KALKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `KALVG` | CHAR | 1 | Fiyatlandırma şeması göstergesi |
| `KALKS` | CHAR | 1 | Müşteri fiyatlandırma şeması |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |

## T685A

Koşul türü fiyatlandırma ayarları

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `KRECH` | CHAR | 1 | Hesaplama kuralı (A: Yüzde, B: Sabit tutar, C: Miktar) |
| `KOAID` | CHAR | 1 | Koşul sınıfı (A: İskonto/ilave, B: Fiyat, D: Vergi) |
| `KMANU` | CHAR | 1 | Elle giriş kuralı |

## TPAR

Muhatap rolleri

**Birincil anahtar:** `MANDT`, `PARVW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) |
| `NRART` | CHAR | 2 | Muhatap türü (KU: Müşteri, LI: Satıcı, PE: Personel, AP: İlgili kişi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARVW` | [`TPART`](#tpart) | PARVW eşit |

## TVAP

Satış kalem kategorileri

**Birincil anahtar:** `MANDT`, `PSTYV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `FKREL` | CHAR | 1 | Faturalamaya esas belge (A: Teslimat, B: Sipariş) |
| `PRSFD` | CHAR | 1 | Fiyatlandırma yapılır (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PSTYV` | [`TVAPT`](#tvapt) | PSTYV eşit |

## TVBUR

Satış büroları

**Birincil anahtar:** `MANDT`, `VKBUR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `ADRNR` | CHAR | 10 | Adres numarası |

## TVFK

Satış faturası türleri

**Birincil anahtar:** `MANDT`, `FKART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FKART` | CHAR | 4 | Fatura türü |
| `VBTYP` | CHAR | 1 | Belge kategorisi (A: Talep, B: Teklif, C: Sipariş, G: Sözleşme, H: İade, K: Alacak dekontu talebi, L: Borç dekontu talebi) |
| `NUMKI` | CHAR | 2 | İç numara aralığı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FKART` | [`TVFKT`](#tvfkt) | FKART eşit |

## TVKGR

Satış grupları

**Birincil anahtar:** `MANDT`, `VKGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKGRP` | CHAR | 3 | Satış grubu |

## TVLK

Teslimat türleri

**Birincil anahtar:** `MANDT`, `LFART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LFART` | CHAR | 4 | Teslimat türü |
| `VBTYP` | CHAR | 1 | Belge kategorisi (A: Talep, B: Teklif, C: Sipariş, G: Sözleşme, H: İade, K: Alacak dekontu talebi, L: Borç dekontu talebi) |
| `NUMKI` | CHAR | 2 | İç numara aralığı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LFART` | [`TVLKT`](#tvlkt) | LFART eşit |

## TVST

Sevkiyat yerleri

**Birincil anahtar:** `MANDT`, `VSTEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `ALAND` | CHAR | 3 | Ülke anahtarı |
| `FABKL` | CHAR | 2 | Fabrika takvimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VSTEL` | [`TVSTT`](#tvstt) | VSTEL eşit |

## TVTA

Satış alanları

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `SPART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VTWKO` | CHAR | 2 | Koşullar için referans dağıtım kanalı |
| `SPAKO` | CHAR | 2 | Koşullar için referans bölüm |
| `VTWKU` | CHAR | 2 | Müşteriler için referans dağıtım kanalı |
| `SPAKU` | CHAR | 2 | Müşteriler için referans bölüm |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |

## VBBE

Malzemenin satış ihtiyaçları

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `ETENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MBDAT` | DATS | 8 | Malzeme hazır olma tarihi |
| `OMENG` | QUAN | 15,3 | Açık miktar (stok birimi) |
| `MEINS` | UNIT | 3 | Ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN`, `POSNR`, `ETENR` | [`VBEP`](#vbep) | Üç alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## VEDA

Satış sözleşmesi verileri

**Birincil anahtar:** `MANDT`, `VBELN`, `VPOSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `VPOSN` | NUMC | 6 | Sözleşme kalemi; başlık verisinde 000000 |
| `VBEGDAT` | DATS | 8 | Sözleşme başlangıcı |
| `VENDDAT` | DATS | 8 | Sözleşme bitişi |
| `VLAUFZ` | NUMC | 3 | Sözleşme süresi |
| `VLAUFK` | CHAR | 2 | Süre kategorisi |
| `VKUESCH` | CHAR | 4 | İptal prosedürü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |

## T151T

Müşteri grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KDGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KDGRP` | CHAR | 2 | Müşteri grubu |
| `KTEXT` | CHAR | 20 | Kısa ad |

## T171T

Satış bölgesi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BZIRK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BZIRK` | CHAR | 6 | Satış bölgesi |
| `BZTXT` | CHAR | 20 | Satış bölgesinin adı |

## T176T

Müşteri siparişi türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BSARK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BSARK` | CHAR | 4 | Müşteri siparişi türü |
| `VTEXT` | CHAR | 20 | Tanım |

## T178T

Malzeme fiyatlandırma grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KONDM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KONDM` | CHAR | 2 | Malzeme fiyatlandırma grubu |
| `VTEXT` | CHAR | 20 | Tanım |

## T188T

Müşteri fiyat grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KONDA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KONDA` | CHAR | 2 | Fiyat grubu |
| `VTEXT` | CHAR | 20 | Tanım |

## T189T

Fiyat listesi türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PLTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PLTYP` | CHAR | 2 | Fiyat listesi türü |
| `PTEXT` | CHAR | 20 | Fiyat listesi türünün adı |

## T683T

Fiyatlandırma adımı metinleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVEWE`, `KAPPL`, `KALSM`, `STUNR`, `ZAEHK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `STUNR` | NUMC | 3 | Şemadaki adım numarası |
| `ZAEHK` | NUMC | 3 | Koşul sayacı |
| `VTEXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVEWE`, `KAPPL`, `KALSM`, `STUNR`, `ZAEHK` | [`T683S`](#t683s) | Beş alan da eşit |

## T683U

Fiyatlandırma şeması adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVEWE`, `KAPPL`, `KALSM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `VTEXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVEWE`, `KAPPL`, `KALSM` | [`T683T`](#t683t) | Üç alan da eşit |

## T685T

Koşul türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVEWE`, `KAPPL`, `KSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VTEXT` | CHAR | 20 | Tanım |

## TINCT

Incoterms adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `INCO1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) |
| `BEZEI` | CHAR | 30 | Tanım |

## TPART

Muhatap rolü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PARVW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARVW` | [`TPAR`](#tpar) | PARVW eşit |

## TVAPT

Satış kalem kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PSTYV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PSTYV` | [`TVAP`](#tvap) | PSTYV eşit |

## TVAUT

Sipariş nedeni adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `AUGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AUGRU` | CHAR | 3 | Sipariş nedeni |
| `BEZEI` | CHAR | 40 | Tanım |

## TVFST

Fatura blokajı nedenleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `FAKSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FAKSP` | CHAR | 2 | Fatura blokajı |
| `VTEXT` | CHAR | 20 | Tanım |

## TVKBT

Satış bürosu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VKBUR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKBUR` | [`TVBUR`](#tvbur) | VKBUR eşit |

## TVKMT

Malzeme hesap tayin grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTGRM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTGRM` | CHAR | 2 | Hesap tayin grubu |
| `VTEXT` | CHAR | 20 | Tanım |

## TVKTT

Müşteri hesap tayin grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTGRD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTGRD` | CHAR | 2 | Hesap tayin grubu |
| `VTEXT` | CHAR | 20 | Tanım |

## TVLST

Teslimat blokajı nedenleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `LIFSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LIFSP` | CHAR | 2 | Teslimat blokajı |
| `VTEXT` | CHAR | 20 | Tanım |

## TVZBT

Müşteri ödeme koşulu metinleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `ZTERM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `VTEXT` | CHAR | 30 | Tanım |

## TVEGR

Ambalaj malzemesi grupları

**Birincil anahtar:** `MANDT`, `MAGRV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAGRV` | CHAR | 4 | Ambalaj malzemesi grubu |

## TVEGRT

Ambalaj malzemesi grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MAGRV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MAGRV` | CHAR | 4 | Ambalaj malzemesi grubu |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MAGRV` | [`TVEGR`](#tvegr) | MAGRV eşit |

## VEVW

Taşıma biriminin kullanıldığı belgeler

**Birincil anahtar:** `MANDT`, `HANDLE`, `OBJECT`, `OBJKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `HANDLE` | CHAR | 22 | Taşıma biriminin iç kimliği |
| `OBJECT` | CHAR | 2 | Nesne türü |
| `OBJKEY` | CHAR | 20 | Nesnenin anahtarı |
| `TSTAMP` | DEC | 15 | Zaman damgası |

## A004

Koşul kaydı: malzeme

> Havuz tablosudur: satırları veritabanında `KAPOL` tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`, `VKORG`, `VTWEG`, `MATNR`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH eşit |
| `KAPPL`, `KSCHL` | [`T685`](#t685) | Alanların hepsi eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## A304

Koşul kaydı: malzeme (onay durumuyla)

**Birincil anahtar:** `MANDT`, `KAPPL`, `KSCHL`, `VKORG`, `VTWEG`, `MATNR`, `KFRST`, `DATBI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `KFRST` | CHAR | 1 | Onay durumu (boş: Onaylı) |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH` | [`KONP`](#konp) | KNUMH eşit |
| `KAPPL`, `KSCHL` | [`T685`](#t685) | Alanların hepsi eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## KNMTK

Müşteri malzeme bilgi kaydı başlığı

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `KUNNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## KONA

Prim (rebate) ve özel anlaşmalar

**Birincil anahtar:** `MANDT`, `KNUMA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMA` | CHAR | 10 | Anlaşma numarası |
| `BOART` | CHAR | 4 | Anlaşma türü |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `BONEM` | CHAR | 10 | Primin alıcısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BONEM` | [`KNA1`](02-musteri-satici.md#kna1) | BONEM = KNA1.KUNNR |

## KONW

Koşulun değer ölçekleri

**Birincil anahtar:** `MANDT`, `KNUMH`, `KOPOS`, `KLFN1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KOPOS` | NUMC | 2 | Koşul sıra numarası |
| `KLFN1` | NUMC | 4 | Kademe sıra numarası |
| `KSTBW` | CURR | 15,2 | Ölçek değeri |
| `KBETR` | CURR | 11,2 | Koşul tutarı veya oranı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KNUMH`, `KOPOS` | [`KONP`](#konp) | Alanların hepsi eşit |

## T151

Müşteri grupları

**Birincil anahtar:** `MANDT`, `KDGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KDGRP` | CHAR | 2 | Müşteri grubu |
| `BEZBG` | CHAR | 1 | Satın alma izni göstergesi |

## T171

Satış bölgeleri

**Birincil anahtar:** `MANDT`, `BZIRK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BZIRK` | CHAR | 6 | Satış bölgesi |

## T176

Müşteri siparişi geliş türleri

**Birincil anahtar:** `MANDT`, `BSARK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BSARK` | CHAR | 4 | Müşteri siparişi türü |

## T178

Malzeme fiyat grupları

**Birincil anahtar:** `MANDT`, `KONDM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KONDM` | CHAR | 2 | Malzeme fiyatlandırma grubu |

## T188

Müşteri fiyat grupları

**Birincil anahtar:** `MANDT`, `KONDA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KONDA` | CHAR | 2 | Fiyat grubu |

## T189

Fiyat listesi türleri

**Birincil anahtar:** `MANDT`, `PLTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLTYP` | CHAR | 2 | Fiyat listesi türü |

## T683

Fiyatlandırma şemaları

**Birincil anahtar:** `MANDT`, `KVEWE`, `KAPPL`, `KALSM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |

## T685

Koşul türleri

**Birincil anahtar:** `MANDT`, `KVEWE`, `KAPPL`, `KSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVEWE` | CHAR | 1 | Koşul tablosu kullanımı (A: Fiyatlandırma) |
| `KAPPL` | CHAR | 2 | Uygulama (V: Satış, M: Satınalma) |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `KOZGF` | CHAR | 4 | Erişim sırası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVEWE`, `KAPPL`, `KSCHL` | [`T685T`](#t685t) | Alanların hepsi eşit |
| `KAPPL`, `KSCHL` | [`T685A`](#t685a) | Alanların hepsi eşit |

## TINC

Teslim şekilleri (Incoterms)

**Birincil anahtar:** `MANDT`, `INCO1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INCO1` | CHAR | 3 | Teslim koşulu (Incoterms) |
| `ORTOB` | CHAR | 1 | Yer bilgisi zorunlu (X) |

## TPRIO

Teslimat öncelikleri

**Birincil anahtar:** `MANDT`, `LPRIO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LPRIO` | NUMC | 2 | Teslimat önceliği |
| `APRIO` | CHAR | 1 | Sipariş önceliği |

## TPTM

Kalem kategorisi grupları

**Birincil anahtar:** `MANDT`, `MTPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MTPOS` | CHAR | 4 | Kalem kategorisi grubu |

## TPTMT

Kalem kategorisi grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MTPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MTPOS` | CHAR | 4 | Kalem kategorisi grubu |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MTPOS` | [`TPTM`](#tptm) | MTPOS eşit |

## TSKD

Müşteri vergi sınıfları

**Birincil anahtar:** `MANDT`, `TATYP`, `TAXKD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TATYP` | CHAR | 4 | Vergi kategorisi (örneğin MWST) |
| `TAXKD` | CHAR | 1 | Müşterinin vergi sınıfı |

## TSKDT

Müşteri vergi sınıfı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `TATYP`, `TAXKD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TATYP` | CHAR | 4 | Vergi kategorisi (örneğin MWST) |
| `TAXKD` | CHAR | 1 | Müşterinin vergi sınıfı |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TATYP`, `TAXKD` | [`TSKD`](#tskd) | Alanların hepsi eşit |

## TSKM

Malzeme vergi sınıfları

**Birincil anahtar:** `MANDT`, `TATYP`, `TAXKM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TATYP` | CHAR | 4 | Vergi kategorisi (örneğin MWST) |
| `TAXKM` | CHAR | 1 | Malzemenin vergi sınıfı |

## TSKMT

Malzeme vergi sınıfı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `TATYP`, `TAXKM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TATYP` | CHAR | 4 | Vergi kategorisi (örneğin MWST) |
| `TAXKM` | CHAR | 1 | Malzemenin vergi sınıfı |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TATYP`, `TAXKM` | [`TSKM`](#tskm) | Alanların hepsi eşit |

## TSPA

Bölümler (sektörler)

**Birincil anahtar:** `MANDT`, `SPART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPART` | CHAR | 2 | Bölüm (sektör) |

## TSTL

Ülkelerin satış vergi türleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `TALND`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TALND` | CHAR | 3 | Vergi ülkesi |
| `LFDNR` | NUMC | 1 | Sıra numarası |
| `TATYP` | CHAR | 4 | Vergi kategorisi (örneğin MWST) |

## TVAG

Ret nedenleri

**Birincil anahtar:** `MANDT`, `ABGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ABGRU` | CHAR | 2 | Ret nedeni; doluysa kalem reddedilmiş |
| `KOWRR` | CHAR | 1 | Kalem tutarı toplama girmez (istatistiksel) göstergesi |

## TVAKZ

Satış alanında izin verilen belge türleri

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `SPART`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |
| `KOPGR` | CHAR | 4 | Ekran sırası grubu |
| `GGANBEGDAT` | DATS | 8 | Kullanım başlangıcı |
| `GGANENDDAT` | DATS | 8 | Kullanım bitişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |

## TVAU

Sipariş nedenleri

**Birincil anahtar:** `MANDT`, `AUGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUGRU` | CHAR | 3 | Sipariş nedeni |
| `VAUNA` | CHAR | 1 | Geriye dönük faturalamada kullanım göstergesi |

## TVBVK

Satış ofisinin satış grupları

**Birincil anahtar:** `MANDT`, `VKBUR`, `VKGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `VKGRP` | CHAR | 3 | Satış grubu |

## TVCIN

Ödeme kartı türleri

**Birincil anahtar:** `MANDT`, `CCINS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CCINS` | CHAR | 4 | Ödeme kartı türü |
| `FNCHK` | CHAR | 30 | Kart numarası kontrol işlevi |
| `TGVAL` | NUMC | 3 | Provizyonun geçerlilik süresi (gün) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CCINS` | [`TVCINT`](#tvcint) | CCINS eşit |

## TVCINT

Ödeme kartı türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `CCINS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `CCINS` | CHAR | 4 | Ödeme kartı türü |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CCINS` | [`TVCIN`](#tvcin) | CCINS eşit |

## TVEP

Termin satırı kategorileri

**Birincil anahtar:** `MANDT`, `ETTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ETTYP` | CHAR | 2 | Termin satırı kategorisi |
| `BWART` | CHAR | 3 | Hareket türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ETTYP` | [`TVEPT`](#tvept) | ETTYP eşit |

## TVEPT

Termin satırı kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ETTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ETTYP` | CHAR | 2 | Termin satırı kategorisi |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ETTYP` | [`TVEP`](#tvep) | ETTYP eşit |

## TVFS

Fatura blokajı nedenleri

**Birincil anahtar:** `MANDT`, `FAKSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FAKSP` | CHAR | 2 | Fatura blokajı |

## TVGRT

Satış grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VKGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VKGRP` | CHAR | 3 | Satış grubu |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKGRP` | [`TVBVK`](#tvbvk) | VKGRP eşit |

## TVKBZ

Satış alanının satış ofisleri

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `SPART`, `VKBUR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VKBUR` | CHAR | 4 | Satış bürosu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |

## TVKGG

Müşteri koşul grupları

**Birincil anahtar:** `MANDT`, `KDKGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KDKGR` | CHAR | 2 | Müşteri koşul grubu |

## TVKGGT

Müşteri koşul grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KDKGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KDKGR` | CHAR | 2 | Müşteri koşul grubu |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KDKGR` | [`TVKGG`](#tvkgg) | KDKGR eşit |

## TVKM

Malzeme hesap tayini grupları

**Birincil anahtar:** `MANDT`, `KTGRM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTGRM` | CHAR | 2 | Hesap tayin grubu |

## TVKOS

Satış organizasyonunun bölümleri

**Birincil anahtar:** `MANDT`, `VKORG`, `SPART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `SPAKU` | CHAR | 2 | Müşteriler için referans bölüm |
| `SPAKO` | CHAR | 2 | Koşullar için referans bölüm |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |

## TVKOV

Satış organizasyonunun dağıtım kanalları

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `VTWKO` | CHAR | 2 | Koşullar için referans dağıtım kanalı |
| `VTWKU` | CHAR | 2 | Müşteriler için referans dağıtım kanalı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |

## TVKT

Müşteri hesap tayini grupları

**Birincil anahtar:** `MANDT`, `KTGRD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTGRD` | CHAR | 2 | Hesap tayin grubu |

## TVKWZ

Satış organizasyonunun üretim yerleri

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `WERKS` | CHAR | 4 | Üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TVLP

Teslimat kalem kategorileri

**Birincil anahtar:** `MANDT`, `PSTYV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `KOMRL` | CHAR | 1 | Toplamaya uygun göstergesi |
| `LGOZW` | CHAR | 1 | Depo yeri zorunlu göstergesi |
| `UEBPR` | CHAR | 1 | Fazla teslimat kontrolü |
| `PODKZ` | CHAR | 1 | Teslim teyidi (POD) aranır |
| `BWART` | CHAR | 3 | Hareket türü |
| `VBTYP` | CHAR | 1 | Belge kategorisi |

## TVLS

Teslimat blokajı nedenleri

**Birincil anahtar:** `MANDT`, `LIFSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LIFSP` | CHAR | 2 | Teslimat blokajı |
| `SPEKO` | CHAR | 1 | Toplama kilitli (X) |
| `SPEWA` | CHAR | 1 | Mal çıkışı kilitli (X) |
| `SPEDR` | CHAR | 1 | Çıktı kilitli (X) |

## TVM1

Malzeme grubu 1 tanımları

**Birincil anahtar:** `MANDT`, `MVGR1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MVGR1` | CHAR | 3 | Malzeme grubu 1 |

## TVM1T

Malzeme grubu 1 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MVGR1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MVGR1` | CHAR | 3 | Malzeme grubu 1 |
| `BEZEI` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MVGR1` | [`TVM1`](#tvm1) | MVGR1 eşit |

## TVM2

Malzeme grubu 2 tanımları

**Birincil anahtar:** `MANDT`, `MVGR2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MVGR2` | CHAR | 3 | Malzeme grubu 2 |

## TVM2T

Malzeme grubu 2 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MVGR2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MVGR2` | CHAR | 3 | Malzeme grubu 2 |
| `BEZEI` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MVGR2` | [`TVM2`](#tvm2) | MVGR2 eşit |

## TVM3

Malzeme grubu 3 tanımları

**Birincil anahtar:** `MANDT`, `MVGR3`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MVGR3` | CHAR | 3 | Malzeme grubu 3 |

## TVM3T

Malzeme grubu 3 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MVGR3`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MVGR3` | CHAR | 3 | Malzeme grubu 3 |
| `BEZEI` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MVGR3` | [`TVM3`](#tvm3) | MVGR3 eşit |

## TVM4

Malzeme grubu 4 tanımları

**Birincil anahtar:** `MANDT`, `MVGR4`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MVGR4` | CHAR | 3 | Malzeme grubu 4 |

## TVM4T

Malzeme grubu 4 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MVGR4`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MVGR4` | CHAR | 3 | Malzeme grubu 4 |
| `BEZEI` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MVGR4` | [`TVM4`](#tvm4) | MVGR4 eşit |

## TVM5

Malzeme grubu 5 tanımları

**Birincil anahtar:** `MANDT`, `MVGR5`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MVGR5` | CHAR | 3 | Malzeme grubu 5 |

## TVM5T

Malzeme grubu 5 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MVGR5`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MVGR5` | CHAR | 3 | Malzeme grubu 5 |
| `BEZEI` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MVGR5` | [`TVM5`](#tvm5) | MVGR5 eşit |

## TVPT

Kalem kategorisinin kullanıldığı nesne

**Birincil anahtar:** `MANDT`, `PSTYV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PSTYV` | CHAR | 4 | Kalem kategorisi |
| `PSTYO` | CHAR | 1 | Kalem kategorisinin nesnesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PSTYV` | [`TVAP`](#tvap) | PSTYV eşit |

## TVSB

Sevkiyat koşulları

**Birincil anahtar:** `MANDT`, `VSBED`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VSBED` | CHAR | 2 | Sevkiyat koşulu |

## TVSBT

Sevkiyat koşulu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VSBED`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VSBED` | CHAR | 2 | Sevkiyat koşulu |
| `VTEXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VSBED` | [`TVSB`](#tvsb) | VSBED eşit |

## TVSTZ

Sevkiyat yeri belirleme

**Birincil anahtar:** `MANDT`, `VSBED`, `LADGR`, `WERKS`, `LGORT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VSBED` | CHAR | 2 | Sevkiyat koşulu |
| `LADGR` | CHAR | 4 | Yükleme grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VSTEL` | [`TVST`](#tvst) | VSTEL eşit |
| `VSBED` | [`TVSB`](#tvsb) | VSBED eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TVSWZ

Üretim yerinin sevkiyat yerleri

**Birincil anahtar:** `MANDT`, `WERKS`, `VSTEL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TVTW

Dağıtım kanalları

**Birincil anahtar:** `MANDT`, `VTWEG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |

## TVV1

Müşteri grubu 1 tanımları

**Birincil anahtar:** `MANDT`, `KVGR1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVGR1` | CHAR | 3 | Müşteri grubu 1 |

## TVV1T

Müşteri grubu 1 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVGR1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVGR1` | CHAR | 3 | Müşteri grubu 1 |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVGR1` | [`TVV1`](#tvv1) | KVGR1 eşit |

## TVV2

Müşteri grubu 2 tanımları

**Birincil anahtar:** `MANDT`, `KVGR2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVGR2` | CHAR | 3 | Müşteri grubu 2 |

## TVV2T

Müşteri grubu 2 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVGR2`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVGR2` | CHAR | 3 | Müşteri grubu 2 |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVGR2` | [`TVV2`](#tvv2) | KVGR2 eşit |

## TVV3

Müşteri grubu 3 tanımları

**Birincil anahtar:** `MANDT`, `KVGR3`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVGR3` | CHAR | 3 | Müşteri grubu 3 |

## TVV3T

Müşteri grubu 3 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVGR3`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVGR3` | CHAR | 3 | Müşteri grubu 3 |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVGR3` | [`TVV3`](#tvv3) | KVGR3 eşit |

## TVV4

Müşteri grubu 4 tanımları

**Birincil anahtar:** `MANDT`, `KVGR4`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVGR4` | CHAR | 3 | Müşteri grubu 4 |

## TVV4T

Müşteri grubu 4 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVGR4`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVGR4` | CHAR | 3 | Müşteri grubu 4 |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVGR4` | [`TVV4`](#tvv4) | KVGR4 eşit |

## TVV5

Müşteri grubu 5 tanımları

**Birincil anahtar:** `MANDT`, `KVGR5`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KVGR5` | CHAR | 3 | Müşteri grubu 5 |

## TVV5T

Müşteri grubu 5 adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KVGR5`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KVGR5` | CHAR | 3 | Müşteri grubu 5 |
| `BEZEI` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KVGR5` | [`TVV5`](#tvv5) | KVGR5 eşit |

## VAKPA

Dizin: muhataba göre satış siparişleri

> S/4HANA'da bu dizin kaldırıldı; belge tabloları doğrudan okunur.

**Birincil anahtar:** `MANDT`, `KUNDE`, `PARVW`, `VKORG`, `TRVOG`, `AUDAT`, `VKBUR`, `VKGRP`, `VTWEG`, `SPART`, `AUART`, `BSTNK`, `KUNNR`, `ERNAM`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNDE` | CHAR | 10 | Müşteri (muhatap) numarası |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `TRVOG` | CHAR | 1 | İşlem grubu |
| `AUDAT` | DATS | 8 | Belge tarihi |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `VKGRP` | CHAR | 3 | Satış grubu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |
| `BSTNK` | CHAR | 20 | Müşterinin sipariş numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `ADRNR` | CHAR | 10 | Adres numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## VAPMA

Dizin: malzemeye göre satış siparişi kalemleri

> S/4HANA'da bu dizin kaldırıldı; belge tabloları doğrudan okunur.

**Birincil anahtar:** `MANDT`, `MATNR`, `VKORG`, `TRVOG`, `AUDAT`, `VTWEG`, `SPART`, `AUART`, `KUNNR`, `VKBUR`, `VKGRP`, `BSTNK`, `ERNAM`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `TRVOG` | CHAR | 1 | İşlem grubu |
| `AUDAT` | DATS | 8 | Belge tarihi |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `VKGRP` | CHAR | 3 | Satış grubu |
| `BSTNK` | CHAR | 20 | Müşterinin sipariş numarası |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## VBFS

Toplu işlem hata günlüğü

**Birincil anahtar:** `MANDT`, `SAMMG`, `VBELN`, `POSNR`, `ETENR`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SAMMG` | CHAR | 10 | Toplu işlem grubu numarası |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `ZAEHL` | NUMC | 2 | Sayaç |
| `MSGTY` | CHAR | 1 | Mesaj türü (E: Hata, W: Uyarı, I: Bilgi) |
| `MSGID` | CHAR | 20 | Mesaj sınıfı |
| `MSGNO` | CHAR | 3 | Mesaj numarası |
| `MSGV1` | CHAR | 50 | Mesaj değişkeni 1 |

## VBKA

Satış faaliyetleri (CAS)

**Birincil anahtar:** `MANDT`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |

## VBLB

Müşteri teslimat planının çağrı bilgileri

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `ABRLI`, `ABART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ABRLI` | NUMC | 4 | İç çağrı (teslimat planı) numarası |
| `ABART` | CHAR | 1 | Çağrı türü (1: Tahmin, 2: Kesin) |
| `LABNK` | CHAR | 17 | Müşterinin çağrı numarası |
| `ABRDT` | DATS | 8 | Çağrı tarihi |
| `ABEFZ` | QUAN | 15,3 | Müşterinin aldığı kümülatif miktar |
| `LFDKD` | DATS | 8 | Müşterideki son teslimatın tarihi |
| `LFNKD` | CHAR | 10 | Müşterideki son irsaliyenin numarası |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

## VBREVE

Gelir tahakkuku: gelir satırları

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `SAKRV`, `BDJPOPER`, `POPUPO`, `VBELN_N`, `POSNR_N`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `SAKRV` | CHAR | 10 | Gelir hesabı |
| `BDJPOPER` | NUMC | 7 | Kayıt yılı ve dönemi |
| `POPUPO` | NUMC | 3 | Dönem içindeki sıra |
| `VBELN_N` | CHAR | 10 | Sonraki belge |
| `POSNR_N` | NUMC | 6 | Sonraki belgenin kalemi |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `RVAMT` | CURR | 19,2 | Gelir tutarı |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `RRSTA` | CHAR | 1 | Gelir kaydının durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |

## VBREVK

Gelir tahakkuku: kontrol satırları

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `SAKRR`, `SAKRRK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `SAKRR` | CHAR | 10 | Tahakkuk etmiş gelir ara hesabı |
| `SAKRRK` | CHAR | 10 | Karşı hesabın anahtarı |
| `ACC_VALUE` | CURR | 19,2 | Toplam tahakkuk tutarı |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `RVAMT` | CURR | 19,2 | Gelir tutarı |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `BDJPOPER` | NUMC | 7 | Kayıt yılı ve dönemi |
| `ACCPD` | DEC | 10,5 | Tahakkuk dönemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `LAND1` | CHAR | 3 | Ülke anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## VBUV

Satış belgesindeki eksik bilgiler

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `ETENR`, `PARVW`, `TDID`, `TBNAM`, `FDNAM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) |
| `TDID` | CHAR | 4 | Metin kimliği |
| `TBNAM` | CHAR | 30 | Eksik alanın tablosu |
| `FDNAM` | CHAR | 30 | Eksik alanın adı |
| `FEHGR` | CHAR | 2 | Eksiklik şeması |
| `STATG` | CHAR | 2 | Durum grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN` | [`VBAK`](#vbak) | VBELN eşit |

## VEPVG

Dizin: teslimatı gelen siparişler

**Birincil anahtar:** `MANDT`, `VSTEL`, `LEDAT`, `LPRIO`, `ROUTE`, `SPDNR`, `WADAT`, `KUNWE`, `VBELN`, `LIFSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `LEDAT` | DATS | 8 | Teslimatın oluşturulacağı tarih |
| `LPRIO` | NUMC | 2 | Teslimat önceliği |
| `ROUTE` | CHAR | 6 | Rota |
| `SPDNR` | CHAR | 10 | Nakliyeci |
| `WADAT` | DATS | 8 | Planlanan mal çıkış tarihi |
| `KUNWE` | CHAR | 10 | Malı teslim alan |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `LIFSP` | CHAR | 2 | Teslimat blokajı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VKBUR` | CHAR | 4 | Satış bürosu |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |
| `BRGEW` | QUAN | 15,3 | Brüt ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `VOLUM` | QUAN | 15,3 | Hacim |
| `VOLEH` | UNIT | 3 | Hacim birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |

## VKDFS

Dizin: faturalanacak belgeler

**Birincil anahtar:** `MANDT`, `FKTYP`, `VKORG`, `FKDAT`, `KUNNR`, `FKART`, `LLAND`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FKTYP` | CHAR | 1 | Faturalama kategorisi |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `FKART` | CHAR | 4 | Fatura türü |
| `LLAND` | CHAR | 3 | Varış ülkesi |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `VBTYP` | CHAR | 1 | Belge kategorisi |
| `FAKSK` | CHAR | 2 | Fatura blokajı |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `WAERK` | CUKY | 5 | Belge para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## VLKPA

Dizin: muhataba göre teslimatlar

> S/4HANA'da bu dizin kaldırıldı; belge tabloları doğrudan okunur.

**Birincil anahtar:** `MANDT`, `KUNDE`, `PARVW`, `VSTEL`, `LFDAT`, `VKORG`, `LFART`, `KUNNR`, `KUNAG`, `ERNAM`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNDE` | CHAR | 10 | Müşteri (muhatap) numarası |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `LFDAT` | DATS | 8 | Teslimat tarihi |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `LFART` | CHAR | 4 | Teslimat türü |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `VBELN` | CHAR | 10 | Teslimat numarası |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `ADRNR_WE` | CHAR | 10 | Malı teslim alanın adresi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## VLPMA

Dizin: malzemeye göre teslimat kalemleri

> S/4HANA'da bu dizin kaldırıldı; belge tabloları doğrudan okunur.

**Birincil anahtar:** `MANDT`, `MATNR`, `VSTEL`, `LFDAT`, `VKORG`, `LFART`, `KUNNR`, `KUNAG`, `ERNAM`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `LFDAT` | DATS | 8 | Teslimat tarihi |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `LFART` | CHAR | 4 | Teslimat türü |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `VBELN` | CHAR | 10 | Teslimat numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ADRNR` | CHAR | 10 | Adres numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## VRKPA

Dizin: muhataba göre faturalar

> S/4HANA'da bu dizin kaldırıldı; belge tabloları doğrudan okunur.

**Birincil anahtar:** `MANDT`, `KUNDE`, `PARVW`, `VKORG`, `FKDAT`, `VTWEG`, `FKART`, `KUNNR`, `KUNAG`, `VBTYP`, `ERNAM`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUNDE` | CHAR | 10 | Müşteri (muhatap) numarası |
| `PARVW` | CHAR | 2 | Muhatap rolü (AG: Sipariş veren, WE: Malı teslim alan, RE: Fatura alıcısı, RG: Ödeyen) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `FKART` | CHAR | 4 | Fatura türü |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `VBTYP` | CHAR | 1 | Belge kategorisi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `VBELN` | CHAR | 10 | Fatura belgesi numarası |
| `FKTYP` | CHAR | 1 | Faturalama kategorisi |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ADRNR` | CHAR | 10 | Adres numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## VRPMA

Dizin: malzemeye göre fatura kalemleri

> S/4HANA'da bu dizin kaldırıldı; belge tabloları doğrudan okunur.

**Birincil anahtar:** `MANDT`, `MATNR`, `VKORG`, `FKDAT`, `VTWEG`, `FKART`, `KUNNR`, `KUNAG`, `VBTYP`, `ERNAM`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `FKART` | CHAR | 4 | Fatura türü |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |
| `VBTYP` | CHAR | 1 | Belge kategorisi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `VBELN` | CHAR | 10 | Fatura belgesi numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `FKTYP` | CHAR | 1 | Faturalama kategorisi |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## VBPV

Müşteriye önerilen ürünler

**Birincil anahtar:** `MANDT`, `VKORG`, `VTWEG`, `SPART`, `KUNNR`, `MATNR`, `CHARG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `CHARG` | CHAR | 10 | Parti numarası |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `WAERK` | CUKY | 5 | Belge para birimi |
| `VBTYP` | CHAR | 1 | Belge kategorisi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## VBRL

Fatura listesi kalemleri

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Fatura listesi numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `VBELN_VF` | CHAR | 10 | Fatura numarası |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `MWSBP` | CURR | 13,2 | Vergi tutarı |
| `KWERT_RL` | CURR | 13,2 | Fatura listesi iskontosu |
| `KUNAG` | CHAR | 10 | Siparişi veren müşteri |

## VBSK

Toplu işlem başlığı (teslimat, fatura, toplama dalgası)

**Birincil anahtar:** `MANDT`, `SAMMG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SAMMG` | CHAR | 10 | Toplu işlem grubu numarası |
| `SMART` | CHAR | 1 | Toplu işlem türü |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `UZEIT` | TIMS | 6 | Saat |
| `VBNUM` | NUMC | 4 | Belge sayısı |
| `ERNUM` | NUMC | 4 | Hatalı belge sayısı |
| `BRGEW` | QUAN | 13,3 | Brüt ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `VOLUM` | QUAN | 13,3 | Hacim |
| `VOLEH` | UNIT | 3 | Hacim birimi |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `VTEXT` | CHAR | 30 | Tanım |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |

## VBSS

Toplu işlemdeki satış belgeleri

**Birincil anahtar:** `MANDT`, `SAMMG`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SAMMG` | CHAR | 10 | Toplu işlem grubu numarası |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `SORTF` | CHAR | 4 | Sıralama numarası |

## VBLK

İrsaliye başlığı (eski)

**Birincil anahtar:** `MANDT`, `VBELN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Teslimat numarası |
| `LFART` | CHAR | 4 | Teslimat türü |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `LFDAT` | DATS | 8 | Teslimat tarihi |
| `FKDAT` | DATS | 8 | Fatura tarihi |
| `LDDAT` | DATS | 8 | Yükleme tarihi |
| `WADAT` | DATS | 8 | Planlanan mal çıkış tarihi |
| `TDDAT` | DATS | 8 | Nakliye planlama tarihi |
| `KBDAT` | DATS | 8 | Toplama tarihi |
| `ROUTE` | CHAR | 6 | Rota |

## VBAG

Teslimat planı çağrısının serbest bırakma verileri

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `ABART`, `ABRUF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ABART` | CHAR | 1 | Çağrı türü (1: Tahmin, 2: Kesin) |
| `ABRUF` | NUMC | 10 | Çağrı numarası |
| `ABRDT` | DATS | 8 | Çağrı tarihi |
| `ABEFZ` | QUAN | 13,3 | Müşterinin aldığı kümülatif miktar |

## VBEH

Müşteri teslimat planı termin satırlarının geçmişi

**Birincil anahtar:** `MANDT`, `VBELN`, `POSNR`, `ETENR`, `ABRLI`, `ABART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `ETENR` | NUMC | 4 | Termin satırı numarası |
| `ABRLI` | NUMC | 4 | İç çağrı (teslimat planı) numarası |
| `ABART` | CHAR | 1 | Çağrı türü (1: Tahmin, 2: Kesin) |
| `PRGRS` | CHAR | 1 | Terminin tarih türü (gün, hafta, ay) |
| `EZEIT` | TIMS | 6 | Saat |
| `EDATU` | DATS | 8 | Termin (teslim) tarihi |
| `WMENG` | QUAN | 13,3 | Müşterinin istediği miktar |
| `ETART` | CHAR | 1 | Termin satırı kategorisi |

## TVPOD

Teslim teyidi (POD) fark kayıtları

**Birincil anahtar:** `MANDT`, `HANDLE_LIPS`, `GRUND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `HANDLE_LIPS` | CHAR | 22 | Teslimat kaleminin iç kimliği |
| `GRUND` | CHAR | 4 | Hareket nedeni |
| `VBELN` | CHAR | 10 | Teslimat numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `LFIMG_DIFF` | QUAN | 13,3 | Fark miktarı (satış birimi) |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `LGMNG_DIFF` | QUAN | 13,3 | Fark miktarı (temel birim) |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `PODMG` | QUAN | 13,3 | Teyit edilen miktar |
| `LFIMG` | QUAN | 13,3 | Teslim edilen miktar (satış birimi) |
| `LGMNG` | QUAN | 13,3 | Teslim edilen miktar (temel birim) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `ARKTX` | CHAR | 40 | Kalem tanımı |
| `PODAT` | DATS | 8 | Teslim teyidi tarihi |
| `POTIM` | TIMS | 6 | Teslim teyidi saati |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
