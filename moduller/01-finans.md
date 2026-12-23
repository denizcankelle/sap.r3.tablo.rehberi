# Finans ve Genel Muhasebe Modülü

[← Ana sayfa](../README.md) · 93 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`BKPF`](#bkpf) | Muhasebe belgesi başlığı | 25 |
| [`BSEG`](#bseg) | Muhasebe belgesi kalemi | 50 |
| [`BSIS`](#bsis) | Ana hesapların açık kalemleri | 21 |
| [`BSAS`](#bsas) | Ana hesapların kapatılmış kalemleri | 21 |
| [`GLT0`](#glt0) | Klasik genel muhasebe: ana hesap dönem toplamları (mizan) | 32 |
| [`FAGLFLEXT`](#faglflext) | Yeni genel muhasebe: ana hesap dönem toplamları (mizan) | 43 |
| [`FAGLFLEXA`](#faglflexa) | Yeni genel muhasebe: fiili kalemler | 43 |
| [`SKA1`](#ska1) | Ana hesap kartı (hesap planı düzeyi) | 12 |
| [`SKAT`](#skat) | Ana hesap adları | 6 |
| [`SKB1`](#skb1) | Ana hesap kartı (şirket kodu düzeyi) | 14 |
| [`T001`](#t001) | Şirket kodları | 14 |
| [`BSET`](#bset) | Belgenin vergi satırları (matrah ve vergi) | 16 |
| [`T880`](#t880) | Şirketler (konsolidasyon birimleri) | 6 |
| [`T003`](#t003) | Belge türleri | 5 |
| [`T003T`](#t003t) | Belge türü adları | 4 |
| [`TBSL`](#tbsl) | Kayıt anahtarları | 6 |
| [`T007A`](#t007a) | Vergi göstergeleri | 5 |
| [`T007S`](#t007s) | Vergi göstergesi adları | 5 |
| [`T052`](#t052) | Ödeme koşulları | 10 |
| [`T052U`](#t052u) | Ödeme koşulu açıklamaları | 5 |
| [`T009B`](#t009b) | Mali yıl varyantının dönemleri | 7 |
| [`BKDF`](#bkdf) | Tekrarlanan muhasebe belgesi verileri | 8 |
| [`KBLK`](#kblk) | Fon ayırma (ön taahhüt) belgesi başlığı | 6 |
| [`VBKPF`](#vbkpf) | Park edilmiş muhasebe belgesi başlığı | 11 |
| [`BSEC`](#bsec) | Tek seferlik müşteri/satıcı bilgileri | 14 |
| [`FAGLBSAS`](#faglbsas) | Yeni genel muhasebe: kapatılmış ana hesap kalemleri | 19 |
| [`FAGLBSIS`](#faglbsis) | Yeni genel muhasebe: açık ana hesap kalemleri | 19 |
| [`FAGL_SEGM`](#fagl_segm) | Raporlama bölümleri (segment) | 2 |
| [`FAGL_SPLINFO`](#fagl_splinfo) | Belge bölme bilgileri | 16 |
| [`KBLP`](#kblp) | Fon ayırma belgesi kalemleri | 13 |
| [`T001B`](#t001b) | Açık kayıt dönemleri | 15 |
| [`T004`](#t004) | Hesap planları | 5 |
| [`T009`](#t009) | Mali yıl varyantları | 5 |
| [`T030`](#t030) | Otomatik hesap belirleme | 8 |
| [`T030H`](#t030h) | Açık kalem kur farkı hesapları | 7 |
| [`T030K`](#t030k) | Vergi kodunun ana hesapları | 6 |
| [`T043T`](#t043t) | Çalışan tolerans grupları | 6 |
| [`T059Z`](#t059z) | Stopaj kodları ve oranları | 7 |
| [`T074U`](#t074u) | Özel defter-i kebir göstergeleri | 4 |
| [`T077S`](#t077s) | Ana hesap grupları | 5 |
| [`TFKB`](#tfkb) | Fonksiyonel alanlar | 6 |
| [`TGSB`](#tgsb) | İş alanları | 3 |
| [`VBSEGD`](#vbsegd) | Park edilmiş belgenin müşteri kalemleri | 11 |
| [`VBSEGK`](#vbsegk) | Park edilmiş belgenin satıcı kalemleri | 11 |
| [`VBSEGS`](#vbsegs) | Park edilmiş belgenin ana hesap kalemleri | 12 |
| [`VBSET`](#vbset) | Park edilmiş belgenin vergi kalemleri | 10 |
| [`WITH_ITEM`](#with_item) | Muhasebe belgesinin stopaj kalemleri | 9 |
| [`FAGL_SEGMT`](#fagl_segmt) | Raporlama bölümü adları | 4 |
| [`T011T`](#t011t) | Mali tablo sürümü adları | 4 |
| [`T059ZT`](#t059zt) | Stopaj kodu adları | 6 |
| [`T074T`](#t074t) | Özel defter-i kebir göstergesi adları | 5 |
| [`T077Z`](#t077z) | Ana hesap grubu adları | 5 |
| [`TBSLT`](#tbslt) | Kayıt anahtarı adları | 5 |
| [`TFKBT`](#tfkbt) | Fonksiyonel alan adları | 4 |
| [`TGSBT`](#tgsbt) | İş alanı adları | 4 |
| [`BSED`](#bsed) | Muhasebe belgesinin senet bilgileri | 11 |
| [`BSEGC`](#bsegc) | Muhasebe belgesinin ödeme kartı bilgileri | 14 |
| [`BSE_CLR`](#bse_clr) | Kapatma bilgileri (ek) | 15 |
| [`BVOR`](#bvor) | Şirketler arası muhasebe işlemleri | 6 |
| [`FAGLFLEXP`](#faglflexp) | Yeni genel muhasebe: plan kalemleri | 17 |
| [`FAGL_SPLINFO_VAL`](#fagl_splinfo_val) | Belge bölmenin tutarları | 9 |
| [`SKAS`](#skas) | Ana hesap anahtar kelimeleri | 5 |
| [`T001A`](#t001a) | Şirket kodunun ek para birimleri | 6 |
| [`T001Z`](#t001z) | Şirket kodunun ek parametreleri | 4 |
| [`T004F`](#t004f) | Alan durumu grupları | 5 |
| [`T004T`](#t004t) | Hesap planı adları | 4 |
| [`T009T`](#t009t) | Mali yıl varyantı adları | 4 |
| [`T010O`](#t010o) | Kayıt dönemi varyantları | 2 |
| [`T011`](#t011) | Mali tablo (bilanço, gelir tablosu) sürümleri | 3 |
| [`T043`](#t043) | Kullanıcıların tolerans gruplarına tayini | 3 |
| [`T043G`](#t043g) | Müşteri ve satıcı tolerans grupları | 14 |
| [`T059P`](#t059p) | Stopaj türleri | 6 |
| [`T059U`](#t059u) | Stopaj türü adları | 5 |
| [`T074`](#t074) | Özel defter-i kebir hesapları | 6 |
| [`T881`](#t881) | Defterler (klasik ve yeni genel muhasebe) | 4 |
| [`T881T`](#t881t) | Defter adları | 4 |
| [`T882`](#t882) | Defterin şirket kodlarına tayini | 6 |
| [`TTXD`](#ttxd) | Vergi bölgesi kodunun yapısı | 8 |
| [`TTXJ`](#ttxj) | Vergi bölgesi kodları | 3 |
| [`TTXJT`](#ttxjt) | Vergi bölgesi kodu adları | 5 |
| [`TTYPT`](#ttypt) | Referans işlem (AWTYP) adları | 3 |
| [`VBSEGA`](#vbsega) | Park edilmiş belgenin duran varlık kalemleri | 12 |
| [`GLT3`](#glt3) | Klasik konsolidasyon için hazırlanan dönem toplamları | 22 |
| [`BSIP`](#bsip) | Mükerrer satıcı faturası denetim dizini | 11 |
| [`BSIM`](#bsim) | Malzemeye göre muhasebe belgesi dizini | 15 |
| [`BSIW`](#bsiw) | Kullanılan müşteri senetlerinin dizini | 23 |
| [`BSBW`](#bsbw) | Belge kaleminin değerleme bilgileri | 12 |
| [`FAGL_011ZC`](#fagl_011zc) | Mali tablo sürümü: hesapların satırlara tayini | 9 |
| [`FAGL_011PC`](#fagl_011pc) | Mali tablo sürümünün ağaç yapısı | 9 |
| [`FAGL_011QT`](#fagl_011qt) | Mali tablo satırı adları | 6 |
| [`ACCTHD`](#accthd) | Arşivlenmeyen muhasebe arayüzü başlığı | 11 |
| [`ACCTIT`](#acctit) | Muhasebe arayüzü kalemi | 18 |
| [`ACCTCR`](#acctcr) | Muhasebe arayüzü para birimi tutarları | 9 |

## BKPF

Muhasebe belgesi başlığı

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BLART` | CHAR | 2 | Belge türü |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `MONAT` | NUMC | 2 | Kayıt dönemi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `USNAM` | CHAR | 12 | Kaydı giren kullanıcı |
| `TCODE` | CHAR | 20 | Kaydı oluşturan işlem kodu |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `BKTXT` | CHAR | 25 | Belge başlık metni |
| `WAERS` | CUKY | 5 | Belge para birimi |
| `KURSF` | DEC | 9,5 | Döviz kuru |
| `HWAER` | CUKY | 5 | Şirket kodu para birimi |
| `STBLG` | CHAR | 10 | Ters kayıt belgesinin numarası |
| `STJAH` | NUMC | 4 | Ters kayıt belgesinin yılı |
| `STGRD` | CHAR | 2 | Ters kayıt nedeni |
| `XREVERSAL` | CHAR | 1 | Ters kayıt göstergesi (1: Ters kaydı yapılmış belge, 2: Ters kayıt belgesi) |
| `BSTAT` | CHAR | 1 | Belge durumu (boş: Normal, V: Ön kayıt, W: Tamamlanmış ön kayıt, S: Not kalemi, L: Öndeki defter dışında kayıt) |
| `LDGRP` | CHAR | 4 | Defter grubu |
| `AWTYP` | CHAR | 5 | Kaynak belge türü (örneğin VBRK, RMRP, MKPF, BKPF) |
| `AWKEY` | CHAR | 20 | Kaynak belge anahtarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## BSEG

Muhasebe belgesi kalemi

> Küme tablosudur: satırları veritabanında `RFBLG` tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

> Bakiye ve açık kalem raporu için `BSEG` yerine `BSID`, `BSAD`, `BSIK`, `BSAK`, `BSIS` ve `BSAS` tablolarını kullanın; bunlar saydamdır.

> S/4HANA'da saydam tablodur ve dolmaya devam eder; hesap bakiyesi için `ACDOCA` kullanılır.

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `HKONT` | CHAR | 10 | Ana hesap |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZBD1T` | DEC | 3 | 1. iskonto süresi (gün) |
| `ZBD2T` | DEC | 3 | 2. iskonto süresi (gün) |
| `ZBD3T` | DEC | 3 | Net ödeme süresi (gün) |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `ZLSPR` | CHAR | 1 | Ödeme blokajı |
| `REBZG` | CHAR | 10 | Bağlı olduğu faturanın belge numarası |
| `REBZJ` | NUMC | 4 | Bağlı faturanın yılı |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `GSBER` | CHAR | 4 | İş alanı |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PROJK` | NUMC | 8 | PYP öğesi (iç numara) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `VBELN` | CHAR | 10 | Fatura belgesi |
| `VBEL2` | CHAR | 10 | Müşteri siparişi |
| `POSN2` | NUMC | 6 | Müşteri siparişi kalemi |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `XREF1` | CHAR | 12 | Referans anahtarı 1 |
| `XREF2` | CHAR | 12 | Referans anahtarı 2 |
| `XREF3` | CHAR | 20 | Referans anahtarı 3 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `HKONT` | [`SKB1`](#skb1) | SAKNR = HKONT ve BUKRS eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## BSIS

Ana hesapların açık kalemleri

> Ana hesapların açık kalemleridir; kapatılınca kayıt `BSAS` tablosuna taşınır. Yalnızca satır kalemi gösterimi (`SKB1.XKRES`) açık hesaplarda dolar.

> S/4HANA'da tablo değil, aynı adlı uyumluluk görünümüdür.

**Birincil anahtar:** `MANDT`, `BUKRS`, `HKONT`, `AUGDT`, `AUGBL`, `ZUONR`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLART` | CHAR | 2 | Belge türü |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `WAERS` | CUKY | 5 | Para birimi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR`, `BUZEI` | [`BSEG`](#bseg) | Dört alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## BSAS

Ana hesapların kapatılmış kalemleri

> Ana hesapların kapatılmış kalemleridir. Kapatma tarihi `AUGDT`, kapatma belgesi `AUGBL` alanındadır.

> S/4HANA'da tablo değil, aynı adlı uyumluluk görünümüdür.

**Birincil anahtar:** `MANDT`, `BUKRS`, `HKONT`, `AUGDT`, `AUGBL`, `ZUONR`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLART` | CHAR | 2 | Belge türü |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `WAERS` | CUKY | 5 | Para birimi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR`, `BUZEI` | [`BSEG`](#bseg) | Dört alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## GLT0

Klasik genel muhasebe: ana hesap dönem toplamları (mizan)

> Klasik genel muhasebenin toplam tablosudur. R/3 4.x sürümlerinde ve yeni genel muhasebeye geçmemiş ECC sistemlerinde mizan buradan alınır.

> Borç (`S`) ve alacak (`H`) ayrı satırdadır. Anahtarda para birimi (`RTCUR`) de vardır; şirket kodu para birimi için bütün satırları toplayın. Alacak satırlarında tutarlar eksi işaretlidir *.

> S/4HANA'da tablo değil, aynı adlı uyumluluk görünümüdür.

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RRCTY`, `RVERS`, `BUKRS`, `RYEAR`, `RACCT`, `RBUSA`, `RTCUR`, `DRCRK`, `RPMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `RACCT` | CHAR | 10 | Ana hesap |
| `RBUSA` | CHAR | 4 | İş alanı |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `TSLVT` | CURR | 15,2 | Devreden bakiye (işlem para birimi) |
| `TSL01` | CURR | 15,2 | 1. dönem toplamı (işlem para birimi) |
| `HSLVT` | CURR | 15,2 | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR | 15,2 | 1. dönem toplamı (şirket kodu para birimi) |
| `KSLVT` | CURR | 15,2 | Devreden bakiye (global para birimi) |
| `KSL01` | CURR | 15,2 | 1. dönem toplamı (global para birimi) |
| `HSL02` | CURR | 15,2 | 2. dönem toplamı (şirket kodu para birimi) |
| `HSL03` | CURR | 15,2 | 3. dönem toplamı (şirket kodu para birimi) |
| `HSL04` | CURR | 15,2 | 4. dönem toplamı (şirket kodu para birimi) |
| `HSL05` | CURR | 15,2 | 5. dönem toplamı (şirket kodu para birimi) |
| `HSL06` | CURR | 15,2 | 6. dönem toplamı (şirket kodu para birimi) |
| `HSL07` | CURR | 15,2 | 7. dönem toplamı (şirket kodu para birimi) |
| `HSL08` | CURR | 15,2 | 8. dönem toplamı (şirket kodu para birimi) |
| `HSL09` | CURR | 15,2 | 9. dönem toplamı (şirket kodu para birimi) |
| `HSL10` | CURR | 15,2 | 10. dönem toplamı (şirket kodu para birimi) |
| `HSL11` | CURR | 15,2 | 11. dönem toplamı (şirket kodu para birimi) |
| `HSL12` | CURR | 15,2 | 12. dönem toplamı (şirket kodu para birimi) |
| `HSL13` | CURR | 15,2 | 13. dönem toplamı (şirket kodu para birimi) |
| `HSL14` | CURR | 15,2 | 14. dönem toplamı (şirket kodu para birimi) |
| `HSL15` | CURR | 15,2 | 15. dönem toplamı (şirket kodu para birimi) |
| `HSL16` | CURR | 15,2 | 16. dönem toplamı (şirket kodu para birimi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `RACCT` | [`SKA1`](#ska1) | RACCT = SKA1.SAKNR, KTOPL şirket kodundan (T001) alınır |
| `RLDNR` | [`T881`](#t881) | RLDNR eşit |

## FAGLFLEXT

Yeni genel muhasebe: ana hesap dönem toplamları (mizan)

> Yeni genel muhasebenin toplam tablosudur; ECC 5.0 ile geldi ve yalnızca etkinleştirildiyse dolar. R/3 4.6C ve 4.7 sürümlerinde yoktur.

> Birden çok defter olabilir: `RLDNR` koşulu koyun. Öndeki defter `T881.XLEADING = 'X'` ile bulunur.

> S/4HANA'da tablo değil, aynı adlı uyumluluk görünümüdür.

**Birincil anahtar:** `RCLNT`, `RYEAR`, `OBJNR00`, `OBJNR01`, `OBJNR02`, `OBJNR03`, `OBJNR04`, `OBJNR05`, `OBJNR06`, `OBJNR07`, `OBJNR08`, `DRCRK`, `RPMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `OBJNR00` | INT4 | 10 | Teknik nesne anahtarı 0 |
| `OBJNR01` | INT4 | 10 | Teknik nesne anahtarı 1 |
| `OBJNR02` | INT4 | 10 | Teknik nesne anahtarı 2 |
| `OBJNR03` | INT4 | 10 | Teknik nesne anahtarı 3 |
| `OBJNR04` | INT4 | 10 | Teknik nesne anahtarı 4 |
| `OBJNR05` | INT4 | 10 | Teknik nesne anahtarı 5 |
| `OBJNR06` | INT4 | 10 | Teknik nesne anahtarı 6 |
| `OBJNR07` | INT4 | 10 | Teknik nesne anahtarı 7 |
| `OBJNR08` | INT4 | 10 | Teknik nesne anahtarı 8 |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `RLDNR` | CHAR | 2 | Defter |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `RACCT` | CHAR | 10 | Ana hesap |
| `RTCUR` | CUKY | 5 | Bakiye işlem para birimi |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `RCNTR` | CHAR | 10 | Masraf yeri |
| `RFAREA` | CHAR | 16 | Fonksiyonel alan |
| `HSLVT` | CURR |  | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR |  | 1. dönem toplamı (şirket kodu para birimi) |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili, 1: Plan) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RBUSA` | CHAR | 4 | İş alanı |
| `TSLVT` | - |  | Devreden bakiye (işlem para birimi) |
| `TSL01` | - |  | 1. dönem toplamı (işlem para birimi) |
| `HSL02` | CURR | 23,2 | 2. dönem toplamı (şirket kodu para birimi) |
| `HSL03` | CURR | 23,2 | 3. dönem toplamı (şirket kodu para birimi) |
| `HSL04` | CURR | 23,2 | 4. dönem toplamı (şirket kodu para birimi) |
| `HSL05` | CURR | 23,2 | 5. dönem toplamı (şirket kodu para birimi) |
| `HSL06` | CURR | 23,2 | 6. dönem toplamı (şirket kodu para birimi) |
| `HSL07` | CURR | 23,2 | 7. dönem toplamı (şirket kodu para birimi) |
| `HSL08` | CURR | 23,2 | 8. dönem toplamı (şirket kodu para birimi) |
| `HSL09` | CURR | 23,2 | 9. dönem toplamı (şirket kodu para birimi) |
| `HSL10` | CURR | 23,2 | 10. dönem toplamı (şirket kodu para birimi) |
| `HSL11` | CURR | 23,2 | 11. dönem toplamı (şirket kodu para birimi) |
| `HSL12` | CURR | 23,2 | 12. dönem toplamı (şirket kodu para birimi) |
| `HSL13` | CURR | 23,2 | 13. dönem toplamı (şirket kodu para birimi) |
| `HSL14` | CURR | 23,2 | 14. dönem toplamı (şirket kodu para birimi) |
| `HSL15` | CURR | 23,2 | 15. dönem toplamı (şirket kodu para birimi) |
| `HSL16` | CURR | 23,2 | 16. dönem toplamı (şirket kodu para birimi) |

## FAGLFLEXA

Yeni genel muhasebe: fiili kalemler

> Yeni genel muhasebenin fiili kalemleridir (genel muhasebe görünümü). Belge bölme sonucunu gösterir; satır sayısı `BSEG`'den fazla olabilir.

> S/4HANA'da kalemler `ACDOCA` tablosundadır.

**Birincil anahtar:** `RCLNT`, `RYEAR`, `DOCNR`, `RLDNR`, `RBUKRS`, `DOCLN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `DOCNR` | CHAR | 10 | Defter belgesi numarası |
| `RLDNR` | CHAR | 2 | Defter |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `DOCLN` | CHAR | 6 | Belge satırı |
| `RACCT` | CHAR | 10 | Ana hesap |
| `RCNTR` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `KSL` | - |  | Global para biriminde tutar |
| `MSL` | QUAN | 15,3 | Miktar |
| `RUNIT` | UNIT | 3 | Miktarın ölçü birimi |
| `GJAHR` | NUMC | 4 | Belgenin mali yılı |
| `RBUSA` | CHAR | 4 | İş alanı |
| `RFAREA` | CHAR | 16 | Fonksiyonel alan |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `HSL` | CURR | 17,2 | Şirket kodu para biriminde tutar |
| `TSL` | CURR | 17,2 | İşlem para biriminde tutar |
| `WSL` | CURR | 23,2 | Belge para biriminde tutar |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `RWCUR` | CUKY | 5 | Belge para birimi |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `BSTAT` | - |  | Belge durumu |
| `LINETYPE` | CHAR | 5 | Kalem türü |
| `PPRCTR` | CHAR | 10 | Karşı kâr merkezi |
| `PSEGMENT` | CHAR | 10 | Karşı bölüm (segment) |
| `SCNTR` | CHAR | 10 | Gönderen masraf yeri |
| `RASSC` | CHAR | 6 | Ticari ortak şirket |
| `COST_ELEM` | - |  | Masraf çeşidi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `AWTYP` | CHAR | 5 | Referans işlem |
| `USNAM` | CHAR | 12 | Kaydı giren kullanıcı |
| `TIMESTAMP` | DEC | 15 | Kaydın zaman damgası |
| `XSPLITMOD` | CHAR | 1 | Belge bölme elle değiştirildi (X) |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `ACTIV` | - |  | İş işlemi |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RBUKRS`, `BELNR`, `RYEAR` | [`BKPF`](#bkpf) | RBUKRS = BKPF.BUKRS, BELNR eşit, RYEAR = BKPF.GJAHR |
| `SEGMENT` | [`FAGL_SEGM`](#fagl_segm) | SEGMENT eşit |

## SKA1

Ana hesap kartı (hesap planı düzeyi)

**Birincil anahtar:** `MANDT`, `KTOPL`, `SAKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `XBILK` | CHAR | 1 | Bilanço hesabı (X: Evet) |
| `GVTYP` | CHAR | 2 | Gelir tablosu devir türü |
| `KTOKS` | CHAR | 4 | Ana hesap grubu |
| `BILKT` | CHAR | 10 | Grup hesap numarası |
| `VBUND` | CHAR | 6 | Ticari ortak şirket |
| `XLOEV` | CHAR | 1 | Silme işareti |
| `XSPEB` | CHAR | 1 | Kayda kapalı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |

## SKAT

Ana hesap adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTOPL`, `SAKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `TXT20` | CHAR | 20 | Hesap kısa adı |
| `TXT50` | CHAR | 50 | Hesap uzun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL`, `SAKNR` | [`SKA1`](#ska1) | İki alan da eşit |

## SKB1

Ana hesap kartı (şirket kodu düzeyi)

**Birincil anahtar:** `MANDT`, `BUKRS`, `SAKNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `WAERS` | CUKY | 5 | Hesap para birimi |
| `MITKZ` | CHAR | 1 | Mutabakat hesabı türü (D: Müşteri, K: Satıcı, A: Duran varlık); boşsa mutabakat hesabı değil |
| `XOPVW` | CHAR | 1 | Açık kalem yönetimi (X: Var) |
| `XKRES` | CHAR | 1 | Kalem gösterimi (X: Var) |
| `XINTB` | CHAR | 1 | Yalnızca otomatik kayda açık |
| `FSTAG` | CHAR | 4 | Alan durum grubu |
| `MWSKZ` | CHAR | 2 | Vergi kategorisi |
| `ALTKT` | CHAR | 10 | Ülke hesap planındaki hesap numarası |
| `FDLEV` | CHAR | 2 | Nakit planlama düzeyi |
| `XSPEB` | CHAR | 1 | Kayda kapalı |
| `XLOEB` | CHAR | 1 | Silme işareti |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SAKNR` | [`SKA1`](#ska1) | SAKNR eşit, KTOPL şirketin hesap planı (T001) |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T001

Şirket kodları

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BUTXT` | CHAR | 25 | Şirket adı |
| `ORT01` | CHAR | 35 | Şehir |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WAERS` | CUKY | 5 | Şirket kodu para birimi |
| `SPRAS` | LANG | 1 | Şirketin dili |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOP2` | CHAR | 4 | Ülkeye özgü hesap planı |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `RCOMP` | CHAR | 6 | Bağlı olduğu şirket (T880) |
| `STCEG` | CHAR | 20 | KDV kayıt numarası |
| `ADRNR` | CHAR | 10 | Adres numarası |
| `KKBER` | CHAR | 4 | Kredi kontrol alanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RCOMP` | [`T880`](#t880) | RCOMP eşit |

## BSET

Belgenin vergi satırları (matrah ve vergi)

> Küme tablosudur: satırları veritabanında `RFBLG` tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `HKONT` | CHAR | 10 | Ana hesap |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `TXGRP` | NUMC | 3 | Vergi kalemi grubu |
| `HWBAS` | CURR | 13,2 | Matrah (şirket kodu para birimi) |
| `HWSTE` | CURR | 13,2 | Vergi tutarı (şirket kodu para birimi) |
| `FWBAS` | CURR |  | Matrah (belge para birimi) |
| `FWSTE` | CURR | 13,2 | Vergi tutarı (belge para birimi) |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `KSCHL` | CHAR | 4 | Koşul türü |
| `KBETR` | CURR | 11,2 | Vergi oranı; binde olarak tutulur (%20 için 200) * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `MWSKZ` | [`T007A`](#t007a) | MWSKZ eşit, KALSM ülkenin vergi şeması |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T880

Şirketler (konsolidasyon birimleri)

**Birincil anahtar:** `MANDT`, `RCOMP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RCOMP` | CHAR | 6 | Şirket |
| `NAME1` | CHAR | 30 | Şirket adı |
| `CNTRY` | CHAR | 3 | Ülke anahtarı |
| `CITY` | CHAR | 25 | Şehir |
| `CURR` | CUKY | 5 | Para birimi |

## T003

Belge türleri

**Birincil anahtar:** `MANDT`, `BLART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BLART` | CHAR | 2 | Belge türü |
| `NUMKR` | CHAR | 2 | Numara aralığı |
| `KOARS` | CHAR | 5 | İzin verilen hesap türleri |
| `STBLA` | CHAR | 2 | Ters kayıtta kullanılacak belge türü |

## T003T

Belge türü adları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `BLART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BLART` | CHAR | 2 | Belge türü |
| `LTEXT` | CHAR | 20 | Belge türü adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BLART` | [`T003`](#t003) | BLART eşit |

## TBSL

Kayıt anahtarları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `STBSL` | CHAR | 2 | Ters kayıtta kullanılacak kayıt anahtarı * |
| `XUMSW` | CHAR | 1 | Ciroya dahil * |

## T007A

Vergi göstergeleri

**Birincil anahtar:** `MANDT`, `KALSM`, `MWSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALSM` | CHAR | 6 | Vergi hesaplama şeması (Türkiye için çoğunlukla TAXTR) |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `MWART` | CHAR | 1 | Vergi türü (A: Satış vergisi, V: Alış vergisi) |
| `ZMWSK` | CHAR | 2 | Hedef vergi göstergesi * |

## T007S

Vergi göstergesi adları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `KALSM`, `MWSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KALSM` | CHAR | 6 | Vergi hesaplama şeması |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `TEXT1` | CHAR | 50 | Vergi göstergesi adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KALSM`, `MWSKZ` | [`T007A`](#t007a) | İki alan da eşit |

## T052

Ödeme koşulları

**Birincil anahtar:** `MANDT`, `ZTERM`, `ZTAGG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZTAGG` | NUMC | 2 | Ayın gün sınırı |
| `ZFAEL` | NUMC | 2 | Vade başlangıcı için sabit gün * |
| `ZTAG1` | DEC | 3 | 1. iskonto süresi (gün) |
| `ZPRZ1` | DEC | 5,3 | 1. iskonto yüzdesi |
| `ZTAG2` | DEC | 3 | 2. iskonto süresi (gün) |
| `ZPRZ2` | DEC | 5,3 | 2. iskonto yüzdesi |
| `ZTAG3` | DEC | 3 | Net ödeme süresi (gün) |
| `XSPLT` | CHAR | 1 | Taksitli ödeme * |

## T052U

Ödeme koşulu açıklamaları

**Birincil anahtar:** `MANDT`, `SPRAS`, `ZTERM`, `ZTAGG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ZTERM` | CHAR | 4 | Ödeme koşulu |
| `ZTAGG` | NUMC | 2 | Ayın gün sınırı |
| `TEXT1` | CHAR | 50 | Ödeme koşulu açıklaması |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ZTERM`, `ZTAGG` | [`T052`](#t052) | İki alan da eşit |

## T009B

Mali yıl varyantının dönemleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `PERIV`, `BDATJ`, `BUMON`, `BUTAG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `BDATJ` | NUMC | 4 | Takvim yılı (0000: yıldan bağımsız) |
| `BUMON` | NUMC | 2 | Takvim ayı |
| `BUTAG` | NUMC | 2 | Dönemin son takvim günü |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `RELJR` | CHAR | 2 | Mali yıl kayması (-1, 0, +1) |

## BKDF

Tekrarlanan muhasebe belgesi verileri

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `DBBDT` | DATS | 8 | İlk tekrarın tarihi |
| `DBEDT` | DATS | 8 | Son tekrarın tarihi |
| `DBATR` | DATS | 8 | Bir sonraki kaydın tarihi |
| `DBTAG` | NUMC | 2 | Ayın kaçında kaydedileceği |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR` | [`BSEG`](#bseg) | Üç alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## KBLK

Fon ayırma (ön taahhüt) belgesi başlığı

**Birincil anahtar:** `MANDT`, `BELNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BLTYP` | NUMC | 3 | Fon ayırma belgesi türü |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BELNR` | [`KBLP`](#kblp) | BELNR eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## VBKPF

Park edilmiş muhasebe belgesi başlığı

**Birincil anahtar:** `MANDT`, `AUSBK`, `BUKRS`, `BELNR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BLART` | CHAR | 2 | Belge türü |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `WAERS` | CUKY | 5 | Para birimi |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `BSTAT` | CHAR | 1 | Belge durumu (V: Park edilmiş) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUSBK`, `BELNR`, `GJAHR` | [`VBSEGS`](#vbsegs) | Üç alan da eşit |
| `AUSBK`, `BELNR`, `GJAHR` | [`VBSEGD`](#vbsegd) | Üç alan da eşit |
| `AUSBK`, `BELNR`, `GJAHR` | [`VBSEGK`](#vbsegk) | Üç alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## BSEC

Tek seferlik müşteri/satıcı bilgileri

> Küme tablosudur: satırları veritabanında `RFBLG` tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `NAME1` | CHAR | 35 | Ad / unvan 1 |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası |
| `PSTLZ` | CHAR | 10 | Posta kodu |
| `ORT01` | CHAR | 35 | Şehir |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `STCD1` | CHAR | 16 | Vergi numarası 1 |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKN` | CHAR | 18 | Banka hesap numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR`, `BUZEI` | [`BSEG`](#bseg) | Dört alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## FAGLBSAS

Yeni genel muhasebe: kapatılmış ana hesap kalemleri

> Yeni genel muhasebe etkinse kullanılır; defter bazında kapatılmış kalemleri tutar.

> S/4HANA'da tablo değil, aynı adlı uyumluluk görünümüdür.

**Birincil anahtar:** `MANDT`, `BUKRS`, `HKONT`, `AUGDT`, `AUGBL`, `ZUONR`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BLART` | CHAR | 2 | Belge türü |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## FAGLBSIS

Yeni genel muhasebe: açık ana hesap kalemleri

> Yeni genel muhasebe etkinse kullanılır; defter bazında açık kalem yönetilen hesapları tutar.

> S/4HANA'da tablo değil, aynı adlı uyumluluk görünümüdür.

**Birincil anahtar:** `MANDT`, `BUKRS`, `HKONT`, `AUGDT`, `AUGBL`, `ZUONR`, `GJAHR`, `BELNR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `AUGDT` | DATS | 8 | Kapatma tarihi; kalem açıksa boş |
| `AUGBL` | CHAR | 10 | Kapatan belgenin numarası; kalem açıksa boş |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BLART` | CHAR | 2 | Belge türü |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## FAGL_SEGM

Raporlama bölümleri (segment)

**Birincil anahtar:** `MANDT`, `SEGMENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |

## FAGL_SPLINFO

Belge bölme bilgileri

> Yalnızca belge bölme etkinse dolar.

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `BUKRS`, `BUZEI`, `SPL_NO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `SPL_NO` | NUMC | 6 | Bölme kaleminin numarası |
| `HKONT` | CHAR | 10 | Ana hesap |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `GSBER` | CHAR | 4 | İş alanı |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |

## KBLP

Fon ayırma belgesi kalemleri

**Birincil anahtar:** `MANDT`, `BELNR`, `BLPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `BLPOS` | NUMC | 3 | Belge kalemi |
| `PTEXT` | CHAR | 50 | Kalem metni |
| `WTGES` | CURR | 15,2 | Toplam (işlem para birimi) |
| `HWGES` | CURR | 15,2 | Toplam (şirket kodu para birimi) |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `FDATK` | DATS | 8 | Vade / ihtiyaç tarihi |
| `ERLKZ` | CHAR | 1 | Kalem tamamlandı (X) |
| `MENGE` | QUAN | 13,3 | Miktar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## T001B

Açık kayıt dönemleri

> `+` işaretli satır bütün hesap türleri içindir ve her zaman açık olmalıdır.

**Birincil anahtar:** `MANDT`, `RRCTY`, `BUKRS`, `MKOAR`, `BKONT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `MKOAR` | CHAR | 1 | Hesap türü; + bütün hesaplar demektir |
| `BKONT` | CHAR | 10 | Aralığın son hesabı |
| `VKONT` | CHAR | 10 | Aralığın ilk hesabı |
| `FRYE1` | NUMC | 4 | 1. aralığın başlangıç yılı |
| `FRPE1` | NUMC | 3 | 1. aralığın başlangıç dönemi |
| `TOYE1` | NUMC | 4 | 1. aralığın bitiş yılı |
| `TOPE1` | NUMC | 3 | 1. aralığın bitiş dönemi |
| `FRYE2` | NUMC | 4 | 2. aralığın başlangıç yılı |
| `FRPE2` | NUMC | 3 | 2. aralığın başlangıç dönemi |
| `TOYE2` | NUMC | 4 | 2. aralığın bitiş yılı |
| `TOPE2` | NUMC | 3 | 2. aralığın bitiş dönemi |
| `BRGRU` | CHAR | 4 | Yetki grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T004

Hesap planları

**Birincil anahtar:** `MANDT`, `KTOPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `DSPRA` | LANG | 1 | Bakım dili |
| `SAKLN` | NUMC | 2 | Ana hesap numarası uzunluğu |
| `KKTPL` | CHAR | 4 | Grup hesap planı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`SKA1`](#ska1) | KTOPL eşit |

## T009

Mali yıl varyantları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `PERIV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `XKALE` | CHAR | 1 | Takvim yılıyla aynı (X) |
| `ANZBP` | NUMC | 3 | Kayıt dönemi sayısı |
| `ANZSP` | NUMC | 2 | Özel dönem sayısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERIV` | [`T009B`](#t009b) | PERIV eşit |

## T030

Otomatik hesap belirleme

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KTOPL`, `KTOSL`, `BWMOD`, `KOMOK`, `BKLAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `BWMOD` | CHAR | 4 | Değerleme gruplama kodu |
| `KOMOK` | CHAR | 3 | Hesap değiştirici (genel değiştirici) |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |
| `KONTS` | CHAR | 10 | Borç kaydının ana hesabı |
| `KONTH` | CHAR | 10 | Alacak kaydının ana hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T030H

Açık kalem kur farkı hesapları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KTOPL`, `HKONT`, `WAERS`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `HKONT` | CHAR | 10 | Ana hesap |
| `WAERS` | CUKY | 5 | Para birimi |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `LSREA` | CHAR | 10 | Gerçekleşen kur zararı hesabı |
| `LHREA` | CHAR | 10 | Gerçekleşen kur kârı hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T030K

Vergi kodunun ana hesapları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KTOPL`, `KTOSL`, `MWSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `KONTS` | CHAR | 10 | Borç kaydının ana hesabı |
| `KONTH` | CHAR | 10 | Alacak kaydının ana hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T043T

Çalışan tolerans grupları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `RFPRO`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RFPRO` | CHAR | 4 | Tolerans grubu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `MAXBT` | CURR | 15,2 | Belge başına en yüksek tutar |
| `MAXEB` | CURR | 13,2 | Müşteri/satıcı kalemi başına en yüksek tutar |
| `MAXSK` | DEC | 5,3 | En yüksek iskonto yüzdesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T059Z

Stopaj kodları ve oranları

**Birincil anahtar:** `MANDT`, `LAND1`, `WITHT`, `WT_WITHCD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `WT_WITHCD` | CHAR | 2 | Stopaj kodu |
| `QSATZ` | DEC | 7,4 | Stopaj oranı |
| `QPROZ` | DEC | 5,2 | Matrahın stopaja tabi yüzdesi |
| `QSCOD` | CHAR | 4 | Resmî stopaj anahtarı |

## T074U

Özel defter-i kebir göstergeleri

**Birincil anahtar:** `MANDT`, `KOART`, `UMSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `UMSKS` | CHAR | 1 | Özel defter-i kebir işlem sınıfı |

## T077S

Ana hesap grupları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KTOPL`, `KTOKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOKS` | CHAR | 4 | Ana hesap grubu |
| `VONNR` | CHAR | 10 | Aralığın ilk numarası |
| `BISNR` | CHAR | 10 | Aralığın son numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL`, `KTOKS` | [`T077Z`](#t077z) | İki alan da eşit |
| `KTOPL`, `KTOKS` | [`SKA1`](#ska1) | İki alan da eşit |
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## TFKB

Fonksiyonel alanlar

**Birincil anahtar:** `MANDT`, `FKBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `CREATED_BY` | CHAR | 12 | Oluşturan kullanıcı |
| `CREATED_ON` | DATS | 8 | Oluşturulma tarihi |
| `DATAB` | DATS | 8 | Geçerlilik başlangıcı |
| `DATBIS` | DATS | 8 | Geçerlilik bitişi |

## TGSB

İş alanları

**Birincil anahtar:** `MANDT`, `GSBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GSBER` | CHAR | 4 | İş alanı |
| `GSBER_KONS` | CHAR | 4 | Konsolidasyon iş alanı |

## VBSEGD

Park edilmiş belgenin müşteri kalemleri

**Birincil anahtar:** `MANDT`, `AUSBK`, `BELNR`, `GJAHR`, `BZKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BZKEY` | NUMC | 3 | Belge kalemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUSBK`, `BELNR`, `GJAHR` | [`VBKPF`](#vbkpf) | Üç alan da eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## VBSEGK

Park edilmiş belgenin satıcı kalemleri

**Birincil anahtar:** `MANDT`, `AUSBK`, `BELNR`, `GJAHR`, `BZKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BZKEY` | NUMC | 3 | Belge kalemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUSBK`, `BELNR`, `GJAHR` | [`VBKPF`](#vbkpf) | Üç alan da eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## VBSEGS

Park edilmiş belgenin ana hesap kalemleri

**Birincil anahtar:** `MANDT`, `AUSBK`, `BELNR`, `GJAHR`, `BZKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BZKEY` | NUMC | 3 | Belge kalemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `KOSTL` | CHAR | 10 | Masraf yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUSBK`, `BELNR`, `GJAHR` | [`VBKPF`](#vbkpf) | Üç alan da eşit |
| `BUKRS`, `SAKNR` | [`SKB1`](#skb1) | İki alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## VBSET

Park edilmiş belgenin vergi kalemleri

**Birincil anahtar:** `MANDT`, `AUSBK`, `BELNR`, `GJAHR`, `BZKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BZKEY` | NUMC | 3 | Belge kalemi |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `MWSKZ` | CHAR | 2 | Vergi göstergesi (KDV kodu) |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `FWSTE` | CURR | 13,2 | Vergi tutarı (belge para birimi) |
| `HWSTE` | CURR | 13,2 | Vergi tutarı (şirket kodu para birimi) |

## WITH_ITEM

Muhasebe belgesinin stopaj kalemleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`, `WITHT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `WT_WITHCD` | CHAR | 2 | Stopaj kodu |
| `WT_QSSHH` | CURR | 15,2 | Stopaj matrahı (şirket kodu para birimi) |
| `WT_QBSHH` | CURR | 15,2 | Stopaj tutarı (şirket kodu para birimi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `BELNR`, `GJAHR` | [`BKPF`](#bkpf) | Üç alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR`, `BUZEI` | [`BSEG`](#bseg) | Dört alan da eşit |
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## FAGL_SEGMT

Raporlama bölümü adları

**Birincil anahtar:** `MANDT`, `LANGU`, `SEGMENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `NAME` | CHAR | 30 | Raporlama bölümünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SEGMENT` | [`FAGL_SEGM`](#fagl_segm) | SEGMENT eşit |

## T011T

Mali tablo sürümü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VERSN` | CHAR | 4 | Mali tablo sürümü |
| `VSTXT` | CHAR | 50 | Mali tablo sürümünün adı |

## T059ZT

Stopaj kodu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `WITHT`, `WT_WITHCD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `WT_WITHCD` | CHAR | 2 | Stopaj kodu |
| `TEXT40` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1`, `WITHT`, `WT_WITHCD` | [`T059Z`](#t059z) | Üç alan da eşit |

## T074T

Özel defter-i kebir göstergesi adları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `KOART`, `SHBKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `SHBKZ` | CHAR | 1 | Özel defter-i kebir göstergesi |
| `LTEXT` | CHAR | 30 | Uzun ad |

## T077Z

Ana hesap grubu adları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTOPL`, `KTOKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTOKS` | CHAR | 4 | Ana hesap grubu |
| `TXT30` | CHAR | 30 | Hesap grubunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL`, `KTOKS` | [`T077S`](#t077s) | İki alan da eşit |
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## TBSLT

Kayıt anahtarı adları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `BSCHL`, `UMSKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `LTEXT` | CHAR | 20 | Uzun ad |

## TFKBT

Fonksiyonel alan adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `FKBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `FKBER` | CHAR | 16 | Fonksiyonel alan |
| `FKBTX` | CHAR | 25 | Fonksiyonel alanın adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `FKBER` | [`TFKB`](#tfkb) | FKBER eşit |

## TGSBT

İş alanı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `GSBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `GSBER` | CHAR | 4 | İş alanı |
| `GTEXT` | CHAR | 30 | İş alanının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `GSBER` | [`TGSB`](#tgsb) | GSBER eşit |

## BSED

Muhasebe belgesinin senet bilgileri

> Küme tablosudur: satırları veritabanında `RFBLG` tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `WDATE` | DATS | 8 | Senedin düzenlenme tarihi |
| `WNAME` | CHAR | 30 | Keşidecinin adı |
| `WORT1` | CHAR | 30 | Keşidecinin şehri |
| `WBZOG` | CHAR | 30 | Muhatap (senedi ödeyecek olan) |
| `WORT2` | CHAR | 30 | Muhatabın şehri |
| `WBANK` | CHAR | 60 | Senedin ödeneceği banka |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## BSEGC

Muhasebe belgesinin ödeme kartı bilgileri

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `RFZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `RFZEI` | NUMC | 3 | Ödeme kartı kaydının sırası |
| `CCINS` | CHAR | 4 | Ödeme kartı türü |
| `CCNUM` | CHAR | 25 | Ödeme kartı numarası |
| `DATBI` | DATS | 8 | Geçerlilik bitişi |
| `CCNAME` | CHAR | 40 | Kart sahibinin adı |
| `AUTWR` | CURR | 15,2 | Provizyon alınan tutar |
| `CCWAE` | CUKY | 5 | Kart işleminin para birimi |
| `AUNUM` | CHAR | 10 | Provizyon numarası |
| `AUDAT` | DATS | 8 | Belge tarihi |
| `KUNNR` | CHAR | 10 | Müşteri numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## BSE_CLR

Kapatma bilgileri (ek)

**Birincil anahtar:** `MANDT`, `BUKRS_CLR`, `BELNR_CLR`, `GJAHR_CLR`, `INDEX_CLR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS_CLR` | CHAR | 4 | Kapatma belgesinin şirket kodu |
| `BELNR_CLR` | CHAR | 10 | Kapatma belgesi numarası |
| `GJAHR_CLR` | NUMC | 4 | Kapatma belgesinin mali yılı |
| `INDEX_CLR` | NUMC | 6 | Kapatma kaydının sırası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## BVOR

Şirketler arası muhasebe işlemleri

**Birincil anahtar:** `MANDT`, `BVORG`, `BUKRS`, `GJAHR`, `BELNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BVORG` | CHAR | 16 | Şirketler arası işlem numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BELNR` | CHAR | 10 | Belge numarası |
| `XARCH` | CHAR | 1 | Arşivlendi (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## FAGLFLEXP

Yeni genel muhasebe: plan kalemleri

**Birincil anahtar:** `RCLNT`, `RYEAR`, `DOCNR`, `RLDNR`, `RBUKRS`, `DOCLN`, `DOCCT`, `RPMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `DOCNR` | CHAR | 10 | Defter belgesi numarası |
| `RLDNR` | CHAR | 2 | Defter |
| `RBUKRS` | CHAR | 4 | Şirket kodu |
| `DOCLN` | CHAR | 6 | Belge satırı |
| `DOCCT` | CHAR | 1 | Belge türü (defter) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `RACCT` | CHAR | 10 | Ana hesap |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `RCNTR` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SEGMENT` | CHAR | 10 | Bölüm (segment) |
| `RFAREA` | CHAR | 16 | Fonksiyonel alan |
| `RBUSA` | CHAR | 4 | İş alanı |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |

## FAGL_SPLINFO_VAL

Belge bölmenin tutarları

**Birincil anahtar:** `MANDT`, `BELNR`, `GJAHR`, `BUKRS`, `BUZEI`, `SPL_NO`, `CURTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `SPL_NO` | NUMC | 6 | Bölme kaleminin numarası |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## SKAS

Ana hesap anahtar kelimeleri

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTOPL`, `SAKNR`, `SCHLW`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `SAKNR` | CHAR | 10 | Ana hesap numarası |
| `SCHLW` | CHAR | 30 | Arama kelimesi |

## T001A

Şirket kodunun ek para birimleri

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |
| `CURSR` | CHAR | 1 | Çevirimin kaynak para birimi |
| `CURDT` | CHAR | 1 | Çevirim tarihi türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T001Z

Şirket kodunun ek parametreleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `PARTY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `PARTY` | CHAR | 6 | Parametre adı |
| `PAVAL` | CHAR | 48 | Parametre değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T004F

Alan durumu grupları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `FSTAG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `FSTAG` | CHAR | 4 | Alan durum grubu |
| `FAUS1` | CHAR | 50 | Alan durumu dizisi 1 |
| `FAUS2` | CHAR | 50 | Alan durumu dizisi 2 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T004T

Hesap planı adları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `KTOPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KTPLT` | CHAR | 50 | Hesap planının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T009T

Mali yıl varyantı adları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `PERIV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `LTEXT` | CHAR | 30 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERIV` | [`T009`](#t009) | PERIV eşit |

## T010O

Kayıt dönemi varyantları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `OPVAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OPVAR` | CHAR | 4 | Kayıt dönemi varyantı |

## T011

Mali tablo (bilanço, gelir tablosu) sürümleri

**Birincil anahtar:** `MANDT`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERSN` | CHAR | 4 | Mali tablo sürümü |
| `KTOPL` | CHAR | 4 | Hesap planı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VERSN` | [`T011T`](#t011t) | VERSN eşit |
| `KTOPL` | [`T004`](#t004) | KTOPL eşit |

## T043

Kullanıcıların tolerans gruplarına tayini

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `USNAM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `RFPRO` | CHAR | 4 | Tolerans grubu |

## T043G

Müşteri ve satıcı tolerans grupları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `TOGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `TOGRU` | CHAR | 4 | Tolerans grubu |
| `BETRS` | CURR | 7,2 | Lehte fark için en yüksek tutar |
| `BETRH` | CURR | 7,2 | Aleyhte fark için en yüksek tutar |
| `PROZS` | DEC | 3,1 | Lehte fark için en yüksek yüzde |
| `PROZH` | DEC | 3,1 | Aleyhte fark için en yüksek yüzde |
| `SKNTS` | CURR | 7,2 | İskontoyla düzeltilecek en yüksek lehte fark |
| `SKNTH` | CURR | 7,2 | İskontoyla düzeltilecek en yüksek aleyhte fark |
| `TOLER` | NUMC | 2 | Ek süre (gün) |
| `SKTRE` | CHAR | 1 | Kapatmada önerilen iskonto kademesi |
| `XKONR` | CHAR | 1 | Ödeme koşulu faturadan alınsın (X) |
| `ZTERM` | CHAR | 4 | Devreden kalemlerin ödeme koşulu |
| `XSKAN` | CHAR | 1 | Kısmi ödemede oransal iskonto verilsin (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## T059P

Stopaj türleri

**Birincil anahtar:** `MANDT`, `LAND1`, `WITHT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `WT_POSTM` | CHAR | 1 | Stopajın kaydedileceği an (fatura veya ödeme) |
| `WT_BASE` | CHAR | 1 | Matrahın hesaplanma biçimi |
| `WT_ACCPT` | CHAR | 1 | Biriktirme türü |

## T059U

Stopaj türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LAND1`, `WITHT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `WITHT` | CHAR | 2 | Stopaj türü |
| `TEXT40` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAND1`, `WITHT` | [`T059P`](#t059p) | Alanların hepsi eşit |

## T074

Özel defter-i kebir hesapları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KTOPL`, `KOART`, `UMSKZ`, `HKONT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `HKONT` | CHAR | 10 | Ana hesap |
| `SKONT` | CHAR | 10 | Özel defter-i kebir hesabı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KOART`, `UMSKZ` | [`T074U`](#t074u) | Alanların hepsi eşit |
| `KTOPL`, `SKONT` | [`SKA1`](#ska1) | KTOPL eşit, SKONT = SKA1.SAKNR |

## T881

Defterler (klasik ve yeni genel muhasebe)

**Birincil anahtar:** `MANDT`, `RLDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `TAB` | CHAR | 30 | Defterin toplam tablosu |
| `XLEADING` | CHAR | 1 | Öndeki defter (X) |

## T881T

Defter adları

**Birincil anahtar:** `MANDT`, `LANGU`, `RLDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `RLDNR` | CHAR | 2 | Defter |
| `NAME` | CHAR | 30 | Defterin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RLDNR` | [`T881`](#t881) | RLDNR eşit |

## T882

Defterin şirket kodlarına tayini

**Birincil anahtar:** `MANDT`, `BUKRS`, `RLDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RLDNR` | CHAR | 2 | Defter |
| `PERIV` | CHAR | 2 | Mali yıl varyantı |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `VTRHJ` | NUMC | 4 | Bakiye devrinin yapıldığı son yıl |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## TTXD

Vergi bölgesi kodunun yapısı

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `KALSM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `LENG1` | NUMC | 2 | 1. düzeyin uzunluğu |
| `LENG2` | NUMC | 2 | 2. düzeyin uzunluğu |
| `LENG3` | NUMC | 2 | 3. düzeyin uzunluğu |
| `LENG4` | NUMC | 2 | 4. düzeyin uzunluğu |
| `XEXTN` | CHAR | 1 | Vergi dış sistemde hesaplanır (X) |
| `RFCDEST` | CHAR | 32 | RFC hedefi |

## TTXJ

Vergi bölgesi kodları

**Birincil anahtar:** `MANDT`, `KALSM`, `TXJCD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |

## TTXJT

Vergi bölgesi kodu adları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `KALSM`, `TXJCD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KALSM` | CHAR | 6 | Fiyatlandırma şeması |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `TEXT1` | CHAR | 50 | Vergi bölgesi kodunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KALSM`, `TXJCD` | [`TTXJ`](#ttxj) | Alanların hepsi eşit |

## TTYPT

Referans işlem (AWTYP) adları

**Birincil anahtar:** `SPRAS`, `AWTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `OTEXT` | CHAR | 20 | Referans işlemin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AWTYP` | [`BKPF`](#bkpf) | AWTYP eşit |

## VBSEGA

Park edilmiş belgenin duran varlık kalemleri

**Birincil anahtar:** `MANDT`, `AUSBK`, `BELNR`, `GJAHR`, `BZKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUSBK` | CHAR | 4 | Kaydın girildiği şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BZKEY` | NUMC | 3 | Belge kalemi |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BSCHL` | CHAR | 2 | Kayıt anahtarı |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `ANBWA` | CHAR | 3 | Varlık hareket türü |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUSBK`, `BELNR`, `GJAHR` | [`VBKPF`](#vbkpf) | Alanların hepsi eşit |
| `BUKRS`, `ANLN1`, `ANLN2` | [`ANLA`](04-duran-varlik.md#anla) | Alanların hepsi eşit |

## GLT3

Klasik konsolidasyon için hazırlanan dönem toplamları

**Birincil anahtar:** `RCLNT`, `RLDNR`, `RRCTY`, `RVERS`, `BUKRS`, `RYEAR`, `RACCT`, `RBUSA`, `RMVCT`, `RASSC`, `SBUSA`, `RYACQ`, `RPACQ`, `RTCUR`, `DRCRK`, `RPMAX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `RACCT` | CHAR | 10 | Ana hesap |
| `RBUSA` | CHAR | 4 | İş alanı |
| `RMVCT` | CHAR | 3 | Hareket türü (konsolidasyon) |
| `RASSC` | CHAR | 6 | Ticari ortak şirket |
| `SBUSA` | CHAR | 4 | Karşı iş alanı |
| `RYACQ` | CHAR | 4 | Edinim yılı |
| `RPACQ` | NUMC | 3 | Edinim dönemi |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `RPMAX` | NUMC | 3 | Dönem bloğu (son dönem) |
| `TSLVT` | CURR | 15,2 | Devreden bakiye (işlem para birimi) |
| `TSL01` | CURR | 15,2 | 1. dönem toplamı (işlem para birimi) |
| `HSLVT` | CURR | 15,2 | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR | 15,2 | 1. dönem toplamı (şirket kodu para birimi) |
| `KSLVT` | CURR | 15,2 | Devreden bakiye (global para birimi) |
| `KSL01` | CURR | 15,2 | 1. dönem toplamı (global para birimi) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |

## BSIP

Mükerrer satıcı faturası denetim dizini

**Birincil anahtar:** `MANDT`, `BUKRS`, `LIFNR`, `WAERS`, `BLDAT`, `XBLNR`, `WRBTR`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `WAERS` | CUKY | 5 | Para birimi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## BSIM

Malzemeye göre muhasebe belgesi dizini

> S/4HANA'da veri `ACDOCA` tablosundadır.

**Birincil anahtar:** `MANDT`, `MATNR`, `BWKEY`, `BWTAR`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `BUZID` | CHAR | 1 | Kalem kimliği |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BLART` | CHAR | 2 | Belge türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## BSIW

Kullanılan müşteri senetlerinin dizini

**Birincil anahtar:** `MANDT`, `BUKRS`, `HKONT`, `ZUONR`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HKONT` | CHAR | 10 | Ana hesap |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `UMSKZ` | CHAR | 1 | Özel defter-i kebir göstergesi; boşsa normal kayıt |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `WAERS` | CUKY | 5 | Para birimi |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `ZFBDT` | DATS | 8 | Vade hesabının başlangıç tarihi |
| `WELGF` | DEC | 3 | Senet kullanıldı göstergesi |
| `BLART` | CHAR | 2 | Belge türü |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `WVERW` | CHAR | 1 | Senedin kullanım türü (iskonto, tahsil gibi) |
| `DISBN` | CHAR | 10 | Senet kullanım belgesi numarası |
| `DISBJ` | NUMC | 4 | Senet kullanım belgesinin yılı |
| `DISBZ` | NUMC | 3 | Senet kullanım belgesinin kalemi |
| `HKONTDIS` | CHAR | 10 | Senet kullanım hesabı |
| `BUDATDIS` | DATS | 8 | Senet kullanımının kayıt tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## BSBW

Belge kaleminin değerleme bilgileri

**Birincil anahtar:** `MANDT`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`, `CURTP`, `BWBER`, `METHD`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `BWBER` | CHAR | 2 | Değerleme alanı |
| `METHD` | CHAR | 3 | Değerleme yöntemi |
| `DATUM` | DATS | 8 | Tarih |
| `BWSHB` | CURR | 15,2 | Değerleme farkı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## FAGL_011ZC

Mali tablo sürümü: hesapların satırlara tayini

**Birincil anahtar:** `VERSN`, `ERGSL`, `KTOPL`, `VONKT`, `BISKT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `VERSN` | CHAR | 3 | Mali tablo sürümü |
| `ERGSL` | CHAR | 10 | Mali tablo satırı |
| `KTOPL` | CHAR | 4 | Hesap planı |
| `VONKT` | CHAR | 10 | Aralığın ilk hesabı |
| `BISKT` | CHAR | 10 | Aralığın son hesabı |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `XSOLL` | - |  | Borç bakiyesi bu satıra yazılır (X) |
| `XHABN` | - |  | Alacak bakiyesi bu satıra yazılır (X) |
| `XVERD` | CHAR | 1 | Satır türetme göstergesi |

## FAGL_011PC

Mali tablo sürümünün ağaç yapısı

**Birincil anahtar:** `VERSN`, `ID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `VERSN` | CHAR | 3 | Mali tablo sürümü |
| `ID` | - |  | Düğüm numarası |
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TYPE` | - |  | Düğümün türü |
| `PARENT` | - |  | Üst düğüm |
| `CHILD` | - |  | İlk alt düğüm |
| `NEXTN` | - |  | Sonraki düğüm |
| `ERGSL` | CHAR | 10 | Mali tablo satırı |
| `STUFE` | - |  | Düzey |

## FAGL_011QT

Mali tablo satırı adları

**Birincil anahtar:** `SPRAS`, `VERSN`, `ERGSL`, `TXTYP`, `ZEILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VERSN` | CHAR | 3 | Mali tablo sürümü |
| `ERGSL` | CHAR | 10 | Mali tablo satırı |
| `TXTYP` | - |  | Metin türü |
| `ZEILE` | NUMC | 4 | Metin satırının sırası |
| `TXT45` | CHAR | 45 | Satır metni |

## ACCTHD

Arşivlenmeyen muhasebe arayüzü başlığı

**Birincil anahtar:** `MANDT`, `AWTYP`, `AWREF`, `AWORG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `AWREF` | CHAR | 10 | Kaynak belge numarası |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri |
| `AWSYS` | CHAR | 10 | Kaynak mantıksal sistem |
| `GLVOR` | CHAR | 4 | İş işlemi (genel muhasebe) |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `TCODE` | CHAR | 20 | İşlem kodu |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `BKTXT` | CHAR | 25 | Belge başlık metni |

## ACCTIT

Muhasebe arayüzü kalemi

**Birincil anahtar:** `MANDT`, `AWTYP`, `AWREF`, `AWORG`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `AWREF` | CHAR | 10 | Kaynak belge numarası |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri |
| `POSNR` | NUMC | 10 | Kalem numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `HKONT` | CHAR | 10 | Ana hesap |
| `KTOSL` | CHAR | 3 | Hesap belirleme işlem anahtarı |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BLDAT` | DATS | 8 | Belge tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## ACCTCR

Muhasebe arayüzü para birimi tutarları

**Birincil anahtar:** `MANDT`, `AWTYP`, `AWREF`, `AWORG`, `POSNR`, `CURTP`, `WAERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `AWREF` | CHAR | 10 | Kaynak belge numarası |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri |
| `POSNR` | NUMC | 10 | Kalem numarası |
| `CURTP` | CHAR | 2 | Para birimi türü (10: Şirket kodu) |
| `WAERS` | CUKY | 5 | Para birimi |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `KURSF` | DEC | 9,5 | Döviz kuru |
