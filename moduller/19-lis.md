# Lojistik Bilgi Sistemi (LIS) Modülü

[← Ana sayfa](../README.md) · 33 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`S001`](#s001) | Satış istatistiği: müşteri | 22 |
| [`S012`](#s012) | Satınalma istatistiği: satınalma geneli | 24 |
| [`S003`](#s003) | Satış istatistiği: satış organizasyonu | 23 |
| [`S004`](#s004) | Satış istatistiği: malzeme | 20 |
| [`S011`](#s011) | Satınalma istatistiği: satınalma grubu | 16 |
| [`S013`](#s013) | Satıcı değerlendirme istatistiği | 15 |
| [`S031`](#s031) | Stok istatistiği: hareketler | 18 |
| [`S032`](#s032) | Stok istatistiği: güncel stok | 16 |
| [`S033`](#s033) | Stok istatistiği: tek tek hareketler | 19 |
| [`S039`](#s039) | Stok istatistiği: stok ve ihtiyaç analizi | 26 |
| [`S076`](#s076) | Satış ve operasyon planlama (SOP) değerleri | 14 |
| [`S005`](#s005) | Satış istatistiği: sevkiyat yeri, rota ve nakliyeci | 20 |
| [`S006`](#s006) | Satış istatistiği: satış temsilcisi | 28 |
| [`S014`](#s014) | Satış faaliyeti istatistiği: belgeler | 20 |
| [`S015`](#s015) | Satınalma primi (sonraki hesaplaşma) istatistiği | 31 |
| [`S021`](#s021) | Üretim istatistiği: malzeme ve sipariş kalemi | 31 |
| [`S022`](#s022) | Üretim istatistiği: iş yeri ve operasyon | 58 |
| [`S023`](#s023) | Üretim istatistiği: malzeme toplamları | 19 |
| [`S024`](#s024) | Üretim istatistiği: iş yeri toplamları | 19 |
| [`S025`](#s025) | Üretim istatistiği: seri üretim | 21 |
| [`S026`](#s026) | Üretim istatistiği: malzeme kullanımı | 18 |
| [`S027`](#s027) | Üretim istatistiği: ürün maliyetleri | 21 |
| [`S028`](#s028) | Üretim istatistiği: sayım noktaları | 22 |
| [`S034`](#s034) | Stok istatistiği: parti hareketleri | 21 |
| [`S035`](#s035) | Stok istatistiği: parti stokları | 13 |
| [`S061`](#s061) | Bakım istatistiği: yerleşim ve planlama | 28 |
| [`S065`](#s065) | Bakım istatistiği: nesneler | 25 |
| [`S070`](#s070) | Bakım istatistiği: arızalar | 16 |
| [`S090`](#s090) | Depo istatistiği: depoya giriş ve çıkışlar | 24 |
| [`S094`](#s094) | Stok ve ihtiyaç istatistiği | 24 |
| [`S097`](#s097) | Kalite bildirimi istatistiği: malzeme | 17 |
| [`S098`](#s098) | Kalite bildirimi istatistiği: satıcı | 18 |
| [`S099`](#s099) | Kalite bildirimi istatistiği: müşteri | 18 |

## S001

Satış istatistiği: müşteri

> LIS bilgi yapısıdır. Yalnızca güncelleme ayarı açıksa dolar ve belge tablolarıyla birebir tutmayabilir. Gün, hafta ve ay alanlarından yalnızca ayarlanan dolar.

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `KUNNR`, `VKORG`, `VTWEG`, `SPART`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `AENETWR` | CURR | 19,2 | Gelen siparişlerin net tutarı |
| `AEMENGE` | QUAN | 15,3 | Gelen sipariş miktarı |
| `UMNETWR` | CURR | 19,2 | Faturalanan net tutar |
| `UMMENGE` | QUAN | 15,3 | Faturalanan miktar |
| `RENETWR` | CURR | 19,2 | Gelen iadelerin net tutarı |
| `REMENGE` | QUAN | 15,3 | Gelen iade miktarı |
| `GUNETWR` | CURR | 19,2 | Alacak dekontlarının net tutarı |
| `OAUWE` | CURR | 19,2 | Açık sipariş tutarı |
| `STWAE` | CUKY | 5 | İstatistik para birimi |
| `BASME` | UNIT | 3 | Temel ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |

## S012

Satınalma istatistiği: satınalma geneli

> LIS bilgi yapısıdır; satınalma değerlerini satıcı, malzeme ve üretim yeri bazında tutar. Yalnızca güncelleme ayarı açıksa dolar.

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `EKORG`, `LIFNR`, `MATNR`, `WERKS`, `ESOKZ`, `MATKL`, `INFNR`, `LAND1`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `ESOKZ` | CHAR | 1 | Bilgi kaydı kategorisi (0: Standart, 2: Konsinye, 3: Fason) |
| `MATKL` | CHAR | 9 | Mal grubu |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `MENGE` | QUAN | 15,3 | Miktar |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `WEMNG` | QUAN | 15,3 | Teslim alınan miktar |
| `WEWRT` | CURR | 13,2 | Mal girişi tutarı |
| `REMNG` | QUAN | 15,3 | Fatura miktarı |
| `REWRT` | CURR | 15,2 | Fatura tutarı |
| `ABSTP` | DEC | 9 | Sipariş kalemi sayısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `INFNR` | [`EINA`](07-satinalma.md#eina) | INFNR eşit |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 eşit |

## S003

Satış istatistiği: satış organizasyonu

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `VKORG`, `VTWEG`, `SPART`, `BZIRK`, `KUNNR`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `BZIRK` | CHAR | 6 | Satış bölgesi |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `AENETWR` | CURR | 19,2 | Gelen siparişlerin net tutarı |
| `AEMENGE` | QUAN | 15,3 | Gelen sipariş miktarı |
| `UMNETWR` | CURR | 19,2 | Faturalanan net tutar |
| `UMMENGE` | QUAN | 15,3 | Faturalanan miktar |
| `RENETWR` | CURR | 19,2 | Gelen iadelerin net tutarı |
| `REMENGE` | QUAN | 15,3 | Gelen iade miktarı |
| `GUNETWR` | CURR | 19,2 | Alacak dekontlarının net tutarı |
| `ANZAUPOS` | DEC | 9 | Sipariş kalemi sayısı |
| `STWAE` | CUKY | 5 | İstatistik para birimi |
| `BASME` | UNIT | 3 | Temel ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `BZIRK` | [`T171`](06-satis.md#t171) | BZIRK eşit |

## S004

Satış istatistiği: malzeme

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `MATNR`, `VKORG`, `VTWEG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `AENETWR` | CURR | 19,2 | Gelen siparişlerin net tutarı |
| `AEMENGE` | QUAN | 15,3 | Gelen sipariş miktarı |
| `UMNETWR` | CURR | 19,2 | Faturalanan net tutar |
| `UMMENGE` | QUAN | 15,3 | Faturalanan miktar |
| `RENETWR` | CURR | 19,2 | Gelen iadelerin net tutarı |
| `REMENGE` | QUAN | 15,3 | Gelen iade miktarı |
| `GUNETWR` | CURR | 19,2 | Alacak dekontlarının net tutarı |
| `OAUWE` | CURR | 19,2 | Açık sipariş tutarı |
| `STWAE` | CUKY | 5 | İstatistik para birimi |
| `BASME` | UNIT | 3 | Temel ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |

## S011

Satınalma istatistiği: satınalma grubu

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `EKORG`, `EKGRP`, `LIFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `NETWR` | CURR | 15,2 | Net tutar (belge para birimi) |
| `REWRT` | CURR | 15,2 | Fatura tutarı |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `ABEST` | DEC | 9 | Satınalma siparişi sayısı |
| `ABSTP` | DEC | 9 | Sipariş kalemi sayısı |
| `AANFR` | DEC | 9 | Teklif isteme sayısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |

## S013

Satıcı değerlendirme istatistiği

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `EKORG`, `LIFNR`, `MATNR`, `WERKS`, `ESOKZ`, `INFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `ESOKZ` | CHAR | 1 | Bilgi kaydı kategorisi (0: Standart, 2: Konsinye, 3: Fason) |
| `INFNR` | CHAR | 10 | Bilgi kaydı numarası |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `INFNR` | [`EINA`](07-satinalma.md#eina) | INFNR eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S031

Stok istatistiği: hareketler

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `WERKS`, `MATNR`, `LGORT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `LGORT` | CHAR | 4 | Depo yeri |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `MZUBB` | QUAN | 15,3 | Değerlenmiş stoka giriş miktarı |
| `WZUBB` | CURR | 15,2 | Değerlenmiş stoka giriş tutarı |
| `MAGBB` | QUAN | 15,3 | Değerlenmiş stoktan çıkış miktarı |
| `WAGBB` | CURR | 15,2 | Değerlenmiş stoktan çıkış tutarı |
| `MGVBR` | QUAN | 15,3 | Toplam tüketim miktarı |
| `WGVBR` | CURR | 15,2 | Toplam tüketim tutarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |

## S032

Stok istatistiği: güncel stok

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `WERKS`, `LGORT`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `MBWBEST` | QUAN | 15,3 | Değerlenmiş stok miktarı |
| `WBWBEST` | CURR | 15,2 | Değerlenmiş stok tutarı |
| `MKOBEST` | QUAN | 15,3 | Satıcı konsinye stoku miktarı |
| `LETZTZUG` | DATS | 8 | Son giriş tarihi |
| `LETZTABG` | DATS | 8 | Son çıkış tarihi |
| `LETZTVER` | DATS | 8 | Son tüketim tarihi |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `MATKL` | CHAR | 9 | Mal grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |

## S033

Stok istatistiği: tek tek hareketler

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `WERKS`, `MATNR`, `LGORT`, `MBLNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `LGORT` | CHAR | 4 | Depo yeri |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `MZUBB` | QUAN | 15,3 | Değerlenmiş stoka giriş miktarı |
| `WZUBB` | CURR | 15,2 | Değerlenmiş stoka giriş tutarı |
| `MAGBB` | QUAN | 15,3 | Değerlenmiş stoktan çıkış miktarı |
| `WAGBB` | CURR | 15,2 | Değerlenmiş stoktan çıkış tutarı |
| `MGVBR` | QUAN | 15,3 | Toplam tüketim miktarı |
| `WGVBR` | CURR | 15,2 | Toplam tüketim tutarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |

## S039

Stok istatistiği: stok ve ihtiyaç analizi

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `WERKS`, `MATNR`, `LGORT`, `DISPO`, `DISMM`, `MTART`, `MATKL`, `GSBER`, `SPART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `LGORT` | CHAR | 4 | Depo yeri |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `DISMM` | CHAR | 2 | MRP türü |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `MATKL` | CHAR | 9 | Mal grubu |
| `GSBER` | CHAR | 4 | İş alanı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `MZUBB` | QUAN | 15,3 | Değerlenmiş stoka giriş miktarı |
| `WZUBB` | CURR | 15,2 | Değerlenmiş stoka giriş tutarı |
| `MAGBB` | QUAN | 15,3 | Değerlenmiş stoktan çıkış miktarı |
| `WAGBB` | CURR | 15,2 | Değerlenmiş stoktan çıkış tutarı |
| `MGVBR` | QUAN | 15,3 | Toplam tüketim miktarı |
| `WGVBR` | CURR | 15,2 | Toplam tüketim tutarı |
| `MBWBEST` | QUAN | 15,3 | Değerlenmiş stok miktarı |
| `WBWBEST` | CURR | 15,2 | Değerlenmiş stok tutarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `DISMM` | [`T438A`](09-uretim.md#t438a) | DISMM eşit |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |

## S076

Satış ve operasyon planlama (SOP) değerleri

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `PMNUX`, `WENUX`, `VSNDA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `PMNUX` | CHAR | 18 | Ürün grubu veya malzeme |
| `WENUX` | CHAR | 4 | Üretim yeri |
| `VSNDA` | CHAR | 4 | Üretim versiyonu |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `ABSAT` | FLTP | 16,16 | Satış miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S005

Satış istatistiği: sevkiyat yeri, rota ve nakliyeci

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `VSTEL`, `ROUTE`, `SPDNR`, `LLAND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `VSTEL` | CHAR | 4 | Sevkiyat yeri |
| `ROUTE` | CHAR | 6 | Rota |
| `SPDNR` | CHAR | 10 | Nakliyeci |
| `LLAND` | CHAR | 3 | Varış ülkesi |
| `NTGEW` | QUAN | 15,3 | Net ağırlık |
| `BRGEW` | QUAN | 15,3 | Brüt ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `VOLUM` | QUAN | 15,3 | Hacim |
| `VOLEH` | UNIT | 3 | Hacim birimi |
| `ARBLA` | DEC | 5,2 | Sevkiyat iş yükü |
| `RLNTGEW` | QUAN | 15,3 | İadelerin net ağırlığı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL eşit |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S006

Satış istatistiği: satış temsilcisi

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `VRTNR`, `VKORG`, `VTWEG`, `SPART`, `KUNNR`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `VRTNR` | NUMC | 8 | Satış temsilcisi numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `STWAE` | CUKY | 5 | İstatistik para birimi |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `AENETWR` | CURR | 19,2 | Gelen siparişlerin net tutarı |
| `AEMENGE` | QUAN | 15,3 | Gelen sipariş miktarı |
| `RENETWR` | CURR | 19,2 | Gelen iadelerin net tutarı |
| `REMENGE` | QUAN | 15,3 | Gelen iade miktarı |
| `UMNETWR` | CURR | 19,2 | Faturalanan net tutar |
| `UMMENGE` | QUAN | 15,3 | Faturalanan miktar |
| `UMWAVWR` | CURR | 19,2 | Faturalananın maliyeti |
| `GUNETWR` | CURR | 19,2 | Alacak dekontlarının net tutarı |
| `GUMENGE` | QUAN | 15,3 | Alacak dekontu miktarı |
| `ANZAUPOS` | DEC | 9 | Sipariş kalemi sayısı |
| `ANZREPOS` | DEC | 9 | İade kalemi sayısı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S014

Satış faaliyeti istatistiği: belgeler

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `VKORG`, `VTWEG`, `SPART`, `KUNNR`, `VBTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `VBTYP` | CHAR | 1 | Belge kategorisi |
| `STWAE` | CUKY | 5 | İstatistik para birimi |
| `SUM_VALUE` | CURR | 17,2 | Belgelerin toplam tutarı |
| `MIN_VALUE` | CURR | 17,2 | En düşük belge tutarı |
| `MAX_VALUE` | CURR | 17,2 | En yüksek belge tutarı |
| `BEL_COUNT` | DEC | 9 | Belge sayısı |
| `POSI_COUNT` | DEC | 9 | Kalem sayısı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S015

Satınalma primi (sonraki hesaplaşma) istatistiği

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `BOLIF`, `KNUMA`, `LIFNR`, `WERKS`, `MATKL`, `EKORG`, `EKGRP`, `DATBI`, `KNUMH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `BOLIF` | CHAR | 10 | Primi ödeyen satıcı |
| `KNUMA` | CHAR | 10 | Anlaşma numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATKL` | CHAR | 9 | Mal grubu |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `KNUMH` | CHAR | 10 | Koşul kaydı numarası |
| `KONWA` | CUKY | 5 | Koşul para birimi |
| `AUWRT` | CURR | 19,2 | Tahakkuk tutarı |
| `RUWRT` | CURR | 19,2 | Tahakkuktan düşülen tutar |
| `MENGE` | QUAN | 13,3 | Miktar |
| `BONBA` | CURR | 15,2 | Prim matrahı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |
| `KMEIN` | UNIT | 3 | Koşulun ölçü birimi |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `VOLEH` | UNIT | 3 | Hacim birimi |
| `PUNEI` | UNIT | 3 | Puan birimi |
| `BRGEW` | QUAN | 15,3 | Brüt ağırlık |
| `NTGEW` | QUAN | 15,3 | Net ağırlık |
| `VOLUM` | QUAN | 15,3 | Hacim |
| `ANZPU` | QUAN | 13,3 | Bonus puanı sayısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `KNUMA` | [`KONA`](06-satis.md#kona) | KNUMA eşit |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL eşit |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S021

Üretim istatistiği: malzeme ve sipariş kalemi

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `WERKS`, `MATNR`, `AUFNR`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `POSNR` | NUMC | 4 | Kalem numarası |
| `LMEIN` | UNIT | 3 | Temel ölçü birimi |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `FTRMS` | DATS | 8 | Planlanan serbest bırakma tarihi |
| `FTRMI` | DATS | 8 | Fiili serbest bırakma tarihi |
| `GSTRP` | DATS | 8 | Temel başlangıç tarihi |
| `GSTRS` | DATS | 8 | Çizelgelenen başlangıç |
| `GSTRI` | DATS | 8 | Gerçekleşen başlangıç |
| `GLTRP` | DATS | 8 | Temel bitiş tarihi |
| `GLTRS` | DATS | 8 | Çizelgelenen bitiş |
| `GLTRI` | DATS | 8 | Fiili bitiş tarihi |
| `PGMNG` | QUAN | 13,3 | Planlanan sipariş miktarı |
| `PSMNG` | QUAN | 13,3 | Kalem miktarı |
| `WEMNG` | QUAN | 13,3 | Teslim alınan miktar |
| `PSAMG` | QUAN | 13,3 | Planlanan fire miktarı |
| `IAMNG` | QUAN | 13,3 | Mal girişinde beklenen fazla veya eksik miktar |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |
| `KEINH` | UNIT | 3 | Kapasite ihtiyacının birimi |
| `FTRMP` | DATS | 8 | Planlanan serbest bırakma tarihi |
| `PAMNG` | QUAN | 13,3 | Sabit fire miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S022

Üretim istatistiği: iş yeri ve operasyon

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `WERKS`, `ARBPL`, `KAPAR`, `MATNR`, `AUFNR`, `PLNUM`, `POSNR`, `PLNFL`, `VORNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `ARBPL` | CHAR | 8 | İş yeri |
| `KAPAR` | CHAR | 3 | Kapasite kategorisi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PLNUM` | CHAR | 10 | Planlı sipariş numarası |
| `POSNR` | NUMC | 4 | Kalem numarası |
| `PLNFL` | CHAR | 6 | Operasyon dizisi |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `MEINH` | UNIT | 3 | Operasyonun ölçü birimi |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `SSAVD` | DATS | 8 | Planlanan operasyon başlangıcı |
| `ISDD` | DATS | 8 | Fiili operasyon başlangıcı |
| `SSEDD` | DATS | 8 | Planlanan operasyon bitişi |
| `IEDD` | DATS | 8 | Fiili operasyon bitişi |
| `MGVRG` | QUAN | 13,3 | Operasyonun planlanan miktarı |
| `LMNGA` | QUAN | 13,3 | Teyit edilen iyi miktar |
| `ASVRG` | QUAN | 13,3 | Operasyonun planlanan firesi |
| `XMNGA` | QUAN | 13,3 | Teyit edilen fire miktarı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |
| `LIGZE` | UNIT | 3 | Bekleme süresi birimi |
| `WRTZE` | UNIT | 3 | Kuyruk süresi birimi |
| `RSTZE` | UNIT | 3 | Hazırlık süresi birimi |
| `BEAZE` | UNIT | 3 | İşleme süresi birimi |
| `ARUZE` | UNIT | 3 | Söküm süresi birimi |
| `TRAZE` | UNIT | 3 | Taşıma süresi birimi |
| `KEINH` | UNIT | 3 | Kapasite ihtiyacının birimi |
| `KALID` | CHAR | 2 | Fabrika takvimi |
| `VERTL` | CHAR | 2 | Kapasite ihtiyacı dağıtım fonksiyonu |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `FTRMP` | DATS | 8 | Planlanan serbest bırakma tarihi |
| `FTRMS` | DATS | 8 | Planlanan serbest bırakma tarihi |
| `FTRMI` | DATS | 8 | Gerçekleşen serbest bırakma tarihi |
| `GSTRP` | DATS | 8 | Temel başlangıç tarihi |
| `GSTRS` | DATS | 8 | Çizelgelenen başlangıç |
| `GSTRI` | DATS | 8 | Gerçekleşen başlangıç |
| `FSAVD` | DATS | 8 | En erken başlangıç |
| `ISAVD` | DATS | 8 | Operasyonun fiili başlangıç tarihi |
| `FSEDD` | DATS | 8 | En erken bitiş |
| `IEAVD` | DATS | 8 | Operasyonun fiili bitiş tarihi |
| `GLTRP` | DATS | 8 | Temel bitiş tarihi |
| `GLTRS` | DATS | 8 | Çizelgelenen bitiş |
| `GLTRI` | DATS | 8 | Fiili bitiş tarihi |
| `GMNGA` | QUAN | 13,3 | Teyit edilen iyi miktar (temel birim) |
| `LIEGZ` | QUAN | 7,1 | Bekleme süresi |
| `WARTZ` | QUAN | 7,1 | Kuyruk süresi |
| `RUEST` | QUAN | 7,1 | Hazırlık süresi |
| `ABRUE` | QUAN | 7,1 | Söküm süresi |
| `TRANZ` | QUAN | 7,1 | Çizelgelemede kullanılan taşıma süresi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `KAPAR` | [`TC26`](09-uretim.md#tc26) | KAPAR eşit |
| `PLNUM` | [`PLAF`](09-uretim.md#plaf) | PLNUM eşit |
| `KAPID` | [`KAKO`](09-uretim.md#kako) | KAPID eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S023

Üretim istatistiği: malzeme toplamları

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `WERKS`, `DISPO`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `LMEIN` | UNIT | 3 | Temel ölçü birimi |
| `PGMNG` | QUAN | 15,3 | Planlanan sipariş miktarı |
| `PSMNG` | QUAN | 15,3 | Kalem miktarı |
| `WEMNG` | QUAN | 15,3 | Teslim alınan miktar |
| `PSAMG` | QUAN | 15,3 | Planlanan fire miktarı |
| `IAMNG` | QUAN | 15,3 | Fiili fire miktarı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |
| `PAMNG` | QUAN | 15,3 | Sabit fire miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S024

Üretim istatistiği: iş yeri toplamları

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `WERKS`, `FEVOR`, `ARBPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `FEVOR` | CHAR | 3 | Üretim sorumlusu |
| `ARBPL` | CHAR | 8 | İş yeri |
| `LMEIN` | UNIT | 3 | Temel ölçü birimi |
| `MGVRG` | QUAN | 15,3 | Operasyonun planlanan miktarı |
| `LMNGA` | QUAN | 15,3 | Teyit edilen iyi miktar |
| `ASVRG` | QUAN | 15,3 | Operasyonun planlanan firesi |
| `XMNGA` | QUAN | 15,3 | Teyit edilen fire miktarı |
| `KAPAZ` | DEC | 4 | Kullanılabilir kapasite |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |
| `GMNGA` | QUAN | 15,3 | Toplam teslim edilen parti miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S025

Üretim istatistiği: seri üretim

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `WERKS`, `DISPO`, `MATNR`, `VERID`, `MDV01`, `MDV02`, `AUFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `MDV01` | CHAR | 8 | Üretim hattı |
| `MDV02` | CHAR | 8 | Planlama kimliği 2 |
| `AUFNR` | CHAR | 12 | Seri üretim siparişi |
| `LMEIN` | UNIT | 3 | Temel ölçü birimi |
| `PGMNG` | QUAN | 15,3 | Planlanan sipariş miktarı |
| `WEMNG` | QUAN | 15,3 | Teslim alınan miktar |
| `IAMNG` | QUAN | 15,3 | Fiili fire miktarı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |
| `PAMNG` | QUAN | 15,3 | Sabit fire miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S026

Üretim istatistiği: malzeme kullanımı

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `WERKS`, `MATNR`, `MCOMP`, `AUFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `MCOMP` | CHAR | 18 | Bileşen |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `WAERS` | CUKY | 5 | Para birimi |
| `BDMNG` | QUAN | 15,3 | İhtiyaç miktarı |
| `ENMNG` | QUAN | 15,3 | Çekilen miktar |
| `ENWRT` | CURR | 19,2 | Çekilen miktarın tutarı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S027

Üretim istatistiği: ürün maliyetleri

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `WERKS`, `MATNR`, `MCOMP`, `LSTAR`, `AUFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `MCOMP` | CHAR | 18 | Bileşen |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `WERTN` | CURR | 19,2 | Fiili maliyet |
| `WRTFX` | CURR | 19,2 | Fiili maliyetin sabit kısmı |
| `WRTVR` | CURR | 19,2 | Fiili maliyetin değişken kısmı |
| `PWERTN` | CURR | 19,2 | Planlanan maliyet |
| `PWRTFX` | CURR | 19,2 | Planlanan maliyetin sabit kısmı |
| `PWRTVR` | CURR | 19,2 | Planlanan maliyetin değişken kısmı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S028

Üretim istatistiği: sayım noktaları

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `WERKS`, `DISPO`, `MATNR`, `VERID`, `MDV01`, `MDV02`, `SAFNR`, `VORNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `MDV01` | CHAR | 8 | Üretim hattı |
| `MDV02` | CHAR | 8 | Planlama kimliği 2 |
| `SAFNR` | CHAR | 12 | Seri üretim siparişi |
| `VORNR` | CHAR | 4 | Sayım noktası |
| `MEINH` | UNIT | 3 | Operasyonun ölçü birimi |
| `MGVRG` | QUAN | 15,3 | Operasyonun planlanan miktarı |
| `LMNGA` | QUAN | 15,3 | Teyit edilen iyi miktar |
| `ASVRG` | QUAN | 15,3 | Operasyonun planlanan firesi |
| `XMNGA` | QUAN | 15,3 | Teyit edilen fire miktarı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S034

Stok istatistiği: parti hareketleri

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `WERKS`, `LGORT`, `MATNR`, `CHARG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `CHARG` | CHAR | 10 | Parti numarası |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `CMZUBB` | QUAN | 15,3 | Değerlenmiş parti stokuna giriş miktarı |
| `CWZUBB` | CURR | 15,2 | Değerlenmiş parti stokuna giriş tutarı |
| `CMAGBB` | QUAN | 15,3 | Değerlenmiş parti stokundan çıkış miktarı |
| `CWAGBB` | CURR | 15,2 | Değerlenmiş parti stokundan çıkış tutarı |
| `CMGVBR` | QUAN | 15,3 | Partinin toplam tüketim miktarı |
| `CWGVBR` | CURR | 15,2 | Partinin toplam tüketim tutarı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S035

Stok istatistiği: parti stokları

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `MATNR`, `WERKS`, `LGORT`, `CHARG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `CMBWBEST` | QUAN | 15,3 | Partinin değerlenmiş stok miktarı |
| `CWBWBEST` | CURR | 15,2 | Partinin değerlenmiş stok tutarı |
| `CMKOBEST` | QUAN | 15,3 | Partinin konsinye stok miktarı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |

## S061

Bakım istatistiği: yerleşim ve planlama

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `SWERK`, `BEBER`, `STORT`, `IWERK`, `INGRP`, `TPLNR`, `EQUNR`, `BAUTL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `SWERK` | CHAR | 4 | Bakım yeri |
| `BEBER` | CHAR | 3 | Tesis bölümü |
| `STORT` | CHAR | 10 | Yerleşim |
| `IWERK` | CHAR | 4 | Bakım planlama yeri |
| `INGRP` | CHAR | 3 | Planlayıcı grubu |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `BAUTL` | CHAR | 18 | Tesisat (montaj) grubu |
| `WAERS` | CUKY | 5 | Para birimi |
| `SMOFN` | DEC | 9 | Oluşturulan bildirim sayısı |
| `SMMAB` | DEC | 9 | Tamamlanan bildirim sayısı |
| `IAOFN` | DEC | 9 | Oluşturulan sipariş sayısı |
| `IAABG` | DEC | 9 | Tamamlanan sipariş sayısı |
| `IAKOSPLAN` | CURR | 15,2 | Planlanan toplam maliyet |
| `IAKOSIST` | CURR | 15,2 | Fiili toplam maliyet |
| `IADIENKOS` | CURR | 15,2 | Fiili hizmet maliyeti |
| `IAERTRAG` | CURR | 15,2 | Fiili gelir |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |
| `SUNIT` | UNIT | 3 | Süre birimi |
| `USER4` | CURR | 15,2 | Tahmini toplam maliyet |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR eşit |
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR eşit |
| `IWERK` | [`T399I`](11-bakim.md#t399i) | IWERK eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S065

Bakım istatistiği: nesneler

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `SKLSOB`, `SUBMT`, `HERST`, `BAUJJ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `SKLSOB` | CHAR | 18 | Teknik nesnenin sınıfı |
| `SUBMT` | CHAR | 18 | Yapı tipi |
| `HERST` | CHAR | 30 | Üretici |
| `BAUJJ` | CHAR | 4 | Üretim yılı |
| `WAERS` | CUKY | 5 | Para birimi |
| `ANSWT` | CURR | 13,2 | Edinim değeri |
| `SMOFN` | DEC | 9 | Oluşturulan bildirim sayısı |
| `SMMAB` | DEC | 9 | Tamamlanan bildirim sayısı |
| `IAOFN` | DEC | 9 | Oluşturulan sipariş sayısı |
| `IAABG` | DEC | 9 | Tamamlanan sipariş sayısı |
| `IAKOSPLAN` | CURR | 15,2 | Planlanan toplam maliyet |
| `IAKOSIST` | CURR | 15,2 | Fiili toplam maliyet |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |
| `STWAE` | CUKY | 5 | İstatistik para birimi |
| `SUNIT` | UNIT | 3 | Süre birimi |
| `IADIENKOS` | CURR | 15,2 | Fiili hizmet maliyeti |
| `IAERTRAG` | CURR | 15,2 | Fiili gelir |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S070

Bakım istatistiği: arızalar

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `SKLSOB`, `TPLNR`, `EQUNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `SKLSOB` | CHAR | 18 | Teknik nesnenin sınıfı |
| `TPLNR` | CHAR | 30 | Teknik birim |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `SUNIT` | UNIT | 3 | Süre birimi |
| `SMSAUS` | DEC | 9 | Arıza sayısı |
| `SAUSZT` | QUAN | 13,3 | Toplam arıza süresi |
| `SEQTBR` | QUAN | 13,3 | Arızalar arası süre |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR eşit |
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S090

Depo istatistiği: depoya giriş ve çıkışlar

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `LGNUM`, `LGTYP`, `LGBER`, `MATNR`, `WERKS`, `BWLVS`, `LETYP`, `MG_LAGKL`, `LGORT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `LGBER` | CHAR | 3 | Depo bölümü |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BWLVS` | NUMC | 3 | WM hareket türü |
| `LETYP` | CHAR | 3 | Depolama birimi türü |
| `MG_LAGKL` | CHAR | 5 | Depolama sınıfı |
| `LGORT` | CHAR | 4 | Depo yeri |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `TAAMG` | QUAN | 15,3 | Çıkış miktarı |
| `TAEMG` | QUAN | 15,3 | Giriş miktarı |
| `TAAPC` | DEC | 9 | Çıkış kalemi sayısı |
| `TAEPC` | DEC | 9 | Giriş kalemi sayısı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | İki alan da eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S094

Stok ve ihtiyaç istatistiği

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `MATNR`, `WERKS`, `DISPO`, `DISMM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `DISMM` | CHAR | 2 | MRP türü |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `MBEST` | QUAN | 15,3 | Stok miktarı |
| `WBEST` | CURR | 15,2 | Stok tutarı |
| `MZUGA` | QUAN | 15,3 | Giriş miktarı |
| `WZUGA` | CURR | 15,2 | Giriş tutarı |
| `MABGA` | QUAN | 15,3 | Çıkış miktarı |
| `WABGA` | CURR | 15,2 | Çıkış tutarı |
| `EISBE` | QUAN | 15,3 | Emniyet stoku |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |
| `MNG02` | QUAN | 13,3 | İhtiyaç miktarı |
| `MNG01` | QUAN | 13,3 | Planlı bağımsız ihtiyaç |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `DISMM` | [`T438A`](09-uretim.md#t438a) | DISMM eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S097

Kalite bildirimi istatistiği: malzeme

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `MATNR`, `QMART`, `MAWERK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `QMART` | CHAR | 2 | Bildirim türü (örneğin Q1: Müşteri şikâyeti, M1: Bakım talebi, M2: Arıza bildirimi) |
| `MAWERK` | CHAR | 4 | Malzemenin üretim yeri |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `ZHLMELD` | INT4 | 10 | Bildirim sayısı |
| `ZHLMOFN` | INT4 | 10 | Açık bildirim sayısı |
| `ZHLMMAB` | INT4 | 10 | Tamamlanan bildirim sayısı |
| `SMRKMNG` | QUAN | 17,3 | Şikâyet edilen miktar |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `QMART` | [`TQ80`](10-kalite.md#tq80) | QMART eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S098

Kalite bildirimi istatistiği: satıcı

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `LIFNUM`, `MATNR`, `QMART`, `MAWERK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `LIFNUM` | CHAR | 10 | Satıcı numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `QMART` | CHAR | 2 | Bildirim türü (örneğin Q1: Müşteri şikâyeti, M1: Bakım talebi, M2: Arıza bildirimi) |
| `MAWERK` | CHAR | 4 | Malzemenin üretim yeri |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `ZHLMELD` | INT4 | 10 | Bildirim sayısı |
| `ZHLMOFN` | INT4 | 10 | Açık bildirim sayısı |
| `ZHLMMAB` | INT4 | 10 | Tamamlanan bildirim sayısı |
| `SMRKMNG` | QUAN | 17,3 | Şikâyet edilen miktar |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `QMART` | [`TQ80`](10-kalite.md#tq80) | QMART eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |

## S099

Kalite bildirimi istatistiği: müşteri

**Birincil anahtar:** `MANDT`, `SSOUR`, `VRSIO`, `SPMON`, `SPTAG`, `SPWOC`, `SPBUP`, `KUNUM`, `MATNR`, `QMART`, `MAWERK`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SSOUR` | CHAR | 4 | İstatistik verisinin kaynağı |
| `VRSIO` | CHAR | 3 | Bilgi yapısındaki sürüm (000: Fiili) |
| `SPMON` | NUMC | 6 | Ay (YYYYAA) |
| `SPTAG` | DATS | 8 | Gün |
| `SPWOC` | NUMC | 6 | Hafta (YYYYHH) |
| `SPBUP` | NUMC | 6 | Kayıt dönemi |
| `KUNUM` | CHAR | 10 | Müşteri numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `QMART` | CHAR | 2 | Bildirim türü (örneğin Q1: Müşteri şikâyeti, M1: Bakım talebi, M2: Arıza bildirimi) |
| `MAWERK` | CHAR | 4 | Malzemenin üretim yeri |
| `BASME` | UNIT | 3 | Temel ölçü birimi |
| `ZHLMELD` | INT4 | 10 | Bildirim sayısı |
| `ZHLMOFN` | INT4 | 10 | Açık bildirim sayısı |
| `ZHLMMAB` | INT4 | 10 | Tamamlanan bildirim sayısı |
| `SMRKMNG` | QUAN | 17,3 | Şikâyet edilen miktar |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `VWDAT` | NUMC | 10 | Yönetim verisinin iç numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `QMART` | [`TQ80`](10-kalite.md#tq80) | QMART eşit |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV eşit |
