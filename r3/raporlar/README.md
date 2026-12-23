# Hazır Raporlar

[← Ana sayfa](../../README.md)

| Rapor | Ne gösterir |
|---|---|
| [Müşteri açık kalemleri ve yaşlandırma](01-musteri-yaslandirma.sql) | Açık alacağın net vadeye göre 30/60/90 gün dağılımı (BSID) |
| [Satıcı açık kalemleri ve yaşlandırma](02-satici-yaslandirma.sql) | Açık borcun net vadeye göre 30/60/90 gün dağılımı (BSIK) |
| [Mizan, klasik genel muhasebe](03-mizan-klasik.sql) | Ana hesap bazında devir, borç, alacak ve bakiye (GLT0) |
| [Mizan, yeni genel muhasebe](04-mizan-yeni-gm.sql) | Aynı mizan, defter seçimiyle (FAGLFLEXT) |
| [Malzeme stoku](05-malzeme-stoku.sql) | Üretim yeri ve depo yeri bazında stok türleri (MARD) |
| [Stok değeri](06-stok-degeri.sql) | Değerleme alanı bazında miktar, fiyat ve tutar (MBEW) |
| [Malzeme hareketleri](07-malzeme-hareketleri.sql) | İki tarih arasındaki giriş ve çıkışlar (MKPF, MSEG) |
| [Hareketsiz stok](08-hareketsiz-stok.sql) | Belirli bir tarihten beri çıkışı olmayan malzemeler |
| [Açık satış siparişleri](09-acik-satis-siparisleri.sql) | Teslim edilmemiş sipariş miktarı ve tutarı (VBUK, VBUP) |
| [Aylık satış](10-aylik-satis.sql) | Ay bazında satış, iade ve net satış |
| [En çok satan ürünler](11-en-cok-satan-urunler.sql) | İadeler düşülmüş net tutara göre ilk 50 malzeme |
| [Açık satınalma siparişleri](12-acik-satinalma-siparisleri.sql) | Gelmemiş sipariş miktarı ve geciken terminler |
| [Mal girişi ve fatura farkı](13-mal-girisi-fatura-farki.sql) | Malı gelip faturası gelmeyen (veya tersi) sipariş kalemleri |
| [Masraf yeri giderleri](14-masraf-yeri-giderleri.sql) | Masraf çeşidi bazında fiili ve plan (COSP, COSS) |
| [Duran varlık listesi](15-duran-varlik-listesi.sql) | İktisap değeri, birikmiş amortisman, net defter değeri |
| [IDoc hataları](16-idoc-hatalari.sql) | Hatalı veya bekleyen entegrasyon mesajları |
| [İzin bakiyesi](17-izin-bakiyesi.sql) | Çalışanların hak ettiği, kullandığı ve kalan izin |
| [Bütçe kullanımı](18-butce-kullanimi.sql) | Mali merkez ve bütçe kalemi bazında talep, sipariş, fatura ve ödeme (FMIOI, FMIFIIT) |
| [Kredi limiti kullanımı](19-kredi-limiti.sql) | Kredi hesabı bazında limit, risk ve kalan limit (KNKK) |
| [Gönderilmeyen çıktılar](20-gonderilmeyen-ciktilar.sql) | İşlenmemiş veya hatalı fatura, sipariş ve teslimat çıktıları (NAST) |
| [Zaman çizelgesi](21-zaman-cizelgesi.sql) | Çalışan, masraf yeri ve sipariş bazında saatler ve onay durumu (CATSDB) |
| [Bordronun muhasebe kaydı](22-bordro-muhasebe-kaydi.sql) | Ücret türünün hangi hesaba ve masraf yerine aktarıldığı (PPOIX, PPDIT) |
| [Ürün kârlılığı](23-urun-karliligi.sql) | Ürün bazında net satış, maliyet, kâr ve kâr yüzdesi |
| [Stok devir hızı](24-stok-devir-hizi.sql) | Dönem çıkışının ortalama stoka oranı ve stokta kalma günü |
| [Satınalma performansı](25-satinalma-performansi.sql) | Satıcı bazında zamanında teslim, gecikme ve karşılama oranı |
| [KDV kontrolü](26-kdv-kontrolu.sql) | Kayıtlı KDV ile orandan hesaplanan KDV arasındaki farklar |

## Çalıştırmadan önce

- Sorgular **sade ANSI SQL** ile yazıldı; Oracle, SQL Server ve DB2'de aynı metinle çalışması hedeflendi. Veritabanına özgü tarih ve metin işlevi kullanılmadı.
- `SAPSR3` şema adıdır, sizde farklı olabilir: eski R/3 kurulumlarında `SAPR3`, SQL Server'da çoğunlukla sistem adının küçük harfli hali (`prd` gibi) veya `dbo`. Bulmak için Oracle'da `SELECT OWNER FROM ALL_TABLES WHERE TABLE_NAME = 'T001'`, SQL Server ve DB2'de veritabanının şema kataloğuna bakın.
- Üst birimi (`'100'`), şirket kodunu, tarihleri ve diğer değerleri her sorgunun başındaki `P` bölümünden değiştirin.
- Boş alan koşulları `' '` (tek boşluk) ile yazıldı, çünkü SAP bu veritabanlarında boş metni böyle saklar. ECC'niz **SAP HANA** üzerindeyse `' '` yerine `''` yazın.
- Raporlar küme ve havuz tablosu (`BSEG`, `KONV`, `CDPOS`, `A004` gibi) kullanmaz; bunlar SQL ile okunamaz. [Ayrıntı](../tablolar.md#saydam-havuz-ve-küme-tabloları)
- Doğrudan veritabanından okuma SAP yetki kontrollerini atlar ve lisans koşullarına bağlı olabilir. Önce sistem yöneticinize danışın.
- Tutarlar tablodaki haliyle gelir. JPY gibi ondalığı 2 olmayan para birimlerinde [TCURX düzeltmesi](../sik-yapilan-hatalar.md#6-tutarlarda-küsurat-tcurx) gerekir.
- S/4HANA'da bu sorguların bir kısmı boş sonuç verir. Oradaki karşılıkları [S/4HANA rehberindedir](https://github.com/denizcankelle/sap.hana.tablo.rehberi/blob/main/sap/raporlar/README.md).
- Sorgular yalnızca okuma yapar.
- Sorgular gerçek bir SAP sisteminde değil, uydurma örnek veriyle DuckDB üzerinde sınandı; Oracle ve SQL Server için yalnızca söz dizimi denetlendi. Sonuçları SAP'nin kendi raporlarıyla karşılaştırmadan kullanmayın: yaşlandırma için `FBL5N` ve `FBL1N`, mizan için `S_ALR_87012277`, stok için `MB52`, stok değeri için `MB5L`, hareketler için `MB51`, siparişler için `VA05` ve `ME2N`, mal girişi/fatura farkı için `MB5S`, masraf yeri için `S_ALR_87013611`, varlıklar için `S_ALR_87011963`, IDoc için `WE05`, izinler için `PT_QTA10`, kredi limiti için `FD32`, zaman çizelgesi için `CATS_DA`, bordro kaydı için `PCP0`.
