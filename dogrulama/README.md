# Kendi Sisteminizle Doğrulama

[← Ana sayfa](../README.md)

Rehberdeki tablo, alan, tip ve anahtarları kendi SAP sürümünüzle karşılaştırabilirsiniz. R/3 4.6C, 4.7 ve ECC 6.0 arasında alan farkları vardır; sizin sürümünüz için kesin sonuç budur.

1. [semayi-listele.sql](semayi-listele.sql) sorgusunu veritabanınıza bağlı bir araçta (SQL Developer, SQL Server Management Studio, DBeaver) çalıştırın. Şema adını kendinize göre değiştirin.
2. Sonucu başlıklarıyla CSV olarak kaydedin.
3. Python 3.9 veya üstü yüklüyse karşılaştırın:

```
python dogrulama/karsilastir.py sema.csv
```

Araç; sizde olmayan alanları, farklı tip, uzunluk ve anahtarları `fark-raporu.md` dosyasına yazar. Adları doğrular, açıklamaların doğruluğunu göstermez. Sorgu veri sözlüğünü okuduğu için küme ve havuz tablolarının alanlarını da getirir.

## Veritabanına bağlanamıyorsanız

- **SE16 ile:** `DD03L` tablosunu açın, `TABNAME` alanına bakmak istediğiniz tabloları, `AS4LOCAL` alanına `A` yazın. Sonucu teknik alan adlarıyla (`TABNAME`, `FIELDNAME`, `DATATYPE`, `LENG`, `DECIMALS`, `KEYFLAG`) dışa aktarıp CSV olarak kaydedin. Araç bu başlıkları da okur.
- **Tek tablo için:** SE11'de tabloyu açmanız yeterlidir.

`CE1XXXX` gibi kârlılık analizi tabloları sorguda yoktur: gerçek adları işletme alanınızın koduyla biter. Kendi adınızı SE11'de `CE1*` aratarak bulun.

> Sorgular kayıt içeriği okumaz ama şirketinize özel (Z) alan adları çıktıda görünebilir. CSV'yi herkese açık paylaşmadan önce gözden geçirin.
