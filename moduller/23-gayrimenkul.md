# Gayrimenkul Yönetimi Modülü

[← Ana sayfa](../README.md) · 26 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`VIBDBE`](#vibdbe) | İşletme birimi (yerleşke) | 18 |
| [`VIBDBU`](#vibdbu) | Binalar | 27 |
| [`VIBDPR`](#vibdpr) | Arsa ve araziler | 22 |
| [`VIBDRO`](#vibdro) | Kiralanabilir alanlar (kiralama nesnesi) | 27 |
| [`VIBDAO`](#vibdao) | Mimari nesneler (kat, blok, oda) | 25 |
| [`VICNCN`](#vicncn) | Gayrimenkul sözleşmesi | 26 |
| [`VICN01`](#vicn01) | Klasik gayrimenkul sözleşmesi: sözleşme verileri | 28 |
| [`VICNNT`](#vicnnt) | Sözleşme feshi (ihbar) | 8 |
| [`VICNRN`](#vicnrn) | Sözleşme yenileme | 9 |
| [`VITMNT`](#vitmnt) | Sözleşme koşulu: fesih süresi | 6 |
| [`VITMOA`](#vitmoa) | Sözleşme koşulu: organizasyon ataması | 17 |
| [`VITMPY`](#vitmpy) | Sözleşme koşulu: kayıt kuralı | 17 |
| [`VITMRH`](#vitmrh) | Sözleşme koşulu: ödeme sıklığı | 13 |
| [`VITMRN`](#vitmrn) | Sözleşme koşulu: yenileme | 7 |
| [`VITMWT`](#vitmwt) | Sözleşme koşulu: stopaj | 7 |
| [`VIOB01`](#viob01) | Klasik gayrimenkul: işletme birimi | 23 |
| [`VIOB02`](#viob02) | Klasik gayrimenkul: arsa | 25 |
| [`VIOB03`](#viob03) | Klasik gayrimenkul: bina | 29 |
| [`VIMIMV`](#vimimv) | Klasik gayrimenkul: kira sözleşmesi | 40 |
| [`VIMI01`](#vimi01) | Klasik gayrimenkul: kiralama birimi | 33 |
| [`VIMI11`](#vimi11) | Klasik gayrimenkul: kira başvuruları | 12 |
| [`VIMI25`](#vimi25) | Klasik gayrimenkul: kiracı ciro bildirimleri | 11 |
| [`VIMI26`](#vimi26) | Klasik gayrimenkul: kira sözleşmesi feshi | 16 |
| [`VIAK03`](#viak03) | Yan gider hesaplaşma birimi | 18 |
| [`TIV01`](#tiv01) | Kiralama biriminin dış kullanım türleri | 7 |
| [`TIV08`](#tiv08) | Alan (metrekare) türleri | 8 |

## VIBDBE

İşletme birimi (yerleşke)

> Esnek gayrimenkul yönetiminin (RE-FX) ana verisidir. `VIOB*` ve `VIMI*` tabloları aynı kavramların klasik gayrimenkul modülündeki karşılıklarıdır.

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `AUTHGRP` | CHAR | 40 | Yetki grubu |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `WAERS` | CUKY | 5 | Para birimi |
| `FEINS` | UNIT | 3 | Alan birimi |
| `SINSTBEZ` | NUMC | 5 | Bakım bölgesi |
| `SECCO` | CHAR | 4 | Bölüm kodu |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## VIBDBU

Binalar

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SGENR` | CHAR | 8 | Bina numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `AUTHGRP` | CHAR | 40 | Yetki grubu |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `XGETXT` | CHAR | 60 | Bina adı |
| `RGEBART` | NUMC | 2 | Bina türü |
| `JERBBAU` | CHAR | 1 | Üst hakkı göstergesi |
| `RGEBZUST` | NUMC | 2 | Binanın genel durumu |
| `YBAUJAHR` | DATS | 8 | Yapım yılı |
| `YMODERN` | DATS | 8 | Yenileme yılı |
| `YAUFBAU` | DATS | 8 | Yeniden inşa yılı |
| `DBAUBEGI` | DATS | 8 | İnşaat başlangıç tarihi |
| `BBAUWX` | CURR | 15,2 | Bina değeri |
| `WAERS` | CUKY | 5 | Para birimi |
| `SECCO` | CHAR | 4 | Bölüm kodu |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) |
| `CURRENCY` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS`, `SWENR` | [`VIBDBE`](#vibdbe) | Alanların hepsi eşit |

## VIBDPR

Arsa ve araziler

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SGRNR` | CHAR | 8 | Arsa numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `AUTHGRP` | CHAR | 40 | Yetki grubu |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `XGRTXT` | CHAR | 60 | Arsa adı |
| `RGRNART` | CHAR | 2 | Tapudaki kullanım türü |
| `BDMQMB1` | CURR | 13,2 | Piyasa değeri |
| `JERBBAU` | CHAR | 1 | Üst hakkı göstergesi |
| `WAERS` | CUKY | 5 | Para birimi |
| `SECCO` | CHAR | 4 | Bölüm kodu |
| `BUPLA` | CHAR | 4 | İş yeri (vergi açısından) |
| `CURRENCY` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS`, `SWENR` | [`VIBDBE`](#vibdbe) | Alanların hepsi eşit |

## VIBDRO

Kiralanabilir alanlar (kiralama nesnesi)

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SMENR` | CHAR | 8 | Kiralama nesnesi (birim) numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `AUTHGRP` | CHAR | 40 | Yetki grubu |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `ROTYPE` | CHAR | 2 | Kiralama nesnesi türü (birim, havuz, alan) |
| `SNUNR` | NUMC | 4 | Kullanım türü |
| `XMETXT` | CHAR | 60 | Kiralama nesnesinin adı |
| `SGRNR` | CHAR | 8 | Arsa numarası |
| `SGENR` | CHAR | 8 | Bina numarası |
| `SALTNR` | CHAR | 20 | Eski sistemdeki numara |
| `CANBECOMMON` | CHAR | 1 | Ortak kullanım olabilir (X) |
| `FIRSTPOSTING` | DATS | 8 | Nakit akışının başladığı tarih |
| `DWTVERM` | DATS | 8 | Yeniden kiralanabileceği tarih |
| `DRESAB` | DATS | 8 | Rezervasyon başlangıcı |
| `DRESBIS` | DATS | 8 | Rezervasyon bitişi |
| `CURRENCY` | CUKY | 5 | Para birimi |
| `FLOOR` | NUMC | 4 | Kat |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `BUKRS`, `SWENR` | [`VIBDBE`](#vibdbe) | Alanların hepsi eşit |
| `SNUNR` | [`TIV01`](#tiv01) | SNUNR eşit |

## VIBDAO

Mimari nesneler (kat, blok, oda)

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `AOID` | CHAR | 30 | Mimari nesnenin kimliği |
| `AOTYPE` | CHAR | 4 | Mimari nesne türü |
| `AONR` | CHAR | 13 | Mimari nesne numarası |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `PARTSEPARATOR` | CHAR | 10 | Kimlik ayırıcısı |
| `PARTAOID` | CHAR | 30 | Kimliğin son parçası |
| `XAO` | CHAR | 60 | Mimari nesnenin adı |
| `AOFUNCTION` | CHAR | 4 | Mimari nesnenin işlevi |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `AUTHGRP` | CHAR | 40 | Yetki grubu |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `SINSTBEZ` | NUMC | 5 | Bakım bölgesi |
| `RGRNART` | CHAR | 2 | Tapudaki kullanım türü |
| `JERBBAU` | CHAR | 1 | Üst hakkı göstergesi |
| `RGEBART` | NUMC | 2 | Bina türü |
| `RGEBZUST` | NUMC | 2 | Binanın genel durumu |
| `YBAUJAHR` | DATS | 8 | Yapım yılı |
| `YMODERN` | DATS | 8 | Yenileme yılı |
| `YAUFBAU` | DATS | 8 | Yeniden inşa yılı |
| `DBAUBEGI` | DATS | 8 | İnşaat başlangıç tarihi |

## VICNCN

Gayrimenkul sözleşmesi

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RECNNR` | CHAR | 13 | Sözleşme numarası |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `AUTHGRP` | CHAR | 40 | Yetki grubu |
| `RECNTYPE` | CHAR | 4 | Sözleşme türü |
| `RECNBEG` | DATS | 8 | Sözleşme başlangıcı |
| `RECNENDABS` | DATS | 8 | Sözleşmenin kesin bitiş tarihi |
| `RECNTXT` | CHAR | 80 | Sözleşme adı |
| `RECNDACTIV` | DATS | 8 | Sözleşmenin etkinleştirildiği tarih |
| `RECNTLAW` | CHAR | 5 | Uygulanan kira hukuku |
| `RECNTXTOLD` | CHAR | 20 | Eski sözleşme numarası |
| `RECNBUKRSCOLLECT` | CHAR | 4 | Ana sözleşmenin şirket kodu |
| `RECNNRCOLLECT` | CHAR | 13 | Ana sözleşmenin numarası |
| `RECNCNCURR` | CUKY | 5 | Sözleşme para birimi |
| `INDUSTRY` | CHAR | 10 | Sektör |
| `SRRELEVANT` | CHAR | 1 | Ciro kirası uygulanır (X) |
| `DPTARGETTYPE` | CHAR | 4 | Depozito türü |
| `RECNDAT` | DATS | 8 | Sözleşme imza tarihi |
| `RECNDPO` | DATS | 8 | İlk kayıt tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## VICN01

Klasik gayrimenkul sözleşmesi: sözleşme verileri

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RECNTYPE` | CHAR | 4 | Sözleşme türü |
| `RECNNR` | CHAR | 13 | Sözleşme numarası |
| `RECNDAT` | DATS | 8 | Sözleşme imza tarihi |
| `RECNBEG` | DATS | 8 | Sözleşme başlangıcı |
| `RECNEND` | DATS | 8 | Sözleşme bitiş tarihi |
| `RECNADJT` | CHAR | 1 | Kira artış türü |
| `RECNTXT` | CHAR | 80 | Sözleşme adı |
| `RECNDPO` | DATS | 8 | İlk kayıt tarihi |
| `RECNOBJNR` | CHAR | 22 | Durum nesnesi numarası |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `RECNTLAW` | CHAR | 5 | Uygulanan kira hukuku |
| `RECNTXTOLD` | CHAR | 20 | Eski sözleşme numarası |
| `RECNDACTIV` | DATS | 8 | Sözleşmenin etkinleştirildiği tarih |
| `RECNNRCOLLECT` | CHAR | 13 | Ana sözleşmenin numarası |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `RECNBUKRSCOLLECT` | CHAR | 4 | Ana sözleşmenin şirket kodu |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `RECNCNCURR` | CUKY | 5 | Sözleşme para birimi |
| `RECNENDABS` | DATS | 8 | Sözleşmenin kesin bitiş tarihi |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |
| `SRRELEVANT` | CHAR | 1 | Ciro kirası uygulanır (X) |
| `INDUSTRY` | CHAR | 10 | Sektör |
| `DPTARGETTYPE` | CHAR | 4 | Depozito türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## VICNNT

Sözleşme feshi (ihbar)

**Birincil anahtar:** `MANDT`, `INTRENO`, `NTNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `NTNO` | NUMC | 4 | Fesih sıra numarası |
| `NTCATE` | CHAR | 1 | Feshin konusu (sözleşme, nesne) |
| `NTACTIVE` | CHAR | 1 | Fesih etkin (X) |
| `NTACTIVATEDON` | DATS | 8 | Feshin etkinleştirildiği tarih |
| `NTREVERSEDON` | DATS | 8 | Feshin geri alındığı tarih |
| `TERF` | TIMS | 6 | İlk giriş saati |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |

## VICNRN

Sözleşme yenileme

**Birincil anahtar:** `MANDT`, `INTRENO`, `RNNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `RNNO` | NUMC | 4 | Yenileme sıra numarası |
| `RNRULETYPE` | CHAR | 1 | Yenileme kuralı türü |
| `RNNOTDATE` | DATS | 8 | Yenileme bildiriminin son tarihi |
| `RNACTIVE` | CHAR | 1 | Yenileme etkin (X) |
| `RNACTIVATEDON` | DATS | 8 | Yenilemenin etkinleştirildiği tarih |
| `RNREVERSEDON` | DATS | 8 | Yenilemenin geri alındığı tarih |
| `TERF` | TIMS | 6 | İlk giriş saati |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |

## VITMNT

Sözleşme koşulu: fesih süresi

**Birincil anahtar:** `MANDT`, `INTRENO`, `TERMTYPE`, `TERMNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `TERMTYPE` | CHAR | 4 | Koşul kategorisi |
| `TERMNO` | CHAR | 4 | Koşul numarası |
| `NTTYPE` | CHAR | 1 | Fesih türü |
| `NTPROC` | CHAR | 4 | Fesih yöntemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |

## VITMOA

Sözleşme koşulu: organizasyon ataması

**Birincil anahtar:** `MANDT`, `INTRENO`, `TERMTYPE`, `TERMNO`, `VALIDFROM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `TERMTYPE` | CHAR | 4 | Koşul kategorisi |
| `TERMNO` | CHAR | 4 | Koşul numarası |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `GSBER` | CHAR | 4 | İş alanı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `ADDOBJNR` | CHAR | 22 | Ek hesap tayini nesne numarası |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `FUND` | CHAR | 24 | Fon |
| `FUNDSCENTER` | CHAR | 24 | Mali merkez |
| `COMMITMENTITEM` | CHAR | 24 | Bütçe kalemi |
| `FUNCTIONALAREA` | CHAR | 24 | Fonksiyonel alan |
| `GRANTNUMBER` | CHAR | 24 | Hibe |
| `MEASURE` | CHAR | 24 | Fonlanan program |
| `BUDGETPERIOD` | CHAR | 24 | Bütçe dönemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## VITMPY

Sözleşme koşulu: kayıt kuralı

**Birincil anahtar:** `MANDT`, `INTRENO`, `TERMTYPE`, `TERMNO`, `VALIDFROM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `TERMTYPE` | CHAR | 4 | Koşul kategorisi |
| `TERMNO` | CHAR | 4 | Koşul numarası |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `PYMTMETH` | CHAR | 4 | Ödeme yöntemi |
| `PYMTMETHCRMO` | CHAR | 4 | Alacak dekontu için ödeme yöntemi |
| `PYMTBLOCK` | CHAR | 4 | Ödeme blokajı |
| `PYMTTERM` | CHAR | 4 | Ödeme koşulu |
| `HOUSEBKID` | CHAR | 15 | Ana banka |
| `HOUSEBKACC` | CHAR | 15 | Ana banka hesabı |
| `BANKDETAILID` | CHAR | 15 | Karşı tarafın banka bilgisi kimliği |
| `NOTETOPAYEE` | CHAR | 25 | Ödeme açıklaması |
| `TAXTYPE` | CHAR | 4 | Vergi numarası kategorisi (Türkiye için TR ile başlayanlar) |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](02-musteri-satici.md#but000) | PARTNER eşit |
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |

## VITMRH

Sözleşme koşulu: ödeme sıklığı

**Birincil anahtar:** `MANDT`, `INTRENO`, `TERMTYPE`, `TERMNO`, `VALIDFROM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `TERMTYPE` | CHAR | 4 | Koşul kategorisi |
| `TERMNO` | CHAR | 4 | Koşul numarası |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `FREQUENCY` | NUMC | 3 | Ödeme sıklığı (sayı) |
| `FREQUENCYUNIT` | NUMC | 1 | Ödeme sıklığının birimi (ay, yıl) |
| `WEEKFROM` | NUMC | 1 | Haftanın başlangıç günü |
| `MONTHFROM` | NUMC | 2 | Dönemin başladığı ay |
| `CONDVALUEREFER` | NUMC | 1 | Koşul tutarının ait olduğu süre (ay, yıl) |
| `PRORATE` | NUMC | 1 | Kısmi dönem hesaplama yöntemi |
| `CALCMETHPER` | NUMC | 1 | Dönem hesaplama yöntemi (30 gün, takvim günü) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |

## VITMRN

Sözleşme koşulu: yenileme

**Birincil anahtar:** `MANDT`, `INTRENO`, `TERMTYPE`, `TERMNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `TERMTYPE` | CHAR | 4 | Koşul kategorisi |
| `TERMNO` | CHAR | 4 | Koşul numarası |
| `RNTYPE` | CHAR | 1 | Yenileme türü (seçenekli, otomatik) |
| `RNRULE` | CHAR | 4 | Yenileme kuralı |
| `RNAUTTYPE` | CHAR | 1 | Otomatik yenileme türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |

## VITMWT

Sözleşme koşulu: stopaj

**Birincil anahtar:** `MANDT`, `INTRENO`, `TERMTYPE`, `TERMNO`, `VALIDFROM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `TERMTYPE` | CHAR | 4 | Koşul kategorisi |
| `TERMNO` | CHAR | 4 | Koşul numarası |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `PARTNER` | CHAR | 10 | İş ortağı numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PARTNER` | [`BUT000`](02-musteri-satici.md#but000) | PARTNER eşit |
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO eşit |

## VIOB01

Klasik gayrimenkul: işletme birimi

**Birincil anahtar:** `MANDT`, `BUKRS`, `SWENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `GSBER` | CHAR | 4 | İş alanı |
| `SINSTBEZ` | NUMC | 5 | Bakım bölgesi |
| `WAERS` | CUKY | 5 | Para birimi |
| `FEINS` | UNIT | 3 | Alan birimi |
| `JLOESCH` | CHAR | 1 | Silme göstergesi (X) |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `ANLN1` | CHAR | 12 | Ana varlık numarası |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `ADRNR` | NUMC | 10 | Adres numarası |
| `PROFL` | CHAR | 6 | Masraf hesaplaşma profili |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `ANLN1` | [`ANLA`](04-duran-varlik.md#anla) | ANLN1 eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |

## VIOB02

Klasik gayrimenkul: arsa

**Birincil anahtar:** `MANDT`, `BUKRS`, `SWENR`, `SGRNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SGRNR` | CHAR | 8 | Arsa numarası |
| `XGRTXT` | CHAR | 60 | Arsa adı |
| `SGRUNDB` | NUMC | 8 | Tapu numarası |
| `RGRNART` | CHAR | 2 | Tapudaki kullanım türü |
| `BDMQMB1` | CURR | 13,2 | Piyasa değeri |
| `JLOESCH` | CHAR | 1 | Silme göstergesi (X) |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `ADRNR` | NUMC | 10 | Adres numarası |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PROFL` | CHAR | 6 | Masraf hesaplaşma profili |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `JERBBAU` | CHAR | 1 | Üst hakkı göstergesi |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## VIOB03

Klasik gayrimenkul: bina

**Birincil anahtar:** `MANDT`, `BUKRS`, `SWENR`, `SGENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SGENR` | CHAR | 8 | Bina numarası |
| `ADRNR` | NUMC | 10 | Adres numarası |
| `RGEBART` | NUMC | 2 | Bina türü |
| `JERBBAU` | CHAR | 1 | Üst hakkı göstergesi |
| `RGEBZUST` | NUMC | 2 | Binanın genel durumu |
| `YBAUJAHR` | DATS | 8 | Yapım yılı |
| `YMODERN` | DATS | 8 | Yenileme yılı |
| `YAUFBAU` | DATS | 8 | Yeniden inşa yılı |
| `DBAUBEGI` | DATS | 8 | İnşaat başlangıç tarihi |
| `JLOESCH` | CHAR | 1 | Silme göstergesi (X) |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `SGRUNDB` | NUMC | 8 | Tapu numarası |
| `XGETXT` | CHAR | 60 | Bina adı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PROFL` | CHAR | 6 | Masraf hesaplaşma profili |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## VIMIMV

Klasik gayrimenkul: kira sözleşmesi

**Birincil anahtar:** `MANDT`, `INTRENO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SMIVE` | CHAR | 13 | Kira sözleşmesi numarası |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SMENR` | CHAR | 8 | Kiralama nesnesi (birim) numarası |
| `DMIBEG` | DATS | 8 | Kira başlangıcı |
| `DMIEND` | DATS | 8 | Kira bitişi |
| `DERZAHL` | DATS | 8 | İlk tahakkuk tarihi |
| `SMVART` | CHAR | 4 | Sözleşme türü |
| `SMVANART` | CHAR | 1 | Kira artış türü |
| `BKAUTION` | CURR | 13,2 | Depozito tutarı |
| `SKAUTART` | CHAR | 1 | Depozito türü |
| `DEINKUE` | DATS | 8 | Fesih bildiriminin alındığı tarih |
| `DKUEZU` | DATS | 8 | Fesih tarihi |
| `JMINDER` | CHAR | 1 | Kira indirimi var (X) |
| `AMELDIN` | NUMC | 2 | Ciro bildirim aralığı |
| `PPROZ0` | DEC | 5,2 | Asgari ciro yüzdesi |
| `DSTAEN` | DATS | 8 | Durumun değiştiği tarih |
| `DAKTV` | DATS | 8 | Sözleşmenin etkinleştirildiği tarih |
| `JLOESCH` | CHAR | 1 | Silme göstergesi (X) |
| `BUSAB` | CHAR | 2 | Muhasebe sorumlusu |
| `SNKS` | CHAR | 22 | Yan gider toplayıcı numarası |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `GSART` | CHAR | 3 | Ürün türü |
| `MADAT` | DATS | 8 | Son ihtar tarihi |
| `MANST` | NUMC | 1 | İhtar düzeyi |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `MABER` | CHAR | 2 | İhtar alanı |
| `PROFL` | CHAR | 6 | Proje profili |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `REFNR` | CHAR | 30 | Teminat referans numarası |
| `MANSP` | CHAR | 1 | İhtar blokajı |
| `GSBER` | CHAR | 4 | İş alanı |
| `SKUEART` | CHAR | 1 | Fesih türü |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `IND_SECTOR` | CHAR | 4 | Sektör kodu |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | İki alan da eşit |
| `GSART` | [`TZPA`](21-hazine.md#tzpa) | GSART eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## VIMI01

Klasik gayrimenkul: kiralama birimi

**Birincil anahtar:** `MANDT`, `BUKRS`, `SWENR`, `SMENR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SMENR` | CHAR | 8 | Kiralama nesnesi (birim) numarası |
| `SGRNR` | CHAR | 8 | Arsa numarası |
| `SGENR` | CHAR | 8 | Bina numarası |
| `SHEIZNR` | NUMC | 4 | Isıtma sistemi numarası |
| `SNUNR` | NUMC | 4 | Kullanım türü |
| `DWTVERM` | DATS | 8 | Yeniden kiralanabileceği tarih |
| `DRESAB` | DATS | 8 | Rezervasyon başlangıcı |
| `DRESBIS` | DATS | 8 | Rezervasyon bitişi |
| `SBWNR` | NUMC | 7 | Başvuru numarası |
| `SALTNR` | CHAR | 20 | Eski sistemdeki numara |
| `JLOESCH` | CHAR | 1 | Silme göstergesi (X) |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `SNKS` | CHAR | 22 | Yan gider toplayıcı numarası |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PROFL` | CHAR | 6 | Proje profili |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `XMETXT` | CHAR | 30 | Kiralama nesnesinin adı |
| `GSBER` | CHAR | 4 | İş alanı |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `SGRUNDB` | NUMC | 8 | Tapu numarası |
| `ROTYPE` | CHAR | 2 | Kiralama nesnesi türü (birim, havuz, alan) |
| `CANBECOMMON` | CHAR | 1 | Ortak kullanım olabilir (X) |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `VALIDTO` | DATS | 8 | Geçerlilik bitişi |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `SNUNR` | [`TIV01`](#tiv01) | SNUNR eşit |
| `SBWNR` | [`VIMI11`](#vimi11) | SBWNR eşit |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## VIMI11

Klasik gayrimenkul: kira başvuruları

**Birincil anahtar:** `MANDT`, `SBWNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SBWNR` | NUMC | 7 | Başvuru numarası |
| `SBWSTA` | CHAR | 1 | Başvuru durumu |
| `VADRNR` | CHAR | 10 | İş ortağı numarası |
| `SBWTYP` | CHAR | 1 | Başvuran türü |
| `XANSPRP` | CHAR | 30 | İlgili kişi |
| `XSTAAT` | CHAR | 3 | Uyruk |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `JLOESCH` | CHAR | 1 | Silme göstergesi (X) |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `BSTAT` | CHAR | 4 | Başvurunun işlenme durumu |

## VIMI25

Klasik gayrimenkul: kiracı ciro bildirimleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `SMIVE`, `SWENR`, `SMENR`, `SKOART`, `YUMSJAHR`, `DMELDV`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SMIVE` | CHAR | 13 | Kira sözleşmesi numarası |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SMENR` | CHAR | 8 | Kiralama nesnesi (birim) numarası |
| `SKOART` | NUMC | 4 | Finansal koşul türü |
| `YUMSJAHR` | NUMC | 4 | Cironun ait olduğu yıl |
| `DMELDV` | DATS | 8 | Bildirim döneminin başlangıcı |
| `DMELDB` | DATS | 8 | Bildirim döneminin bitişi |
| `BMELD` | CURR | 13,2 | Bildirilen ciro |
| `UBMELD` | QUAN | 15,3 | Bildirilen satış miktarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## VIMI26

Klasik gayrimenkul: kira sözleşmesi feshi

**Birincil anahtar:** `MANDT`, `BUKRS`, `SMIVE`, `SWENR`, `SMENR`, `DKUEZU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SMIVE` | CHAR | 13 | Kira sözleşmesi numarası |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SMENR` | CHAR | 8 | Kiralama nesnesi (birim) numarası |
| `DKUEZU` | DATS | 8 | Fesih tarihi |
| `DEINKUE` | DATS | 8 | Fesih bildiriminin alındığı tarih |
| `SKUEART` | CHAR | 1 | Fesih türü |
| `RKUEGRU` | NUMC | 2 | Fesih nedeni |
| `RABLGRU` | NUMC | 2 | Fesih talebinin ret nedeni |
| `DKUZUG` | DATS | 8 | Feshin onaylandığı tarih |
| `DKUABG` | DATS | 8 | Feshin reddedildiği tarih |
| `DAKTKU` | DATS | 8 | Etkinleştirme tarihi |
| `DSTKU` | DATS | 8 | Geri alma tarihi |
| `DDRKU` | DATS | 8 | Fesih yazısının basım tarihi |
| `TERF` | TIMS | 6 | İlk giriş saati |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## VIAK03

Yan gider hesaplaşma birimi

**Birincil anahtar:** `MANDT`, `BUKRS`, `SWENR`, `SNKSL`, `SEMPSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `SWENR` | CHAR | 8 | İşletme birimi (yerleşke) numarası |
| `SNKSL` | CHAR | 4 | Yan gider anahtarı |
| `SEMPSL` | CHAR | 5 | Hesaplaşma birimi |
| `SNKS` | CHAR | 22 | Yan gider toplayıcı numarası |
| `JLOESCH` | CHAR | 1 | Silme göstergesi (X) |
| `TERF` | TIMS | 6 | İlk giriş saati |
| `IMKEY` | CHAR | 8 | Gayrimenkul nesnesinin iç anahtarı |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `SABRG` | NUMC | 4 | Yan gider dağıtım birimi |
| `INTRENO` | CHAR | 13 | Gayrimenkul nesnesinin iç kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `TXJCD` | CHAR | 15 | Vergi yetki alanı kodu |
| `CREATIONTYPE` | CHAR | 1 | Nesnenin oluşturulma biçimi |
| `VALIDFROM` | DATS | 8 | Geçerlilik başlangıcı |
| `RESPONSIBLE` | CHAR | 12 | Sorumlu kişi |
| `USEREXCLUSIVE` | CHAR | 12 | Değiştirme yetkisi yalnızca bu kullanıcıda |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR eşit |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER eşit |

## TIV01

Kiralama biriminin dış kullanım türleri

**Birincil anahtar:** `MANDT`, `SNUNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SNUNR` | NUMC | 4 | Kullanım türü |
| `SNUNRINT` | NUMC | 2 | İç kullanım türü |
| `AUSWA` | CHAR | 60 | Alan seçimi kontrolü |
| `SOBJTYPE` | NUMC | 2 | Kiralama nesnesi türü |
| `CONDGROUP` | CHAR | 4 | Koşul grubu |
| `OPTMETH` | CHAR | 4 | Opsiyon oranı belirleme yöntemi |

## TIV08

Alan (metrekare) türleri

**Birincil anahtar:** `MANDT`, `SFLART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SFLART` | NUMC | 4 | Alan türü |
| `JME` | CHAR | 1 | Kiralama birimlerinde kullanılır (X) |
| `JGEB` | CHAR | 1 | Binalarda kullanılır (X) |
| `JGR` | CHAR | 1 | Arsalarda kullanılır (X) |
| `JRAUM` | CHAR | 1 | Odalarda kullanılır (X) |
| `SREFLART` | NUMC | 4 | Bağlı olduğu referans alan türü |
| `SABRG` | NUMC | 4 | Yan gider dağıtım birimi |
