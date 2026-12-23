# S/4HANA'ya Geçiş: Neyin Yerini Ne Aldı?

[← Ana sayfa](../README.md)

ECC için yazılmış bir sorgu S/4HANA'da çoğu zaman hata vermeden boş ya da eksik sonuç getirir. Bu sayfa ECC tablolarının yeni sistemdeki karşılığını gösterir. S/4HANA tablolarının ayrıntısı [SAP S/4HANA Tablo Rehberi](https://denizcankelle.github.io/sap.hana.tablo.rehberi/) sitesindedir.

`*` işaretli satırlar aşağıdaki kaynaklarda doğrulanmadı.

## Üç farklı durum var

| Durum | Ne olur? | Örnek |
|---|---|---|
| Aynı adlı görünüm | Tablo kalktı, aynı adla okunabilen bir görünüm geldi. SQL ile de okunur, yazılamaz | [`BSID`](../moduller/02-musteri-satici.md#bsid), [`GLT0`](../moduller/01-finans.md#glt0), [`KNC1`](../moduller/02-musteri-satici.md#knc1) |
| Yönlendirme | Tablo durur ama yeni veri gelmez. ABAP okumayı arka planda bir uyumluluk görünümüne yönlendirir, doğrudan SQL yönlendirmez | [`MSEG`](../moduller/08-malzeme-stok.md#mseg), [`MARD`](../moduller/08-malzeme-stok.md#mard), [`COEP`](../moduller/03-kontrol.md#coep) |
| Kaldırıldı | Eski yapı kullanılmaz, yerine yeni tablo okunur | [`VBUK`](../moduller/06-satis.md#vbuk), [`KONV`](../moduller/06-satis.md#konv), [`VAKPA`](../moduller/06-satis.md#vakpa) |

İkinci durum en tehlikelisidir: aynı sorgu SE16N'de doğru, Power BI'da boş ya da eski sonuç verir.

## Finans

| ECC | S/4HANA'da karşılığı | Durum |
|---|---|---|
| [`GLT0`](../moduller/01-finans.md#glt0), [`FAGLFLEXT`](../moduller/01-finans.md#faglflext) | `ACDOCA` toplamı | Aynı adlı görünüm |
| [`FAGLFLEXA`](../moduller/01-finans.md#faglflexa) | `ACDOCA` | Uyumluluk görünümü (`FGLV_FAGLFLEXA`) |
| [`BSIS`](../moduller/01-finans.md#bsis), [`BSAS`](../moduller/01-finans.md#bsas), [`FAGLBSIS`](../moduller/01-finans.md#faglbsis), [`FAGLBSAS`](../moduller/01-finans.md#faglbsas) | `ACDOCA`, `BSEG` | Aynı adlı görünüm |
| [`BSID`](../moduller/02-musteri-satici.md#bsid), [`BSAD`](../moduller/02-musteri-satici.md#bsad), [`BSIK`](../moduller/02-musteri-satici.md#bsik), [`BSAK`](../moduller/02-musteri-satici.md#bsak) | `BSEG`, `BKPF` | Aynı adlı görünüm |
| [`KNC1`](../moduller/02-musteri-satici.md#knc1), [`KNC3`](../moduller/02-musteri-satici.md#knc3), [`LFC1`](../moduller/02-musteri-satici.md#lfc1), [`LFC3`](../moduller/02-musteri-satici.md#lfc3) | Kalemlerden toplam | Aynı adlı görünüm |
| [`BKPF`](../moduller/01-finans.md#bkpf), [`BSEG`](../moduller/01-finans.md#bseg) | Aynı tablolar | Kullanılmaya devam eder; `BSEG` artık saydamdır. Yalnızca kontrolü veya tek bir amortisman alanını ilgilendiren kayıtlar `BSEG`'de olmayabilir |
| [`KNKK`](../moduller/02-musteri-satici.md#knkk) | `UKMBP_CMS_SGM` | Klasik kredi yönetimi SAP Credit Management'a taşındı |

## Kontrol

| ECC | S/4HANA'da karşılığı | Durum |
|---|---|---|
| [`COEP`](../moduller/03-kontrol.md#coep) fiili kayıtları (`WRTTP` 04) | `ACDOCA` | Eski yapı için `V_COEP` |
| [`COVP`](../moduller/03-kontrol.md#covp) | `ACDOCA` | Eski yapı için `V_COVP` |
| [`COSP`](../moduller/03-kontrol.md#cosp), [`COSS`](../moduller/03-kontrol.md#coss) | Kalemlerden toplam | Eski veri `COSP_BAK`, `COSS_BAK` |
| [`CSKA`](../moduller/03-kontrol.md#cska), [`CSKB`](../moduller/03-kontrol.md#cskb) | `SKA1` | Masraf çeşidi ana hesabın bir türü oldu |
| [`GLPCA`](../moduller/03-kontrol.md#glpca), [`GLPCT`](../moduller/03-kontrol.md#glpct) | `ACDOCA` (`PRCTR` alanı) | Kâr merkezi muhasebesi genel muhasebenin parçası oldu |
| [`CE1XXXX`](../moduller/03-kontrol.md#ce1xxxx) | `ACDOCA` (kârlılık analizi) | Hesap bazlı ve marj analizi `ACDOCA` üzerindedir; maliyet bazlı kârlılık analizi tabloları kullanılmaya devam edebilir * |

## Duran varlık

| ECC | S/4HANA'da karşılığı | Eski yapı için |
|---|---|---|
| [`ANEK`](../moduller/04-duran-varlik.md#anek) | `BKPF`, `ACDOCA` | |
| [`ANEP`](../moduller/04-duran-varlik.md#anep), [`ANEA`](../moduller/04-duran-varlik.md#anea) | `ACDOCA` | `FAAV_ANEP` |
| [`ANLC`](../moduller/04-duran-varlik.md#anlc), [`ANLP`](../moduller/04-duran-varlik.md#anlp) | `ACDOCA`; planlanan amortisman `FAAT_PLAN_VALUES` | `FAAV_ANLC` |
| [`ANLA`](../moduller/04-duran-varlik.md#anla), [`ANLB`](../moduller/04-duran-varlik.md#anlb), [`ANLZ`](../moduller/04-duran-varlik.md#anlz) | Aynı tablolar | |

## Malzeme ve stok

| ECC | S/4HANA'da karşılığı | Doğrudan SQL'de |
|---|---|---|
| [`MKPF`](../moduller/08-malzeme-stok.md#mkpf), [`MSEG`](../moduller/08-malzeme-stok.md#mseg) | `MATDOC` | `NSDM_V_MKPF`, `NSDM_V_MSEG` |
| [`MARD`](../moduller/08-malzeme-stok.md#mard), [`MCHB`](../moduller/08-malzeme-stok.md#mchb), [`MSKA`](../moduller/08-malzeme-stok.md#mska), [`MKOL`](../moduller/08-malzeme-stok.md#mkol), [`MSLB`](../moduller/08-malzeme-stok.md#mslb), [`MSKU`](../moduller/08-malzeme-stok.md#msku), [`MSPR`](../moduller/08-malzeme-stok.md#mspr) | Ana veri aynı tabloda, miktar `MATDOC`'tan | `NSDM_V_MARD`, `NSDM_V_MCHB`, `NSDM_V_MSKA` |
| [`MARC`](../moduller/08-malzeme-stok.md#marc) | Ana veri aynı tabloda, stok alanları `MATDOC`'tan | `NSDM_V_MARC` |
| [`MSSA`](../moduller/08-malzeme-stok.md#mssa), [`MSSL`](../moduller/08-malzeme-stok.md#mssl), [`MSSQ`](../moduller/08-malzeme-stok.md#mssq) | `MATDOC` toplamı | |
| [`MARDH`](../moduller/08-malzeme-stok.md#mardh), [`MCHBH`](../moduller/08-malzeme-stok.md#mchbh), [`MSKAH`](../moduller/08-malzeme-stok.md#mskah) ve diğer geçmiş tabloları | `MATDOC` toplamı | `NSDM_V_MARDH`, `NSDM_V_MCHBH` |
| [`MBEW`](../moduller/08-malzeme-stok.md#mbew), [`EBEW`](../moduller/08-malzeme-stok.md#ebew), [`QBEW`](../moduller/08-malzeme-stok.md#qbew), [`OBEW`](../moduller/08-malzeme-stok.md#obew) ve geçmişleri | Değer `ACDOCA`'dan hesaplanır | Uyumluluk görünümü |

`MARDH` görünümü ECC'den farklı davranır: ECC'de yalnızca değişiklik olan dönemler kayıtlıdır, S/4HANA'daki görünüm her dönem için satır üretir.

Malzeme numarası (`MATNR`) 18 karakterden 40 karaktere çıktı. Sayısal numaralar yine 18 haneye sıfırla tamamlanmış durur.

## Malzeme defteri

S/4HANA'da malzeme defteri zorunludur. 1610 sürümünden itibaren:

| ECC | S/4HANA'da karşılığı |
|---|---|
| [`MLHD`](../moduller/18-maliyet-malzeme-defteri.md#mlhd), [`MLIT`](../moduller/18-maliyet-malzeme-defteri.md#mlit), [`MLPP`](../moduller/18-maliyet-malzeme-defteri.md#mlpp), [`MLCR`](../moduller/18-maliyet-malzeme-defteri.md#mlcr), [`MLCD`](../moduller/18-maliyet-malzeme-defteri.md#mlcd) | `MLDOC` |
| [`CKMLPP`](../moduller/18-maliyet-malzeme-defteri.md#ckmlpp), [`CKMLCR`](../moduller/18-maliyet-malzeme-defteri.md#ckmlcr) | `MLDOC` |
| [`MLKEPH`](../moduller/18-maliyet-malzeme-defteri.md#mlkeph), [`CKMLKEPH`](../moduller/18-maliyet-malzeme-defteri.md#ckmlkeph) | `MLDOCCCS` |
| [`BSIM`](../moduller/01-finans.md#bsim), [`CKMI1`](../moduller/18-maliyet-malzeme-defteri.md#ckmi1) | `ACDOCA` |

## Satış

| ECC | S/4HANA'da karşılığı |
|---|---|
| [`KONV`](../moduller/06-satis.md#konv) | `PRCD_ELEMENTS`; yalnızca okumak için `V_KONV_CDS` görünümü |
| [`VBUK`](../moduller/06-satis.md#vbuk) | Durum alanları `VBAK`, `LIKP` ve `VBRK` başlıklarında |
| [`VBUP`](../moduller/06-satis.md#vbup) | Durum alanları `VBAP` ve `LIPS` kalemlerinde |
| [`VBFA`](../moduller/06-satis.md#vbfa) | Aynı tablo; anahtar belge numaraları yerine `RUUID` |
| [`VAKPA`](../moduller/06-satis.md#vakpa), [`VAPMA`](../moduller/06-satis.md#vapma), [`VLKPA`](../moduller/06-satis.md#vlkpa), [`VLPMA`](../moduller/06-satis.md#vlpma), [`VRKPA`](../moduller/06-satis.md#vrkpa), [`VRPMA`](../moduller/06-satis.md#vrpma) | Dizin tabloları kaldırıldı; belge tabloları okunur |

`VBTYP` 1 karakterden 4 karaktere çıktı.

## Müşteri ve satıcı

S/4HANA'da müşteri ve satıcı, iş ortağı (BP) olarak açılır. [`KNA1`](../moduller/02-musteri-satici.md#kna1) ve [`LFA1`](../moduller/02-musteri-satici.md#lfa1) durur ve iş ortağından doldurulur; eski raporlar çalışır. ECC'de iş ortağı kullanılmıyorsa geçişten önce müşteri ve satıcı kayıtlarının iş ortağına çevrilmesi gerekir. Bağlantı [`CVI_CUST_LINK`](../moduller/02-musteri-satici.md#cvi_cust_link) ve [`CVI_VEND_LINK`](../moduller/02-musteri-satici.md#cvi_vend_link) tablolarındadır.

## Süreli kullanılabilen eski modüller

Bazı klasik modüller S/4HANA'da "uyumluluk kapsamı" (compatibility scope) olarak, sınırlı süreyle kullanılabildi. Şirket içi (on-premise) kurulumlarda SAP'nin duyurduğu tarihler:

| Modül | Bu rehberde | Kullanım hakkı |
|---|---|---|
| Klasik depo yönetimi (LE-WM) | [`LTAK`](../moduller/13-depo.md#ltak), [`LQUA`](../moduller/13-depo.md#lqua) | 31.12.2025'te bitecekti, Mayıs 2026 sonuna uzatıldı |
| İnsan kaynakları (HCM) | [`PA0001`](../moduller/14-insan-kaynaklari.md#pa0001), [`HRP1000`](../moduller/14-insan-kaynaklari.md#hrp1000) | 31.12.2025'te bitecekti, Mayıs 2026 sonuna uzatıldı |
| Nakliye (LE-TRA) | [`VTTK`](../moduller/16-nakliye.md#vttk), [`VTTP`](../moduller/16-nakliye.md#vttp) | 2030 sonuna kadar |
| Müşteri hizmetleri (CS) | [`BGMK`](../moduller/11-bakim.md#bgmk), [`QMEL`](../moduller/10-kalite.md#qmel) | 2030 sonuna kadar |
| Süreç üretimi (PP-PI) | [`COCH`](../moduller/09-uretim.md#coch), [`AFFT`](../moduller/09-uretim.md#afft) | 2030 sonuna kadar |

LIS'in altyapısı bu kapsamda değildir, yalnızca bazı satınalma ve üretim raporları etkilenir. Bulut sözleşmesi olan sistemlerde süreler farklıdır. Kendi durumunuzu SAP'nin 2269324 numaralı notundan ve sözleşmenizden kontrol edin.

## Geçiş öncesi yapılacaklar

1. ECC'ye doğrudan bağlanan rapor, arayüz ve Power BI sorgularını listeleyin.
2. Bu sayfadaki tabloları kullananları işaretleyin; önce "yönlendirme" ve "kaldırıldı" durumundakileri ele alın.
3. `MATNR` ve tutar alanlarının uzunluğunu sabit yazan ara tabloları ve dosya düzenlerini büyütün.
4. Geçişten önce alınmış mizan, stok ve açık kalem listelerini saklayın; geçişten sonra yeni sorguların sonucuyla karşılaştırın.

## Kaynaklar

- SAP Help: [genel muhasebede görünüme dönen tablolar](https://help.sap.com/saphelp_sfin100/helpdata/en/16/9e8d5389a7f37ae10000000a44176d/content.htm), [duran varlık tabloları ve görünümleri](https://help.sap.com/saphelp_sfin200/helpdata/en/ce/fbe15459e0713be10000000a44176d/content.htm), [malzeme defteri geçişi](https://help.sap.com/saphelp_sfin200/helpdata/en/c4/07aa541440f657e10000000a423f68/content.htm)
- SAP Learning: [satış veri modeli sadeleştirmeleri](https://learning.sap.com/courses/functions-innovations-in-sap-s-4hana-sales/identifying-data-model-simplifications-in-sap-s-4hana_fd1c3867-7016-40f1-9e98-3d44a5e81f25)
- SAP Community: [stok tablolarının yeni veri modeli](https://community.sap.com/t5/enterprise-resource-planning-blog-posts-by-sap/sap-s-4hana-inventory-management-tables-new-simplified-data-model-nsdm/ba-p/13497469), [ECC ile S/4HANA'da MARDH farkı](https://blogs.sap.com/2020/05/12/mardh-in-sap-s-4hana-is-different-from-mardh-in-sap-erp/), [uyumluluk kapsamı soruları](https://blogs.sap.com/2022/08/09/compatibility-scope-what-happens-after-2025-2030/)
- SAP PRESS: [S/4HANA'da malzeme defteri](https://blog.sap-press.com/the-material-ledger-and-actual-costing-with-sap-s4hana)
- SAP News: [uyumluluk paketlerinde son geçiş süresi](https://news.sap.com/2025/12/sap-announced-final-transition-period-for-compatibility-packs-for-sap-s-4hana-on-premise/)
- SAP bilgi notu önizlemesi: [uyumluluk görünümleri, 3523400](https://userapps.support.sap.com/sap/support/knowledge/en/3523400)
