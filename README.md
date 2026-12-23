# SAP R/3 (ECC) Tablo Rehberi

SAP R/3 ve SAP ECC'nin en çok kullanılan tabloları için modüllere ayrılmış Türkçe başvuru kaynağı. 1.263 tablo ve 11.774 alan; anahtarları, tipleri, açıklamaları ve ilişkileriyle burada.

> **Not:** Açıklamalar yapay zekâ yardımıyla hazırlanmıştır. Bu proje SAP'nin resmî dokümanı değildir ve hata içerebilir. Tablolar sürüme ve kuruluma göre değişir; kullanmadan önce kendi sisteminizde kontrol edin.

**[Tablo, alan veya hazır sorgu arayın](https://denizcankelle.github.io/sap.r3.tablo.rehberi/)** (telefonda da çalışır)

## Hangi sürümler?

R/3 4.6C, R/3 Enterprise 4.7, ECC 5.0 ve ECC 6.0 aynı ürünün art arda gelen sürümleridir; tabloların çoğu ortaktır. Alan uzunlukları ECC 6.0'a göre yazıldı. Başlıca farklar:

- Yeni genel muhasebe tabloları (`FAGL` ile başlayanlar) R/3 4.6C ve 4.7'de yoktur; mizan `GLT0`'dan alınır.
- ECC 6.0'da olan bazı alanlar eski sürümlerde bulunmaz (örneğin bölüm, `SEGMENT`).
- S/4HANA ayrı bir üründür ve veri modeli değişmiştir: [neyin yerini ne aldı?](r3/s4hana-gecis.md)

S/4HANA kullanıyorsanız: [SAP S/4HANA Tablo Rehberi](https://github.com/denizcankelle/sap.hana.tablo.rehberi). SAP Business One kullanıyorsanız (tabloları tamamen farklıdır): [SAP Business One Tablo Rehberi](https://github.com/denizcankelle/sap.b1.tablo.rehberi).

## Modüller

| Modül | Tablo sayısı |
|---|---|
| [Finans ve Genel Muhasebe](moduller/01-finans.md) | 93 |
| [Müşteri, Satıcı ve İş Ortağı](moduller/02-musteri-satici.md) | 91 |
| [Kontrol (Maliyet Muhasebesi)](moduller/03-kontrol.md) | 89 |
| [Duran Varlık](moduller/04-duran-varlik.md) | 32 |
| [Banka, Ödeme ve İhtar](moduller/05-banka-odeme.md) | 61 |
| [Satış, Sevkiyat ve Fatura](moduller/06-satis.md) | 158 |
| [Satınalma ve Fatura Kontrolü](moduller/07-satinalma.md) | 80 |
| [Malzeme ve Stok](moduller/08-malzeme-stok.md) | 104 |
| [Üretim](moduller/09-uretim.md) | 99 |
| [Kalite Yönetimi](moduller/10-kalite.md) | 52 |
| [Bakım ve Müşteri Hizmetleri](moduller/11-bakim.md) | 56 |
| [Proje ve Yatırım Yönetimi](moduller/12-proje.md) | 29 |
| [Depo Yönetimi (WM)](moduller/13-depo.md) | 38 |
| [İnsan Kaynakları](moduller/14-insan-kaynaklari.md) | 81 |
| [Genel Tanımlar](moduller/15-genel.md) | 41 |
| [Nakliye](moduller/16-nakliye.md) | 15 |
| [Yetki ve IDoc](moduller/17-yetki-ve-idoc.md) | 29 |
| [Ürün Maliyeti ve Malzeme Defteri](moduller/18-maliyet-malzeme-defteri.md) | 27 |
| [Lojistik Bilgi Sistemi (LIS)](moduller/19-lis.md) | 33 |
| [Sistem, Veri Sözlüğü ve İş Akışı](moduller/20-sistem.md) | 55 |

Her tabloda anahtarlar ve öne çıkan alanlar bulunur, alanların tamamı değil. `BSEG` ve `VBAP` gibi tablolarda yüzlerce alan vardır; tam liste için SE11'e veya `DD03L` tablosuna bakın.

## Diğer dosyalar

- [Bütün tabloların listesi](https://denizcankelle.github.io/sap.r3.tablo.rehberi/tablolar.html): her tablo için ayrı sayfa
- [Hızlı başlangıç: en çok kullanılan tablolar ve kod listeleri](r3/tablolar.md)
- [S/4HANA'ya geçiş: neyin yerini ne aldı?](r3/s4hana-gecis.md)
- [Hazır raporlar](r3/raporlar/README.md): yaşlandırma, mizan, stok, malzeme hareketleri, açık siparişler, aylık satış, masraf yeri giderleri, duran varlıklar, IDoc hataları
- [Türkiye'ye özel bilgiler](r3/turkiye.md): e-Fatura, KDV, tekdüzen hesap planı, çek ve kasa
- [Tablo ilişki şeması](r3/iliski-semasi.md)
- [Sık yapılan hatalar](r3/sik-yapilan-hatalar.md): küme tabloları, üst birim, dil, baştaki sıfırlar, boş alanlar
- [Kendi sisteminizle doğrulama](dogrulama/README.md)
- [Sürüm ve değişiklikler](DEGISIKLIKLER.md)

Bütün programlarda birden arama ve tablo karşılıkları: [ERP Tablo Rehberi](https://denizcankelle.github.io/erp.tablo.rehberi/)

## Önce bunu bilin: küme ve havuz tabloları

`BSEG`, `KONV`, `CDPOS` ve koşul tabloları (`A004` gibi) ECC'nin çalıştığı Oracle, SQL Server veya DB2'de bu adlarla bulunmaz. Satırları başka bir fiziksel tabloda sıkıştırılmış durur; ABAP okuyabilir, SQL okuyamaz. Rehberde bu tabloların başında uyarı vardır, hazır raporlar bunları kullanmaz. [Ayrıntı ve yerine kullanılabilecek tablolar](r3/sik-yapilan-hatalar.md)

## Okuma notları

- Sonunda `*` olan alan veya kodlar açık kaynaklarda doğrulanamadı; kullanmadan önce SE11'de kontrol edin. Alanların yaklaşık %2'si böyledir ve çoğu sistem tablolarındadır.
- Tiplerin bir kısmı aynı adlı alanın başka tablolardaki tipinden alındı; kesin olmayanlarda tip yerine `-` yazar. [Doğrulama aracı](dogrulama/README.md) hepsini kendi sisteminizle karşılaştırır.
- Üst birim (client) SAP kurulumundaki bağımsız veri alanıdır. `MANDT` koşulu ilişkilerde tekrar yazılmadı, her birleştirmeye ekleyin.
- `CE1XXXX` gibi adlardaki `XXXX`, kârlılık analizindeki işletme alanınızın kodudur.
- `GLT0`, `FAGLFLEXT`, `COSP` gibi toplam tablolarında her dönem ayrı alandır (`HSL01`, `HSL02` gibi). Bütün dönemler yalnızca şirket kodu veya kontrol alanı para birimi için yazıldı.
- Örnek sorgular yalnızca okuma yapar.

### Tip kısaltmaları

| Tip | Anlamı |
|---|---|
| `CHAR` | Metin |
| `NUMC` | Yalnızca rakam içeren metin; baştaki sıfırlar saklanır |
| `DATS`, `TIMS` | Tarih (`YYYYAAGG`) ve saat (`SSDDss`), metin olarak |
| `CURR`, `CUKY` | Tutar ve para birimi |
| `QUAN`, `UNIT` | Miktar ve ölçü birimi |
| `DEC`, `INT1`, `INT2`, `INT4`, `FLTP` | Sayı |
| `CLNT`, `LANG` | Üst birim ve dil |
| `RAW`, `LRAW` | İkili değer |

## Kaynaklar

Tablo ve alan adları şu açık lisanslı projelerle karşılaştırıldı. Açıklamalar bu rehber için Türkçe yazıldı, kaynaklardan metin veya kod alınmadı.

- [NYokan/SAPTableHub](https://github.com/NYokan/SAPTableHub), Apache 2.0: ECC alan adları, anahtarlar ve tipler
- [GoogleCloudPlatform/cortex-framework](https://github.com/GoogleCloudPlatform/cortex-framework), [cortex-data-foundation](https://github.com/GoogleCloudPlatform/cortex-data-foundation) ve [cortex-dag-generator](https://github.com/GoogleCloudPlatform/cortex-dag-generator), Apache 2.0: ECC tablo tanımları
- [fivetran/dbt_sap](https://github.com/fivetran/dbt_sap), Apache 2.0
- [open-abap/open-abap-core](https://github.com/open-abap/open-abap-core) ve [abapGit](https://github.com/abapGit/abapGit), MIT: sistem tabloları
- Bu projelerde bulunmayan alanlar ve S/4HANA durumu için SAP Help, SAP Community ve genel web araması; bağlantılar [geçiş sayfasındadır](r3/s4hana-gecis.md#kaynaklar)

## Katkı

Eksik veya hatalı bir açıklama görürseniz [düzeltme formunu](https://github.com/denizcankelle/sap.r3.tablo.rehberi/issues/new?template=aciklama-duzeltme.yml) doldurun ya da Pull Request açın. Gerçek şirket verisi, şifre veya bağlantı bilgisi paylaşmayın; SAP dokümanından metin kopyalamayın. Modül sayfalarını veya raporları değiştirdikten sonra `python arac/veri_uret.py`, `python arac/sayfa_uret.py` ve `python arac/denetle.py` komutlarını sırayla çalıştırın; aynı denetim GitHub'da da kendiliğinden yapılır. Değişikliği [DEGISIKLIKLER.md](DEGISIKLIKLER.md) dosyasına yazın.

## Lisans

[Apache 2.0](LICENSE). Bildirimler [NOTICE](NOTICE) dosyasındadır.

SAP, SAP R/3, SAP ERP, SAP HANA ve SAP S/4HANA, SAP SE'nin markalarıdır. Bu proje SAP SE ile bağlantılı değildir.
