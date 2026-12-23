# Tablo İlişki Şeması

[← Ana sayfa](../README.md)

Şemalar bağlantının mantığını gösterir. SAP bu bağlantıları veritabanında yabancı anahtar olarak tanımlamaz. Her birleştirmeye üst birimi (`MANDT`) de ekleyin. `BSEG`, `KONV` ve `CDPOS` küme tablolarıdır; bu bağlantılar yalnızca ABAP içinde kurulabilir.

## Satış süreci

```mermaid
erDiagram
    KNA1 ||--o{ VBAK : "KUNNR"
    VBAK ||--o{ VBAP : "VBELN"
    VBAK ||--|| VBUK : "VBELN"
    VBAP ||--|| VBUP : "VBELN, POSNR"
    VBAP ||--o{ VBEP : "VBELN, POSNR"
    VBAK ||--o{ VBPA : "VBELN"
    VBAK ||--o{ KONV : "KNUMV"
    VBAP ||--o{ LIPS : "VGBEL, VGPOS"
    LIKP ||--o{ LIPS : "VBELN"
    LIKP ||--|| VBUK : "VBELN"
    LIPS ||--o{ VBRP : "VGBEL, VGPOS"
    VBAP ||--o{ VBRP : "AUBEL, AUPOS"
    VBRK ||--o{ VBRP : "VBELN"
    VBRK ||--o{ KONV : "KNUMV"
    MARA ||--o{ VBAP : "MATNR"
```

Faturanın muhasebe belgesi `BKPF.AWTYP = 'VBRK'` ve `BKPF.AWKEY` = fatura numarası ile bulunur.

## Satınalma süreci

```mermaid
erDiagram
    LFA1 ||--o{ EKKO : "LIFNR"
    EBAN ||--o{ EKPO : "BANFN, BNFPO"
    EKKO ||--o{ EKPO : "EBELN"
    EKPO ||--o{ EKET : "EBELN, EBELP"
    EKPO ||--o{ EKKN : "EBELN, EBELP"
    EKPO ||--o{ EKBE : "EBELN, EBELP"
    EKPO ||--o{ MSEG : "EBELN, EBELP"
    EKPO ||--o{ RSEG : "EBELN, EBELP"
    MKPF ||--o{ MSEG : "MBLNR, MJAHR"
    RBKP ||--o{ RSEG : "BELNR, GJAHR"
```

## Finans

```mermaid
erDiagram
    T001 ||--o{ BKPF : "BUKRS"
    BKPF ||--o{ BSEG : "BUKRS, BELNR, GJAHR"
    BKPF ||--o{ BSIS : "BUKRS, BELNR, GJAHR"
    BKPF ||--o{ BSID : "BUKRS, BELNR, GJAHR"
    BKPF ||--o{ BSIK : "BUKRS, BELNR, GJAHR"
    BKPF ||--o{ FAGLFLEXA : "RBUKRS, BELNR, GJAHR"
    SKA1 ||--o{ SKAT : "KTOPL, SAKNR"
    SKA1 ||--o{ SKB1 : "SAKNR"
    SKB1 ||--o{ GLT0 : "BUKRS, RACCT"
    SKB1 ||--o{ FAGLFLEXT : "RBUKRS, RACCT"
    KNA1 ||--o{ BSID : "KUNNR"
    KNB1 ||--o{ KNC1 : "KUNNR, BUKRS"
    LFA1 ||--o{ BSIK : "LIFNR"
    LFB1 ||--o{ LFC1 : "LIFNR, BUKRS"
```

Kalem kapatılınca satır `BSIS`, `BSID` ve `BSIK` tablolarından silinir; `BSAS`, `BSAD` ve `BSAK` tablolarına yazılır.

## Kontrol ve duran varlık

```mermaid
erDiagram
    COBK ||--o{ COEP : "KOKRS, BELNR"
    CSKS ||--o{ COEP : "OBJNR"
    CSKS ||--o{ COSP : "OBJNR"
    CSKS ||--o{ COSS : "OBJNR"
    AUFK ||--o{ COSP : "OBJNR"
    CSKB ||--o{ COSP : "KSTAR"
    ANLA ||--o{ ANLZ : "BUKRS, ANLN1, ANLN2"
    ANLA ||--o{ ANLB : "BUKRS, ANLN1, ANLN2"
    ANLA ||--o{ ANLC : "BUKRS, ANLN1, ANLN2"
    ANLA ||--o{ ANEK : "BUKRS, ANLN1, ANLN2"
    ANEK ||--o{ ANEP : "BUKRS, ANLN1, ANLN2, GJAHR, LNRAN"
```

## Malzeme ve stok

```mermaid
erDiagram
    MARA ||--o{ MAKT : "MATNR"
    MARA ||--o{ MARC : "MATNR"
    MARC ||--o{ MARD : "MATNR, WERKS"
    MARD ||--o{ MARDH : "MATNR, WERKS, LGORT"
    MARD ||--o{ MCHB : "MATNR, WERKS, LGORT"
    MARA ||--o{ MBEW : "MATNR"
    MBEW ||--o{ MBEWH : "MATNR, BWKEY, BWTAR"
    MBEW ||--o| CKMLHD : "MATNR, BWKEY, BWTAR"
    CKMLHD ||--o{ CKMLPP : "KALNR"
    CKMLHD ||--o{ CKMLCR : "KALNR"
    MKPF ||--o{ MSEG : "MBLNR, MJAHR"
    MARA ||--o{ MSEG : "MATNR"
```

## Üretim

```mermaid
erDiagram
    AUFK ||--o| AFKO : "AUFNR"
    AFKO ||--o{ AFPO : "AUFNR"
    AFKO ||--o{ AFVC : "AUFPL"
    AFVC ||--o| AFVV : "AUFPL, APLZL"
    AFKO ||--o{ RESB : "RSNUM"
    AUFK ||--o{ AFRU : "AUFNR"
    AUFK ||--o{ JEST : "OBJNR"
    MARA ||--o{ MAST : "MATNR"
    MAST ||--o{ STKO : "STLNR, STLAL"
    STKO ||--o{ STPO : "STLNR"
```

## Depo yönetimi (WM)

```mermaid
erDiagram
    LAGP ||--o{ LQUA : "LGNUM, LGTYP, LGPLA"
    LTBK ||--o{ LTBP : "LGNUM, TBNUM"
    LTAK ||--o{ LTAP : "LGNUM, TANUM"
    MARA ||--o{ LQUA : "MATNR"
```

## IDoc ve değişiklik belgeleri

```mermaid
erDiagram
    EDIDC ||--o{ EDID4 : "DOCNUM"
    EDIDC ||--o{ EDIDS : "DOCNUM"
    CDHDR ||--o{ CDPOS : "OBJECTCLAS, OBJECTID, CHANGENR"
```
