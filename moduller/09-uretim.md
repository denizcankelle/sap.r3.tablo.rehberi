# Üretim Modülü

[← Ana sayfa](../README.md) · 99 tablo

| Tablo | Açıklama | Alan |
|---|---|---|
| [`AFKO`](#afko) | Üretim siparişi başlığı | 23 |
| [`AFPO`](#afpo) | Üretim siparişi kalemi | 15 |
| [`MAST`](#mast) | Malzeme ile ürün ağacı bağlantısı | 8 |
| [`STKO`](#stko) | Ürün ağacı başlığı | 10 |
| [`STPO`](#stpo) | Ürün ağacı kalemi | 13 |
| [`AFVC`](#afvc) | Sipariş operasyonları | 11 |
| [`AFVV`](#afvv) | Sipariş operasyonlarının miktar ve süreleri | 13 |
| [`AFRU`](#afru) | Üretim teyitleri | 19 |
| [`STAS`](#stas) | Alternatif ile ürün ağacı kalemi bağlantısı | 8 |
| [`PLKO`](#plko) | İş planı başlığı | 11 |
| [`PLPO`](#plpo) | İş planı operasyonları | 14 |
| [`MAPL`](#mapl) | Malzeme ile iş planı bağlantısı | 10 |
| [`CRHD`](#crhd) | İş yerleri | 9 |
| [`CRTX`](#crtx) | İş yeri adları | 5 |
| [`PLAF`](#plaf) | Planlı siparişler | 14 |
| [`CRFH`](#crfh) | Üretim yardımcı aracı ana kaydı | 12 |
| [`KAKO`](#kako) | Kapasite başlığı | 8 |
| [`KBKO`](#kbko) | Kapasite ihtiyacı başlığı | 9 |
| [`MDKP`](#mdkp) | MRP listesi başlığı | 15 |
| [`SAFK`](#safk) | Seri üretim çizelgesi başlığı | 12 |
| [`AFFH`](#affh) | Siparişteki üretim yardımcı araçları (kalıp, aparat) | 13 |
| [`AFFW`](#affw) | Teyitte hata veren mal hareketleri (COGI) | 13 |
| [`CRCA`](#crca) | İş yerinin kapasiteleri | 10 |
| [`CRCO`](#crco) | İş yerinin masraf yeri bağlantısı | 12 |
| [`KAPA`](#kapa) | Kapasite vardiyaları | 12 |
| [`KAZY`](#kazy) | Kapasite aralıkları | 8 |
| [`KBED`](#kbed) | Kapasite ihtiyacı ayrıntısı | 14 |
| [`MDLG`](#mdlg) | MRP alanına atanan depo yerleri | 4 |
| [`MDLV`](#mdlv) | MRP alanları | 4 |
| [`MDMA`](#mdma) | Malzemenin MRP alanı verileri | 9 |
| [`MDTB`](#mdtb) | MRP listesi satırları | 11 |
| [`MKAL`](#mkal) | Üretim versiyonları | 14 |
| [`PBED`](#pbed) | Planlı bağımsız ihtiyaç miktarları | 10 |
| [`PBIM`](#pbim) | Malzemenin planlı bağımsız ihtiyaçları | 8 |
| [`PGMI`](#pgmi) | Ürün grubu üyeleri | 9 |
| [`PKHD`](#pkhd) | Kanban kontrol döngüleri | 12 |
| [`PKPS`](#pkps) | Kanbanlar | 11 |
| [`PLMZ`](#plmz) | İş planı operasyonuna atanan bileşenler | 14 |
| [`PVBE`](#pvbe) | Üretim besleme alanları | 4 |
| [`STPU`](#stpu) | Ürün ağacı alt kalemleri | 9 |
| [`STZU`](#stzu) | Ürün ağacının sabit verileri | 6 |
| [`T024D`](#t024d) | MRP sorumluları | 4 |
| [`T024F`](#t024f) | Üretim sorumluları | 4 |
| [`T418`](#t418) | Ürün ağacı kalem kategorileri | 6 |
| [`T430`](#t430) | Operasyon kontrol anahtarları | 10 |
| [`T438A`](#t438a) | MRP türleri | 5 |
| [`T439A`](#t439a) | Lot büyüklüğü yöntemleri | 5 |
| [`T459A`](#t459a) | İhtiyaç türleri | 3 |
| [`T459K`](#t459k) | İhtiyaç sınıfları | 9 |
| [`T460A`](#t460a) | Özel tedarik anahtarları | 5 |
| [`TC24`](#tc24) | İş yeri sorumluları | 4 |
| [`KAKT`](#kakt) | Kapasite adları | 4 |
| [`PVKT`](#pvkt) | Üretim besleme alanı adları | 5 |
| [`T430T`](#t430t) | Operasyon kontrol anahtarı adları | 5 |
| [`T438T`](#t438t) | MRP türü adları | 4 |
| [`T439T`](#t439t) | Lot büyüklüğü yöntemi adları | 4 |
| [`T460T`](#t460t) | Özel tedarik anahtarı adları | 5 |
| [`TC26T`](#tc26t) | Kapasite kategorisi adları | 4 |
| [`TC30T`](#tc30t) | İş yeri kategorisi adları | 4 |
| [`AFFL`](#affl) | Siparişin operasyon dizileri | 12 |
| [`AFVU`](#afvu) | Sipariş operasyonunun kullanıcı alanları | 12 |
| [`AFWI`](#afwi) | Teyitten sonra kaydedilen mal hareketleri | 7 |
| [`CRHH`](#crhh) | İş yeri hiyerarşisi başlığı | 6 |
| [`CRHS`](#crhs) | İş yeri hiyerarşisi yapısı | 12 |
| [`DBVM`](#dbvm) | Planlama dosyası (MRP alanı düzeyi) | 9 |
| [`DOST`](#dost) | Belge kaydının ürün ağacı bağlantısı | 11 |
| [`KBEZ`](#kbez) | Kapasite ihtiyacının tek kapasitelere bölünmesi | 11 |
| [`KDST`](#kdst) | Satış siparişinin ürün ağacı bağlantısı | 12 |
| [`MDVM`](#mdvm) | Planlama dosyası (üretim yeri düzeyi) | 7 |
| [`PBHI`](#pbhi) | Bağımsız ihtiyaçların değişiklik geçmişi | 8 |
| [`PLAS`](#plas) | İş planı: operasyonların dizilere seçimi | 9 |
| [`PLFH`](#plfh) | İş planındaki yardımcı üretim araçları | 15 |
| [`PLFL`](#plfl) | İş planındaki operasyon dizileri | 11 |
| [`PLKZ`](#plkz) | İş planı grubunun genel kaydı | 6 |
| [`T399D`](#t399d) | Üretim yerinin MRP parametreleri | 8 |
| [`T399X`](#t399x) | Sipariş türünün üretim yeri parametreleri | 9 |
| [`T411`](#t411) | İş planı kullanımları | 3 |
| [`T411T`](#t411t) | İş planı kullanımı adları | 4 |
| [`T412`](#t412) | İş planı durumları | 4 |
| [`T412T`](#t412t) | İş planı durumu adları | 4 |
| [`T415S`](#t415s) | Ürün ağacı durumları | 8 |
| [`T415T`](#t415t) | Ürün ağacı durumu adları | 4 |
| [`T416`](#t416) | Ürün ağacı kullanımları | 8 |
| [`T416T`](#t416t) | Ürün ağacı kullanımı adları | 4 |
| [`T418T`](#t418t) | Ürün ağacı kalem kategorisi adları | 4 |
| [`T436A`](#t436a) | Terminleme tolerans anahtarları | 7 |
| [`T438M`](#t438m) | MRP grupları | 10 |
| [`TC21`](#tc21) | Standart değer anahtarları | 8 |
| [`TC26`](#tc26) | Kapasite kategorileri | 5 |
| [`TC30`](#tc30) | İş yeri kategorileri | 4 |
| [`TC37A`](#tc37a) | Vardiya tanımları | 9 |
| [`TCA01`](#tca01) | İş planı türleri | 3 |
| [`TCO43`](#tco43) | Üretim kontrol profilleri | 7 |
| [`AFFT`](#afft) | Süreç siparişinin işlem talimatları | 11 |
| [`AFRV`](#afrv) | Teyit havuzu | 21 |
| [`RSDB`](#rsdb) | Doğrudan temin edilen rezervasyonun belge dizini | 12 |
| [`MDFD`](#mdfd) | MRP sabitleme tarihi | 8 |
| [`COCH`](#coch) | Kontrol reçetesi başlığı (süreç üretimi) | 17 |
| [`COFV`](#cofv) | Kontrol reçetesindeki talimat özellikleri | 8 |

## AFKO

Üretim siparişi başlığı

**Birincil anahtar:** `MANDT`, `AUFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `PLNBEZ` | CHAR | 18 | Üretilecek malzeme |
| `GAMNG` | QUAN | 13,3 | Toplam sipariş miktarı |
| `GMEIN` | UNIT | 3 | Sipariş ölçü birimi |
| `GSTRP` | DATS | 8 | Temel başlangıç tarihi |
| `GLTRP` | DATS | 8 | Temel bitiş tarihi |
| `GSTRS` | DATS | 8 | Çizelgelenen başlangıç |
| `GLTRS` | DATS | 8 | Çizelgelenen bitiş |
| `GSTRI` | DATS | 8 | Gerçekleşen başlangıç |
| `GETRI` | DATS | 8 | Teyit edilen bitiş |
| `FTRMI` | DATS | 8 | Gerçekleşen serbest bırakma tarihi |
| `IGMNG` | QUAN | 13,3 | Teyit edilen fire dışı miktar |
| `IASMG` | QUAN | 13,3 | Teyit edilen fire |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `FEVOR` | CHAR | 3 | Üretim sorumlusu |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `PLNBEZ` | [`MARA`](08-malzeme-stok.md#mara) | MATNR = PLNBEZ |
| `AUFPL` | [`AFVC`](#afvc) | AUFPL eşit |

## AFPO

Üretim siparişi kalemi

**Birincil anahtar:** `MANDT`, `AUFNR`, `POSNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `POSNR` | NUMC | 4 | Sipariş kalemi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `DWERK` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `PSMNG` | QUAN | 13,3 | Kalem miktarı |
| `WEMNG` | QUAN | 13,3 | Mal girişi yapılan miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `ELIKZ` | CHAR | 1 | Teslimat tamamlandı (X) |
| `KDAUF` | CHAR | 10 | Müşteri siparişi |
| `KDPOS` | NUMC | 6 | Müşteri siparişi kalemi |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `PLNUM` | CHAR | 10 | Kaynak planlı sipariş |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AFKO`](#afko) | AUFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## MAST

Malzeme ile ürün ağacı bağlantısı

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `STLAN`, `STLNR`, `STLAL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `LOSVN` | QUAN | 13,3 | Lot aralığı başlangıcı |
| `LOSBS` | QUAN | 13,3 | Lot aralığı bitişi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STLNR`, `STLAL` | [`STKO`](#stko) | STLTY = 'M', iki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## STKO

Ürün ağacı başlığı

**Birincil anahtar:** `MANDT`, `STLTY`, `STLNR`, `STLAL`, `STKOZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `STKOZ` | NUMC | 8 | Sayaç |
| `STLST` | NUMC | 2 | Ürün ağacı durumu |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `BMENG` | QUAN | 13,3 | Temel miktar |
| `BMEIN` | UNIT | 3 | Temel miktar birimi |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

## STPO

Ürün ağacı kalemi

**Birincil anahtar:** `MANDT`, `STLTY`, `STLNR`, `STLKN`, `STPOZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLKN` | NUMC | 8 | Kalem düğümü |
| `STPOZ` | NUMC | 8 | Sayaç |
| `IDNRK` | CHAR | 18 | Bileşen malzemesi |
| `POSNR` | CHAR | 4 | Kalem numarası |
| `POSTP` | CHAR | 1 | Kalem kategorisi (L: Stok, N: Stok dışı, T: Metin) |
| `MENGE` | QUAN | 13,3 | Bileşen miktarı |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `AUSCH` | DEC | 5,2 | Bileşen firesi (%) |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LKENZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `IDNRK` | [`MARA`](08-malzeme-stok.md#mara) | MATNR = IDNRK |

## AFVC

Sipariş operasyonları

**Birincil anahtar:** `MANDT`, `AUFPL`, `APLZL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `ARBID` | NUMC | 8 | İş yerinin iç numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `STEUS` | CHAR | 4 | Kontrol anahtarı |
| `LTXA1` | CHAR | 40 | Operasyon tanımı |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |
| `RUECK` | NUMC | 10 | Teyit numarası |
| `LIFNR` | CHAR | 10 | Fason satıcısı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ARBID` | [`CRHD`](#crhd) | OBJID = ARBID ve OBJTY = 'A' |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `OBJNR` | [`JEST`](03-kontrol.md#jest) | OBJNR eşit |

## AFVV

Sipariş operasyonlarının miktar ve süreleri

**Birincil anahtar:** `MANDT`, `AUFPL`, `APLZL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `MGVRG` | QUAN | 13,3 | Operasyon miktarı |
| `LMNGA` | QUAN | 13,3 | Teyit edilen iyi miktar |
| `XMNGA` | QUAN | 13,3 | Teyit edilen fire |
| `VGW01` | QUAN | 9,3 | Standart değer 1 |
| `VGE01` | UNIT | 3 | Standart değer 1 birimi |
| `ISM01` | QUAN | 13,3 | Teyit edilen faaliyet 1 |
| `FSAVD` | DATS | 8 | En erken başlangıç |
| `FSEDD` | DATS | 8 | En erken bitiş |
| `ISDD` | DATS | 8 | Gerçekleşen başlangıç |
| `IEDD` | DATS | 8 | Gerçekleşen bitiş |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFPL`, `APLZL` | [`AFVC`](#afvc) | İki alan da eşit |

## AFRU

Üretim teyitleri

**Birincil anahtar:** `MANDT`, `RUECK`, `RMZHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RUECK` | NUMC | 10 | Teyit numarası |
| `RMZHL` | NUMC | 8 | Teyit sayacı |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `ERSDA` | DATS | 8 | Oluşturulma tarihi |
| `ERNAM` | CHAR | 12 | Kaydı oluşturan kullanıcı |
| `LMNGA` | QUAN | 13,3 | İyi miktar |
| `XMNGA` | QUAN | 13,3 | Fire |
| `RMNGA` | QUAN | 13,3 | Yeniden işlenecek miktar |
| `MEINH` | UNIT | 3 | Teyit ölçü birimi |
| `ISM01` | QUAN | 13,3 | Teyit edilen faaliyet 1 |
| `ILE01` | UNIT | 3 | Faaliyet 1 birimi |
| `AUERU` | CHAR | 1 | Kısmi veya son teyit |
| `STOKZ` | CHAR | 1 | İptal edilmiş teyit (X) |
| `STZHL` | NUMC | 8 | İptal eden veya edilen teyidin sayacı |
| `PERNR` | NUMC | 8 | Personel numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AFKO`](#afko) | AUFNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## STAS

Alternatif ile ürün ağacı kalemi bağlantısı

**Birincil anahtar:** `MANDT`, `STLTY`, `STLNR`, `STLAL`, `STLKN`, `STASZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `STLKN` | NUMC | 8 | Kalem düğümü |
| `STASZ` | NUMC | 8 | Sayaç |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LKENZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STLTY`, `STLNR`, `STLKN` | [`STPO`](#stpo) | Üç alan da eşit |

## PLKO

İş planı başlığı

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNAL`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü (N: Rota, 2: Ana reçete, A: Genel bakım, Q: Kontrol planı) |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KTEXT` | CHAR | 40 | İş planı tanımı |
| `VERWE` | CHAR | 3 | Kullanım |
| `STATU` | CHAR | 3 | Durum |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi * |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## PLPO

İş planı operasyonları

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNKN`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `ARBID` | NUMC | 8 | İş yerinin iç numarası |
| `STEUS` | CHAR | 4 | Kontrol anahtarı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LTXA1` | CHAR | 40 | Operasyon tanımı |
| `BMSCH` | QUAN | 13,3 | Temel miktar |
| `VGW01` | QUAN | 9,3 | Standart değer 1 |
| `VGE01` | UNIT | 3 | Standart değer 1 birimi |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `ARBID` | [`CRHD`](#crhd) | OBJID = ARBID ve OBJTY = 'A' |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MAPL

Malzeme ile iş planı bağlantısı

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `PLNTY`, `PLNNR`, `PLNAL`, `ZKRIZ`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `ZKRIZ` | NUMC | 7 | Ek ölçüt sayacı |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY`, `PLNNR`, `PLNAL` | [`PLKO`](#plko) | Üç alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## CRHD

İş yerleri

**Birincil anahtar:** `MANDT`, `OBJTY`, `OBJID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJTY` | CHAR | 2 | Nesne türü (A: İş yeri) |
| `OBJID` | NUMC | 8 | İş yerinin iç numarası |
| `ARBPL` | CHAR | 8 | İş yeri |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERWE` | CHAR | 4 | İş yeri kategorisi |
| `VERAN` | CHAR | 3 | Sorumlu |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `LVORM` | CHAR | 1 | Silme işareti (X: Silinecek) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## CRTX

İş yeri adları

**Birincil anahtar:** `MANDT`, `OBJTY`, `OBJID`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | İş yerinin iç numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTEXT` | CHAR | 40 | İş yeri adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJTY`, `OBJID` | [`CRHD`](#crhd) | İki alan da eşit |

## PLAF

Planlı siparişler

**Birincil anahtar:** `MANDT`, `PLNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNUM` | CHAR | 10 | Planlı sipariş numarası |
| `MATNR` | CHAR | 18 | Planlanan malzeme |
| `PLWRK` | CHAR | 4 | Planlayan üretim yeri |
| `PWWRK` | CHAR | 4 | Üreten üretim yeri |
| `GSMNG` | QUAN | 13,3 | Toplam miktar |
| `MEINS` | UNIT | 3 | Temel ölçü birimi |
| `PSTTR` | DATS | 8 | Sipariş başlangıcı |
| `PEDTR` | DATS | 8 | Sipariş bitişi |
| `BESKZ` | CHAR | 1 | Tedarik türü |
| `PAART` | CHAR | 4 | Sipariş türü |
| `AUFFX` | CHAR | 1 | Sabitlenmiş sipariş * |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `DISPO` | CHAR | 3 | MRP sorumlusu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## CRFH

Üretim yardımcı aracı ana kaydı

**Birincil anahtar:** `MANDT`, `OBJTY`, `OBJID`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `FHMAR` | CHAR | 1 | Yardımcı araç grubu |
| `STEUF` | CHAR | 4 | Yardımcı aracın kontrol anahtarı |
| `STORT` | CHAR | 10 | Yardımcı aracın yeri |
| `BASEH` | UNIT | 3 | Temel ölçü birimi |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |

## KAKO

Kapasite başlığı

**Birincil anahtar:** `MANDT`, `KAPID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `NAME` | CHAR | 8 | Kapasitenin adı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `KAPAR` | CHAR | 3 | Kapasite kategorisi |
| `PLANR` | CHAR | 3 | Kapasite planlayıcısı grubu |
| `BEGZT` | TIMS | 6 | Başlangıç saati (gün içindeki saniye) |
| `ENDZT` | TIMS | 6 | Bitiş saati (gün içindeki saniye) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKT`](#kakt) | KAPID eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## KBKO

Kapasite ihtiyacı başlığı

**Birincil anahtar:** `MANDT`, `BEDID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BEDID` | NUMC | 12 | Kapasite ihtiyacı numarası |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `PLNUM` | CHAR | 10 | Kaynak planlı sipariş |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `GSTRS` | DATS | 8 | Çizelgelenen başlangıç |
| `GLTRS` | DATS | 8 | Çizelgelenen bitiş |
| `OBJNR` | CHAR | 22 | Nesne numarası (durum ve maliyet kayıtlarına bağlar) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `OBJNR` | [`JSTO`](03-kontrol.md#jsto) | OBJNR eşit |

## MDKP

MRP listesi başlığı

**Birincil anahtar:** `MANDT`, `DTART`, `MATNR`, `PLWRK`, `PLSCN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DTART` | CHAR | 2 | Planlama belgesi türü (MD: MRP listesi) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `PLWRK` | CHAR | 4 | Planlayan üretim yeri |
| `PLSCN` | NUMC | 3 | Planlama senaryosu |
| `DTNUM` | NUMC | 10 | MRP listesi numarası |
| `DSDAT` | DATS | 8 | Planlama tarihi |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `DISMM` | CHAR | 2 | MRP türü |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) |
| `EISBE` | QUAN | 13,3 | Emniyet stoku |
| `DISLS` | CHAR | 2 | Lot büyüklüğü yöntemi |
| `EKGRP` | CHAR | 3 | Satınalma grubu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## SAFK

Seri üretim çizelgesi başlığı

**Birincil anahtar:** `MANDT`, `AUFNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `KTEXT` | CHAR | 40 | Kısa ad |
| `GAMNG` | QUAN | 13,3 | Toplam sipariş miktarı |
| `GMEIN` | UNIT | 3 | Sipariş ölçü birimi |
| `STDAY` | DATS | 8 | Başlangıç tarihi |
| `ENDAY` | DATS | 8 | Bitiş tarihi |
| `AUART` | CHAR | 4 | Sipariş / belge türü |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## AFFH

Siparişteki üretim yardımcı araçları (kalıp, aparat)

**Birincil anahtar:** `MANDT`, `AUFPL`, `PZLFH`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `PZLFH` | NUMC | 8 | Üretim yardımcı aracı kalem sayacı |
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `PSNFH` | NUMC | 4 | Kalem numarası |
| `STEUF` | CHAR | 4 | Yardımcı aracın kontrol anahtarı |
| `MGSOL` | QUAN | 13,3 | Planlanan miktar |
| `MGIST` | QUAN | 13,3 | Fiili miktar |
| `MGEINH` | UNIT | 3 | Miktar birimi |
| `TXTZ1` | CHAR | 40 | Metin satırı 1 |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

## AFFW

Teyitte hata veren mal hareketleri (COGI)

**Birincil anahtar:** `MANDT`, `WEBLNR`, `WEBLPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WEBLNR` | CHAR | 10 | Hatalı hareket kaydının numarası |
| `WEBLPOS` | NUMC | 4 | Hatalı hareket kaydının kalemi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |
| `CHARG` | CHAR | 10 | Parti numarası |
| `BWART` | CHAR | 3 | Hareket türü |
| `ERFMG` | QUAN | 13,3 | Giriş ölçü biriminde miktar |
| `ERFME` | UNIT | 3 | Giriş ölçü birimi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `BUDAT` | DATS | 8 | Kayıt tarihi |
| `RUECK` | NUMC | 10 | Teyit numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |

## CRCA

İş yerinin kapasiteleri

**Birincil anahtar:** `MANDT`, `OBJTY`, `OBJID`, `CANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `CANUM` | NUMC | 4 | Kapasite sayacı |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `FORK1` | CHAR | 6 | Hazırlık kapasite formülü |
| `FORK2` | CHAR | 6 | İşleme kapasite formülü |
| `FORK3` | CHAR | 6 | Söküm kapasite formülü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID eşit |

## CRCO

İş yerinin masraf yeri bağlantısı

**Birincil anahtar:** `MANDT`, `OBJTY`, `OBJID`, `LASET`, `ENDDA`, `LANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `LASET` | CHAR | 6 | Faaliyet türü grubu |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `LANUM` | NUMC | 4 | Faaliyet sayacı |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `KOKRS` | CHAR | 4 | Kontrol alanı |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `LEINH` | UNIT | 3 | Faaliyet ölçü birimi |
| `FORML` | CHAR | 60 | Maliyet formülü |

## KAPA

Kapasite vardiyaları

**Birincil anahtar:** `MANDT`, `KAPID`, `VERSN`, `DATUB`, `TAGNR`, `SCHNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `VERSN` | NUMC | 2 | Sürüm |
| `DATUB` | DATS | 8 | Geçerlilik bitişi |
| `TAGNR` | NUMC | 3 | Gün numarası |
| `SCHNR` | NUMC | 1 | Vardiya numarası |
| `BEGZT` | TIMS | 6 | Başlangıç saati (gün içindeki saniye) |
| `ENDZT` | TIMS | 6 | Bitiş saati (gün içindeki saniye) |
| `PAUSE` | TIMS | 6 | Toplam mola süresi |
| `NGRAD` | NUMC | 3 | Kapasite kullanım oranı (%) |
| `ANZHL` | INT2 | 5 | Tek kapasite sayısı |
| `WOTAG` | INT1 | 3 | Haftanın günü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID eşit |

## KAZY

Kapasite aralıkları

**Birincil anahtar:** `MANDT`, `KAPID`, `VERSN`, `DATUB`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `VERSN` | NUMC | 2 | Sürüm |
| `DATUB` | DATS | 8 | Geçerlilik bitişi |
| `ANZHL` | INT2 | 5 | Tek kapasite sayısı |
| `ANZSH` | NUMC | 1 | Vardiya sayısı |
| `ANZTG` | NUMC | 2 | Döngüdeki gün sayısı |
| `NGRAD` | NUMC | 3 | Kapasite kullanım oranı (%) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID eşit |

## KBED

Kapasite ihtiyacı ayrıntısı

**Birincil anahtar:** `MANDT`, `BEDID`, `BEDZL`, `CANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BEDID` | NUMC | 12 | Kapasite ihtiyacı numarası |
| `BEDZL` | NUMC | 8 | İhtiyaç sayacı |
| `CANUM` | NUMC | 4 | Kapasite sayacı |
| `ARBID` | NUMC | 8 | İş yerinin iç numarası |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `KBEASOLL` | FLTP | 16 | Planlanan kapasite ihtiyacı |
| `KBEAREST` | FLTP | 16 | Kalan kapasite ihtiyacı |
| `KEINH` | UNIT | 3 | Kapasite ihtiyacının birimi |
| `FSTAD` | DATS | 8 | En erken başlangıç tarihi |
| `FENDD` | DATS | 8 | En erken bitiş tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID eşit |

## MDLG

MRP alanına atanan depo yerleri

**Birincil anahtar:** `MANDT`, `BERID`, `WERKS`, `LGORT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BERID` | CHAR | 10 | MRP alanı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `LGORT` | CHAR | 4 | Depo yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MDLV

MRP alanları

**Birincil anahtar:** `MANDT`, `BERID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BERID` | CHAR | 10 | MRP alanı |
| `BERTX` | CHAR | 40 | MRP alanının adı |
| `BERTY` | NUMC | 2 | MRP alanı türü |

## MDMA

Malzemenin MRP alanı verileri

**Birincil anahtar:** `MANDT`, `MATNR`, `BERID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BERID` | CHAR | 10 | MRP alanı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `DISMM` | CHAR | 2 | MRP türü |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `DISLS` | CHAR | 2 | Lot büyüklüğü yöntemi |
| `MINBE` | QUAN | 13,3 | Yeniden sipariş noktası |
| `EISBE` | QUAN | 13,3 | Emniyet stoku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BERID` | [`MDLV`](#mdlv) | BERID eşit |
| `MATNR`, `WERKS` | [`MARC`](08-malzeme-stok.md#marc) | İki alan da eşit |
| `WERKS`, `DISPO` | [`T024D`](#t024d) | İki alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MDTB

MRP listesi satırları

**Birincil anahtar:** `MANDT`, `DTNUM`, `DTPOS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DTNUM` | NUMC | 10 | MRP listesi numarası |
| `DTPOS` | NUMC | 6 | MRP listesi satırı |
| `DAT00` | DATS | 8 | İhtiyaç / giriş tarihi |
| `DELKZ` | CHAR | 2 | MRP öğesi türü (BE: Satınalma siparişi, FE: Üretim siparişi, PA: Planlı sipariş, VC: Müşteri siparişi) |
| `DELNR` | CHAR | 12 | MRP öğesinin belge numarası |
| `DELPS` | NUMC | 6 | MRP öğesinin kalemi |
| `MNG01` | QUAN | 13,3 | Giriş veya ihtiyaç miktarı |
| `PLUMI` | CHAR | 1 | Artı mı eksi mi (giriş/çıkış) |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) |
| `LGORT` | CHAR | 4 | Depo yeri |

## MKAL

Üretim versiyonları

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `VERID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `ADATU` | DATS | 8 | Geçerlilik başlangıcı |
| `BDATU` | DATS | 8 | Geçerlilik bitişi |
| `TEXT1` | CHAR | 40 | Üretim versiyonunun adı |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `ALNAL` | CHAR | 2 | İş planı grup sayacı |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `BSTMI` | QUAN | 13,3 | En küçük lot |
| `BSTMA` | QUAN | 13,3 | En büyük lot |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR`, `WERKS` | [`MARC`](08-malzeme-stok.md#marc) | İki alan da eşit |
| `MATNR`, `WERKS`, `STLAN`, `STLAL` | [`MAST`](#mast) | Dört alan da eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## PBED

Planlı bağımsız ihtiyaç miktarları

**Birincil anahtar:** `MANDT`, `BDZEI`, `PDATU`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BDZEI` | NUMC | 12 | Bağımsız ihtiyacın iç numarası |
| `PDATU` | DATS | 8 | Planlanan tarih |
| `PLNMG` | QUAN | 13,3 | Planlanan miktar |
| `ENTMG` | QUAN | 13,3 | Çekilen miktar |
| `MEINS` | UNIT | 3 | Ölçü birimi |
| `PERXX` | CHAR | 6 | Dönem göstergesi |
| `VERID` | CHAR | 4 | Üretim versiyonu |
| `LAEDA` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

## PBIM

Malzemenin planlı bağımsız ihtiyaçları

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `BEDAE`, `VERSB`, `PBDNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `BEDAE` | CHAR | 4 | İhtiyaç türü |
| `VERSB` | CHAR | 2 | Bağımsız ihtiyaç sürümü |
| `PBDNR` | CHAR | 10 | İhtiyaç planı numarası |
| `BDZEI` | NUMC | 12 | Bağımsız ihtiyacın iç numarası |
| `VERVS` | CHAR | 1 | Sürüm etkin (X) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BDZEI` | [`PBED`](#pbed) | BDZEI eşit |
| `MATNR`, `WERKS` | [`MARC`](08-malzeme-stok.md#marc) | İki alan da eşit |
| `BEDAE` | [`T459A`](#t459a) | BEDAE eşit |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## PGMI

Ürün grubu üyeleri

**Birincil anahtar:** `MANDT`, `PGTYP`, `PRGRP`, `WERKS`, `NRMIT`, `WEMIT`, `DATUM`, `VSNDA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PGTYP` | CHAR | 1 | Ürün grubu türü |
| `PRGRP` | CHAR | 18 | Ürün grubu |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `NRMIT` | CHAR | 18 | Üye malzeme veya ürün grubu |
| `WEMIT` | CHAR | 4 | Üyenin üretim yeri |
| `DATUM` | DATS | 8 | Tarih |
| `VSNDA` | CHAR | 4 | Üretim versiyonu |
| `PRKOF` | FLTP | 16,16 | Toplama (birleştirme) düzeltme çarpanı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## PKHD

Kanban kontrol döngüleri

**Birincil anahtar:** `MANDT`, `PKNUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PKNUM` | CHAR | 7 | Kanban kontrol döngüsü numarası |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PRVBE` | CHAR | 10 | Üretim besleme alanı |
| `BEHAZ` | NUMC | 3 | Kanban (kap) sayısı |
| `BEHMG` | QUAN | 13,3 | Kanban başına miktar |
| `LIFNR` | CHAR | 10 | Satıcı numarası |
| `EKORG` | CHAR | 4 | Satınalma organizasyonu |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `MEINS` | UNIT | 3 | Ölçü birimi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |

## PKPS

Kanbanlar

**Birincil anahtar:** `MANDT`, `PKKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PKKEY` | NUMC | 10 | Kanban kimliği |
| `PKNUM` | CHAR | 7 | Kanban kontrol döngüsü numarası |
| `PKPOS` | NUMC | 3 | Kanban sıra numarası |
| `PKBST` | CHAR | 1 | Kanban durumu (2: Boş, 5: Dolu) |
| `PKIMG` | QUAN | 13,3 | Kanbandaki güncel miktar |
| `SAEDT` | DATS | 8 | Son durum değişikliği tarihi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `PLNUM` | CHAR | 10 | Kaynak planlı sipariş |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PKNUM` | [`PKHD`](#pkhd) | PKNUM eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |

## PLMZ

İş planı operasyonuna atanan bileşenler

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `ZUONR`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `ZUONR` | NUMC | 8 | Tayin (eşleştirme) alanı |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `STLKN` | NUMC | 8 | Kalem düğümü |
| `LGORT` | CHAR | 4 | Depo yeri |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

## PVBE

Üretim besleme alanları

**Birincil anahtar:** `MANDT`, `WERKS`, `PRVBE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PRVBE` | CHAR | 10 | Üretim besleme alanı |
| `LGORT` | CHAR | 4 | Depo yeri |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS`, `PRVBE` | [`PVKT`](#pvkt) | İki alan da eşit |
| `WERKS`, `LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | İki alan da eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## STPU

Ürün ağacı alt kalemleri

**Birincil anahtar:** `MANDT`, `STLTY`, `STLNR`, `STLKN`, `STPOZ`, `UPOSZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLKN` | NUMC | 8 | Kalem düğümü |
| `STPOZ` | NUMC | 8 | Sayaç |
| `UPOSZ` | NUMC | 4 | Alt kalem numarası |
| `UPMNG` | QUAN | 13,3 | Alt kalem miktarı |
| `EBORT` | CHAR | 20 | Montaj noktası |
| `UPTXT` | CHAR | 40 | Alt kalem metni |

## STZU

Ürün ağacının sabit verileri

**Birincil anahtar:** `MANDT`, `STLTY`, `STLNR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLTY` | CHAR | 1 | Ürün ağacı kategorisi |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) |
| `EXSTL` | CHAR | 18 | Ürün ağacı grubu |
| `ZTEXT` | CHAR | 40 | Ürün ağacı metni |

## T024D

MRP sorumluları

**Birincil anahtar:** `MANDT`, `WERKS`, `DISPO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `DISPO` | CHAR | 3 | MRP sorumlusu |
| `DSNAM` | CHAR | 18 | MRP sorumlusunun adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T024F

Üretim sorumluları

**Birincil anahtar:** `MANDT`, `WERKS`, `FEVOR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `FEVOR` | CHAR | 3 | Üretim sorumlusu |
| `TXT` | CHAR | 30 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T418

Ürün ağacı kalem kategorileri

**Birincil anahtar:** `MANDT`, `POSTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `POSTP` | CHAR | 1 | Kalem kategorisi (L: Stok, N: Stok dışı, T: Metin) |
| `MATIN` | CHAR | 1 | Malzeme girilmeli (X) |
| `TXPOS` | CHAR | 1 | Metin kalemi (X) |
| `DKPOS` | CHAR | 1 | Doküman kalemi (X) |
| `KLPOS` | CHAR | 1 | Metin sırası |

## T430

Operasyon kontrol anahtarları

**Birincil anahtar:** `MANDT`, `PLNAW`, `STEUS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNAW` | CHAR | 1 | İş planı uygulaması |
| `STEUS` | CHAR | 4 | Kontrol anahtarı |
| `TERM` | CHAR | 1 | Çizelgelenir (X) |
| `KAPA` | CHAR | 1 | Kapasite ihtiyacı hesaplanır (X) |
| `KALKZ` | CHAR | 1 | Maliyet hesabına girer (X) |
| `LIEF` | CHAR | 1 | Dış (fason) işleme göstergesi |
| `RUEK` | CHAR | 1 | Teyit kuralı |
| `AUTWE` | CHAR | 1 | Otomatik mal girişi (X) |
| `LODR` | CHAR | 1 | İş kartı basılır (X) |

## T438A

MRP türleri

**Birincil anahtar:** `MANDT`, `DISMM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DISMM` | CHAR | 2 | MRP türü |
| `DISVF` | CHAR | 1 | Planlama yöntemi |
| `PROKZ` | CHAR | 1 | Tahmin göstergesi |
| `FXART` | CHAR | 1 | Sabitleme türü |

## T439A

Lot büyüklüğü yöntemleri

**Birincil anahtar:** `MANDT`, `DISLS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DISLS` | CHAR | 2 | Lot büyüklüğü yöntemi |
| `LOSVF` | CHAR | 1 | Kısa dönem lot büyüklüğü yöntemi |
| `LOSKZ` | CHAR | 1 | Kısa dönem lot büyüklüğü göstergesi |
| `PERAZ` | DEC | 3 | Kısa dönemdeki dönem sayısı |

## T459A

İhtiyaç türleri

**Birincil anahtar:** `MANDT`, `BEDAE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BEDAE` | CHAR | 4 | İhtiyaç türü |
| `BEDAR` | CHAR | 3 | İhtiyaç sınıfı |

## T459K

İhtiyaç sınıfları

**Birincil anahtar:** `MANDT`, `BEDAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BEDAR` | CHAR | 3 | İhtiyaç sınıfı |
| `ATPPR` | CHAR | 1 | Kullanılabilirlik kontrolü yapılır (X) |
| `BEDSD` | CHAR | 1 | İhtiyaç aktarılır (X) |
| `KNTTP` | CHAR | 1 | Hesap tayin kategorisi |
| `KALKU` | CHAR | 1 | Maliyet hesabı göstergesi |
| `KALVAR` | CHAR | 4 | Maliyet hesaplama varyantı |
| `APROF` | CHAR | 6 | Dağıtım (kapatma) profili |
| `AUART` | CHAR | 4 | Sipariş / belge türü |

## T460A

Özel tedarik anahtarları

**Birincil anahtar:** `MANDT`, `WERKS`, `SOBSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `SOBSL` | CHAR | 2 | Özel tedarik türü |
| `BESKZ` | CHAR | 1 | Tedarik türü (E: Üretim, F: Dış tedarik, X: İkisi de) |
| `SOBES` | CHAR | 1 | Özel tedarik göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS`, `SOBSL` | [`T460T`](#t460t) | İki alan da eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TC24

İş yeri sorumluları

**Birincil anahtar:** `MANDT`, `WERKS`, `VERAN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERAN` | CHAR | 3 | Sorumlu |
| `KTEXT` | CHAR | 40 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## KAKT

Kapasite adları

**Birincil anahtar:** `MANDT`, `KAPID`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPID` | NUMC | 8 | Kapasite numarası |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KTEXT` | CHAR | 40 | Kısa ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `KAPID` | [`KAKO`](#kako) | KAPID eşit |

## PVKT

Üretim besleme alanı adları

**Birincil anahtar:** `MANDT`, `WERKS`, `PRVBE`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PRVBE` | CHAR | 10 | Üretim besleme alanı |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PVBTX` | CHAR | 40 | Besleme alanının adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T430T

Operasyon kontrol anahtarı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PLNAW`, `STEUS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PLNAW` | CHAR | 1 | İş planı uygulaması |
| `STEUS` | CHAR | 4 | Kontrol anahtarı |
| `TXT` | CHAR | 40 | Tanım |

## T438T

MRP türü adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `DISMM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `DISMM` | CHAR | 2 | MRP türü |
| `DIBEZ` | CHAR | 30 | MRP türünün adı |

## T439T

Lot büyüklüğü yöntemi adları

**Birincil anahtar:** `MANDT`, `DISLS`, `SPRAS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DISLS` | CHAR | 2 | Lot büyüklüğü yöntemi |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `LOSLT` | CHAR | 40 | Lot büyüklüğü yönteminin adı |

## T460T

Özel tedarik anahtarı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `WERKS`, `SOBSL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `SOBSL` | CHAR | 2 | Özel tedarik türü |
| `LTEXT` | CHAR | 40 | Uzun ad |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TC26T

Kapasite kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `KAPAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `KAPAR` | CHAR | 3 | Kapasite kategorisi |
| `TXT` | CHAR | 20 | Tanım |

## TC30T

İş yeri kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VERWE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VERWE` | CHAR | 4 | İş yeri kategorisi |
| `KTEXT` | CHAR | 20 | Kısa ad |

## AFFL

Siparişin operasyon dizileri

**Birincil anahtar:** `MANDT`, `AUFPL`, `APLZL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `PLNFL` | CHAR | 6 | Operasyon dizisi |
| `FLGAT` | CHAR | 1 | Dizi kategorisi (standart, paralel veya alternatif dizi) |
| `BEZFL` | CHAR | 6 | Bağlı olduğu dizi |
| `LTXA1` | CHAR | 40 | Operasyon tanımı |
| `LOSVN` | QUAN | 13,3 | Lot aralığı başlangıcı |
| `LOSBS` | QUAN | 13,3 | Lot aralığı bitişi |

## AFVU

Sipariş operasyonunun kullanıcı alanları

**Birincil anahtar:** `MANDT`, `AUFPL`, `APLZL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `SLWID` | CHAR | 7 | Kullanıcı alanları anahtarı |
| `USR00` | CHAR | 20 | Kullanıcı alanı: metin 1 |
| `USR01` | CHAR | 20 | Kullanıcı alanı: metin 2 |
| `USR02` | CHAR | 10 | Kullanıcı alanı: metin 3 |
| `USR03` | CHAR | 10 | Kullanıcı alanı: metin 4 |
| `USR08` | DATS | 8 | Kullanıcı alanı: tarih 1 |
| `USR09` | DATS | 8 | Kullanıcı alanı: tarih 2 |
| `USR10` | CHAR | 1 | Kullanıcı alanı: işaret 1 |
| `USR11` | CHAR | 1 | Kullanıcı alanı: işaret 2 |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `AUFPL`, `APLZL` | [`AFVC`](#afvc) | Alanların hepsi eşit |

## AFWI

Teyitten sonra kaydedilen mal hareketleri

**Birincil anahtar:** `MANDT`, `RUECK`, `RMZHL`, `MBLNR`, `MJAHR`, `MBLPO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RUECK` | NUMC | 10 | Teyit numarası |
| `RMZHL` | NUMC | 8 | Teyit sayacı |
| `MBLNR` | CHAR | 10 | Malzeme belgesi numarası |
| `MJAHR` | NUMC | 4 | Malzeme belgesi yılı |
| `MBLPO` | NUMC | 4 | Malzeme belgesi kalemi |
| `XALLP` | CHAR | 1 | Malzeme belgesi yalnızca bütün olarak işlenebilir (X) |

## CRHH

İş yeri hiyerarşisi başlığı

**Birincil anahtar:** `MANDT`, `OBJTY`, `OBJID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `NAME` | CHAR | 10 | Hiyerarşinin adı |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `VERAN` | CHAR | 3 | Sorumlu |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## CRHS

İş yeri hiyerarşisi yapısı

**Birincil anahtar:** `MANDT`, `OBJTY_HY`, `OBJID_HY`, `OBJTY_HO`, `OBJID_HO`, `OBJTY_UP`, `OBJID_UP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `OBJTY_HY` | CHAR | 2 | Hiyerarşinin nesne türü |
| `OBJID_HY` | NUMC | 8 | Hiyerarşinin iç numarası |
| `OBJTY_HO` | CHAR | 2 | Kaynağın nesne türü |
| `OBJID_HO` | NUMC | 8 | Kaynağın iç numarası |
| `OBJTY_UP` | CHAR | 2 | Üst kaynağın nesne türü |
| `OBJID_UP` | NUMC | 8 | Üst kaynağın iç numarası |
| `OBJTY_LE` | CHAR | 2 | Soldaki kaynağın nesne türü |
| `OBJID_LE` | NUMC | 8 | Soldaki kaynağın iç numarası |
| `VCXPOS` | CHAR | 5 | Çizimdeki yatay konum |
| `VCYPOS` | CHAR | 5 | Çizimdeki dikey konum |
| `FLGAV` | CHAR | 1 | Kapasite hesabında alt düzeye inilmesin (X) |

## DBVM

Planlama dosyası (MRP alanı düzeyi)

**Birincil anahtar:** `MANDT`, `MAFID`, `DISST`, `MATNR`, `BERID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAFID` | CHAR | 1 | Nesne (O) veya sınıf (K) |
| `DISST` | CHAR | 3 | Ürün ağacındaki en alt düzey kodu |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `BERID` | CHAR | 10 | MRP alanı |
| `GSAEN` | CHAR | 1 | Toplam planlama için değişiklik var (X) |
| `AKKEN` | CHAR | 1 | Planlama ufkunda değişiklik var (X) |
| `RESDT` | CHAR | 1 | Eski tedarik önerileri silinip yeniden oluşturulsun (X) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## DOST

Belge kaydının ürün ağacı bağlantısı

**Birincil anahtar:** `MANDT`, `DOKAR`, `DOKNR`, `DOKVR`, `DOKTL`, `STLNR`, `STLAL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `DOKAR` | CHAR | 3 | Doküman türü |
| `DOKNR` | CHAR | 25 | Doküman numarası |
| `DOKVR` | CHAR | 2 | Doküman sürümü |
| `DOKTL` | CHAR | 3 | Doküman parçası |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

## KBEZ

Kapasite ihtiyacının tek kapasitelere bölünmesi

**Birincil anahtar:** `MANDT`, `BEDID`, `BEDZL`, `CANUM`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BEDID` | NUMC | 12 | Kapasite ihtiyacı numarası |
| `BEDZL` | NUMC | 8 | İhtiyaç sayacı |
| `CANUM` | NUMC | 4 | Kapasite sayacı |
| `VGW01` | QUAN | 9,3 | Standart değer 1 |
| `VGE01` | UNIT | 3 | Standart değer 1 birimi |
| `BMSCH` | QUAN | 13,3 | Temel miktar |
| `LMNGA` | QUAN | 13,3 | Teyit edilen iyi miktar |
| `XMNGA` | QUAN | 13,3 | Teyit edilen fire miktarı |
| `ARBEI` | QUAN | 7,1 | İş yükü |
| `ARBEH` | UNIT | 3 | İş yükünün birimi |

## KDST

Satış siparişinin ürün ağacı bağlantısı

**Birincil anahtar:** `MANDT`, `VBELN`, `VBPOS`, `MATNR`, `WERKS`, `STLAN`, `STLNR`, `STLAL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VBELN` | CHAR | 10 | Satış ve dağıtım belge numarası |
| `VBPOS` | NUMC | 6 | Satış siparişi kalemi |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) |
| `STLNR` | CHAR | 8 | Ürün ağacı numarası |
| `STLAL` | CHAR | 2 | Alternatif ürün ağacı |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANNAM` | CHAR | 12 | Oluşturan kullanıcı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## MDVM

Planlama dosyası (üretim yeri düzeyi)

**Birincil anahtar:** `MANDT`, `MAFID`, `MDKEY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MAFID` | CHAR | 1 | Nesne (O) veya sınıf (K) |
| `MDKEY` | CHAR | 25 | Planlama dosyası anahtarı (malzeme ve üretim yeri) |
| `GSAEN` | CHAR | 1 | Toplam planlama için değişiklik var (X) |
| `AKKEN` | CHAR | 1 | Planlama ufkunda değişiklik var (X) |
| `RESDT` | CHAR | 1 | Eski tedarik önerileri silinip yeniden oluşturulsun (X) |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |

## PBHI

Bağımsız ihtiyaçların değişiklik geçmişi

**Birincil anahtar:** `MANDT`, `BDZEI`, `PDATU`, `LAEDA`, `UZEIT`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `BDZEI` | NUMC | 12 | Bağımsız ihtiyacın iç numarası |
| `PDATU` | DATS | 8 | Planlanan tarih |
| `LAEDA` | DATS | 8 | Son değişiklik tarihi |
| `UZEIT` | TIMS | 6 | Saat |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |
| `PLNMG` | QUAN | 13,3 | Planlanan miktar |
| `ENTMG` | QUAN | 13,3 | Çekilen miktar |

## PLAS

İş planı: operasyonların dizilere seçimi

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNAL`, `PLNFL`, `PLNKN`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `PLNFL` | CHAR | 6 | Operasyon dizisi |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY`, `PLNNR`, `PLNAL` | [`PLKO`](#plko) | Alanların hepsi eşit |
| `PLNTY`, `PLNNR`, `PLNKN` | [`PLPO`](#plpo) | Alanların hepsi eşit |
| `PLNTY`, `PLNNR`, `PLNAL`, `PLNFL` | [`PLFL`](#plfl) | Alanların hepsi eşit |

## PLFH

İş planındaki yardımcı üretim araçları

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PZLFH`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PZLFH` | NUMC | 8 | Üretim yardımcı aracı kalem sayacı |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `OBJTY` | CHAR | 2 | Nesne türü |
| `OBJID` | NUMC | 8 | Nesne numarası |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `PSNFH` | NUMC | 4 | Kalem numarası |
| `STEUF` | CHAR | 4 | Yardımcı aracın kontrol anahtarı |
| `TXTZ1` | CHAR | 40 | Metin satırı 1 |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |
| `AENNR` | CHAR | 12 | Değişiklik numarası |

## PLFL

İş planındaki operasyon dizileri

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNAL`, `PLNFL`, `ZAEHL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `PLNFL` | CHAR | 6 | Operasyon dizisi |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `FLGAT` | CHAR | 1 | Dizi kategorisi (standart, paralel veya alternatif dizi) |
| `BEZFL` | CHAR | 6 | Bağlı olduğu dizi |
| `LTXA1` | CHAR | 40 | Operasyon tanımı |
| `DATUV` | DATS | 8 | Geçerlilik başlangıcı |
| `LOEKZ` | CHAR | 1 | Silme göstergesi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNTY`, `PLNNR`, `PLNAL` | [`PLKO`](#plko) | Alanların hepsi eşit |
| `PLNTY`, `PLNNR`, `PLNAL`, `PLNFL` | [`PLAS`](#plas) | Alanların hepsi eşit |

## PLKZ

İş planı grubunun genel kaydı

**Birincil anahtar:** `MANDT`, `PLNTY`, `PLNNR`, `PLNAL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNAL` | CHAR | 2 | Grup sayacı |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `AENAM` | CHAR | 12 | Son değiştiren kullanıcı |

## T399D

Üretim yerinin MRP parametreleri

**Birincil anahtar:** `MANDT`, `WERKS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PLAHZ` | NUMC | 3 | Planlama ufku |
| `UMTHZ` | NUMC | 3 | Yeniden terminleme ufku |
| `BZTEK` | NUMC | 2 | Geçmişte kalabilecek başlangıç için izin verilen gün |
| `NKPAF` | CHAR | 2 | Planlı sipariş numara aralığı |
| `NKBAN` | CHAR | 2 | Satınalma talebi numara aralığı |
| `NKRES` | CHAR | 2 | Rezervasyon numara aralığı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T399X

Sipariş türünün üretim yeri parametreleri

**Birincil anahtar:** `MANDT`, `WERKS`, `AUART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) |
| `KLVARP` | CHAR | 4 | Planlanan maliyetin maliyetleme varyantı |
| `KLVARI` | CHAR | 4 | Fiili maliyetin maliyetleme varyantı |
| `AWSLS` | CHAR | 6 | Fark anahtarı |
| `ABGSL` | CHAR | 6 | Sonuç analizi anahtarı |
| `PRUEFART` | CHAR | 8 | Kontrol türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T411

İş planı kullanımları

**Birincil anahtar:** `MANDT`, `VERWE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERWE` | CHAR | 3 | İş planı kullanımı |
| `DYNKRIT` | CHAR | 3 | Dinamik değişiklik ölçütü |

## T411T

İş planı kullanımı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `VERWE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `VERWE` | CHAR | 3 | İş planı kullanımı |
| `TXT` | CHAR | 20 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `VERWE` | [`T411`](#t411) | VERWE eşit |

## T412

İş planı durumları

**Birincil anahtar:** `MANDT`, `PLNST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNST` | CHAR | 3 | İş planı durumu |
| `FREIF` | CHAR | 1 | Siparişler için onaylı (X) |
| `PKLP` | CHAR | 1 | Maliyetleme için onaylı (X) |

## T412T

İş planı durumu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `PLNST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `PLNST` | CHAR | 3 | İş planı durumu |
| `TXT` | CHAR | 40 | Tanım |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PLNST` | [`T412`](#t412) | PLNST eşit |

## T415S

Ürün ağacı durumları

**Birincil anahtar:** `MANDT`, `STLST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLST` | NUMC | 2 | Ürün ağacı durumu |
| `KZBDP` | CHAR | 1 | MRP'de kullanılır (X) |
| `KZPAF` | CHAR | 1 | Planlı siparişlerde kullanılır (X) |
| `KZKLF` | CHAR | 1 | Maliyetlemede kullanılır (X) |
| `KZAPF` | CHAR | 1 | İş hazırlamada kullanılır (X) |
| `KZAUF` | CHAR | 1 | Siparişlerde kullanılır (X) |
| `KZRVA` | CHAR | 1 | Satış siparişlerinde kullanılır (X) |

## T415T

Ürün ağacı durumu adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `STLST`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `STLST` | NUMC | 2 | Ürün ağacı durumu |
| `STTXT` | CHAR | 30 | Durumun adı |

## T416

Ürün ağacı kullanımları

**Birincil anahtar:** `MANDT`, `STLAN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) |
| `PMPFE` | CHAR | 1 | Üretimle ilgili göstergesi |
| `PMPKO` | CHAR | 1 | Tasarımla ilgili göstergesi |
| `PMPKA` | CHAR | 1 | Maliyetlemeyle ilgili göstergesi |
| `PMPRV` | CHAR | 1 | Yedek parçayla ilgili göstergesi |
| `PMPIN` | CHAR | 1 | Bakımla ilgili göstergesi |
| `PMPVS` | CHAR | 1 | Satışla ilgili göstergesi |

## T416T

Ürün ağacı kullanımı adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `STLAN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `STLAN` | CHAR | 1 | Ürün ağacı kullanımı (1: Üretim, 5: Satış) |
| `ANTXT` | CHAR | 30 | Kullanımın adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `STLAN` | [`T416`](#t416) | STLAN eşit |

## T418T

Ürün ağacı kalem kategorisi adları

**Birincil anahtar:** `MANDT`, `SPRAS`, `POSTP`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SPRAS` | LANG | 1 | Dil anahtarı (Türkçe: T) |
| `POSTP` | CHAR | 1 | Kalem kategorisi (L: Stok, N: Stok dışı, T: Metin) |
| `PTEXT` | CHAR | 30 | Kalem kategorisinin adı |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `POSTP` | [`T418`](#t418) | POSTP eşit |

## T436A

Terminleme tolerans anahtarları

**Birincil anahtar:** `MANDT`, `WERKS`, `FHORI`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `FHORI` | CHAR | 3 | Terminleme tolerans anahtarı |
| `ERHOR` | NUMC | 3 | Açılış ufku (gün) |
| `SICHZ` | NUMC | 3 | Üretim sonrası tolerans (gün) |
| `VORGZ` | NUMC | 3 | Üretim öncesi tolerans (gün) |
| `FREIZ` | NUMC | 3 | Serbest bırakma ufku (gün) |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## T438M

MRP grupları

**Birincil anahtar:** `MANDT`, `WERKS`, `MTART`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `MTART` | CHAR | 4 | Malzeme türü (ROH: Hammadde, HALB: Yarı mamul, FERT: Mamul, HIBE: İşletme malzemesi) |
| `STRGR` | CHAR | 2 | Planlama stratejisi grubu |
| `VRMOD` | CHAR | 1 | Tahmin tüketim yönü |
| `VINT1` | NUMC | 3 | Geriye tüketim süresi |
| `VINT2` | NUMC | 3 | İleriye tüketim süresi |
| `PLAHZ` | NUMC | 3 | Planlama ufku |
| `FIXHZ` | NUMC | 3 | Sabitleme ufku |
| `UMTHZ` | NUMC | 3 | Yeniden terminleme ufku |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## TC21

Standart değer anahtarları

**Birincil anahtar:** `MANDT`, `VGWTS`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VGWTS` | CHAR | 4 | Standart değer anahtarı |
| `PAR01` | CHAR | 6 | 1. standart değerin parametresi |
| `PAR02` | CHAR | 6 | 2. standart değerin parametresi |
| `PAR03` | CHAR | 6 | 3. standart değerin parametresi |
| `PAR04` | CHAR | 6 | 4. standart değerin parametresi |
| `PAR05` | CHAR | 6 | 5. standart değerin parametresi |
| `PAR06` | CHAR | 6 | 6. standart değerin parametresi |

## TC26

Kapasite kategorileri

**Birincil anahtar:** `MANDT`, `KAPAR`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `KAPAR` | CHAR | 3 | Kapasite kategorisi |
| `PER` | CHAR | 1 | Tek kapasiteler kişi olabilir (X) |
| `IST` | CHAR | 1 | Teyitte fiili değer güncellenmesin (X) |
| `TYP` | CHAR | 1 | Kapasite kategorisinin türü |

## TC30

İş yeri kategorileri

**Birincil anahtar:** `MANDT`, `VERWE`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `VERWE` | CHAR | 4 | İş yeri kategorisi |
| `AEBLG` | CHAR | 1 | Değişiklik belgesi tutulsun (X) |
| `STSMA` | CHAR | 8 | Durum profili |

## TC37A

Vardiya tanımları

**Birincil anahtar:** `MANDT`, `SCHGRUP`, `KAPTPROG`, `ENDDA`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `SCHGRUP` | CHAR | 2 | Vardiya grubu |
| `KAPTPROG` | CHAR | 4 | Vardiya |
| `ENDDA` | DATS | 8 | Geçerlilik bitişi (açık kayıtta 31.12.9999) |
| `BEGDA` | DATS | 8 | Geçerlilik başlangıcı |
| `BEGZT` | TIMS | 6 | Başlangıç saati (gün içindeki saniye) |
| `ENDZT` | TIMS | 6 | Bitiş saati (gün içindeki saniye) |
| `PAPLAN` | CHAR | 4 | Mola planı |
| `EINZT` | INT4 | 10 | Çalışma süresi |

## TCA01

İş planı türleri

> Havuz tablosudur: satırları veritabanında bir havuz tablosunun içinde durur. Doğrudan SQL ile bu adla okunamaz; ABAP Open SQL veya SE16 kullanın.

**Birincil anahtar:** `MANDT`, `PLNTY`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNAW` | CHAR | 1 | İş planı uygulaması |

## TCO43

Üretim kontrol profilleri

**Birincil anahtar:** `MANDT`, `WERKS`, `CO_PRODPRF`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `CO_PRODPRF` | CHAR | 6 | Üretim kontrol profili |
| `AUART` | CHAR | 4 | Sipariş veya belge türü |
| `AUTYP` | NUMC | 2 | Sipariş kategorisi (01: İç sipariş, 10: Üretim, 20: Proje ağı, 30: Bakım, 40: Proses) |
| `AUART_KDE` | CHAR | 4 | Satış siparişine üretimde sipariş türü |
| `AUART_PSP` | CHAR | 4 | PYP öğesine üretimde sipariş türü |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## AFFT

Süreç siparişinin işlem talimatları

**Birincil anahtar:** `MANDT`, `AUFPL`, `APLZL`, `APHZL`, `AFTZL`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `AUFPL` | NUMC | 10 | Siparişteki operasyon planı numarası |
| `APLZL` | NUMC | 8 | Operasyon sayacı |
| `APHZL` | NUMC | 8 | Faz sayacı |
| `AFTZL` | NUMC | 8 | İşlem talimatı sayacı |
| `PLNTY` | CHAR | 1 | İş planı türü |
| `PLNNR` | CHAR | 8 | İş planı grubu |
| `PLNKN` | NUMC | 8 | Operasyon düğümü |
| `ZAEHL` | NUMC | 8 | Sayaç |
| `FTRNR` | CHAR | 4 | İşlem talimatı numarası |
| `AENNR` | CHAR | 12 | Değişiklik numarası |

## AFRV

Teyit havuzu

**Birincil anahtar:** `CLIENT`, `AFORI`, `AFRUV`, `COUNTER`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Üst birim (client) |
| `AFORI` | CHAR | 1 | Kaynak göstergesi |
| `AFRUV` | CHAR | 20 | Havuz kaydı numarası |
| `COUNTER` | NUMC | 8 | Sayaç |
| `PDSNR` | NUMC | 12 | Zaman kaydı numarası |
| `PERNR` | NUMC | 8 | Personel numarası |
| `BUKRS` | CHAR | 4 | Şirket kodu |
| `KOSTL` | CHAR | 10 | Masraf yeri |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `VORNR` | CHAR | 4 | Operasyon numarası |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `LSTAR` | CHAR | 6 | Faaliyet türü |
| `LDATE` | DATS | 8 | Olay tarihi |
| `LTIME` | TIMS | 6 | Olay saati |
| `ERDAT` | DATS | 8 | Oluşturulma tarihi |
| `ERTIM` | TIMS | 6 | Kayıt saati |
| `SATZA` | CHAR | 3 | Olay türü (giriş, çıkış gibi) |
| `TERID` | CHAR | 4 | Terminal numarası |
| `RUECK` | NUMC | 10 | Teyit numarası |
| `SPLIT` | INT1 | 3 | Bölünme numarası |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `PERNR` | [`PA0001`](14-insan-kaynaklari.md#pa0001) | PERNR eşit |
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS eşit |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |

## RSDB

Doğrudan temin edilen rezervasyonun belge dizini

**Birincil anahtar:** `MANDT`, `RSNUM`, `RSPOS`, `RSART`, `RSINZ`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `RSNUM` | NUMC | 10 | Rezervasyon numarası |
| `RSPOS` | NUMC | 4 | Rezervasyon kalemi |
| `RSART` | CHAR | 1 | Kayıt türü |
| `RSINZ` | NUMC | 2 | Kayıt sırası |
| `PLNUM` | CHAR | 10 | Planlı sipariş numarası |
| `BANFN` | CHAR | 10 | Satınalma talebi numarası |
| `BNFPO` | NUMC | 5 | Satınalma talebi kalemi |
| `EBELN` | CHAR | 10 | Satınalma belge numarası |
| `EBELP` | NUMC | 5 | Satınalma belge kalemi |
| `AUFNR` | CHAR | 12 | Sipariş numarası (iç, üretim veya bakım) |
| `AUFPO` | NUMC | 4 | Sipariş kalemi |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `BANFN` | [`EBAN`](07-satinalma.md#eban) | BANFN eşit |
| `EBELN` | [`EKKO`](07-satinalma.md#ekko) | EBELN eşit |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR eşit |

## MDFD

MRP sabitleme tarihi

**Birincil anahtar:** `MANDT`, `MATNR`, `WERKS`, `PLSCN`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `WERKS` | CHAR | 4 | Üretim yeri |
| `PLSCN` | NUMC | 3 | Uzun dönem planlama senaryosu |
| `OPFDT` | DATS | 8 | İstenen sabitleme tarihi |
| `MFXDT` | DATS | 8 | Elle sabitleme tarihi |
| `MFNAM` | CHAR | 12 | Sabitleyen kullanıcı |
| `MFDAT` | DATS | 8 | Sabitlemenin yapıldığı tarih |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS eşit |

## COCH

Kontrol reçetesi başlığı (süreç üretimi)

**Birincil anahtar:** `MANDT`, `CRID`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CRID` | NUMC | 18 | Kontrol reçetesi numarası |
| `WERK` | CHAR | 4 | Üretim yeri |
| `BID` | CHAR | 12 | Süreç yönetimi grubu kimliği |
| `PHSEQ` | CHAR | 2 | Kontrol reçetesinin hedefi |
| `ADRES` | CHAR | 32 | Hedef adresi |
| `COTYP` | CHAR | 1 | Kontrol reçetesinin türü |
| `CRSTAT` | CHAR | 5 | Kontrol reçetesinin durumu |
| `ANDAT` | DATS | 8 | Oluşturulma tarihi |
| `ANUZT` | TIMS | 6 | Oluşturulma saati |
| `AEDAT` | DATS | 8 | Son değişiklik tarihi |
| `KTXT` | CHAR | 40 | Kısa metin |
| `MATNR` | CHAR | 18 | Malzeme numarası |
| `PRUEFLOS` | NUMC | 12 | Kontrol partisi numarası |
| `CHARG` | CHAR | 10 | Parti numarası |
| `FSAVD` | DATS | 8 | Planlanan başlangıç tarihi |
| `FSAVZ` | TIMS | 6 | Planlanan başlangıç saati |

**İlişkiler**

| Alan | Tablo | Koşul |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR eşit |

## COFV

Kontrol reçetesindeki talimat özellikleri

**Birincil anahtar:** `MANDT`, `CRID`, `FTNO`, `FVNO`

**Alanlar**

| Alan | Tip | Uzunluk | Açıklama |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Üst birim (client) |
| `CRID` | NUMC | 18 | Kontrol reçetesi numarası |
| `FTNO` | NUMC | 8 | Talimat numarası |
| `FVNO` | NUMC | 4 | Özellik sırası |
| `ATINN` | NUMC | 10 | Özelliğin iç numarası |
| `ATWRT` | CHAR | 30 | Özellik değeri (metin) |
| `ATFLV` | FLTP | 16,16 | Özellik değeri (sayı, alt sınır) |
| `ATAWE` | UNIT | 3 | Değerin ölçü birimi |
