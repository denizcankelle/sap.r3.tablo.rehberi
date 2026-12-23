# Malzeme ve Stok Modülü

[← Ana sayfa](../README.md) · 104 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`MARA`](#mara) | Malzeme ana verileri (genel) | 20 |
| [`MAKT`](#makt) | Malzeme tanımları | 5 |
| [`MARC`](#marc) | Malzemenin üretim yeri verileri | 20 |
| [`MARD`](#mard) | Malzemenin depo yeri stoku | 31 |
| [`MBEW`](#mbew) | Malzeme değerlemesi | 44 |
| [`MKPF`](#mkpf) | Malzeme belgesi başlığı | 22 |
| [`MSEG`](#mseg) | Malzeme belgesi kalemi | 84 |
| [`MCHB`](#mchb) | Parti stoku | 21 |
| [`MSKA`](#mska) | Müşteri siparişi stoku | 19 |
| [`MARDH`](#mardh) | Depo yeri stoku: dönem geçmişi | 12 |
| [`MBEWH`](#mbewh) | Malzeme değerlemesi: dönem geçmişi | 15 |
| [`MARM`](#marm) | Malzemenin alternatif ölçü birimleri | 7 |
| [`MVKE`](#mvke) | Malzemenin satış verileri | 11 |
| [`MCH1`](#mch1) | Parti ana kaydı | 10 |
| [`MSLB`](#mslb) | Satıcıdaki (fason) özel stok | 8 |
| [`MSKU`](#msku) | Müşterideki (konsinye) özel stok | 8 |
| [`RESB`](#resb) | Rezervasyon ve bağımlı ihtiyaç kalemleri | 19 |
| [`T001K`](#t001k) | Değerleme alanları | 5 |
| [`T001L`](#t001l) | Depo yerleri | 4 |
| [`T023T`](#t023t) | Mal grubu adları | 5 |
| [`T134T`](#t134t) | Malzeme türü adları | 4 |
| [`T156`](#t156) | Hareket türleri | 4 |
| [`T156T`](#t156t) | Hareket türü adları | 8 |
| [`T179T`](#t179t) | Ürün hiyerarşisi adları | 4 |
| [`KLAH`](#klah) | Sınıf başlığı | 4 |
| [`KSSK`](#kssk) | Nesnelerin sınıfları | 7 |
| [`AUSP`](#ausp) | Nesnelerin özellik değerleri | 10 |
| [`CABN`](#cabn) | Özellik tanımları | 5 |
| [`IKPF`](#ikpf) | Stok sayım belgesi başlığı | 8 |
| [`RKPF`](#rkpf) | Rezervasyon başlığı | 10 |
| [`CAWN`](#cawn) | Özelliklerin izin verilen değerleri | 9 |
| [`CHVW`](#chvw) | Parti izleme (nerede kullanıldı) kayıtları | 24 |
| [`EBEW`](#ebew) | Müşteri siparişi stokunun değeri | 12 |
| [`INOB`](#inob) | Sınıflandırılan nesnelerin iç numaraları | 5 |
| [`ISEG`](#iseg) | Stok sayım belgesi kalemleri | 14 |
| [`KSML`](#ksml) | Sınıfın özellikleri | 9 |
| [`MEAN`](#mean) | Malzemenin barkodları (EAN/GTIN) | 7 |
| [`MKOL`](#mkol) | Satıcıya ait konsinye stok | 19 |
| [`MLAN`](#mlan) | Malzemenin ülke bazında vergi sınıfı | 6 |
| [`MSPR`](#mspr) | Proje stoku | 12 |
| [`MVER`](#mver) | Malzemenin dönemsel tüketimi | 16 |
| [`OBEW`](#obew) | Satıcıdaki özel stokun değeri | 11 |
| [`QBEW`](#qbew) | Proje stokunun değeri | 11 |
| [`T134`](#t134) | Malzeme türleri | 6 |
| [`T141`](#t141) | Malzeme durumları | 10 |
| [`T149D`](#t149d) | Değerleme türleri (bölünmüş değerleme) | 5 |
| [`TCLA`](#tcla) | Sınıf türleri | 4 |
| [`CABNT`](#cabnt) | Sınıflandırma özelliklerinin adları | 5 |
| [`CAWNT`](#cawnt) | Özellik değerlerinin adları | 6 |
| [`MAMT`](#mamt) | Ölçü birimine özel malzeme adları | 7 |
| [`SWOR`](#swor) | Sınıf adları | 5 |
| [`T025T`](#t025t) | Değerleme sınıfı adları | 4 |
| [`T141T`](#t141t) | Malzeme durumu adları | 4 |
| [`T148T`](#t148t) | Özel stok göstergesi adları | 4 |
| [`T157E`](#t157e) | Hareket nedeni metinleri | 5 |
| [`TCLAT`](#tclat) | Sınıf türü adları | 4 |
| [`EBEWH`](#ebewh) | Müşteri siparişi stoku değerlemesinin geçmişi | 14 |
| [`MAPR`](#mapr) | Malzemenin tahmin parametrelerine bağlantısı | 6 |
| [`MARCH`](#march) | Üretim yeri stoku: dönem geçmişi | 7 |
| [`MARV`](#marv) | Malzeme yönetiminin açık dönemi (şirket kodu düzeyi) | 8 |
| [`MCHA`](#mcha) | Partiler (üretim yeri düzeyi) | 13 |
| [`MCHBH`](#mchbh) | Parti stoku: dönem geçmişi | 12 |
| [`MKOLH`](#mkolh) | Satıcı konsinye stoku: dönem geçmişi | 12 |
| [`MSKAH`](#mskah) | Müşteri siparişi stoku: dönem geçmişi | 13 |
| [`MSKUH`](#mskuh) | Müşterideki özel stok: dönem geçmişi | 10 |
| [`MSLBH`](#mslbh) | Satıcıdaki özel stok: dönem geçmişi | 10 |
| [`MSPRH`](#msprh) | Proje stoku: dönem geçmişi | 12 |
| [`MSSA`](#mssa) | Müşteri siparişi stoku toplamı (üretim yeri düzeyi) | 14 |
| [`MSSAH`](#mssah) | Müşteri siparişi stoku toplamı: dönem geçmişi | 9 |
| [`MSSL`](#mssl) | Satıcıdaki özel stok toplamı (üretim yeri düzeyi) | 12 |
| [`MSSQ`](#mssq) | Proje stoku toplamı (üretim yeri düzeyi) | 13 |
| [`MSSQH`](#mssqh) | Proje stoku toplamı: dönem geçmişi | 8 |
| [`OBEWH`](#obewh) | Satıcıdaki özel stok değerlemesinin geçmişi | 13 |
| [`PROP`](#prop) | Malzemenin tahmin parametreleri | 14 |
| [`PROW`](#prow) | Malzemenin dönemlere göre tahmin değerleri | 6 |
| [`QBEWH`](#qbewh) | Proje stoku değerlemesinin geçmişi | 13 |
| [`T023`](#t023) | Malzeme grupları (mal grupları) | 3 |
| [`T024L`](#t024l) | Laboratuvarlar ve tasarım büroları | 2 |
| [`T024X`](#t024x) | Laboratuvar ve tasarım bürosu adları | 4 |
| [`T025`](#t025) | Değerleme sınıfları | 3 |
| [`T134M`](#t134m) | Malzeme türünün miktar ve değer güncelleme ayarı | 5 |
| [`T137`](#t137) | Malzeme sektörleri | 5 |
| [`T137T`](#t137t) | Malzeme sektörü adları | 4 |
| [`T142`](#t142) | Depolama koşulları | 2 |
| [`T142T`](#t142t) | Depolama koşulu adları | 4 |
| [`T143`](#t143) | Sıcaklık koşulları | 2 |
| [`T143T`](#t143t) | Sıcaklık koşulu adları | 4 |
| [`T144`](#t144) | Kap (ambalaj) koşulları | 2 |
| [`T144T`](#t144t) | Kap koşulu adları | 4 |
| [`T148`](#t148) | Özel stok göstergeleri | 5 |
| [`T157D`](#t157d) | Hareket nedenleri | 3 |
| [`T179`](#t179) | Ürün hiyerarşisi | 3 |
| [`TMABC`](#tmabc) | ABC göstergeleri | 2 |
| [`TWEW`](#twew) | Dış malzeme grupları | 2 |
| [`TWEWT`](#twewt) | Dış malzeme grubu adları | 4 |
| [`MSTA`](#msta) | Malzeme kartı görünümlerinin bakım durumu | 16 |
| [`MOFF`](#moff) | Bakımı eksik malzeme kartları | 14 |
| [`MLEA`](#mlea) | Satıcıya özel barkodlar (EAN) | 8 |
| [`MARI`](#mari) | Malzeme hareketi kısa belgesi (dizin) | 19 |
| [`SKPF`](#skpf) | Örneklemeli stok sayımı başlığı | 11 |
| [`TWLAD`](#twlad) | Üretim yeri ve depo yerinin adresi | 5 |
| [`MAEX`](#maex) | Malzemenin ihracat denetim bilgileri | 6 |
| [`MAPE`](#mape) | Malzemenin menşe ve tercih hesaplama bilgileri | 10 |
| [`MGEF`](#mgef) | Tehlikeli maddeler | 9 |

## MARA

Malzeme ana verileri (genel)

**Birincil anahtar:** `MANDT`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `MBRSH` | CHAR | 1 | Sektör |
| `MATKL` | CHAR | 9 | Mal grubu |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `BISMT` | CHAR | 18 | Eski malzeme numarası |
| `PRDHA` | CHAR | 18 | Ürün hiyerarşisi |
| `SPART` | CHAR | 2 | Bölüm (sektör) |
| `EAN11` | CHAR | 18 | Barkod (EAN/UPC) |
| `BRGEW` | QUAN | 13,3 | Brüt ağırlık |
| `NTGEW` | QUAN | 13,3 | Net ağırlık |
| `GEWEI` | UNIT | 3 | Ağırlık birimi |
| `XCHPF` | CHAR | 1 | Parti yönetimi (X) |
| `MSTAE` | CHAR | 2 | Üretim yerleri arası malzeme durumu |
| `BSTME` | UNIT | 3 | Sipariş ölçü birimi |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `LAEDA` | DATS | 8 | Son değişiklik tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MTART` | [`T134T`](#t134t) | MTART eşit, dil filtreli |
| `MATKL` | [`T023T`](#t023t) | MATKL eşit, dil filtreli |

## MAKT

Malzeme tanımları

**Birincil anahtar:** `MANDT`, `MATNR`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MAKTX` | CHAR | 40 | Malzeme tanımı |
| `MAKTG` | CHAR | 40 | Malzeme tanımı (arama için büyük harf) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## MARC

Malzemenin üretim yeri verileri

> S/4HANA'da stok niteliğindeki alanlar `MATDOC` tablosundan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MMSTA` | CHAR | 2 | Üretim yerine özgü malzeme durumu |
| `EKGRP` | CHAR | 3 | Satınalma grubu |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `DISMM` | CHAR | 2 | MRP türü |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `DISLS` | CHAR | 2 | Lot büyüklüğü yöntemi |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) |
| `SOBSL` | CHAR | 2 | Özel tedarik türü |
| `MINBE` | QUAN | 13,3 | Yeniden sipariş noktası |
| `EISBE` | QUAN | 13,3 | Emniyet stoku |
| `BSTMI` | QUAN | 13,3 | En küçük lot |
| `PLIFZ` | DEC | 3 | Planlanan teslim süresi (gün) |
| `DZEIT` | DEC | 3 | Kendi üretim süresi (gün) |
| `WEBAZ` | DEC | 3 | Mal girişi işlem süresi (gün) |
| `MTVFP` | CHAR | 2 | Kullanılabilirlik kontrolü |
| `STEUC` | CHAR | 16 | Gümrük tarife (GTİP) kodu |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MARD

Malzemenin depo yeri stoku

> Güncel stok doğrudan bu tablodadır. Önceki dönemlerin stoku `MARDH` tablosunda durur.

> S/4HANA'da stok miktarları burada tutulmaz, `MATDOC` tablosundan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `LABST` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `INSME` | QUAN | 13,3 | Kalite kontrol stoku |
| `SPEME` | QUAN | 13,3 | Bloke stok |
| `UMLME` | QUAN | 13,3 | Depo yerleri arası nakil stoku |
| `EINME` | QUAN | 13,3 | Kısıtlı kullanım stoku |
| `RETME` | QUAN | 13,3 | İade stoku |
| `LGPBE` | CHAR | 10 | Depo adresi |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `LFGJA` | NUMC | 4 | Stok verisinin mali yılı |
| `LFMON` | NUMC | 2 | Stok verisinin dönemi |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `PSTAT` | - |  | Bakımı yapılan görünümler |
| `KLABS` | QUAN | 13,3 | Satıcı konsinyesi: serbest stok |
| `KINSM` | QUAN | 13,3 | Satıcı konsinyesi: kalite stoku |
| `KEINM` | QUAN | 13,3 | Satıcı konsinyesi: kısıtlı stok |
| `KSPEM` | QUAN | 13,3 | Satıcı konsinyesi: bloke stok |
| `VMLAB` | QUAN | 13,3 | Önceki dönem: serbest stok |
| `VMINS` | QUAN | 13,3 | Önceki dönem: kalite stoku |
| `VMEIN` | - |  | Önceki dönem: kısıtlı stok |
| `VMSPE` | QUAN | 13,3 | Önceki dönem: bloke stok |
| `VMUML` | QUAN | 13,3 | Önceki dönem: nakildeki stok |
| `VMRET` | QUAN | 13,3 | Önceki dönem: iade stoku |
| `SPERR` | CHAR | 1 | Sayım blokajı |
| `DISKZ` | CHAR | 1 | Depo yerinin MRP göstergesi |
| `LMINB` | QUAN | 13,3 | Depo yerinin yeniden sipariş noktası |
| `LBSTF` | QUAN | 13,3 | Depo yerinin ikmal miktarı |
| `DLINL` | DATS | 8 | Son sayım tarihi (serbest stok) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS` | [`MARC`](#marc) | İki alan da eşit |
| `WERKS`, `LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MBEW

Malzeme değerlemesi

> Stok miktarı (`LBKUM`) ve tutarı (`SALK3`) doğrudan bu tablodadır.

> S/4HANA'da stok miktarı ve değeri hesaplanır; tabloda ana veri kalır.

**Birincil anahtar:** `MANDT`, `MATNR`, `BWKEY`, `BWTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı (çoğunlukla üretim yeri) |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) |
| `STPRS` | CURR | 11,2 | Standart fiyat |
| `VERPR` | CURR | 11,2 | Hareketli ortalama fiyat |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok |
| `SALK3` | CURR | 13,2 | Değerlenmiş stokun tutarı |
| `KALN1` | NUMC | 12 | Maliyet tahmini numarası |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `LFGJA` | NUMC | 4 | Değerleme verisinin mali yılı |
| `LFMON` | NUMC | 2 | Değerleme verisinin dönemi |
| `BWTTY` | CHAR | 1 | Değerleme kategorisi (ayrı değerleme) |
| `SALKV` | CURR | 13,2 | Hareketli ortalamaya göre stok tutarı |
| `VMKUM` | QUAN | 13,3 | Önceki dönem stoku |
| `VMSAL` | CURR | 13,2 | Önceki dönem stok tutarı |
| `VMVPR` | CHAR | 1 | Önceki dönem fiyat kontrolü |
| `VMVER` | CURR | 11,2 | Önceki dönem hareketli ortalama fiyatı |
| `VMSTP` | CURR | 11,2 | Önceki dönem standart fiyatı |
| `VMPEI` | DEC | 5 | Önceki dönem fiyat birimi |
| `VJKUM` | QUAN | 13,3 | Önceki yıl stoku |
| `VJSAL` | CURR | 13,2 | Önceki yıl stok tutarı |
| `VJVER` | CURR | 11,2 | Önceki yıl hareketli ortalama fiyatı |
| `VJSTP` | CURR | 11,2 | Önceki yıl standart fiyatı |
| `STPRV` | CURR | 11,2 | Önceki standart fiyat |
| `LAEPR` | DATS | 8 | Son fiyat değişikliği tarihi |
| `ZKPRS` | CURR | 11,2 | Gelecek planlanan fiyat |
| `ZKDAT` | DATS | 8 | Gelecek fiyatın geçerlilik tarihi |
| `PDATL` | NUMC | 4 | Geçerli maliyet tahmininin mali yılı |
| `PPRDL` | NUMC | 3 | Geçerli maliyet tahmininin dönemi |
| `KALNR` | NUMC | 12 | Malzeme defteri nesne numarası |
| `EKLAS` | CHAR | 4 | Müşteri siparişi stoku değerleme sınıfı |
| `QKLAS` | CHAR | 4 | Proje stoku değerleme sınıfı |
| `MLAST` | CHAR | 1 | Malzeme defteri fiyat belirleme (2: İşlem, 3: Tek/çok düzeyli) |
| `MLMAA` | CHAR | 1 | Malzeme defteri etkin (X) |
| `HRKFT` | CHAR | 14 | Menşe grubu |
| `HKMAT` | CHAR | 1 | Menşe malzemeyle izlenir (X) |
| `BWPRS` | CURR | 11,2 | Vergi fiyatı 1 |
| `BWPRH` | CURR | 11,2 | Ticari fiyat 1 |
| `VKSAL` | CURR | 13,2 | Satış fiyatıyla stok değeri |
| `XBEWM` | CHAR | 1 | Değerleme parti biriminden (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `BWKEY` | [`T001K`](#t001k) | BWKEY eşit |

## MKPF

Malzeme belgesi başlığı

> S/4HANA'da veri `MATDOC` tablosundadır.

**Birincil anahtar:** `MANDT`, `MBLNR`, `MJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `BLDAT` | DATS | 8 | Belge tarihi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `USNAM` | CHAR | 12 | Kaydı giren kullanıcı |
| `XBLNR` | CHAR | 16 | Referans belge numarası |
| `BKTXT` | CHAR | 25 | Belge başlık metni |
| `VGART` | CHAR | 2 | İşlem türü |
| `BLART` | CHAR | 2 | Belge türü |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `TCODE` | CHAR | 20 | Belgeyi oluşturan işlem kodu |
| `TCODE2` | - |  | İşlem kodu (ayrıntılı) |
| `FRBNR` | - |  | Konşimento numarası |
| `FRATH` | CURR | 13,2 | Teslimat masrafı |
| `XABLN` | - |  | Mal giriş/çıkış fişi numarası |
| `LE_VBELN` | CHAR | 10 | Teslimat numarası |
| `AWSYS` | CHAR | 10 | Kaynak mantıksal sistem |
| `EXNUM` | CHAR | 10 | Dış ticaret verisi numarası |
| `KNUMV` | CHAR | 10 | Fiyat koşullarının numarası |
| `WEVER` | CHAR | 1 | Fiş basım sürümü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MBLNR`, `MJAHR` | [`MSEG`](#mseg) | İki alan da eşit |

## MSEG

Malzeme belgesi kalemi

> `MENGE` ve `DMBTR` işaretsizdir; giriş veya çıkış olduğunu `SHKZG` söyler.

> S/4HANA'da veri `MATDOC` tablosundadır.

**Birincil anahtar:** `MANDT`, `MBLNR`, `MJAHR`, `ZEILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi |
| `BWART` | CHAR | 3 | Hareket türü |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `INSMK` | CHAR | 1 | Stok türü (boş veya F: Serbest, X veya 2: Kalite, S veya 3: Bloke) |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `DMBTR` | CURR | 13,2 | Şirket kodu para biriminde tutar (işaretsiz) |
| `WAERS` | CUKY | 5 | Para birimi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `SMBLN` | CHAR | 10 | İptal edilen belgenin numarası |
| `SJAHR` | NUMC | 4 | İptal edilen belgenin yılı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `GSBER` | CHAR | 4 | İş alanı |
| `XAUTO` | CHAR | 1 | Otomatik oluşturulan kalem (X) |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `BNBTR` | CURR | 13,2 | Teslimat masrafı tutarı |
| `SALK3` | CURR | 13,2 | Hareketten önceki stok tutarı |
| `LBKUM` | QUAN | 13,3 | Hareketten önceki stok miktarı |
| `ERFMG` | QUAN | 13,3 | Giriş biriminde miktar |
| `ERFME` | UNIT | 3 | Giriş birimi |
| `BPMNG` | QUAN | 13,3 | Sipariş fiyat biriminde miktar |
| `BPRME` | UNIT | 3 | Sipariş fiyat birimi |
| `LFBJA` | NUMC | 4 | Referans belgenin yılı |
| `LFBNR` | CHAR | 10 | Referans belge (mal girişi) |
| `LFPOS` | NUMC | 4 | Referans belge kalemi |
| `SMBLP` | NUMC | 4 | İptal edilen belgenin kalemi |
| `ELIKZ` | CHAR | 1 | Teslimat tamamlandı (X) |
| `SGTXT` | CHAR | 50 | Kalem metni |
| `WEMPF` | CHAR | 12 | Malı teslim alan kişi |
| `ABLAD` | CHAR | 25 | Boşaltma noktası |
| `ANLN1` | CHAR | 12 | Duran varlık numarası |
| `ANLN2` | CHAR | 4 | Varlık alt numarası |
| `PRCTR` | CHAR | 10 | Kâr merkezi |
| `PS_PSP_PNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `NPLNR` | CHAR | 12 | Ağ planı numarası |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası |
| `RSPOS` | NUMC | 4 | Rezervasyon kalemi |
| `KZEAR` | CHAR | 1 | Rezervasyon tamamlandı (X) |
| `KDAUF` | CHAR | 10 | Satış siparişi numarası |
| `KDPOS` | NUMC | 6 | Satış siparişi kalemi |
| `MAT_KDAUF` | CHAR | 10 | Müşteri siparişi stoku: sipariş |
| `MAT_KDPOS` | NUMC | 6 | Müşteri siparişi stoku: kalem |
| `MAT_PSPNR` | NUMC | 8 | Proje stoku: PYP öğesi |
| `UMMAT` | CHAR | 18 | Karşı malzeme |
| `UMWRK` | CHAR | 4 | Karşı üretim yeri |
| `UMLGO` | CHAR | 4 | Karşı depo yeri |
| `UMCHA` | CHAR | 10 | Karşı parti |
| `UMSOK` | CHAR | 1 | Karşı özel stok göstergesi |
| `KZBEW` | CHAR | 1 | Hareket göstergesi (B: Sipariş, F: Üretim siparişi, L: Teslimat) |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi |
| `KZZUG` | CHAR | 1 | Giriş göstergesi |
| `GRUND` | NUMC | 4 | Hareket nedeni |
| `XBLVS` | - |  | Depo yönetimine (WM) aktarılır |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `LGPLA` | CHAR | 10 | Depo adresi (raf) |
| `TBNUM` | NUMC | 10 | Nakil talebi numarası |
| `TANUM` | NUMC | 10 | Nakil siparişi numarası |
| `VFDAT` | DATS | 8 | Son kullanma tarihi |
| `HSDAT` | DATS | 8 | Üretim tarihi |
| `SAKTO` | CHAR | 10 | Ana hesap |
| `BELNR` | CHAR | 10 | Muhasebe belgesi numarası (nadiren dolu) |
| `EXBWR` | CURR | 13,2 | Dışarıdan girilen tutar |
| `VKWRT` | CURR | 13,2 | Satış fiyatıyla değer |
| `EQUNR` | CHAR | 18 | Ekipman numarası |
| `VBELN_IM` | CHAR | 10 | Teslimat numarası |
| `VBELP_IM` | NUMC | 6 | Teslimat kalemi |
| `BUSTM` | - |  | Miktar güncelleme kuralı |
| `BUSTW` | CHAR | 4 | Değer güncelleme kuralı |
| `LINE_ID` | NUMC | 6 | Kalemin iç kimliği |
| `PARENT_ID` | - |  | Üst kalemin iç kimliği |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MBLNR`, `MJAHR` | [`MKPF`](#mkpf) | İki alan da eşit |

## MCHB

Parti stoku

> S/4HANA'da stok miktarları `MATDOC` tablosundan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`, `CHARG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `CLABS` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `CINSM` | QUAN | 13,3 | Kalite kontrol stoku |
| `CSPEM` | QUAN | 13,3 | Bloke stok |
| `CEINM` | QUAN | 13,3 | Kısıtlı kullanım stoku |
| `LFGJA` | NUMC | 4 | Stok verisinin mali yılı |
| `LFMON` | NUMC | 2 | Stok verisinin dönemi |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `LAEDA` | DATS | 8 | Son değişiklik tarihi |
| `LVORM` | CHAR | 1 | Silme işareti (X) |
| `SPERC` | - |  | Sayım blokajı |
| `CUMLM` | QUAN | 13,3 | Depo yerleri arası nakildeki parti stoku |
| `CRETM` | QUAN | 13,3 | Partinin iade stoku |
| `CVMLA` | QUAN | 13,3 | Önceki dönem: serbest stok |
| `CVMIN` | QUAN | 13,3 | Önceki dönem: kalite stoku |
| `CVMSP` | QUAN | 13,3 | Önceki dönem: bloke stok |
| `HERKL` | CHAR | 3 | Menşe ülke |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `CHARG` | [`MCH1`](#mch1) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MSKA

Müşteri siparişi stoku

> S/4HANA'da stok miktarları `MATDOC` tablosundan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`, `CHARG`, `SOBKZ`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `KALAB` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `KAINS` | QUAN | 13,3 | Kalite kontrol stoku |
| `KASPE` | QUAN | 13,3 | Bloke stok |
| `LFGJA` | NUMC | 4 | Stok verisinin mali yılı |
| `LFMON` | NUMC | 2 | Stok verisinin dönemi |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `KAEIN` | - |  | Kısıtlı kullanım stoku |
| `KASPR` | - |  | Sayım blokajı |
| `KAVLA` | QUAN | 13,3 | Önceki dönem: serbest stok |
| `KAVIN` | QUAN | 13,3 | Önceki dönem: kalite stoku |
| `KAVSP` | QUAN | 13,3 | Önceki dönem: bloke stok |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VBELN`, `POSNR` | [`VBAP`](06-satis.md#vbap) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MARDH

Depo yeri stoku: dönem geçmişi

> Yalnızca değişiklik olan dönemler kaydedilir: aranan dönemde satır yoksa sonraki ilk kayda, o da yoksa `MARD` tablosuna bakın.

> S/4HANA'da her dönemi `MATDOC` üzerinden hesaplayan bir görünümdür.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `LABST` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `UMLME` | QUAN | 13,3 | Depo yerleri arası nakil stoku |
| `INSME` | QUAN | 13,3 | Kalite kontrol stoku |
| `EINME` | QUAN | 13,3 | Kısıtlı kullanım stoku |
| `SPEME` | QUAN | 13,3 | Bloke stok |
| `RETME` | QUAN | 13,3 | İade stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS` | [`MARC`](#marc) | Alanların hepsi eşit |
| `WERKS`, `LGORT` | [`T001L`](#t001l) | Alanların hepsi eşit |
| `MATNR`, `WERKS`, `LGORT` | [`MARD`](#mard) | Üç alan da eşit |

## MBEWH

Malzeme değerlemesi: dönem geçmişi

> Yalnızca değişiklik olan dönemler kaydedilir; mantığı `MARDH` ile aynıdır.

**Birincil anahtar:** `MANDT`, `MATNR`, `BWKEY`, `BWTAR`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok |
| `SALK3` | CURR | 13,2 | Değerlenmiş stokun tutarı |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) |
| `VERPR` | CURR | 11,2 | Hareketli ortalama fiyat |
| `STPRS` | CURR | 11,2 | Standart fiyat |
| `PEINH` | DEC | 5 | Fiyat birimi (fiyat kaç birim için) |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |
| `SALKV` | CURR | 13,2 | Dönemsel birim fiyata göre tutar |
| `VKSAL` | CURR | 13,2 | Satış fiyatıyla stok değeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `BWKEY` | [`T001K`](#t001k) | BWKEY eşit |
| `MATNR`, `BWKEY`, `BWTAR` | [`MBEW`](#mbew) | Üç alan da eşit |

## MARM

Malzemenin alternatif ölçü birimleri

**Birincil anahtar:** `MANDT`, `MATNR`, `MEINH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `UMREZ` | DEC | 5 | Temel birime çevrim payı |
| `UMREN` | DEC | 5 | Temel birime çevrim paydası |
| `EAN11` | CHAR | 18 | Barkod (EAN/UPC) |
| `BRGEW` | QUAN | 13,3 | Brüt ağırlık |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## MVKE

Malzemenin satış verileri

**Birincil anahtar:** `MANDT`, `MATNR`, `VKORG`, `VTWEG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `VRKME` | UNIT | 3 | Satış ölçü birimi |
| `MTPOS` | CHAR | 4 | Kalem kategorisi grubu |
| `KTGRM` | CHAR | 2 | Hesap tayin grubu |
| `VMSTA` | CHAR | 2 | Satışa özgü malzeme durumu |
| `DWERK` | CHAR | 4 | Teslim eden üretim yeri |
| `PRODH` | CHAR | 18 | Ürün hiyerarşisi |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## MCH1

Parti ana kaydı

**Birincil anahtar:** `MANDT`, `MATNR`, `CHARG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `CHARG` | CHAR | 10 | Parti numarası |
| `VFDAT` | DATS | 8 | Son kullanma tarihi |
| `HSDAT` | DATS | 8 | Üretim tarihi |
| `LICHA` | CHAR | 15 | Satıcının parti numarası |
| `LWEDT` | DATS | 8 | Son mal girişi tarihi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## MSLB

Satıcıdaki (fason) özel stok

> S/4HANA'da stok miktarları `MATDOC` tablosundan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `CHARG`, `SOBKZ`, `LIFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LBLAB` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `LBINS` | QUAN | 13,3 | Kalite kontrol stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MSKU

Müşterideki (konsinye) özel stok

> S/4HANA'da stok miktarları `MATDOC` tablosundan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `CHARG`, `SOBKZ`, `KUNNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `KULAB` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `KUINS` | QUAN | 13,3 | Kalite kontrol stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## RESB

Rezervasyon ve bağımlı ihtiyaç kalemleri

**Birincil anahtar:** `MANDT`, `RSNUM`, `RSPOS`, `RSART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası |
| `RSPOS` | NUMC | 4 | Rezervasyon kalemi |
| `RSART` | CHAR | 1 | Kayıt türü |
| `BDART` | CHAR | 2 | İhtiyaç türü |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `BDTER` | DATS | 8 | İhtiyaç tarihi |
| `BDMNG` | QUAN | 13,3 | İhtiyaç miktarı |
| `ENMNG` | QUAN | 13,3 | Çekilen miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `BWART` | CHAR | 3 | Hareket türü |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `BAUGR` | CHAR | 18 | Üst malzeme |
| `KZEAR` | CHAR | 1 | Son çekiliş (tamamlandı) |
| `XLOEK` | CHAR | 1 | Silinmiş kalem |
| `VORNR` | CHAR | 4 | Operasyon numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AFKO`](09-uretim.md#afko) | AUFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T001K

Değerleme alanları

**Birincil anahtar:** `MANDT`, `BWKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `BWMOD` | CHAR | 4 | Değerleme gruplama kodu |
| `MLBWA` | CHAR | 1 | Malzeme defteri etkin |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## T001L

Depo yerleri

**Birincil anahtar:** `MANDT`, `WERKS`, `LGORT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `LGOBE` | CHAR | 16 | Depo yeri adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T023T

Mal grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MATKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MATKL` | CHAR | 9 | Mal grubu |
| `WGBEZ` | CHAR | 20 | Mal grubu adı |
| `WGBEZ60` | CHAR | 60 | Mal grubu uzun adı |

## T134T

Malzeme türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MTART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MTART` | CHAR | 4 | Malzeme türü |
| `MTBEZ` | CHAR | 25 | Malzeme türü adı |

## T156

Hareket türleri

**Birincil anahtar:** `MANDT`, `BWART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWART` | CHAR | 3 | Hareket türü |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Giriş, H: Çıkış) |
| `XSTBW` | CHAR | 1 | Ters (iptal) hareket türü |

## T156T

Hareket türü adları

> Aynı hareket türünün birden çok satırı olabilir; doğrudan bağlarsanız kayıtlar çoğalır.

**Birincil anahtar:** `MANDT`, `SPRAS`, `BWART`, `SOBKZ`, `KZBEW`, `KZZUG`, `KZVBR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BWART` | CHAR | 3 | Hareket türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `KZBEW` | CHAR | 1 | Hareket göstergesi |
| `KZZUG` | CHAR | 1 | Giriş göstergesi |
| `KZVBR` | CHAR | 1 | Tüketim göstergesi |
| `BTEXT` | CHAR | 20 | Hareket türü adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BWART` | [`T156`](#t156) | BWART eşit |

## T179T

Ürün hiyerarşisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PRODH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PRODH` | CHAR | 18 | Ürün hiyerarşisi |
| `VTEXT` | CHAR | 40 | Tanım |

## KLAH

Sınıf başlığı

**Birincil anahtar:** `MANDT`, `CLINT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `KLART` | CHAR | 3 | Sınıf türü (001: Malzeme, 023: Parti) |
| `CLASS` | CHAR | 18 | Sınıf adı |

## KSSK

Nesnelerin sınıfları

**Birincil anahtar:** `MANDT`, `OBJEK`, `MAFID`, `KLART`, `CLINT`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJEK` | CHAR | 50 | Nesne anahtarı (örneğin malzeme numarası) |
| `MAFID` | CHAR | 1 | Nesne (O) veya sınıf (K) |
| `KLART` | CHAR | 3 | Sınıf türü |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `ADZHL` | NUMC | 4 | Sayaç |
| `STATU` | CHAR | 1 | Sınıflandırma durumu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CLINT` | [`KLAH`](#klah) | CLINT eşit |

## AUSP

Nesnelerin özellik değerleri

**Birincil anahtar:** `MANDT`, `OBJEK`, `ATINN`, `ATZHL`, `MAFID`, `KLART`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJEK` | CHAR | 50 | Nesne anahtarı |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ATZHL` | NUMC | 3 | Değer sayacı |
| `MAFID` | CHAR | 1 | Nesne (O) veya sınıf (K) |
| `KLART` | CHAR | 3 | Sınıf türü |
| `ADZHL` | NUMC | 4 | Sayaç |
| `ATWRT` | CHAR | 30 | Özellik değeri (metin) |
| `ATFLV` | FLTP | 16 | Özellik değeri (sayı, alt sınır) |
| `ATFLB` | FLTP | 16 | Özellik değeri (sayı, üst sınır) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ATINN` | [`CABN`](#cabn) | ATINN eşit |

## CABN

Özellik tanımları

**Birincil anahtar:** `MANDT`, `ATINN`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ADZHL` | NUMC | 4 | Sayaç |
| `ATNAM` | CHAR | 30 | Özellik adı |
| `ATFOR` | CHAR | 4 | Veri biçimi (CHAR, NUM, DATE) |

## IKPF

Stok sayım belgesi başlığı

**Birincil anahtar:** `MANDT`, `IBLNR`, `GJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IBLNR` | CHAR | 10 | Sayım belgesi numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `WERKS` | CHAR | 4 | Sayılan üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `GIDAT` | DATS | 8 | Planlanan sayım tarihi |
| `ZLDAT` | DATS | 8 | Son sayım tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `IBLNR`, `GJAHR` | [`ISEG`](#iseg) | İki alan da eşit |
| `WERKS`, `LGORT` | [`T001L`](#t001l) | İki alan da eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## RKPF

Rezervasyon başlığı

**Birincil anahtar:** `MANDT`, `RSNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası |
| `RSDAT` | DATS | 8 | Rezervasyonun ana tarihi |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `BWART` | CHAR | 3 | Hareket türü |
| `WEMPF` | CHAR | 12 | Malı teslim alan |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `UMWRK` | CHAR | 4 | Karşı üretim yeri |
| `UMLGO` | CHAR | 4 | Karşı depo yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RSNUM` | [`RESB`](#resb) | RSNUM eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `BWART` | [`T156`](#t156) | BWART eşit |

## CAWN

Özelliklerin izin verilen değerleri

**Birincil anahtar:** `MANDT`, `ATINN`, `ATZHL`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ATZHL` | NUMC | 3 | Değer sayacı |
| `ADZHL` | NUMC | 4 | Değişiklik sayacı |
| `ATWRT` | CHAR | 30 | İzin verilen değer (metin) |
| `ATFLV` | FLTP | 16 | Özellik değeri (sayı, alt sınır) |
| `ATFLB` | FLTP | 16 | Özellik değeri (sayı, üst sınır) |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LKENZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ATINN` | [`CABN`](#cabn) | ATINN eşit |
| `ATINN`, `ATZHL` | [`CAWNT`](#cawnt) | İki alan da eşit |

## CHVW

Parti izleme (nerede kullanıldı) kayıtları

**Birincil anahtar:** `MANDT`, `XZUGA`, `WERKS`, `MATNR`, `CHARG`, `AUFNR`, `AUFPS`, `EBELN`, `EBELP`, `KDAUF`, `KDPOS`, `MBLNR`, `MJAHR`, `ZEILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `XZUGA` | CHAR | 1 | Giriş hareketi (X) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `CHARG` | CHAR | 10 | Parti numarası |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `AUFPS` | NUMC | 4 | Sipariş kalemi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `KDAUF` | CHAR | 10 | Müşteri siparişi |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 4 | Malzeme belgesi kalemi |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `BWART` | CHAR | 3 | Hareket türü |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `UMWRK` | CHAR | 4 | Karşı üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## EBEW

Müşteri siparişi stokunun değeri

**Birincil anahtar:** `MANDT`, `MATNR`, `BWKEY`, `BWTAR`, `SOBKZ`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok |
| `SALK3` | CURR | 13,2 | Değerlenmiş stokun tutarı |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) |
| `VERPR` | CURR | 11,2 | Hareketli ortalama fiyat |
| `STPRS` | CURR | 11,2 | Standart fiyat |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `BWKEY`, `BWTAR` | [`MBEW`](#mbew) | Üç alan da eşit |
| `VBELN`, `POSNR` | [`VBAP`](06-satis.md#vbap) | İki alan da eşit |
| `MATNR`, `VBELN`, `POSNR` | [`MSKA`](#mska) | Üç alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## INOB

Sınıflandırılan nesnelerin iç numaraları

**Birincil anahtar:** `MANDT`, `CUOBJ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CUOBJ` | NUMC | 18 | Sınıflandırma nesnesinin iç numarası |
| `KLART` | CHAR | 3 | Sınıf türü |
| `OBTAB` | CHAR | 30 | Nesnenin tablosu |
| `OBJEK` | CHAR | 50 | Nesne anahtarı (örneğin malzeme numarası) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KLART` | [`TCLA`](#tcla) | KLART eşit |

## ISEG

Stok sayım belgesi kalemleri

**Birincil anahtar:** `MANDT`, `IBLNR`, `GJAHR`, `ZEILI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `IBLNR` | CHAR | 10 | Sayım belgesi numarası |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `ZEILI` | NUMC | 3 | Sayım belgesi kalemi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `BUCHM` | QUAN | 13,3 | Sayım anındaki kayıtlı stok |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `XZAEL` | CHAR | 1 | Kalem sayıldı (X) |
| `XDIFF` | CHAR | 1 | Fark kaydedildi (X) |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `IBLNR`, `GJAHR` | [`IKPF`](#ikpf) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `MBLNR`, `MJAHR` | [`MKPF`](#mkpf) | İki alan da eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## KSML

Sınıfın özellikleri

**Birincil anahtar:** `MANDT`, `CLINT`, `POSNR`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `POSNR` | NUMC | 3 | Özelliğin sınıftaki sırası |
| `ADZHL` | NUMC | 4 | Değişiklik sayacı |
| `IMERK` | NUMC | 10 | Özelliğin iç numarası |
| `KLART` | CHAR | 3 | Sınıf türü |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `AENNR` | CHAR | 12 | Değişiklik numarası |
| `LKENZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CLINT` | [`KLAH`](#klah) | CLINT eşit |

## MEAN

Malzemenin barkodları (EAN/GTIN)

**Birincil anahtar:** `MANDT`, `MATNR`, `MEINH`, `LFNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `LFNUM` | CHAR | 5 | Sıra numarası |
| `EAN11` | CHAR | 18 | Barkod (EAN/UPC) |
| `EANTP` | CHAR | 2 | Barkod kategorisi |
| `HPEAN` | CHAR | 1 | Ana barkod (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `MEINH` | [`MARM`](#marm) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## MKOL

Satıcıya ait konsinye stok

> S/4HANA'da stok miktarları `MATDOC` tablosundan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`, `CHARG`, `SOBKZ`, `LIFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `SLABS` | QUAN | 13,3 | Serbest konsinye stok |
| `SINSM` | QUAN | 13,3 | Kalite kontroldeki konsinye stok |
| `SSPEM` | QUAN | 13,3 | Bloke konsinye stok |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `LVORM` | CHAR | 1 | Silme işareti (X) |
| `SEINM` | QUAN | 13,3 | Kısıtlı kullanım stoku |
| `SPERS` | CHAR | 1 | Sayım blokajı |
| `SVMLA` | QUAN | 13,3 | Önceki dönem: serbest stok |
| `SVMIN` | QUAN | 13,3 | Önceki dönem: kalite stoku |
| `SVMSP` | QUAN | 13,3 | Önceki dönem: bloke stok |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS`, `LGORT` | [`MARD`](#mard) | Üç alan da eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MLAN

Malzemenin ülke bazında vergi sınıfı

**Birincil anahtar:** `MANDT`, `MATNR`, `ALAND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `ALAND` | CHAR | 3 | Ülke anahtarı |
| `TAXM1` | CHAR | 1 | 1. vergi sınıfı |
| `TAXM2` | CHAR | 1 | 2. vergi sınıfı |
| `TAXIM` | CHAR | 1 | Satınalma vergi göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## MSPR

Proje stoku

> S/4HANA'da stok miktarları `MATDOC` tablosundan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`, `CHARG`, `SOBKZ`, `PSPNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `PRLAB` | QUAN | 13,3 | Serbest proje stoku |
| `PRINS` | QUAN | 13,3 | Kalite kontroldeki proje stoku |
| `PRSPE` | QUAN | 13,3 | Bloke proje stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR eşit |
| `MATNR`, `WERKS`, `LGORT` | [`MARD`](#mard) | Üç alan da eşit |
| `MATNR`, `PSPNR` | [`QBEW`](#qbew) | İki alan da eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MVER

Malzemenin dönemsel tüketimi

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `GJAHR`, `PERKZ`, `ZAHLR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GJAHR` | NUMC | 4 | Mali yıl |
| `PERKZ` | CHAR | 1 | Dönem türü (M: Aylık, W: Haftalık) |
| `ZAHLR` | NUMC | 2 | Devam kaydı sayacı |
| `GSV01` | QUAN | 13,3 | 1. dönemin toplam tüketimi |
| `GSV02` | QUAN | 13,3 | 2. dönemin toplam tüketimi |
| `GSV03` | QUAN | 13,3 | 3. dönemin toplam tüketimi |
| `GSV04` | QUAN | 13,3 | 4. dönemin toplam tüketimi |
| `GSV05` | QUAN | 13,3 | 5. dönemin toplam tüketimi |
| `GSV06` | QUAN | 13,3 | 6. dönemin toplam tüketimi |
| `GSV07` | QUAN | 13,3 | 7. dönemin toplam tüketimi |
| `GSV08` | QUAN | 13,3 | 8. dönemin toplam tüketimi |
| `GSV09` | QUAN | 13,3 | 9. dönemin toplam tüketimi |
| `GSV10` | QUAN | 13,3 | 10. dönemin toplam tüketimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## OBEW

Satıcıdaki özel stokun değeri

**Birincil anahtar:** `MANDT`, `MATNR`, `BWKEY`, `BWTAR`, `SOBKZ`, `LIFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok |
| `SALK3` | CURR | 13,2 | Değerlenmiş stokun tutarı |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) |
| `VERPR` | CURR | 11,2 | Hareketli ortalama fiyat |
| `STPRS` | CURR | 11,2 | Standart fiyat |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `BWKEY`, `BWTAR` | [`MBEW`](#mbew) | Üç alan da eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## QBEW

Proje stokunun değeri

**Birincil anahtar:** `MANDT`, `MATNR`, `BWKEY`, `BWTAR`, `SOBKZ`, `PSPNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok |
| `SALK3` | CURR | 13,2 | Değerlenmiş stokun tutarı |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) |
| `VERPR` | CURR | 11,2 | Hareketli ortalama fiyat |
| `STPRS` | CURR | 11,2 | Standart fiyat |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `BWKEY`, `BWTAR` | [`MBEW`](#mbew) | Üç alan da eşit |
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## T134

Malzeme türleri

**Birincil anahtar:** `MANDT`, `MTART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `MTREF` | CHAR | 4 | Referans malzeme türü |
| `NUMKI` | CHAR | 2 | İç numara aralığı |
| `NUMKE` | CHAR | 2 | Dış numara aralığı |
| `KKREF` | CHAR | 4 | Hesap kategorisi referansı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MTART` | [`T134T`](#t134t) | MTART eşit |

## T141

Malzeme durumları

**Birincil anahtar:** `MANDT`, `MMSTA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MMSTA` | CHAR | 2 | Üretim yerine özgü malzeme durumu |
| `DEINK` | CHAR | 1 | Satınalmaya etkisi |
| `DSTLK` | CHAR | 1 | Ürün ağacı başlığına etkisi |
| `DAPLA` | CHAR | 1 | İş planına etkisi |
| `DDISP` | CHAR | 1 | Malzeme ihtiyaç planlamasına etkisi |
| `DFAKO` | CHAR | 1 | Üretim siparişi başlığına etkisi |
| `DBEST` | CHAR | 1 | Stok yönetimine etkisi |
| `DPROG` | CHAR | 1 | Tahmine etkisi |
| `DERZK` | CHAR | 1 | Maliyet hesabına etkisi |

## T149D

Değerleme türleri (bölünmüş değerleme)

**Birincil anahtar:** `MANDT`, `BWTAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `KKREF` | CHAR | 4 | Hesap kategorisi referansı |
| `BSEXT` | CHAR | 1 | Dış tedarike izin verilir |
| `BSINT` | CHAR | 1 | Kendi üretimine izin verilir |

## TCLA

Sınıf türleri

**Birincil anahtar:** `MANDT`, `KLART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KLART` | CHAR | 3 | Sınıf türü |
| `OBTAB` | CHAR | 30 | Nesnenin tablosu |
| `MULTOBJ` | CHAR | 1 | Birden çok nesne türüne izin verilir (X) |

## CABNT

Sınıflandırma özelliklerinin adları

**Birincil anahtar:** `MANDT`, `ATINN`, `SPRAS`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ADZHL` | NUMC | 4 | Değişiklik sayacı |
| `ATBEZ` | CHAR | 30 | Özelliğin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ATINN` | [`CABN`](#cabn) | ATINN eşit |

## CAWNT

Özellik değerlerinin adları

**Birincil anahtar:** `MANDT`, `ATINN`, `ATZHL`, `SPRAS`, `ADZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ATZHL` | NUMC | 3 | Değer sayacı |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `ADZHL` | NUMC | 4 | Değişiklik sayacı |
| `ATWTB` | CHAR | 30 | Özellik değerinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ATINN`, `ATZHL` | [`CAWN`](#cawn) | İki alan da eşit |
| `ATINN` | [`CABN`](#cabn) | ATINN eşit |

## MAMT

Ölçü birimine özel malzeme adları

**Birincil anahtar:** `MANDT`, `MATNR`, `SPRAS`, `MEINH`, `MTXID`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `MTXID` | CHAR | 2 | Metin kimliği |
| `LFDNR` | NUMC | 2 | Sıra numarası |
| `MAKTM` | CHAR | 40 | Ölçü birimine özel malzeme adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## SWOR

Sınıf adları

**Birincil anahtar:** `MANDT`, `CLINT`, `SPRAS`, `KLPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CLINT` | NUMC | 10 | Sınıfın iç numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KLPOS` | NUMC | 2 | Metin sırası |
| `KSCHL` | CHAR | 40 | Sınıfın adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `CLINT` | [`KLAH`](#klah) | CLINT eşit |

## T025T

Değerleme sınıfı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BKLAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |
| `BKBEZ` | CHAR | 25 | Değerleme sınıfının adı |

## T141T

Malzeme durumu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MMSTA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MMSTA` | CHAR | 2 | Üretim yerine özgü malzeme durumu |
| `MTSTB` | CHAR | 25 | Malzeme durumunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MMSTA` | [`T141`](#t141) | MMSTA eşit |

## T148T

Özel stok göstergesi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `SOBKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `SOTXT` | CHAR | 20 | Özel stokun adı |

## T157E

Hareket nedeni metinleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `SPRAS`, `BWART`, `GRUND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BWART` | CHAR | 3 | Hareket türü |
| `GRUND` | NUMC | 4 | Hareket nedeni |
| `GRTXT` | CHAR | 20 | Hareket nedeninin metni |

## TCLAT

Sınıf türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KLART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KLART` | CHAR | 3 | Sınıf türü |
| `ARTXT` | CHAR | 40 | Sınıf türünün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KLART` | [`TCLA`](#tcla) | KLART eşit |

## EBEWH

Müşteri siparişi stoku değerlemesinin geçmişi

**Birincil anahtar:** `MANDT`, `MATNR`, `BWKEY`, `BWTAR`, `SOBKZ`, `VBELN`, `POSNR`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok |
| `SALK3` | CURR | 13,2 | Değerlenmiş stokun tutarı |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) |
| `VERPR` | CURR | 11,2 | Hareketli ortalama fiyat |
| `STPRS` | CURR | 11,2 | Standart fiyat |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `BWKEY`, `BWTAR`, `SOBKZ`, `VBELN`, `POSNR` | [`EBEW`](#ebew) | Alanların hepsi eşit |
| `VBELN`, `POSNR` | [`VBAP`](06-satis.md#vbap) | Alanların hepsi eşit |

## MAPR

Malzemenin tahmin parametrelerine bağlantısı

**Birincil anahtar:** `MANDT`, `WERKS`, `MATNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `PNUM1` | NUMC | 10 | Tahmin parametrelerinin iç numarası |
| `PERKZ` | CHAR | 1 | Dönem türü (M: Aylık, W: Haftalık) |
| `DATUM` | DATS | 8 | Tarih |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## MARCH

Üretim yeri stoku: dönem geçmişi

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `UMLMC` | QUAN | 13,3 | Üretim yerleri arası nakil stoku |
| `TRAME` | QUAN | 13,3 | Yoldaki stok |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS` | [`MARC`](#marc) | Alanların hepsi eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MARV

Malzeme yönetiminin açık dönemi (şirket kodu düzeyi)

**Birincil anahtar:** `MANDT`, `BUKRS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `VMGJA` | NUMC | 4 | Önceki dönemin mali yılı |
| `VMMON` | NUMC | 2 | Önceki dönem |
| `XRUEM` | CHAR | 1 | Önceki döneme kayda izin var (X) |
| `XRUEV` | CHAR | 1 | Önceki döneme kayıt tamamen kapalı (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |

## MCHA

Partiler (üretim yeri düzeyi)

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `CHARG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |
| `ZUSTD` | CHAR | 1 | Parti kısıtlı durumda (X) |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `VFDAT` | DATS | 8 | Son kullanma tarihi |
| `HSDAT` | DATS | 8 | Üretim tarihi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LICHA` | CHAR | 15 | Satıcının parti numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `CHARG` | [`MCH1`](#mch1) | Alanların hepsi eşit |
| `MATNR`, `WERKS` | [`MARC`](#marc) | Alanların hepsi eşit |
| `MATNR`, `WERKS`, `CHARG` | [`MCHB`](#mchb) | Alanların hepsi eşit |

## MCHBH

Parti stoku: dönem geçmişi

> Yalnızca değişiklik olan dönemler kaydedilir; mantığı `MARDH` ile aynıdır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`, `CHARG`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `CLABS` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `CUMLM` | QUAN | 13,3 | Depo yerleri arası nakildeki parti stoku |
| `CINSM` | QUAN | 13,3 | Kalite kontrol stoku |
| `CSPEM` | QUAN | 13,3 | Bloke stok |
| `CRETM` | QUAN | 13,3 | Partinin iade stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS`, `CHARG` | [`MCHA`](#mcha) | Alanların hepsi eşit |
| `MATNR`, `WERKS`, `LGORT`, `CHARG` | [`MCHB`](#mchb) | Dört alan da eşit |

## MKOLH

Satıcı konsinye stoku: dönem geçmişi

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`, `CHARG`, `SOBKZ`, `LIFNR`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `SLABS` | QUAN | 13,3 | Serbest konsinye stok |
| `SINSM` | QUAN | 13,3 | Kalite kontroldeki konsinye stok |
| `SSPEM` | QUAN | 13,3 | Bloke konsinye stok |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS`, `LGORT`, `CHARG`, `SOBKZ`, `LIFNR` | [`MKOL`](#mkol) | Alanların hepsi eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## MSKAH

Müşteri siparişi stoku: dönem geçmişi

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`, `CHARG`, `SOBKZ`, `VBELN`, `POSNR`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `KALAB` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `KAINS` | QUAN | 13,3 | Kalite kontrol stoku |
| `KASPE` | QUAN | 13,3 | Bloke stok |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS`, `LGORT`, `CHARG`, `SOBKZ`, `VBELN`, `POSNR` | [`MSKA`](#mska) | Alanların hepsi eşit |
| `VBELN`, `POSNR` | [`VBAP`](06-satis.md#vbap) | Alanların hepsi eşit |

## MSKUH

Müşterideki özel stok: dönem geçmişi

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `CHARG`, `SOBKZ`, `KUNNR`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `KUNNR` | CHAR | 10 | Müşteri numarası |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `KULAB` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `KUINS` | QUAN | 13,3 | Kalite kontrol stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS`, `CHARG`, `SOBKZ`, `KUNNR` | [`MSKU`](#msku) | Alanların hepsi eşit |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR eşit |

## MSLBH

Satıcıdaki özel stok: dönem geçmişi

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `CHARG`, `SOBKZ`, `LIFNR`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `LBLAB` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `LBINS` | QUAN | 13,3 | Kalite kontrol stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS`, `CHARG`, `SOBKZ`, `LIFNR` | [`MSLB`](#mslb) | Alanların hepsi eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## MSPRH

Proje stoku: dönem geçmişi

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `LGORT`, `CHARG`, `SOBKZ`, `PSPNR`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `PRLAB` | QUAN | 13,3 | Serbest proje stoku |
| `PRINS` | QUAN | 13,3 | Kalite kontroldeki proje stoku |
| `PRSPE` | QUAN | 13,3 | Bloke proje stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS`, `LGORT`, `CHARG`, `SOBKZ`, `PSPNR` | [`MSPR`](#mspr) | Alanların hepsi eşit |
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR eşit |

## MSSA

Müşteri siparişi stoku toplamı (üretim yeri düzeyi)

> S/4HANA'da miktarlar `MATDOC` tablosundan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `SOBKZ`, `VBELN`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `SALAB` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `SAINS` | QUAN | 13,3 | Kalite kontrol stoku |
| `SASPE` | QUAN | 13,3 | Bloke stok |
| `SAEIN` | QUAN | 13,3 | Kısıtlı kullanım stoku |
| `SATRA` | QUAN | 13,3 | Yoldaki stok |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MSSAH

Müşteri siparişi stoku toplamı: dönem geçmişi

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `SOBKZ`, `VBELN`, `POSNR`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `POSNR` | NUMC | 6 | Kalem numarası |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `SATRA` | QUAN | 13,3 | Yoldaki stok |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MSSL

Satıcıdaki özel stok toplamı (üretim yeri düzeyi)

> S/4HANA'da miktarlar `MATDOC` tablosundan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `SOBKZ`, `LIFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `SLLAB` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `SLINS` | QUAN | 13,3 | Kalite kontrol stoku |
| `SLEIN` | QUAN | 13,3 | Kısıtlı kullanım stoku |
| `SLUML` | QUAN | 13,3 | Nakildeki stok |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## MSSQ

Proje stoku toplamı (üretim yeri düzeyi)

> S/4HANA'da miktarlar `MATDOC` tablosundan hesaplanır.

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `SOBKZ`, `PSPNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `SQLAB` | QUAN | 13,3 | Serbest kullanılabilir stok |
| `SQINS` | QUAN | 13,3 | Kalite kontrol stoku |
| `SQSPE` | QUAN | 13,3 | Bloke stok |
| `SQEIN` | QUAN | 13,3 | Kısıtlı kullanım stoku |
| `SQTRA` | QUAN | 13,3 | Yoldaki stok |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MSSQH

Proje stoku toplamı: dönem geçmişi

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `SOBKZ`, `PSPNR`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `SQTRA` | QUAN | 13,3 | Yoldaki stok |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## OBEWH

Satıcıdaki özel stok değerlemesinin geçmişi

**Birincil anahtar:** `MANDT`, `MATNR`, `BWKEY`, `BWTAR`, `SOBKZ`, `LIFNR`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok |
| `SALK3` | CURR | 13,2 | Değerlenmiş stokun tutarı |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) |
| `VERPR` | CURR | 11,2 | Hareketli ortalama fiyat |
| `STPRS` | CURR | 11,2 | Standart fiyat |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `BWKEY`, `BWTAR`, `SOBKZ`, `LIFNR` | [`OBEW`](#obew) | Alanların hepsi eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## PROP

Malzemenin tahmin parametreleri

**Birincil anahtar:** `MANDT`, `PNUM1`, `HSNUM`, `VERSP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PNUM1` | NUMC | 10 | Tahmin parametrelerinin iç numarası |
| `HSNUM` | CHAR | 2 | Geçmiş değerlerin iç numarası |
| `VERSP` | CHAR | 2 | Tahmin parametrelerinin sürümü |
| `PNUM2` | NUMC | 10 | Tahmin değerlerinin iç numarası |
| `PROPR` | CHAR | 4 | Tahmin profili |
| `MODAW` | CHAR | 1 | Model seçimi göstergesi |
| `MODAV` | CHAR | 1 | Model seçim yöntemi |
| `KZPAR` | CHAR | 1 | Parametre eniyileme yapılsın (X) |
| `OPGRA` | CHAR | 1 | Eniyileme düzeyi |
| `KZINI` | CHAR | 1 | Başlangıç değerlerini hesaplama göstergesi |
| `PRMOD` | CHAR | 1 | Tahmin modeli |
| `ALPHA` | DEC | 3,2 | Alfa düzeltme çarpanı (temel değer) |
| `BETA1` | DEC | 3,2 | Beta düzeltme çarpanı (eğilim) |

## PROW

Malzemenin dönemlere göre tahmin değerleri

**Birincil anahtar:** `MANDT`, `PNUM2`, `ERTAG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PNUM2` | NUMC | 10 | Tahmin değerlerinin iç numarası |
| `ERTAG` | DATS | 8 | Dönemin ilk günü |
| `PRWRT` | QUAN | 13,3 | Tahmin değeri |
| `KOPRW` | QUAN | 13,3 | Düzeltilmiş tahmin değeri |
| `FIXKZ` | CHAR | 1 | Değer sabitlendi (X) |

## QBEWH

Proje stoku değerlemesinin geçmişi

**Birincil anahtar:** `MANDT`, `MATNR`, `BWKEY`, `BWTAR`, `SOBKZ`, `PSPNR`, `LFGJA`, `LFMON`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `PSPNR` | NUMC | 8 | PYP öğesi (iç numara) |
| `LFGJA` | NUMC | 4 | Güncel dönemin mali yılı |
| `LFMON` | NUMC | 2 | Güncel dönem (kayıt dönemi) |
| `LBKUM` | QUAN | 13,3 | Değerlenmiş toplam stok |
| `SALK3` | CURR | 13,2 | Değerlenmiş stokun tutarı |
| `VPRSV` | CHAR | 1 | Fiyat kontrolü (S: Standart fiyat, V: Hareketli ortalama) |
| `VERPR` | CURR | 11,2 | Hareketli ortalama fiyat |
| `STPRS` | CURR | 11,2 | Standart fiyat |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `BWKEY`, `BWTAR`, `SOBKZ`, `PSPNR` | [`QBEW`](#qbew) | Alanların hepsi eşit |
| `PSPNR` | [`PRPS`](12-proje.md#prps) | PSPNR eşit |

## T023

Malzeme grupları (mal grupları)

**Birincil anahtar:** `MANDT`, `MATKL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATKL` | CHAR | 9 | Mal grubu |
| `SPART` | CHAR | 2 | Bölüm (sektör) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATKL` | [`T023T`](#t023t) | MATKL eşit |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART eşit |

## T024L

Laboratuvarlar ve tasarım büroları

**Birincil anahtar:** `MANDT`, `LABOR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `LABOR` | CHAR | 3 | Laboratuvar / tasarım ofisi |

## T024X

Laboratuvar ve tasarım bürosu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `LABOR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LABOR` | CHAR | 3 | Laboratuvar / tasarım ofisi |
| `LBTXT` | CHAR | 30 | Laboratuvarın adı |

## T025

Değerleme sınıfları

**Birincil anahtar:** `MANDT`, `BKLAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BKLAS` | CHAR | 4 | Değerleme sınıfı |
| `KKREF` | CHAR | 4 | Hesap kategorisi referansı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BKLAS` | [`T025T`](#t025t) | BKLAS eşit |

## T134M

Malzeme türünün miktar ve değer güncelleme ayarı

**Birincil anahtar:** `MANDT`, `BWKEY`, `MTART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `MENGU` | CHAR | 1 | Miktar güncellenir (X) |
| `WERTU` | CHAR | 1 | Değer güncellenir (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MTART` | [`T134`](#t134) | MTART eşit |
| `BWKEY` | [`T001K`](#t001k) | BWKEY eşit |

## T137

Malzeme sektörleri

**Birincil anahtar:** `MANDT`, `MBRSH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MBRSH` | CHAR | 1 | Sektör |
| `BRARE` | CHAR | 1 | Referans sektör |
| `BBREF` | CHAR | 1 | Ekran referansı |
| `FLREF` | CHAR | 4 | Alan referansı |

## T137T

Malzeme sektörü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `MBRSH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `MBRSH` | CHAR | 1 | Sektör |
| `MBBEZ` | CHAR | 25 | Sektörün adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MBRSH` | [`T137`](#t137) | MBRSH eşit |

## T142

Depolama koşulları

**Birincil anahtar:** `MANDT`, `RAUBE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RAUBE` | CHAR | 2 | Depolama koşulu |

## T142T

Depolama koşulu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `RAUBE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `RAUBE` | CHAR | 2 | Depolama koşulu |
| `RBTXT` | CHAR | 20 | Depolama koşulunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `RAUBE` | [`T142`](#t142) | RAUBE eşit |

## T143

Sıcaklık koşulları

**Birincil anahtar:** `MANDT`, `TEMPB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `TEMPB` | CHAR | 2 | Sıcaklık koşulu |

## T143T

Sıcaklık koşulu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `TEMPB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `TEMPB` | CHAR | 2 | Sıcaklık koşulu |
| `TBTXT` | CHAR | 20 | Sıcaklık koşulunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `TEMPB` | [`T143`](#t143) | TEMPB eşit |

## T144

Kap (ambalaj) koşulları

**Birincil anahtar:** `MANDT`, `BEHVO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BEHVO` | CHAR | 2 | Kap (ambalaj) koşulu |

## T144T

Kap koşulu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `BEHVO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `BEHVO` | CHAR | 2 | Kap (ambalaj) koşulu |
| `BVTXT` | CHAR | 20 | Kap koşulunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BEHVO` | [`T144`](#t144) | BEHVO eşit |

## T148

Özel stok göstergeleri

**Birincil anahtar:** `MANDT`, `SOBKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `SOBFI` | CHAR | 1 | Özel stokun muhasebe açısından yeri |
| `SOBLO` | CHAR | 1 | Özel stokun lojistik açısından yeri |
| `SOBVO` | CHAR | 1 | Özel stokun işlem açısından yeri |

## T157D

Hareket nedenleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `BWART`, `GRUND`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BWART` | CHAR | 3 | Hareket türü |
| `GRUND` | NUMC | 4 | Hareket nedeni |

## T179

Ürün hiyerarşisi

**Birincil anahtar:** `MANDT`, `PRODH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PRODH` | CHAR | 18 | Ürün hiyerarşisi |
| `STUFE` | NUMC | 1 | Düzey |

## TMABC

ABC göstergeleri

**Birincil anahtar:** `MANDT`, `MAABC`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAABC` | CHAR | 1 | ABC göstergesi |

## TWEW

Dış malzeme grupları

**Birincil anahtar:** `MANDT`, `EXTWG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `EXTWG` | CHAR | 18 | Dış malzeme grubu |

## TWEWT

Dış malzeme grubu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `EXTWG`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `EXTWG` | CHAR | 18 | Dış malzeme grubu |
| `EWBEZ` | CHAR | 20 | Dış malzeme grubunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `EXTWG` | [`TWEW`](#twew) | EXTWG eşit |

## MSTA

Malzeme kartı görünümlerinin bakım durumu

**Birincil anahtar:** `MANDT`, `MATNR`, `STATM`, `ZHLER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `STATM` | CHAR | 1 | Bakım durumu |
| `ZHLER` | CHAR | 5 | Sayaç |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `LAEDA` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `BWTAR` | CHAR | 10 | Değerleme türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |

## MOFF

Bakımı eksik malzeme kartları

**Birincil anahtar:** `MANDT`, `STATM`, `ERSDA`, `WERKS`, `VKORG`, `VTWEG`, `EKORG`, `BWKEY`, `MATNR`, `LGORT`, `LGNUM`, `LGTYP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STATM` | CHAR | 1 | Bakım durumu |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VKORG` | CHAR | 4 | Satış organizasyonu |
| `VTWEG` | CHAR | 2 | Dağıtım kanalı |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `BWKEY` | CHAR | 4 | Değerleme alanı |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `LGORT` | CHAR | 4 | Depo yeri |
| `LGNUM` | CHAR | 3 | Depo (ambar) numarası |
| `LGTYP` | CHAR | 3 | Depo tipi |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `MBRSH` | CHAR | 1 | Sektör |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG eşit |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG eşit |
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM eşit |

## MLEA

Satıcıya özel barkodlar (EAN)

**Birincil anahtar:** `MANDT`, `MATNR`, `MEINH`, `LIFNR`, `LFNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `MEINH` | UNIT | 3 | Alternatif ölçü birimi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `LFNUM` | CHAR | 5 | Sıra numarası |
| `EAN11` | CHAR | 18 | Barkod (EAN/UPC) |
| `LFEAN` | CHAR | 1 | Satıcının ana barkodu (X) |
| `LARTN` | CHAR | 35 | Satıcının malzeme numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## MARI

Malzeme hareketi kısa belgesi (dizin)

**Birincil anahtar:** `MANDT`, `MBLNR`, `MJAHR`, `ZEILE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `ZEILE` | NUMC | 3 | Malzeme belgesi kalemi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `BWART` | CHAR | 3 | Hareket türü |
| `SOBKZ` | CHAR | 1 | Özel stok göstergesi (E: Müşteri siparişi, K: Satıcı konsinyesi, O: Fasoncuda, Q: Proje, W: Müşteri konsinyesi) |
| `VGART` | CHAR | 2 | İşlem türü |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `CPUDT` | DATS | 8 | Sisteme giriş tarihi |
| `CPUTM` | TIMS | 6 | Sisteme giriş saati |
| `USNAM` | CHAR | 12 | Kullanıcı |
| `SHKZG` | CHAR | 1 | Borç/alacak göstergesi (S: Borç, H: Alacak) |
| `MENGE` | QUAN | 13,3 | Miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |

## SKPF

Örneklemeli stok sayımı başlığı

**Birincil anahtar:** `MANDT`, `SINUM`, `SJAHR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SINUM` | CHAR | 10 | Örneklemeli sayım numarası |
| `SJAHR` | NUMC | 4 | Sayım yılı |
| `WAERS` | CUKY | 5 | Para birimi |
| `DATUM` | DATS | 8 | Tarih |
| `GSDAT` | DATS | 8 | Anakütle tarihi |
| `SISTA` | CHAR | 2 | Sayımın durumu |
| `XLOEB` | CHAR | 1 | Silme işareti (X) |
| `SWAHR` | DEC | 4,2 | Güven düzeyi |
| `RELSF` | DEC | 4,2 | Bağıl hata sınırı |
| `STEXT` | CHAR | 40 | Sayımın adı |

## TWLAD

Üretim yeri ve depo yerinin adresi

**Birincil anahtar:** `MANDT`, `WERKS`, `LGORT`, `LFDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `LFDNR` | CHAR | 3 | Sıra numarası |
| `ADRNR` | CHAR | 10 | Adres numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MAEX

Malzemenin ihracat denetim bilgileri

**Birincil anahtar:** `MANDT`, `MATNR`, `ALAND`, `GEGRU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `ALAND` | CHAR | 3 | Ülke anahtarı |
| `GEGRU` | CHAR | 2 | Yasal düzenleme |
| `ALNUM` | CHAR | 14 | İhracat denetim sınıfı |
| `EMBGR` | CHAR | 14 | Ambargo grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |

## MAPE

Malzemenin menşe ve tercih hesaplama bilgileri

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `GZOLX`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `GZOLX` | CHAR | 4 | Tercihli gümrük bölgesi |
| `PREFE` | CHAR | 1 | Tercih göstergesi |
| `PREDA` | DATS | 8 | Tercih kararı tarihi |
| `PRENE` | CHAR | 1 | Satıcı beyanı durumu |
| `PRENG` | DATS | 8 | Satıcı beyanının geçerlilik bitişi |
| `WAERS` | CUKY | 5 | Para birimi |
| `PREUR` | CURR | 15,2 | Tercih fiyatı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MGEF

Tehlikeli maddeler

**Birincil anahtar:** `MANDT`, `STOFF`, `REGKZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STOFF` | CHAR | 18 | Tehlikeli madde numarası |
| `REGKZ` | CHAR | 3 | Bölge kodu |
| `LAGKL` | CHAR | 5 | Depolama sınıfı |
| `WGFKL` | NUMC | 1 | Su kirliliği sınıfı |
| `WGKKZ` | CHAR | 1 | Su kirliliği göstergesi |
| `SIDNR` | CHAR | 10 | Tehlikeli madde kayıt numarası |
| `SIVAR` | CHAR | 8 | Tehlikeli madde kaydı varyantı |
| `FLAPU` | DEC | 5,1 | Parlama noktası |
