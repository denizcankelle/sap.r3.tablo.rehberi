# En Çok Kullanılan Tablolar ve Kodlar

[← Ana sayfa](../README.md)

`*` işaretli kod anlamları açık bir kaynakta doğrulanmadı; kendi sisteminizde kontrol edin.

## Nereden başlamalı?

| Aradığınız | Tablo |
|---|---|
| Muhasebe belgeleri | [`BKPF`](../moduller/01-finans.md#bkpf), [`BSEG`](../moduller/01-finans.md#bseg) (küme tablosu, SQL ile okunamaz) |
| Ana hesap kalemleri | açık [`BSIS`](../moduller/01-finans.md#bsis), kapatılmış [`BSAS`](../moduller/01-finans.md#bsas) |
| Hesap bakiyesi, mizan | klasik genel muhasebe [`GLT0`](../moduller/01-finans.md#glt0), yeni genel muhasebe [`FAGLFLEXT`](../moduller/01-finans.md#faglflext) |
| Müşteri kartı | [`KNA1`](../moduller/02-musteri-satici.md#kna1), [`KNB1`](../moduller/02-musteri-satici.md#knb1), [`KNVV`](../moduller/02-musteri-satici.md#knvv) |
| Satıcı kartı | [`LFA1`](../moduller/02-musteri-satici.md#lfa1), [`LFB1`](../moduller/02-musteri-satici.md#lfb1), [`LFM1`](../moduller/02-musteri-satici.md#lfm1) |
| Müşteri açık ve kapalı kalemleri | [`BSID`](../moduller/02-musteri-satici.md#bsid), [`BSAD`](../moduller/02-musteri-satici.md#bsad) |
| Satıcı açık ve kapalı kalemleri | [`BSIK`](../moduller/02-musteri-satici.md#bsik), [`BSAK`](../moduller/02-musteri-satici.md#bsak) |
| Müşteri ve satıcı aylık bakiyeleri | [`KNC1`](../moduller/02-musteri-satici.md#knc1), [`LFC1`](../moduller/02-musteri-satici.md#lfc1) |
| Kredi limiti | müşteri [`KNKK`](../moduller/02-musteri-satici.md#knkk), bütün kredi alanları için toplam limit [`KNKA`](../moduller/02-musteri-satici.md#knka) |
| Masraf yeri giderleri | toplam [`COSP`](../moduller/03-kontrol.md#cosp) ve [`COSS`](../moduller/03-kontrol.md#coss), kalem [`COEP`](../moduller/03-kontrol.md#coep), başlıkla birlikte [`COVP`](../moduller/03-kontrol.md#covp) |
| Kâr merkezi (klasik) | [`GLPCA`](../moduller/03-kontrol.md#glpca), [`GLPCT`](../moduller/03-kontrol.md#glpct) |
| Kârlılık analizi | [`CE1XXXX`](../moduller/03-kontrol.md#ce1xxxx), [`CE4XXXX`](../moduller/03-kontrol.md#ce4xxxx) |
| Duran varlık | [`ANLA`](../moduller/04-duran-varlik.md#anla), [`ANLC`](../moduller/04-duran-varlik.md#anlc), hareketler [`ANEK`](../moduller/04-duran-varlik.md#anek) ve [`ANEP`](../moduller/04-duran-varlik.md#anep) |
| Hazine işlemleri (döviz, vadeli mevduat, türev) | [`VTBFHA`](../moduller/21-hazine.md#vtbfha), hareketleri [`VTBFHAZU`](../moduller/21-hazine.md#vtbfhazu), tutar ve tarihleri [`VTBFHAPO`](../moduller/21-hazine.md#vtbfhapo) |
| Menkul kıymet ve krediler | menkul kıymet [`VWPANLA`](../moduller/21-hazine.md#vwpanla), kredi sözleşmesi [`VDARL`](../moduller/21-hazine.md#vdarl) |
| Nakit tahmini | müşteri ve satıcı [`FDSR`](../moduller/05-banka-odeme.md#fdsr), elle girilen [`FDES`](../moduller/05-banka-odeme.md#fdes) |
| Bütçe ve fon yönetimi | taahhüt [`FMIOI`](../moduller/22-butce-fon.md#fmioi), gerçekleşme [`FMIFIIT`](../moduller/22-butce-fon.md#fmifiit), mali merkez [`FMFCTR`](../moduller/22-butce-fon.md#fmfctr), bütçe kalemi [`FMCI`](../moduller/22-butce-fon.md#fmci) |
| Gayrimenkul | bina [`VIBDBU`](../moduller/23-gayrimenkul.md#vibdbu), kiralama nesnesi [`VIBDRO`](../moduller/23-gayrimenkul.md#vibdro), sözleşme [`VICNCN`](../moduller/23-gayrimenkul.md#vicncn) |
| Konsolidasyon | toplam [`ECMCT`](../moduller/24-konsolidasyon.md#ecmct), kalem [`ECMCA`](../moduller/24-konsolidasyon.md#ecmca), mali tablo kalemi [`TF100`](../moduller/24-konsolidasyon.md#tf100) |
| Satış siparişi | [`VBAK`](../moduller/06-satis.md#vbak), [`VBAP`](../moduller/06-satis.md#vbap), [`VBEP`](../moduller/06-satis.md#vbep) |
| Sipariş, teslimat ve fatura durumu | başlık [`VBUK`](../moduller/06-satis.md#vbuk), kalem [`VBUP`](../moduller/06-satis.md#vbup) |
| Teslimat | [`LIKP`](../moduller/06-satis.md#likp), [`LIPS`](../moduller/06-satis.md#lips) |
| Satış faturası | [`VBRK`](../moduller/06-satis.md#vbrk), [`VBRP`](../moduller/06-satis.md#vbrp) |
| Belge akışı | [`VBFA`](../moduller/06-satis.md#vbfa) |
| Belge fiyat koşulları | [`KONV`](../moduller/06-satis.md#konv) (küme tablosu), koşul kayıtları [`KONH`](../moduller/06-satis.md#konh) ve [`KONP`](../moduller/06-satis.md#konp) |
| Koşul tabloları (fiyat anahtarları) | malzeme [`A304`](../moduller/06-satis.md#a304), müşteri ve malzeme [`A305`](../moduller/06-satis.md#a305), satıcı [`A017`](../moduller/07-satinalma.md#a017) ve [`A018`](../moduller/07-satinalma.md#a018) |
| Bonus ve kampanya anlaşmaları | [`KONA`](../moduller/06-satis.md#kona) |
| Faturalama planı ve servis sözleşmesi | plan [`FPLA`](../moduller/06-satis.md#fpla) ve [`FPLT`](../moduller/06-satis.md#fplt), sözleşme verisi [`VEDA`](../moduller/06-satis.md#veda) |
| Belge çıktıları | [`NAST`](../moduller/06-satis.md#nast), program ve form ayarı [`TNAPR`](../moduller/20-sistem.md#tnapr) |
| Satınalma talebi ve siparişi | [`EBAN`](../moduller/07-satinalma.md#eban), [`EKKO`](../moduller/07-satinalma.md#ekko), [`EKPO`](../moduller/07-satinalma.md#ekpo), [`EKET`](../moduller/07-satinalma.md#eket) |
| Siparişe gelen mal ve faturalar | [`EKBE`](../moduller/07-satinalma.md#ekbe) |
| Satıcı faturası | [`RBKP`](../moduller/07-satinalma.md#rbkp), [`RSEG`](../moduller/07-satinalma.md#rseg) |
| Malzeme kartı | [`MARA`](../moduller/08-malzeme-stok.md#mara), [`MAKT`](../moduller/08-malzeme-stok.md#makt), [`MARC`](../moduller/08-malzeme-stok.md#marc) |
| Güncel stok | [`MARD`](../moduller/08-malzeme-stok.md#mard), parti [`MCHB`](../moduller/08-malzeme-stok.md#mchb), sipariş stoku [`MSKA`](../moduller/08-malzeme-stok.md#mska), değer [`MBEW`](../moduller/08-malzeme-stok.md#mbew) |
| Geçmiş dönem stoku | [`MARDH`](../moduller/08-malzeme-stok.md#mardh), değer [`MBEWH`](../moduller/08-malzeme-stok.md#mbewh) |
| Malzeme hareketleri | [`MKPF`](../moduller/08-malzeme-stok.md#mkpf), [`MSEG`](../moduller/08-malzeme-stok.md#mseg) |
| Malzeme defteri | [`CKMLHD`](../moduller/18-maliyet-malzeme-defteri.md#ckmlhd), [`CKMLPP`](../moduller/18-maliyet-malzeme-defteri.md#ckmlpp), [`CKMLCR`](../moduller/18-maliyet-malzeme-defteri.md#ckmlcr) |
| Depo yönetimi (WM) | [`LAGP`](../moduller/13-depo.md#lagp), [`LQUA`](../moduller/13-depo.md#lqua), [`LTAK`](../moduller/13-depo.md#ltak), [`LTAP`](../moduller/13-depo.md#ltap) |
| Taşıma birimleri (HU) | başlık [`VEKP`](../moduller/13-depo.md#vekp), içerik [`VEPO`](../moduller/13-depo.md#vepo) |
| Seri numaraları | nesne listesi [`OBJK`](../moduller/11-bakim.md#objk), teslimat bağı [`SER01`](../moduller/11-bakim.md#ser01) |
| Dış ticaret ve gümrük | başlık [`EIKP`](../moduller/07-satinalma.md#eikp), kalem [`EIPO`](../moduller/07-satinalma.md#eipo), GTİP [`T604`](../moduller/25-dis-ticaret.md#t604) |
| Sınıflandırma | sınıf [`KLAH`](../moduller/08-malzeme-stok.md#klah), karakteristik [`CABN`](../moduller/08-malzeme-stok.md#cabn), değer [`AUSP`](../moduller/08-malzeme-stok.md#ausp), atama [`KSSK`](../moduller/08-malzeme-stok.md#kssk) |
| Üretim siparişi | [`AUFK`](../moduller/03-kontrol.md#aufk), [`AFKO`](../moduller/09-uretim.md#afko), [`AFPO`](../moduller/09-uretim.md#afpo) |
| Ürün ağacı | [`MAST`](../moduller/09-uretim.md#mast), [`STKO`](../moduller/09-uretim.md#stko), [`STPO`](../moduller/09-uretim.md#stpo) |
| Değişiklik numarası (mühendislik) | [`AENR`](../moduller/26-siniflandirma-degisiklik.md#aenr) |
| Kalite kontrol | [`QALS`](../moduller/10-kalite.md#qals), [`QAVE`](../moduller/10-kalite.md#qave), bildirim [`QMEL`](../moduller/10-kalite.md#qmel) |
| Ekipman ve bakım siparişi | [`EQUI`](../moduller/11-bakim.md#equi), [`IFLOT`](../moduller/11-bakim.md#iflot), [`AFIH`](../moduller/11-bakim.md#afih) |
| Proje | [`PROJ`](../moduller/12-proje.md#proj), [`PRPS`](../moduller/12-proje.md#prps) |
| Çalışan | [`PA0001`](../moduller/14-insan-kaynaklari.md#pa0001), [`PA0002`](../moduller/14-insan-kaynaklari.md#pa0002), izin hakları [`PA2006`](../moduller/14-insan-kaynaklari.md#pa2006) |
| Organizasyon yapısı | [`HRP1000`](../moduller/14-insan-kaynaklari.md#hrp1000), [`HRP1001`](../moduller/14-insan-kaynaklari.md#hrp1001) |
| Zaman çizelgesi | [`CATSDB`](../moduller/14-insan-kaynaklari.md#catsdb) |
| Bordro ve muhasebeye aktarımı | sonuç kümesi [`PCL2`](../moduller/14-insan-kaynaklari.md#pcl2), ücret türü [`T512W`](../moduller/14-insan-kaynaklari.md#t512w) ve [`T512T`](../moduller/14-insan-kaynaklari.md#t512t), aktarım [`PPOIX`](../moduller/14-insan-kaynaklari.md#ppoix), [`PPDIX`](../moduller/14-insan-kaynaklari.md#ppdix) ve [`PPDIT`](../moduller/14-insan-kaynaklari.md#ppdit) |
| Hazır istatistikler (LIS) | satış [`S001`](../moduller/19-lis.md#s001), satınalma [`S012`](../moduller/19-lis.md#s012), stok [`S031`](../moduller/19-lis.md#s031) |
| Entegrasyon mesajları (IDoc) | [`EDIDC`](../moduller/17-yetki-ve-idoc.md#edidc), [`EDID4`](../moduller/17-yetki-ve-idoc.md#edid4), [`EDIDS`](../moduller/17-yetki-ve-idoc.md#edids) |
| Değişiklik belgeleri | [`CDHDR`](../moduller/20-sistem.md#cdhdr), [`CDPOS`](../moduller/20-sistem.md#cdpos) (küme tablosu) |
| Kullanıcı ve roller | [`USR02`](../moduller/15-genel.md#usr02), [`AGR_USERS`](../moduller/17-yetki-ve-idoc.md#agr_users), [`AGR_1251`](../moduller/17-yetki-ve-idoc.md#agr_1251) |
| Yetki önerileri | işlem kodu başına [`USOBT_C`](../moduller/17-yetki-ve-idoc.md#usobt_c) ve [`USOBX_C`](../moduller/17-yetki-ve-idoc.md#usobx_c) |
| Arka plan işleri | [`TBTCO`](../moduller/20-sistem.md#tbtco), [`TBTCP`](../moduller/20-sistem.md#tbtcp) |
| Taşıma talepleri | [`E070`](../moduller/20-sistem.md#e070), [`E071`](../moduller/20-sistem.md#e071) |
| İş akışı | [`SWWWIHEAD`](../moduller/20-sistem.md#swwwihead) |
| Tablo ve alan listesi | [`DD02L`](../moduller/20-sistem.md#dd02l), [`DD03L`](../moduller/20-sistem.md#dd03l), kod anlamları [`DD07T`](../moduller/20-sistem.md#dd07t) |
| Yabancı anahtar ve dizinler | [`DD08L`](../moduller/20-sistem.md#dd08l), dizin alanları [`DD17S`](../moduller/20-sistem.md#dd17s) |
| Arşivlenen veriler | [`ADMI_RUN`](../moduller/20-sistem.md#admi_run), dosyalar [`ADMI_FILES`](../moduller/20-sistem.md#admi_files) |

## Saydam, havuz ve küme tabloları

ECC'de her tablo veritabanında aynı adla durmaz.

| Tür | Ne demek? | Örnek | Doğrudan SQL |
|---|---|---|---|
| Saydam (`TRANSP`) | Veritabanında aynı adla ve aynı alanlarla vardır | [`BKPF`](../moduller/01-finans.md#bkpf), [`BSID`](../moduller/02-musteri-satici.md#bsid), [`MSEG`](../moduller/08-malzeme-stok.md#mseg) | Okunur |
| Küme (`CLUSTER`) | Birkaç mantıksal tablonun satırları tek fiziksel tabloda sıkıştırılmış durur | [`BSEG`](../moduller/01-finans.md#bseg), [`BSET`](../moduller/01-finans.md#bset), [`KONV`](../moduller/06-satis.md#konv), [`CDPOS`](../moduller/20-sistem.md#cdpos) | Okunamaz |
| Havuz (`POOL`) | Çok sayıda küçük tablo tek fiziksel tabloda birleşir | [`A004`](../moduller/06-satis.md#a004), [`A005`](../moduller/06-satis.md#a005), [`T003T`](../moduller/01-finans.md#t003t) | Okunamaz |

Fiziksel tablolar: [`RFBLG`](../moduller/20-sistem.md#rfblg) (muhasebe belgeleri), [`KOCLU`](../moduller/20-sistem.md#koclu) (koşullar), [`CDCLS`](../moduller/20-sistem.md#cdcls) (değişiklik belgeleri), [`KAPOL`](../moduller/20-sistem.md#kapol) ve [`ATAB`](../moduller/20-sistem.md#atab) (havuzlar). İçlerindeki `VARDATA` alanını yalnızca SAP çözebilir. Bu tabloları ABAP Open SQL, SE16 veya RFC ile okuyun.

Sisteminizde bir tablonun türünü görmek için:

```sql
SELECT TABNAME, TABCLASS
FROM SAPSR3.DD02L
WHERE AS4LOCAL = 'A'
  AND TABNAME IN ('BSEG', 'KONV', 'CDPOS', 'BSID', 'T003T');
```

ECC, SAP HANA veritabanına taşındıysa küme ve havuz tablolarının çoğu saydam tabloya çevrilmiş olabilir. Yukarıdaki sorgu sizdeki durumu gösterir. *

## Şirket kodu, mali yıl ve belge numarası

- `BUKRS` (şirket kodu) yasal bilançonun hazırlandığı birimdir. Üretim yeri (`WERKS`) bir şirket koduna değerleme alanı üzerinden bağlanır: `T001W.BWKEY` → `T001K.BUKRS`.
- Muhasebe belge numarası tek başına benzersiz değildir. Belgeyi `BUKRS` + `BELNR` + `GJAHR` tanımlar.
- `GJAHR` mali yıldır, takvim yılıyla aynı olmak zorunda değildir. Hangi takvim ayının hangi döneme düştüğünü `T001.PERIV` ve `T009B` belirler.
- `BKPF.MONAT` 2, `FAGLFLEXA.POPER` 3 hanelidir. `000` yıl devridir. Özel kapanış dönemleri 12'den sonra gelir, en çok `016`.
- Satış ve satınalma belge numaralarında (`VBELN`, `EBELN`) yıl yoktur; satıcı faturasında (`RBKP`) ve malzeme belgesinde (`MKPF`) vardır.

## Kod listeleri

### `SHKZG` / `DRCRK`: borç/alacak

| Kod | Anlamı |
|---|---|
| `S` | Borç. Stok ve sipariş geçmişinde artış |
| `H` | Alacak. Stok ve sipariş geçmişinde azalış |

`VBRP.SHKZG` farklıdır: `X` iade kalemi demektir.

### `KOART`: hesap türü

| Kod | Anlamı |
|---|---|
| `D` | Müşteri |
| `K` | Satıcı |
| `S` | Ana hesap |
| `A` | Duran varlık |
| `M` | Malzeme |

### `VBTYP`: satış belgesi kategorisi

ECC'de tek karakterdir.

| Kod | Anlamı | Kod | Anlamı |
|---|---|---|---|
| `A` | Talep | `L` | Borç dekontu talebi |
| `B` | Teklif | `M` | Fatura |
| `C` | Sipariş | `N` | Fatura iptali |
| `E` | Teslimat planı | `O` | Alacak dekontu |
| `G` | Sözleşme | `P` | Borç dekontu |
| `H` | İade | `R` | Mal hareketi |
| `I` | Bedelsiz sipariş | `S` | Alacak dekontu iptali |
| `J` | Teslimat | `T` | İade teslimatı |
| `K` | Alacak dekontu talebi | `U` | Proforma fatura |

Ayrıca `5` şirketler arası fatura, `6` şirketler arası alacak dekontu, `7` sevkiyat bildirimi, `8` nakliye.

### Durum alanları (`VBUK`, `VBUP`)

`GBSTK`, `LFSTA`, `WBSTK`, `FKSTK` gibi satış durum alanlarında: *

| Kod | Anlamı |
|---|---|
| boş | Bu belge için geçerli değil |
| `A` | İşlenmedi |
| `B` | Kısmen işlendi |
| `C` | Tamamlandı |

Üretim, bakım ve iç siparişlerin durumu bu alanlarda değil, [`JEST`](../moduller/03-kontrol.md#jest) tablosundadır. `INACT` boş olan satırlar geçerlidir.

### `BSTYP`: satınalma belgesi kategorisi

| Kod | Anlamı |
|---|---|
| `B` | Satınalma talebi |
| `F` | Satınalma siparişi |
| `A` | Teklif isteme |
| `K` | Sözleşme |
| `L` | Teslimat planı |

### `EKBE.VGABE`: sipariş geçmişi işlem türü

| Kod | Anlamı |
|---|---|
| `1` | Mal girişi |
| `2` | Fatura girişi |
| `3` | Sonradan borç/alacak kaydı * |
| `6` | Stok naklinde mal çıkışı * |
| `9` | Hizmet girişi * |

### `PSTYP`: satınalma kalem kategorisi

| Kod | Anlamı | Kod | Anlamı |
|---|---|---|---|
| `0` | Standart | `5` | Üçüncü taraf |
| `1` | Limit | `7` | Stok nakli |
| `2` | Konsinye | `9` | Hizmet |
| `3` | Fason | | |

### `BWART`: hareket türü

| Kod | Anlamı |
|---|---|
| `101` / `102` | Siparişe veya üretime mal girişi / iptali |
| `122` | Satıcıya iade * |
| `161` | İade siparişiyle satıcıya iade * |
| `201` / `202` | Masraf yerine çıkış / iptali * |
| `221` / `222` | Projeye çıkış / iptali * |
| `261` / `262` | Siparişe (üretim, bakım) çıkış / iptali |
| `301` | Üretim yerleri arası nakil, tek adım * |
| `309` | Malzemeden malzemeye aktarım * |
| `311` | Depo yerleri arası nakil, tek adım * |
| `321` | Kalite stokundan serbest stoka * |
| `351` | Stok nakli siparişine çıkış * |
| `501` / `502` | Siparişsiz mal girişi / iptali |
| `551` / `552` | Hurda çıkışı / iptali * |
| `561` / `562` | Açılış stoku girişi / iptali * |
| `601` / `602` | Teslimatla müşteriye çıkış / iptali |
| `641` | Stok nakli siparişinde teslimatla çıkış * |
| `651` | Müşteri iadesi, iade stokuna * |
| `701` / `702` | Sayım farkı, fazla / eksik * |

Çoğu türde ters hareketin kodu bir fazladır. Z veya 9 ile başlayanlar şirkete özeldir. Adları: [`T156T`](../moduller/08-malzeme-stok.md#t156t).

### `WRTTP`: kontrolde değer türü

| Kod | Anlamı |
|---|---|
| `01` | Plan * |
| `04` | Fiili |
| `11` | İstatistiksel fiili |
| `41` | Bütçe |

### `WRTTP`: fon yönetiminde değer türü

`FMIOI` ve `FMIFIIT` tablolarında aynı alan başka kodlar taşır:

| Kod | Anlamı | Kod | Anlamı |
|---|---|---|---|
| `50` | Satınalma talebi | `61` | Avans |
| `51` | Satınalma siparişi | `65` | Fon taahhüdü |
| `52` | Seyahat taahhüdü | `66` | Aktarım kaydı |
| `54` | Fatura | `81` | Fon rezervasyonu |
| `57` | Ödeme | `82` | Fon ön taahhüdü |
| `58` | Avans talebi | `83` | Gelir tahmini |

### `NAST.VSTAT` ve `CATSDB.STATUS`: çıktı ve zaman kaydı durumu

| Çıktı | Anlamı | Zaman kaydı | Anlamı |
|---|---|---|---|
| `0` | İşlenmedi | `10` | Kaydedildi |
| `1` | Başarılı | `20` | Onaya gönderildi |
| `2` | Hatalı | `30` | Onaylandı |
| | | `40` | Reddedildi |
| | | `50` | Onaydan sonra değiştirildi |
| | | `60` | İptal |

### `BLART`: muhasebe belge türü

Standart gelen türler aşağıdadır; şirketler değiştirebilir veya yenisini açabilir. Sizdekilerin adları [`T003T`](../moduller/01-finans.md#t003t) tablosundadır.

| Kod | Anlamı | Kod | Anlamı |
|---|---|---|---|
| `SA` | Ana hesap belgesi | `KR` | Satıcı faturası |
| `AB` | Genel belge, kapatma * | `KG` | Satıcı alacak dekontu |
| `AA` | Duran varlık kaydı * | `KZ` | Satıcı ödemesi |
| `AF` | Amortisman kaydı * | `ZP` | Ödeme programı kaydı * |
| `DR` | Müşteri faturası | `RE` | Lojistik satıcı faturası |
| `DG` | Müşteri alacak dekontu | `RV` | Satış faturasının aktarımı |
| `DZ` | Müşteri ödemesi | `WE` | Mal girişi |
| `ML` | Malzeme defteri | `WA` | Mal çıkışı |
| `PR` | Fiyat değişikliği | `WL` | Teslimatla mal çıkışı |

## Bir kodun anlamını sistemden bulmak

Sabit değerli alanların anlamları veri sözlüğündedir:

```sql
SELECT v.DOMVALUE_L AS KOD, v.DDTEXT AS ANLAMI
FROM SAPSR3.DD03L f
JOIN SAPSR3.DD07T v ON v.DOMNAME = f.DOMNAME AND v.AS4LOCAL = 'A' AND v.DDLANGUAGE = 'T'
WHERE f.TABNAME = 'VBAK' AND f.FIELDNAME = 'VBTYP' AND f.AS4LOCAL = 'A'
ORDER BY v.VALPOS;
```

Sonuç gelmezse kod sabit değil uyarlama tablosundadır; `DD03L.CHECKTABLE` alanı o tabloyu gösterir. Türkçe metin yoksa dili `E` yapın.
