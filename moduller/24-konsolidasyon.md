# Konsolidasyon (EC-CS) Modülü

[← Ana sayfa](../README.md) · 20 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`ECMCT`](#ecmct) | Konsolidasyon toplamları | 38 |
| [`ECMCA`](#ecmca) | Konsolidasyon kayıtları (belge kalemleri) | 56 |
| [`TF100`](#tf100) | Konsolidasyon mali tablo kalemleri | 12 |
| [`TF101`](#tf101) | Mali tablo kalemi adları | 7 |
| [`TF103`](#tf103) | Kırılım kategorileri | 8 |
| [`TF110`](#tf110) | Alt kalem kategorileri | 4 |
| [`TF115`](#tf115) | Alt kalemler | 11 |
| [`TF116`](#tf116) | Alt kalem adları | 6 |
| [`TF120`](#tf120) | Konsolidasyon hesap planları | 5 |
| [`TF121`](#tf121) | Konsolidasyon hesap planı adları | 4 |
| [`TF150`](#tf150) | Konsolidasyon boyutları | 7 |
| [`TF151`](#tf151) | Konsolidasyon boyutu adları | 8 |
| [`TF160`](#tf160) | Konsolidasyon birimleri (şirket, iş alanı) | 10 |
| [`TF161`](#tf161) | Konsolidasyon birimi adları | 6 |
| [`TF164`](#tf164) | Konsolidasyon birimi, yıla bağlı veriler | 6 |
| [`TF180`](#tf180) | Konsolidasyon grupları | 4 |
| [`TF181`](#tf181) | Konsolidasyon grubu adları | 6 |
| [`TF189`](#tf189) | Birimlerin konsolidasyon grubuna atanması | 12 |
| [`TF200`](#tf200) | Konsolidasyon sürümleri | 11 |
| [`TF201`](#tf201) | Konsolidasyon sürümü adları | 4 |

## ECMCT

Konsolidasyon toplamları

> Grup konsolidasyonunun toplam tablosudur; belgeler `ECMCA` içindedir. Eski FI-LC konsolidasyonu `GLT3` tablosunu kullanır.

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
| `RCOMP` | CHAR | 6 | Bağlı olduğu şirket (T880) |
| `RDIMEN` | CHAR | 2 | Konsolidasyon boyutu |
| `RBUNIT` | CHAR | 18 | Konsolidasyon birimi |
| `RITCLG` | CHAR | 2 | Konsolidasyon hesap planı |
| `RITEM` | CHAR | 10 | Mali tablo kalemi |
| `RBUPTR` | CHAR | 18 | Karşı konsolidasyon birimi |
| `RCONGR` | CHAR | 18 | Konsolidasyon grubu |
| `ROBUKRS` | CHAR | 4 | Orijinal şirket kodu |
| `SITYP` | CHAR | 3 | Alt kalem kategorisi |
| `SUBIT` | CHAR | 10 | Alt kalem |
| `PLEVL` | CHAR | 2 | Kayıt düzeyi (00: Bildirilen, 10: Uyarlama, 20: Eleme, 30: Sermaye) |
| `RPFLG` | NUMC | 1 | Paylaştırma göstergesi |
| `RTFLG` | NUMC | 1 | Para birimi çevrimi göstergesi |
| `DOCTY` | CHAR | 2 | Belge türü |
| `YRACQ` | NUMC | 4 | Edinme yılı |
| `PRACQ` | NUMC | 3 | Edinme dönemi |
| `COICU` | CHAR | 18 | İştirak edilen birim |
| `UPDHP` | NUMC | 3 | Güncellenen en yüksek dönem |
| `TSLVT` | CURR | 17,2 | Devreden bakiye (işlem para birimi) |
| `TSL01` | CURR | 17,2 | 1. dönem toplamı (işlem para birimi) |
| `HSLVT` | CURR | 17,2 | Devreden bakiye (şirket kodu para birimi) |
| `HSL01` | CURR | 17,2 | 1. dönem toplamı (şirket kodu para birimi) |
| `KSLVT` | CURR | 17,2 | Devreden bakiye (global para birimi) |
| `KSL01` | CURR | 17,2 | 1. dönem toplamı (global para birimi) |
| `MSLVT` | QUAN | 17,3 | Devreden miktar |
| `MSL01` | QUAN | 17,3 | Dönem 1 toplam miktar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RDIMEN`, `RBUNIT` | [`TF160`](#tf160) | RDIMEN = TF160.DIMEN, RBUNIT = TF160.BUNIT |
| `RITCLG`, `RITEM` | [`TF100`](#tf100) | RITCLG = TF100.ITCLG, RITEM = TF100.ITEM |
| `RLDNR` | [`T881`](01-finans.md#t881) | RLDNR eşit |
| `SITYP` | [`TF110`](#tf110) | SITYP eşit |

## ECMCA

Konsolidasyon kayıtları (belge kalemleri)

**Birincil anahtar:** `RCLNT`, `GL_SIRID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Üst birim (client) |
| `GL_SIRID` | CHAR | 18 | Kaydın iç numarası |
| `RLDNR` | CHAR | 2 | Defter |
| `RRCTY` | CHAR | 1 | Kayıt türü (0: Fiili) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `RTCUR` | CUKY | 5 | İşlem para birimi |
| `RUNIT` | UNIT | 3 | Miktarın ölçü birimi |
| `DRCRK` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `POPER` | NUMC | 3 | Kayıt dönemi (3 hane) |
| `DOCCT` | CHAR | 1 | Belge türü (defter) |
| `DOCNR` | CHAR | 10 | Defter belgesi numarası |
| `DOCLN` | CHAR | 6 | Belge satırı |
| `RCOMP` | CHAR | 6 | Bağlı olduğu şirket (T880) |
| `RDIMEN` | CHAR | 2 | Konsolidasyon boyutu |
| `RBUNIT` | CHAR | 18 | Konsolidasyon birimi |
| `RITCLG` | CHAR | 2 | Konsolidasyon hesap planı |
| `RITEM` | CHAR | 10 | Mali tablo kalemi |
| `RBUPTR` | CHAR | 18 | Karşı konsolidasyon birimi |
| `RCONGR` | CHAR | 18 | Konsolidasyon grubu |
| `ROBUKRS` | CHAR | 4 | Orijinal şirket kodu |
| `SITYP` | CHAR | 3 | Alt kalem kategorisi |
| `SUBIT` | CHAR | 10 | Alt kalem |
| `PLEVL` | CHAR | 2 | Kayıt düzeyi (00: Bildirilen, 10: Uyarlama, 20: Eleme, 30: Sermaye) |
| `RPFLG` | NUMC | 1 | Paylaştırma göstergesi |
| `RTFLG` | NUMC | 1 | Para birimi çevrimi göstergesi |
| `DOCTY` | CHAR | 2 | Belge türü |
| `YRACQ` | NUMC | 4 | Edinme yılı |
| `PRACQ` | NUMC | 3 | Edinme dönemi |
| `COICU` | CHAR | 18 | İştirak edilen birim |
| `UPDHP` | NUMC | 3 | Güncellenen en yüksek dönem |
| `TSL` | CURR | 17,2 | İşlem para biriminde tutar |
| `HSL` | CURR | 17,2 | Şirket kodu para biriminde tutar |
| `KSL` | CURR | 17,2 | Global para biriminde tutar |
| `MSL` | QUAN | 17,3 | Miktar |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `AUTOM` | CHAR | 1 | Otomatik kayıt satırı (X) |
| `ACTIV` | CHAR | 4 | İş işlemi |
| `BVORG` | CHAR | 16 | Şirketler arası işlem numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `WSDAT` | DATS | 8 | Değerleme (kur) tarihi |
| `REFDOCNR` | CHAR | 10 | Kaynak belge numarası |
| `REFRYEAR` | NUMC | 4 | Referans belgenin mali yılı |
| `REFDOCLN` | NUMC | 6 | Referans belgenin satırı |
| `REFDOCCT` | CHAR | 1 | Referans belgenin türü |
| `REFACTIV` | CHAR | 4 | Referans iş işlemi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `RVSDOCNR` | CHAR | 10 | Ters kayıt belgesinin numarası |
| `ORNDOCNR` | CHAR | 10 | Ters kaydedilen belgenin numarası |
| `COIAC` | CHAR | 2 | Sermaye konsolidasyonu işlemi |
| `COINR` | CHAR | 10 | Sermaye konsolidasyonu işlem numarası |
| `AWTYP` | CHAR | 5 | Referans işlem (belgeyi oluşturan işlem türü) |
| `AWORG` | CHAR | 10 | Referans organizasyon birimleri |
| `LOGSYS` | CHAR | 10 | Mantıksal sistem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RDIMEN`, `RBUNIT` | [`TF160`](#tf160) | RDIMEN = TF160.DIMEN, RBUNIT = TF160.BUNIT |
| `RITCLG`, `RITEM` | [`TF100`](#tf100) | RITCLG = TF100.ITCLG, RITEM = TF100.ITEM |
| `RLDNR` | [`T881`](01-finans.md#t881) | RLDNR eşit |
| `SITYP` | [`TF110`](#tf110) | SITYP eşit |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-idoc.md#tbdls) | LOGSYS eşit |

## TF100

Konsolidasyon mali tablo kalemleri

**Birincil anahtar:** `MANDT`, `ITCLG`, `ITEM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ITCLG` | CHAR | 2 | Konsolidasyon hesap planı |
| `ITEM` | CHAR | 10 | Mali tablo kalemi |
| `ITCGY` | CHAR | 1 | Kalem türü (değer, toplam, metin) |
| `SIGN` | CHAR | 1 | Borç veya alacak işareti (+, -) |
| `ITUSE` | CHAR | 1 | Kullanım yeri göstergesi |
| `ITGRP` | CHAR | 4 | Kırılım kategorisi |
| `ITTYP` | CHAR | 1 | Kalem kategorisi (aktif, pasif, gelir, gider) |
| `SBLNCIND` | CHAR | 1 | Bakiye işareti kontrol edilir |
| `CITEMIND` | CHAR | 1 | Konsolidasyon kalemi (X) |
| `APPNIIND` | CHAR | 1 | Kâr dağıtım kalemi (X) |
| `CIIND` | CHAR | 1 | Net bakiye devredilir (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ITCLG` | [`TF120`](#tf120) | ITCLG eşit |

## TF101

Mali tablo kalemi adları

**Birincil anahtar:** `MANDT`, `LANGU`, `ITCLG`, `ITEM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ITCLG` | CHAR | 2 | Konsolidasyon hesap planı |
| `ITEM` | CHAR | 10 | Mali tablo kalemi |
| `TXTNR` | CHAR | 8 | Metin numarası |
| `TXTSH` | CHAR | 15 | Kısa ad |
| `TXTMI` | CHAR | 50 | Orta uzunlukta ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ITEM` | [`TF100`](#tf100) | ITEM eşit |
| `ITCLG` | [`TF120`](#tf120) | ITCLG eşit |

## TF103

Kırılım kategorileri

**Birincil anahtar:** `MANDT`, `ITCLG`, `ITGRP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ITCLG` | CHAR | 2 | Konsolidasyon hesap planı |
| `ITGRP` | CHAR | 4 | Kırılım kategorisi |
| `SITYP` | CHAR | 3 | Alt kalem kategorisi |
| `SITEMSPEC` | CHAR | 1 | Alt kalem girişi kuralı |
| `BUPTRSPEC` | CHAR | 1 | Karşı birim girişi kuralı |
| `TCURRSPEC` | CHAR | 1 | İşlem para birimi girişi kuralı |
| `YRACQSPEC` | CHAR | 1 | Edinme yılı girişi kuralı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ITCLG` | [`TF120`](#tf120) | ITCLG eşit |
| `SITYP` | [`TF110`](#tf110) | SITYP eşit |

## TF110

Alt kalem kategorileri

**Birincil anahtar:** `MANDT`, `SITYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SITYP` | CHAR | 3 | Alt kalem kategorisi |
| `SIGNIND` | CHAR | 1 | İzin verilen işaret (borç, alacak) |
| `FMLIND` | CHAR | 1 | Formül kullanılabilir (X) |

## TF115

Alt kalemler

**Birincil anahtar:** `MANDT`, `SITYP`, `SITEM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SITYP` | CHAR | 3 | Alt kalem kategorisi |
| `SITEM` | CHAR | 10 | Alt kalem |
| `SIGN` | CHAR | 1 | Dahil (I) veya hariç (E) |
| `UPCFO` | CHAR | 10 | Bakiye devrinde kullanılacak alt kalem |
| `FMLIND` | CHAR | 1 | Formül kullanılabilir (X) |
| `CFIND` | CHAR | 1 | Devir alt kalemi (X) |
| `SDEIND` | CHAR | 1 | Alt kalem kayda kapalı (X) |
| `UPRET` | CHAR | 10 | Çıkışlar için alt kalem |
| `UPACQ` | CHAR | 10 | Edinmeler için alt kalem |
| `UPMER` | CHAR | 10 | Birleşmeler için alt kalem |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SITYP` | [`TF110`](#tf110) | SITYP eşit |

## TF116

Alt kalem adları

**Birincil anahtar:** `MANDT`, `LANGU`, `SITYP`, `SITEM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SITYP` | CHAR | 3 | Alt kalem kategorisi |
| `SITEM` | CHAR | 10 | Alt kalem |
| `TXTSH` | CHAR | 15 | Kısa ad |
| `TXTMI` | CHAR | 30 | Orta uzunlukta ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `SITYP, SITEM` | [`TF115`](#tf115) | İki alan da eşit |

## TF120

Konsolidasyon hesap planları

**Birincil anahtar:** `MANDT`, `ITCLG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ITCLG` | CHAR | 2 | Konsolidasyon hesap planı |
| `ITLGH` | NUMC | 2 | Kalem numarasının gösterim uzunluğu |
| `BLIND` | CHAR | 1 | Kilit göstergesi |
| `AREIND` | CHAR | 1 | Kâr dağıtımı bilançoda gösterilir (X) |

## TF121

Konsolidasyon hesap planı adları

**Birincil anahtar:** `MANDT`, `LANGU`, `ITCLG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ITCLG` | CHAR | 2 | Konsolidasyon hesap planı |
| `TXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ITCLG` | [`TF120`](#tf120) | ITCLG eşit |

## TF150

Konsolidasyon boyutları

**Birincil anahtar:** `MANDT`, `DIMEN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DIMEN` | CHAR | 2 | Konsolidasyon boyutu |
| `BULGH` | NUMC | 2 | Konsolidasyon birimi uzunluğu |
| `CGLGH` | NUMC | 2 | Konsolidasyon grubu uzunluğu |
| `INDGS` | CHAR | 1 | Şirket konsolidasyonu etkin (X) |
| `INDGB` | CHAR | 1 | İş alanı konsolidasyonu etkin (X) |
| `INDPC` | CHAR | 1 | Kâr merkezi konsolidasyonu etkin (X) |

## TF151

Konsolidasyon boyutu adları

**Birincil anahtar:** `MANDT`, `LANGU`, `DIMEN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DIMEN` | CHAR | 2 | Konsolidasyon boyutu |
| `TXTSH` | CHAR | 15 | Kısa ad |
| `TXTMI` | CHAR | 30 | Orta uzunlukta ad |
| `USRBU` | CHAR | 25 | Konsolidasyon birimine verilen ad |
| `USRCG` | CHAR | 25 | Konsolidasyon grubuna verilen ad |
| `USRHY` | CHAR | 25 | Hiyerarşiye verilen ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DIMEN` | [`TF150`](#tf150) | DIMEN eşit |

## TF160

Konsolidasyon birimleri (şirket, iş alanı)

**Birincil anahtar:** `MANDT`, `DIMEN`, `BUNIT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DIMEN` | CHAR | 2 | Konsolidasyon boyutu |
| `BUNIT` | CHAR | 18 | Konsolidasyon birimi |
| `ROIND` | CHAR | 1 | Aktarma birimi (X) |
| `REASN` | CHAR | 2 | Konsolidasyona dahil edilme nedeni |
| `EXIND` | CHAR | 1 | Konsolidasyona dahil edilmez (X) |
| `GCIND` | CHAR | 1 | Veri grup para biriminde girilir (X) |
| `BLINE` | CHAR | 30 | Sanayi dalı |
| `LFORM` | CHAR | 30 | Hukuki yapı |
| `LSIND` | CHAR | 1 | Tüzel kişi (X) |

## TF161

Konsolidasyon birimi adları

**Birincil anahtar:** `MANDT`, `LANGU`, `DIMEN`, `BUNIT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DIMEN` | CHAR | 2 | Konsolidasyon boyutu |
| `BUNIT` | CHAR | 18 | Konsolidasyon birimi |
| `TXTSH` | CHAR | 15 | Kısa ad |
| `TXTMI` | CHAR | 30 | Orta uzunlukta ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUNIT` | [`TF160`](#tf160) | BUNIT eşit |

## TF164

Konsolidasyon birimi, yıla bağlı veriler

**Birincil anahtar:** `MANDT`, `DIMEN`, `BUNIT`, `RYEAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DIMEN` | CHAR | 2 | Konsolidasyon boyutu |
| `BUNIT` | CHAR | 18 | Konsolidasyon birimi |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `CURR` | CUKY | 5 | Para birimi |
| `COCAT` | CHAR | 1 | Mali veri türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUNIT` | [`TF160`](#tf160) | BUNIT eşit |

## TF180

Konsolidasyon grupları

**Birincil anahtar:** `MANDT`, `DIMEN`, `CONGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DIMEN` | CHAR | 2 | Konsolidasyon boyutu |
| `CONGR` | CHAR | 18 | Konsolidasyon grubu |
| `HLEVL` | CHAR | 2 | Hiyerarşi düzeyi |

## TF181

Konsolidasyon grubu adları

**Birincil anahtar:** `MANDT`, `LANGU`, `DIMEN`, `CONGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DIMEN` | CHAR | 2 | Konsolidasyon boyutu |
| `CONGR` | CHAR | 18 | Konsolidasyon grubu |
| `TXTSH` | CHAR | 15 | Kısa ad |
| `TXTMI` | CHAR | 30 | Orta uzunlukta ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `DIMEN, CONGR` | [`TF180`](#tf180) | İki alan da eşit |

## TF189

Birimlerin konsolidasyon grubuna atanması

**Birincil anahtar:** `MANDT`, `DIMEN`, `STRVS`, `CONGR`, `BUNIT`, `RYEAR`, `PERID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DIMEN` | CHAR | 2 | Konsolidasyon boyutu |
| `STRVS` | CHAR | 3 | Yapı sürümü |
| `CONGR` | CHAR | 18 | Konsolidasyon grubu |
| `BUNIT` | CHAR | 18 | Konsolidasyon grubu veya birimi |
| `RYEAR` | NUMC | 4 | Defterin mali yılı |
| `PERID` | NUMC | 3 | Geçerlilik başlangıç dönemi |
| `TYEAR` | NUMC | 4 | Geçerli olduğu son mali yıl |
| `TPERI` | NUMC | 3 | Geçerli olduğu son dönem |
| `FYEAR` | NUMC | 4 | İlk konsolidasyon yılı |
| `FPERI` | NUMC | 3 | İlk konsolidasyon dönemi |
| `FEFLG` | CHAR | 1 | İlk konsolidasyon dönem sonunda (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUNIT` | [`TF160`](#tf160) | BUNIT eşit |

## TF200

Konsolidasyon sürümleri

**Birincil anahtar:** `MANDT`, `RVERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `STRVS` | CHAR | 3 | Yapı sürümü |
| `INPVS` | CHAR | 3 | Veri giriş sürümü |
| `CTRVS` | CHAR | 3 | Para birimi çevrim yöntemi sürümü |
| `CURVS` | CHAR | 3 | Kur sürümü |
| `LDRVS` | CHAR | 3 | Defter sürümü |
| `FIXVS` | CHAR | 3 | Seçili kalemler sürümü |
| `TAXVS` | CHAR | 3 | Vergi oranı sürümü |
| `COIVS` | CHAR | 3 | Sermaye konsolidasyonu yöntemi sürümü |
| `INVVS` | CHAR | 3 | İştirak değişimleri sürümü |

## TF201

Konsolidasyon sürümü adları

**Birincil anahtar:** `MANDT`, `LANGU`, `RVERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `RVERS` | CHAR | 3 | Sürüm (001: Fiili) |
| `TXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RVERS` | [`TF200`](#tf200) | RVERS eşit |
