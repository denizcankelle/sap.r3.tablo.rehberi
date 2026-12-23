# Banka, Ödeme ve İhtar Modülü

[← Ana sayfa](../README.md) · 61 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`T012`](#t012) | Kendi bankalarımız | 6 |
| [`T012K`](#t012k) | Kendi banka hesaplarımız | 8 |
| [`BNKA`](#bnka) | Banka ana verileri | 10 |
| [`REGUH`](#reguh) | Ödeme programının ödeme kayıtları | 21 |
| [`REGUP`](#regup) | Ödeme programının işlediği kalemler | 19 |
| [`FEBKO`](#febko) | Elektronik banka ekstresi başlığı | 14 |
| [`FEBEP`](#febep) | Elektronik banka ekstresi kalemleri | 14 |
| [`BKORM`](#bkorm) | Muhasebe yazışma talepleri (hesap özeti, mutabakat) | 11 |
| [`MAHNV`](#mahnv) | İhtar çalıştırmaları | 5 |
| [`PAYR`](#payr) | Çek kaydı | 14 |
| [`PAYRQ`](#payrq) | Ödeme talepleri | 12 |
| [`REGUT`](#regut) | Ödeme dosyaları | 15 |
| [`REGUV`](#reguv) | Ödeme programı çalıştırmaları | 6 |
| [`T028B`](#t028b) | Banka hesabının ekstre işlem türü | 6 |
| [`T028G`](#t028g) | Banka işlem kodunun kayıt kuralı | 6 |
| [`T040`](#t040) | İhtar anahtarları | 4 |
| [`T042`](#t042) | Ödeme programı şirket kodu ayarları | 4 |
| [`T042E`](#t042e) | Şirket kodunun ödeme yöntemleri | 9 |
| [`T042I`](#t042i) | Ödeme yönteminin banka hesabı | 7 |
| [`T042Z`](#t042z) | Ülkenin ödeme yöntemleri | 9 |
| [`T047`](#t047) | Şirket kodunun ihtar ayarları | 4 |
| [`T047B`](#t047b) | İhtar seviyeleri | 5 |
| [`T047C`](#t047c) | İhtar ücretleri | 7 |
| [`T053R`](#t053r) | Ödeme farkı nedenleri | 5 |
| [`TCJ_C_JOURNALS`](#tcj_c_journals) | Kasa defterleri | 9 |
| [`TCJ_DOCUMENTS`](#tcj_documents) | Kasa defteri belgeleri | 15 |
| [`TCJ_POSITIONS`](#tcj_positions) | Kasa defteri belge kalemleri | 16 |
| [`TIBAN`](#tiban) | Banka hesaplarının IBAN numaraları | 9 |
| [`FEBRE`](#febre) | Banka ekstresi açıklama satırları | 5 |
| [`T008T`](#t008t) | Ödeme blokajı nedenleri | 4 |
| [`T012T`](#t012t) | Banka hesabı adları | 6 |
| [`T040A`](#t040a) | İhtar anahtarı adları | 4 |
| [`T047T`](#t047t) | İhtar prosedürü adları | 4 |
| [`T048T`](#t048t) | Yazışma türü adları | 3 |
| [`T053S`](#t053s) | Ödeme farkı nedeni adları | 6 |
| [`AVIK`](#avik) | Ödeme bildirimi başlığı | 13 |
| [`AVIP`](#avip) | Ödeme bildirimi kalemleri | 15 |
| [`FDES`](#fdes) | Nakit yönetimi: elle girilen planlama kayıtları | 16 |
| [`FDSB`](#fdsb) | Nakit yönetimi: banka hesabı toplamları | 11 |
| [`FDSR`](#fdsr) | Nakit yönetimi: müşteri ve satıcı toplamları | 10 |
| [`FEBCL`](#febcl) | Banka ekstresi: kapatma ölçütleri | 10 |
| [`MAHNS`](#mahns) | İhtar çalıştırmasının kilitlediği hesaplar | 7 |
| [`MHND`](#mhnd) | İhtar edilen kalemler | 15 |
| [`MHNK`](#mhnk) | İhtar edilen hesaplar | 14 |
| [`PCEC`](#pcec) | Çek defterleri (lotlar) | 9 |
| [`REGUS`](#regus) | Ödeme programının kilitlediği hesaplar | 7 |
| [`T008`](#t008) | Ödeme blokajı nedenleri | 3 |
| [`T040S`](#t040s) | İhtar blokajı nedenleri | 2 |
| [`T042A`](#t042a) | Ödeme programı: banka seçimi | 6 |
| [`T042D`](#t042d) | Ödeme programı: banka hesabındaki kullanılabilir tutar | 8 |
| [`T047D`](#t047d) | İhtar yöntemi: yasal takip formları | 6 |
| [`T047E`](#t047e) | İhtar yöntemi: formlar | 10 |
| [`T048`](#t048) | Yazışma türleri | 3 |
| [`TVOID`](#tvoid) | Çek iptal nedenleri | 5 |
| [`TVOIT`](#tvoit) | Çek iptal nedeni adları | 4 |
| [`FEBVW`](#febvw) | Elektronik banka ekstresinin yönetim kayıtları | 8 |
| [`REGUHH`](#reguhh) | Ödeme kaydının değişiklikten önceki halleri | 20 |
| [`REGUPO`](#regupo) | Ödeme kaleminin değişiklikten önceki halleri | 12 |
| [`T035`](#t035) | Nakit planlama grupları | 4 |
| [`T036`](#t036) | Nakit planlama düzeyleri | 3 |
| [`T037`](#t037) | Nakit planlama türleri | 5 |

## T012

Kendi bankalarımız

**Birincil anahtar:** `MANDT`, `BUKRS`, `HBKID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `STCD1` | CHAR | 16 | Vergi numarası * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BANKS`, `BANKL` | [`BNKA`](#bnka) | İki alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T012K

Kendi banka hesaplarımız

**Birincil anahtar:** `MANDT`, `BUKRS`, `HBKID`, `HKTID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `BANKN` | CHAR | 18 | Banka hesap numarası |
| `BNKN2` | CHAR | 35 | Alternatif hesap numarası |
| `WAERS` | CUKY | 5 | Hesap para birimi |
| `HKONT` | CHAR | 10 | Ana hesap |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `HBKID` | [`T012`](#t012) | İki alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## BNKA

Banka ana verileri

**Birincil anahtar:** `MANDT`, `BANKS`, `BANKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKA` | CHAR | 60 | Banka adı |
| `SWIFT` | CHAR | 11 | SWIFT/BIC kodu |
| `BNKLZ` | CHAR | 15 | Banka numarası |
| `BRNCH` | CHAR | 40 | Şube * |
| `ORT01` | CHAR | 35 | Şehir |
| `STRAS` | CHAR | 35 | Sokak ve kapı numarası |
| `LOEVM` | CHAR | 1 | Silme işareti |

## REGUH

Ödeme programının ödeme kayıtları

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`, `XVORL`, `ZBUKR`, `LIFNR`, `KUNNR`, `EMPFG`, `VBLNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `XVORL` | CHAR | 1 | Yalnızca öneri (X); gerçekleşen ödemede boş |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `EMPFG` | CHAR | 16 | Ödeme alıcısı |
| `VBLNR` | CHAR | 10 | Ödeme belgesi numarası |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `RZAWE` | CHAR | 1 | Ödeme yöntemi |
| `ZALDT` | DATS | 8 | Ödeme belgesinin kayıt tarihi |
| `WAERS` | CUKY | 5 | Ödeme para birimi |
| `RWBTR` | CURR | 13,2 | Ödenen tutar (ödeme para birimi) * |
| `RBETR` | CURR | 13,2 | Ödenen tutar (şirket kodu para birimi) |
| `ZNME1` | CHAR | 35 | Ödeme alıcısının adı * |
| `ZBNKS` | CHAR | 3 | Alıcı bankanın ülkesi * |
| `ZBNKL` | CHAR | 15 | Alıcı bankanın anahtarı * |
| `ZBNKN` | CHAR | 18 | Alıcı hesap numarası * |
| `ZIBAN` | CHAR | 34 | Alıcı IBAN'ı * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## REGUP

Ödeme programının işlediği kalemler

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`, `XVORL`, `ZBUKR`, `LIFNR`, `KUNNR`, `EMPFG`, `VBLNR`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `XVORL` | CHAR | 1 | Yalnızca öneri (X) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `EMPFG` | CHAR | 16 | Ödeme alıcısı |
| `VBLNR` | CHAR | 10 | Ödeme belgesi numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `BLART` | CHAR | 2 | Belge türü |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) * |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) * |
| `WAERS` | CUKY | 5 | Para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LAUFD`, `LAUFI`, `XVORL`, `ZBUKR`, `LIFNR`, `KUNNR`, `EMPFG`, `VBLNR` | [`REGUH`](#reguh) | Sekiz alan da eşit |
| `BUKRS`, `BELNR`, `GJAHR`, `BUZEI` | [`BSEG`](01-finans.md#bseg) | Dört alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## FEBKO

Elektronik banka ekstresi başlığı

> Kalemler (`FEBEP`) `KUKEY` alanıyla bağlanır; bu numara da her ekstrede farklıdır.

**Birincil anahtar:** `MANDT`, `ANWND`, `ABSND`, `AZIDT`, `EMKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ANWND` | CHAR | 4 | Uygulama (0001: Banka ekstresi) |
| `ABSND` | CHAR | 50 | Gönderen banka ve hesap |
| `AZIDT` | CHAR | 12 | Ekstre kimliği |
| `EMKEY` | CHAR | 8 | Alıcı anahtarı |
| `KUKEY` | NUMC | 8 | Ekstrenin iç anahtarı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `AZNUM` | NUMC | 5 | Ekstre numarası |
| `AZDAT` | DATS | 8 | Ekstre tarihi |
| `SSALD` | CURR |  | Açılış bakiyesi * |
| `ESALD` | CURR | 13,2 | Kapanış bakiyesi * |
| `WAERS` | CUKY | 5 | Hesap para birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `HBKID`, `HKTID` | [`T012K`](#t012k) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## FEBEP

Elektronik banka ekstresi kalemleri

**Birincil anahtar:** `MANDT`, `KUKEY`, `ESNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUKEY` | NUMC | 8 | Ekstrenin iç anahtarı |
| `ESNUM` | NUMC | 5 | Kalem numarası |
| `EPVOZ` | CHAR | 1 | Borç/alacak göstergesi (banka açısından) |
| `KWBTR` | CURR | 13,2 | Hesap para biriminde tutar |
| `KWAER` | CUKY | 5 | Hesap para birimi |
| `VGEXT` | CHAR | 27 | Bankanın işlem kodu |
| `VALUT` | DATS | 8 | Valör tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `PAKTO` | CHAR | 18 | Karşı tarafın hesap numarası |
| `PARTN` | CHAR | 55 | Karşı tarafın adı |
| `BELNR` | CHAR | 10 | Oluşan muhasebe belgesi |
| `GJAHR` | NUMC | 4 | Mali yıl * |
| `EPERL` | CHAR | 1 | Kalem tamamlandı * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUKEY` | [`FEBKO`](#febko) | KUKEY eşit |

## BKORM

Muhasebe yazışma talepleri (hesap özeti, mutabakat)

**Birincil anahtar:** `MANDT`, `EVENT`, `BUKRS`, `KOART`, `KONTO`, `BELNR`, `GJAHR`, `USNAM`, `DATUM`, `UZEIT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EVENT` | CHAR | 5 | Yazışma türü |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `KONTO` | CHAR | 10 | Müşteri veya satıcı numarası |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `DATUM` | DATS | 8 | Tarih |
| `UZEIT` | TIMS | 6 | Saat |
| `ERLDT` | DATS | 8 | Gönderildiği tarih; boşsa bekliyor |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## MAHNV

İhtar çalıştırmaları

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `XMSEL` | CHAR | 1 | Müşteri ve satıcı seçimi tamamlandı |
| `XMPRI` | CHAR | 1 | İhtar mektupları basıldı |

## PAYR

Çek kaydı

**Birincil anahtar:** `MANDT`, `ZBUKR`, `HBKID`, `HKTID`, `RZAWE`, `CHECT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `RZAWE` | CHAR | 1 | Ödeme yöntemi |
| `CHECT` | CHAR | 13 | Çek numarası |
| `VBLNR` | CHAR | 10 | Ödeme belgesi numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ZALDT` | DATS | 8 | Ödeme belgesinin kayıt tarihi |
| `RWBTR` | CURR | 13,2 | Ödenen tutar (ödeme para birimi) |
| `WAERS` | CUKY | 5 | Para birimi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `ZNME1` | CHAR | 35 | Ödeme alıcısının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## PAYRQ

Ödeme talepleri

**Birincil anahtar:** `MANDT`, `KEYNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KEYNO` | CHAR | 10 | Ödeme talebinin numarası |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `DUEDT` | DATS | 8 | Vade tarihi |
| `VALUT` | DATS | 8 | Valör tarihi |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `ZNME1` | CHAR | 35 | Ödeme alıcısının adı |
| `XBLNR` | CHAR | 16 | Referans belge numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## REGUT

Ödeme dosyaları

**Birincil anahtar:** `MANDT`, `ZBUKR`, `BANKS`, `LAUFD`, `LAUFI`, `XVORL`, `DTKEY`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `XVORL` | CHAR | 1 | Yalnızca öneri (X); gerçekleşen ödemede boş |
| `DTKEY` | CHAR | 16 | Ödeme dosyasının anahtarı |
| `LFDNR` | NUMC | 3 | Sıra numarası |
| `RBETR` | CURR | 13,2 | Ödenen tutar (şirket kodu para birimi) |
| `WAERS` | CUKY | 5 | Para birimi |
| `DTFOR` | CHAR | 30 | Ödeme dosyasının biçimi |
| `TSDAT` | DATS | 8 | Dosyanın oluşturulduğu tarih |
| `TSUSR` | CHAR | 12 | Dosyayı oluşturan kullanıcı |
| `DWDAT` | DATS | 8 | Dosyanın indirildiği tarih |
| `DWUSR` | CHAR | 12 | Dosyayı indiren kullanıcı |

## REGUV

Ödeme programı çalıştırmaları

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `XVORE` | CHAR | 1 | Ödeme önerisi oluşturuldu |
| `XECHT` | CHAR | 1 | Ödeme çalıştırması yapıldı |
| `KURST` | CHAR | 4 | Kur türü (M: Ortalama) |

## T028B

Banka hesabının ekstre işlem türü

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BANKL`, `KTONR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `KTONR` | CHAR | 18 | Bankadaki hesap numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BNKKO` | CHAR | 10 | Banka ana hesabı |
| `VGTYP` | CHAR | 8 | Ekstre işlem türü grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T028G

Banka işlem kodunun kayıt kuralı

**Birincil anahtar:** `MANDT`, `VGTYP`, `VGEXT`, `VOZPM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VGTYP` | CHAR | 8 | Ekstre işlem türü grubu |
| `VGEXT` | CHAR | 27 | Bankanın işlem kodu |
| `VOZPM` | CHAR | 1 | Tutarın işareti (+ veya -) |
| `VGINT` | CHAR | 4 | Kayıt kuralı |
| `INTAG` | NUMC | 3 | Yorumlama algoritması |

## T040

İhtar anahtarları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `MSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MSCHL` | CHAR | 1 | İhtar anahtarı |
| `MAXST` | NUMC | 1 | En yüksek ihtar seviyesi |
| `XSEPD` | CHAR | 1 | Ayrı yazdırılsın (X) |

## T042

Ödeme programı şirket kodu ayarları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `ABSBU` | CHAR | 4 | Gönderen şirket kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `ZBUKR` | [`T042E`](#t042e) | ZBUKR eşit |

## T042E

Şirket kodunun ödeme yöntemleri

**Birincil anahtar:** `MANDT`, `ZBUKR`, `ZLSCH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `VONBT` | CURR | 13,2 | En düşük ödeme tutarı |
| `BISBT` | CURR | 13,2 | En yüksek ödeme tutarı |
| `XAUSL` | CHAR | 1 | Yabancı iş ortağına ödeme yapılabilir |
| `XFWAE` | CHAR | 1 | Dövizli ödeme yapılabilir |
| `ZFORN` | CHAR | 16 | Ödeme formu |
| `XEIPO` | CHAR | 1 | Kalem başına ayrı ödeme |

## T042I

Ödeme yönteminin banka hesabı

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `ZBUKR`, `HBKID`, `ZLSCH`, `WAERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `WAERS` | CUKY | 5 | Para birimi |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `UKONT` | CHAR | 10 | Bankanın ara (alt) hesabı |

## T042Z

Ülkenin ödeme yöntemleri

**Birincil anahtar:** `MANDT`, `LAND1`, `ZLSCH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAND1` | CHAR | 3 | Ülke anahtarı |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `TEXT1` | CHAR | 30 | Ödeme yönteminin adı |
| `PROGN` | CHAR | 40 | Ödeme programı (rapor adı) |
| `BLART` | CHAR | 2 | Belge türü |
| `XSCHK` | CHAR | 1 | Çek ile ödeme (X) |
| `XSEPA` | CHAR | 1 | SEPA ödemesi (X) |
| `XIBAN` | CHAR | 1 | IBAN zorunlu (X) |

## T047

Şirket kodunun ihtar ayarları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `XMABE` | CHAR | 1 | İhtar alanı kullanılır (X) |
| `RBUKM` | CHAR | 4 | Referans şirket kodu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T047B

İhtar seviyeleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `MAHNA`, `MAHNS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAHNA` | CHAR | 4 | İhtar prosedürü |
| `MAHNS` | NUMC | 1 | İhtar seviyesi |
| `VERTG` | NUMC | 3 | Gecikme günü |
| `XZINS` | CHAR | 1 | Faiz göstergesi |

## T047C

İhtar ücretleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `MAHNA`, `WAERS`, `MAHNS`, `MAHNB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAHNA` | CHAR | 4 | İhtar prosedürü |
| `WAERS` | CUKY | 5 | Para birimi |
| `MAHNS` | NUMC | 1 | İhtar seviyesi |
| `MAHNB` | CURR |  | Tutar sınırı |
| `MAHNG` | CURR |  | İhtar ücreti |
| `MAHNP` | DEC | 5,2 | İhtar ücreti yüzdesi |

## T053R

Ödeme farkı nedenleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `RSTGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RSTGR` | CHAR | 3 | Fark nedeni kodu |
| `XAUSB` | CHAR | 1 | Fark ayrı hesaba kaydedilir (X) |
| `XSTRP` | CHAR | 1 | Ödeme şartına bağlı fark (itirazlı kalem) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## TCJ_C_JOURNALS

Kasa defterleri

**Birincil anahtar:** `MANDT`, `COMP_CODE`, `CAJO_NUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `COMP_CODE` | CHAR | 4 | Şirket kodu |
| `CAJO_NUMBER` | CHAR | 4 | Kasa defteri numarası |
| `TEXT` | CHAR | 30 | Tanım |
| `GL_ACCOUNT` | CHAR | 10 | Ana hesap |
| `CURRENCY` | CUKY | 5 | Para birimi |
| `PERSON1` | CHAR | 40 | 1. sorumlu kullanıcı |
| `PERSON2` | CHAR | 40 | 2. sorumlu kullanıcı |
| `CJCLOSED` | CHAR | 1 | Kasa defteri kapalı (X) |

## TCJ_DOCUMENTS

Kasa defteri belgeleri

**Birincil anahtar:** `MANDT`, `COMP_CODE`, `CAJO_NUMBER`, `FISC_YEAR`, `POSTING_NUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `COMP_CODE` | CHAR | 4 | Şirket kodu |
| `CAJO_NUMBER` | CHAR | 4 | Kasa defteri numarası |
| `FISC_YEAR` | NUMC | 4 | Mali yıl |
| `POSTING_NUMBER` | CHAR | 10 | Kasa belgesinin iç numarası |
| `CURRENCY` | CUKY | 5 | Para birimi |
| `H_RECEIPTS` | CURR | 15,2 | Belgedeki tahsilat tutarı |
| `H_PAYMENTS` | CURR | 15,2 | Belgedeki ödeme tutarı |
| `H_NET_AMOUNT` | CURR | 13,2 | Belgenin net tutarı |
| `H_TAX_AMOUNT` | CURR | 13,2 | Belgenin vergi tutarı |
| `BP_NAME` | CHAR | 35 | İş ortağının adı |
| `DOCUMENT_DATE` | DATS | 8 | Belge tarihi |
| `POSTING_DATE` | DATS | 8 | Kayıt tarihi |
| `DOCUMENT_STATUS` | CHAR | 2 | Belge durumu (S: Kaydedildi, P: Muhasebeleşti) |
| `DOCUMENT_NUMBER` | CHAR | 10 | Kasa defteri belge numarası |

## TCJ_POSITIONS

Kasa defteri belge kalemleri

**Birincil anahtar:** `MANDT`, `COMP_CODE`, `CAJO_NUMBER`, `FISC_YEAR`, `POSTING_NUMBER`, `POSITION_NUMBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `COMP_CODE` | CHAR | 4 | Şirket kodu |
| `CAJO_NUMBER` | CHAR | 4 | Kasa defteri numarası |
| `FISC_YEAR` | NUMC | 4 | Mali yıl |
| `POSTING_NUMBER` | CHAR | 10 | Kasa belgesinin iç numarası |
| `POSITION_NUMBER` | NUMC | 3 | Kalem numarası |
| `TRANSACT_NUMBER` | CHAR | 4 | Kasa işlemi numarası |
| `POSTING_DATE` | DATS | 8 | Kayıt tarihi |
| `CURRENCY` | CUKY | 5 | Para birimi |
| `P_RECEIPTS` | CURR | 15,2 | Kalemin tahsilat tutarı |
| `P_PAYMENTS` | CURR | 15,2 | Kalemin ödeme tutarı |
| `GL_ACCOUNT` | CHAR | 10 | Ana hesap |
| `VENDOR_NO` | CHAR | 10 | Satıcı numarası |
| `CUSTOMER` | CHAR | 10 | Müşteri numarası |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `POSITION_TEXT` | CHAR | 50 | Kalem metni |

## TIBAN

Banka hesaplarının IBAN numaraları

**Birincil anahtar:** `MANDT`, `BANKS`, `BANKL`, `BANKN`, `BKONT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKN` | CHAR | 35 | Banka hesap numarası |
| `BKONT` | CHAR | 2 | Banka kontrol anahtarı |
| `IBAN` | CHAR | 34 | IBAN |
| `VALID_FROM` | DATS | 8 | Geçerlilik başlangıcı |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Kaydın tarihi |

## FEBRE

Banka ekstresi açıklama satırları

**Birincil anahtar:** `MANDT`, `KUKEY`, `ESNUM`, `RSNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUKEY` | NUMC | 8 | Ekstrenin iç anahtarı |
| `ESNUM` | NUMC | 5 | Kalem numarası |
| `RSNUM` | NUMC | 3 | Satır numarası |
| `VWEZW` | CHAR | 65 | Ekstredeki açıklama satırı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUKEY` | [`FEBKO`](#febko) | KUKEY eşit |

## T008T

Ödeme blokajı nedenleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `ZAHLS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ZAHLS` | CHAR | 1 | Ödeme blokajı |
| `TEXTL` | CHAR | 30 | Tanım |

## T012T

Banka hesabı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BUKRS`, `HBKID`, `HKTID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `TEXT1` | CHAR | 50 | Banka hesabının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `HBKID`, `HKTID` | [`T012K`](#t012k) | Üç alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T040A

İhtar anahtarı adları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `MSCHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MSCHL` | CHAR | 1 | İhtar anahtarı |
| `TEXT1` | CHAR | 50 | İhtar anahtarının adı |

## T047T

İhtar prosedürü adları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `MAHNA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MAHNA` | CHAR | 4 | İhtar prosedürü |
| `TEXTM` | CHAR | 60 | İhtar prosedürünün adı |

## T048T

Yazışma türü adları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `SPRAS`, `EVENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EVENT` | CHAR | 5 | Yazışma türü |
| `LTEXT` | CHAR | 40 | Uzun ad |

## T053S

Ödeme farkı nedeni adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BUKRS`, `RSTGR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `RSTGR` | CHAR | 3 | Fark nedeni kodu |
| `TXT20` | CHAR | 20 | Kısa ad |
| `TXT40` | CHAR | 40 | Uzun metin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS`, `RSTGR` | [`T053R`](#t053r) | İki alan da eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## AVIK

Ödeme bildirimi başlığı

**Birincil anahtar:** `MANDT`, `BUKRS`, `KOART`, `KONTO`, `AVSID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `KONTO` | CHAR | 10 | Müşteri veya satıcı numarası |
| `AVSID` | CHAR | 16 | Ödeme bildirimi numarası |
| `ZALDT` | DATS | 8 | Ödeme belgesinin kayıt tarihi |
| `RWBTR` | CURR | 13,2 | Ödenen tutar (ödeme para birimi) |
| `WAERS` | CUKY | 5 | Para birimi |
| `VBLNR` | CHAR | 10 | Ödeme belgesi numarası |
| `RZAWE` | CHAR | 1 | Ödeme yöntemi |
| `CHECT` | CHAR | 13 | Çek numarası |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## AVIP

Ödeme bildirimi kalemleri

**Birincil anahtar:** `MANDT`, `BUKRS`, `KOART`, `KONTO`, `AVSID`, `AVSPO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `KONTO` | CHAR | 10 | Müşteri veya satıcı numarası |
| `AVSID` | CHAR | 16 | Ödeme bildirimi numarası |
| `AVSPO` | NUMC | 5 | Ödeme bildirimi kalemi |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `WRBTR` | CURR | 13,2 | Belge para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `WSKTO` | CURR | 13,2 | Belge para biriminde iskonto tutarı |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `SGTXT` | CHAR | 50 | Kalem metni |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## FDES

Nakit yönetimi: elle girilen planlama kayıtları

**Birincil anahtar:** `MANDT`, `ARCHK`, `BUKRS`, `BNKKO`, `GRUPP`, `EBENE`, `DISPW`, `DATUM`, `IDENR`, `GSBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ARCHK` | CHAR | 1 | Arşivlenebilir (X) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BNKKO` | CHAR | 10 | Banka ana hesabı |
| `GRUPP` | CHAR | 10 | Nakit planlama grubu |
| `EBENE` | CHAR | 2 | Nakit planlama düzeyi |
| `DISPW` | CUKY | 5 | Planlama para birimi |
| `DATUM` | DATS | 8 | Tarih |
| `IDENR` | NUMC | 10 | Planlama kaydı numarası |
| `GSBER` | CHAR | 4 | İş alanı |
| `WRSHB` | CURR | 15,2 | Planlama para biriminde tutar |
| `DMSHB` | CURR | 15,2 | Şirket kodu para biriminde işaretli tutar |
| `DSART` | CHAR | 2 | Planlama türü |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `ZUONR` | CHAR | 18 | Tayin (eşleştirme) alanı |
| `AVDAT` | DATS | 8 | Kaydın geçerlilik sonu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## FDSB

Nakit yönetimi: banka hesabı toplamları

**Birincil anahtar:** `MANDT`, `SEGMT`, `BUKRS`, `BNKKO`, `EBENE`, `DISPW`, `DATUM`, `AVDAT`, `GSBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SEGMT` | CHAR | 1 | Kullanılmayan anahtar alanı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BNKKO` | CHAR | 10 | Banka ana hesabı |
| `EBENE` | CHAR | 2 | Nakit planlama düzeyi |
| `DISPW` | CUKY | 5 | Planlama para birimi |
| `DATUM` | DATS | 8 | Tarih |
| `AVDAT` | DATS | 8 | Kaydın geçerlilik sonu |
| `GSBER` | CHAR | 4 | İş alanı |
| `WRSHB` | CURR | 15,2 | Planlama para biriminde tutar |
| `DMSHB` | CURR | 15,2 | Şirket kodu para biriminde işaretli tutar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## FDSR

Nakit yönetimi: müşteri ve satıcı toplamları

**Birincil anahtar:** `MANDT`, `BUKRS`, `GRUPP`, `EBENE`, `DISPW`, `DATUM`, `AVDAT`, `GSBER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GRUPP` | CHAR | 10 | Nakit planlama grubu |
| `EBENE` | CHAR | 2 | Nakit planlama düzeyi |
| `DISPW` | CUKY | 5 | Planlama para birimi |
| `DATUM` | DATS | 8 | Tarih |
| `AVDAT` | DATS | 8 | Kaydın geçerlilik sonu |
| `GSBER` | CHAR | 4 | İş alanı |
| `WRSHB` | CURR | 15,2 | Planlama para biriminde tutar |
| `DMSHB` | CURR | 15,2 | Şirket kodu para biriminde işaretli tutar |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## FEBCL

Banka ekstresi: kapatma ölçütleri

**Birincil anahtar:** `MANDT`, `KUKEY`, `ESNUM`, `CSNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KUKEY` | NUMC | 8 | Ekstrenin iç anahtarı |
| `ESNUM` | NUMC | 5 | Kalem numarası |
| `CSNUM` | NUMC | 3 | Kapatma ölçütünün sırası |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `AGBUK` | CHAR | 4 | Kapatmanın şirket kodu |
| `AGKON` | CHAR | 16 | Kapatılacak hesap |
| `SELFD` | CHAR | 5 | Seçim alanı |
| `SELVON` | CHAR | 20 | Seçim başlangıcı |
| `SELBIS` | CHAR | 20 | Seçim bitişi |

## MAHNS

İhtar çalıştırmasının kilitlediği hesaplar

**Birincil anahtar:** `MANDT`, `KOART`, `BUKRS`, `KONKO`, `MABER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KONKO` | CHAR | 10 | Hesap numarası (müşteri veya satıcı) |
| `MABER` | CHAR | 2 | İhtar alanı |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## MHND

İhtar edilen kalemler

> Küme tablosudur: satırları fiziksel bir küme tablosunun içinde sıkıştırılmış durur. Doğrudan SQL ile okunamaz; ABAP Open SQL, SE16 veya RFC kullanın.

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`, `KOART`, `BUKRS`, `KUNNR`, `LIFNR`, `CPDKY`, `SKNRZE`, `SMABER`, `SMAHSK`, `BBUKRS`, `BELNR`, `GJAHR`, `BUZEI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `CPDKY` | CHAR | 16 | Tek seferlik hesap için sıralama alanı |
| `SKNRZE` | CHAR | 10 | Merkezin (ana hesabın) numarası |
| `SMABER` | CHAR | 2 | İhtar alanı |
| `SMAHSK` | NUMC | 1 | İhtar seviyesi (sıralama alanı) |
| `BBUKRS` | CHAR | 4 | Belgenin şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## MHNK

İhtar edilen hesaplar

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`, `KOART`, `BUKRS`, `KUNNR`, `LIFNR`, `CPDKY`, `SKNRZE`, `SMABER`, `SMAHSK`, `BUSAB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `CPDKY` | CHAR | 16 | Tek seferlik hesap için sıralama alanı |
| `SKNRZE` | CHAR | 10 | Merkezin (ana hesabın) numarası |
| `SMABER` | CHAR | 2 | İhtar alanı |
| `SMAHSK` | NUMC | 1 | İhtar seviyesi (sıralama alanı) |
| `BUSAB` | CHAR | 2 | İhtar sorumlusu |
| `AUSDT` | DATS | 8 | İhtarın düzenlenme tarihi |
| `GRDAT` | DATS | 8 | Bu tarihe kadar kaydedilen belgeler alındı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## PCEC

Çek defterleri (lotlar)

**Birincil anahtar:** `MANDT`, `ZBUKR`, `HBKID`, `HKTID`, `STAPL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `STAPL` | NUMC | 4 | Çek defterinin (lotun) numarası |
| `CHECF` | CHAR | 13 | İlk çek numarası |
| `CHECT` | CHAR | 13 | Çek numarası |
| `CHECL` | CHAR | 13 | Son kullanılan çek numarası |
| `ZWELS` | CHAR | 10 | Ödeme yöntemleri |

## REGUS

Ödeme programının kilitlediği hesaplar

**Birincil anahtar:** `MANDT`, `KOART`, `BUKRS`, `KONKO`, `LAUFD`, `LAUFI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KONKO` | CHAR | 10 | Hesap numarası (müşteri veya satıcı) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `UMSKL` | CHAR | 10 | Ödenecek özel defter-i kebir göstergeleri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T008

Ödeme blokajı nedenleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `ZAHLS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZAHLS` | CHAR | 1 | Ödeme blokajı |
| `XNCHG` | CHAR | 1 | Ödeme önerisinde değiştirilemez (X) |

## T040S

İhtar blokajı nedenleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `MANSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MANSP` | CHAR | 1 | İhtar blokajı |

## T042A

Ödeme programı: banka seçimi

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `ZBUKR`, `ZLSCH`, `WAERS`, `RANGF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `ZLSCH` | CHAR | 1 | Ödeme yöntemi |
| `WAERS` | CUKY | 5 | Para birimi |
| `RANGF` | NUMC | 5 | Bankanın sırası |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |

## T042D

Ödeme programı: banka hesabındaki kullanılabilir tutar

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BUKRS`, `HBKID`, `HKTID`, `BISTG`, `WAERS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `BISTG` | NUMC | 3 | Gün sayısı (üst sınır) |
| `WAERS` | CUKY | 5 | Para birimi |
| `BETRA` | CURR | 15,2 | Giden ödemeler için kullanılabilir tutar |
| `BETRE` | CURR | 15,2 | Beklenen giriş tutarı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T047D

İhtar yöntemi: yasal takip formları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `MAHNR`, `RBUKM`, `KOART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAHNR` | CHAR | 4 | Metinler için referans ihtar yöntemi |
| `RBUKM` | CHAR | 4 | Referans şirket kodu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `FORNR` | CHAR | 16 | Form adı |
| `LISTN` | CHAR | 6 | Çıktı listesinin adı |

## T047E

İhtar yöntemi: formlar

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `MAHNR`, `RBUKM`, `KOART`, `MABER`, `MAHNS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAHNR` | CHAR | 4 | Metinler için referans ihtar yöntemi |
| `RBUKM` | CHAR | 4 | Referans şirket kodu |
| `KOART` | CHAR | 1 | Hesap türü (D: Müşteri, K: Satıcı, S: Ana hesap, A: Duran varlık, M: Malzeme) |
| `MABER` | CHAR | 2 | İhtar alanı |
| `MAHNS` | NUMC | 1 | İhtar seviyesi |
| `FORNR` | CHAR | 16 | Form adı |
| `LISTN` | CHAR | 6 | Çıktı listesinin adı |
| `XAVIS` | CHAR | 1 | Ödeme bildirimi üretilsin (X) |
| `ZLSCH` | CHAR | 1 | Ekli ödeme formunun kodu |

## T048

Yazışma türleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `EVENT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `EVENT` | CHAR | 5 | Yazışma türü |
| `XKONT` | CHAR | 1 | Hesap gerekli (X) |
| `XBELG` | CHAR | 1 | Belge gerekli (X) |

## TVOID

Çek iptal nedenleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `VOIDR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VOIDR` | NUMC | 2 | Çek iptal nedeni |
| `XMANE` | CHAR | 1 | Neden elle seçilebilir (X) |
| `XSYSE` | CHAR | 1 | Nedeni baskı programı kullanır (X) |
| `SYTYP` | NUMC | 1 | Baskı programındaki neden türü |

## TVOIT

Çek iptal nedeni adları

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `LANGU`, `VOIDR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LANGU` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VOIDR` | NUMC | 2 | Çek iptal nedeni |
| `VOIDT` | CHAR | 50 | İptal nedeninin adı |

## FEBVW

Elektronik banka ekstresinin yönetim kayıtları

**Birincil anahtar:** `MANDT`, `ANWND`, `ABSND`, `AZIDT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ANWND` | CHAR | 4 | Uygulama |
| `ABSND` | CHAR | 50 | Gönderen banka |
| `AZIDT` | CHAR | 20 | Ekstre kimliği |
| `BANKS` | CHAR | 3 | Banka ülke anahtarı |
| `BANKL` | CHAR | 15 | Banka anahtarı |
| `BANKA` | CHAR | 60 | Banka adı |
| `SWIFT` | CHAR | 11 | SWIFT / BIC kodu |

## REGUHH

Ödeme kaydının değişiklikten önceki halleri

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`, `ZBUKR`, `LIFNR`, `KUNNR`, `EMPFG`, `VBLNR`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `ZBUKR` | CHAR | 4 | Ödeyen şirket kodu |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `EMPFG` | CHAR | 16 | Ödeme alıcısı |
| `VBLNR` | CHAR | 10 | Ödeme belgesi numarası |
| `VERSN` | NUMC | 4 | Değişikliğin sırası |
| `RZAWE` | CHAR | 1 | Ödeme yöntemi |
| `HBKID` | CHAR | 5 | Kendi bankamızın kısa anahtarı |
| `HKTID` | CHAR | 5 | Kendi banka hesabımızın kısa anahtarı |
| `VALUT` | DATS | 8 | Valör tarihi |
| `RBETR` | CURR | 13,2 | Ödenen tutar (şirket kodu para birimi) |
| `RSKON` | CURR | 13,2 | Toplam iskonto (şirket kodu para birimi) |
| `RWBTR` | CURR | 13,2 | Ödenen tutar (ödeme para birimi) |
| `ZBNKS` | CHAR | 3 | Alıcı bankanın ülkesi |
| `ZBNKL` | CHAR | 15 | Alıcı bankanın anahtarı |
| `ZBNKN` | CHAR | 18 | Alıcının banka hesap numarası |
| `ZIBAN` | CHAR | 34 | Alıcı IBAN'ı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## REGUPO

Ödeme kaleminin değişiklikten önceki halleri

**Birincil anahtar:** `MANDT`, `LAUFD`, `LAUFI`, `BUKRS`, `BELNR`, `GJAHR`, `BUZEI`, `VERSN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LAUFD` | DATS | 8 | Çalıştırma tarihi |
| `LAUFI` | CHAR | 6 | Çalıştırma kimliği |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BELNR` | CHAR | 10 | Belge numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `BUZEI` | NUMC | 3 | Belge içindeki kalem numarası |
| `VERSN` | NUMC | 4 | Değişikliğin sırası |
| `VBLNR` | CHAR | 10 | Ödeme belgesi numarası |
| `SKNTO` | CURR | 13,2 | İskonto tutarı (şirket kodu para birimi) |
| `WSKTO` | CURR | 13,2 | Belge para biriminde iskonto tutarı |
| `ZLSPR` | CHAR | 1 | Ödeme blokajı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T035

Nakit planlama grupları

**Birincil anahtar:** `MANDT`, `GRUPP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `GRUPP` | CHAR | 10 | Nakit planlama grubu |
| `DATYP` | CHAR | 2 | Tarih türü |
| `EBENE` | CHAR | 2 | Nakit planlama düzeyi |

## T036

Nakit planlama düzeyleri

**Birincil anahtar:** `MANDT`, `EBENE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EBENE` | CHAR | 2 | Nakit planlama düzeyi |
| `ORIGN` | CHAR | 3 | Verinin kaynağı |

## T037

Nakit planlama türleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `DSART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DSART` | CHAR | 2 | Planlama türü |
| `EBENE` | CHAR | 2 | Nakit planlama düzeyi |
| `ARCHK` | CHAR | 1 | Arşivleme kategorisi |
| `NUMKR` | CHAR | 2 | Numara aralığı |
