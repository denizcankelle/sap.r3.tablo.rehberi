# Table Relationships

[← Home](../README.md) · [Türkçe](../../r3/iliski-semasi.md)

The diagrams show the logic of the links. SAP does not define these links as foreign keys in the database. Add the client (`MANDT`) to every join as well. `BSEG`, `KONV` and `CDPOS` are cluster tables; their links can only be built inside ABAP.

## Sales process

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

The accounting document of an invoice is found with `BKPF.AWTYP = 'VBRK'` and `BKPF.AWKEY` = billing document number.

## Purchasing process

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

## Finance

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

When an item is cleared, its row is deleted from `BSIS`, `BSID` or `BSIK` and written to `BSAS`, `BSAD` or `BSAK`.

## Controlling and fixed assets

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

## Materials and stock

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

## Production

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

## Warehouse management (WM)

```mermaid
erDiagram
    LAGP ||--o{ LQUA : "LGNUM, LGTYP, LGPLA"
    LTBK ||--o{ LTBP : "LGNUM, TBNUM"
    LTAK ||--o{ LTAP : "LGNUM, TANUM"
    MARA ||--o{ LQUA : "MATNR"
```

## Output, conditions and billing plan

```mermaid
erDiagram
    KNA1 ||--o{ KNVP : "KUNNR"
    KONH ||--o{ KONP : "KNUMH"
    A305 ||--o{ KONP : "KNUMH"
    A304 ||--o{ KONP : "KNUMH"
    VBAK ||--o{ VEDA : "VBELN"
    VBAK ||--o{ FPLA : "VBELN"
    FPLA ||--o{ FPLT : "FPLNR"
```

`NAST.OBJKY` holds the document number. `KAPPL` tells which document it is: `V1` means `VBAK.VBELN`, `V2` means `LIKP.VBELN`, `V3` means `VBRK.VBELN` and `EF` means `EKKO.EBELN`.

## Treasury

```mermaid
erDiagram
    T001 ||--o{ VTBFHA : "BUKRS"
    VTBFHA ||--o{ VTBFHAZU : "BUKRS, RFHA"
    VTBFHA ||--o{ VTBFHAPO : "BUKRS, RFHA"
    VTBFHA ||--o{ VTBZV : "BUKRS, RFHA"
    VTBFHA ||--o{ VTBPA : "RFHA"
    VWPANLA ||--o{ VWBEPP : "RANL"
    VDARL ||--o{ VDBEPP : "BUKRS, RANL"
```

The counterparty is in `VTBFHA.KONTRH` and matches `BUT000.PARTNER`. The product type `VTBFHA.SGSART` is linked to `TZPA.GSART`.

## Budget and funds management

```mermaid
erDiagram
    FM01 ||--o{ FMFCTR : "FIKRS"
    FM01 ||--o{ FMCI : "FIKRS"
    FM01 ||--o{ FMIOI : "FIKRS"
    FM01 ||--o{ FMIFIIT : "FIKRS"
    FMCI ||--o{ FMIOI : "FIKRS, FIPEX"
    FMCI ||--o{ FMIFIIT : "FIKRS, FIPEX"
    FMCI ||--o{ FMCIT : "FIKRS, FIPEX"
```

`FMFCTR.FICTR` is the same funds center as the `FISTL` field of the line items. The accounting document of a `FMIFIIT` row is found with `KNBELNR`, `KNGJAHR` and `BUKRS`.

## Real estate and consolidation

```mermaid
erDiagram
    T001 ||--o{ VIBDBE : "BUKRS"
    VIBDBE ||--o{ VIBDBU : "BUKRS, SWENR"
    VIBDBE ||--o{ VIBDPR : "BUKRS, SWENR"
    VIBDBE ||--o{ VIBDRO : "BUKRS, SWENR"
    VICNCN ||--o{ VITMOA : "INTRENO"
    TF100 ||--o{ TF101 : "ITCLG, ITEM"
```

In consolidation line items, `ECMCA.RITEM` matches `TF100.ITEM` and `ECMCA.RBUNIT` matches `TF160.BUNIT`.

## From payroll to accounting

```mermaid
erDiagram
    PEVST ||--o{ PPOIX : "RUNID"
    PPDHD ||--o{ PPDIT : "DOCNUM"
    PPDIT ||--o{ PPDIX : "DOCNUM, DOCLIN"
    PA0001 ||--o{ CATSDB : "PERNR"
    PA0001 ||--o{ PPOIX : "PERNR"
```

`PPOIX.TSLIN` matches `PPDIX.LINUM`, and `PPDIX.EVTYP` matches `PEVST.TYPE`. The client is called `MANDT` in `PEVST` and `PPOIX`, and `CLIENT` in `PPDHD`, `PPDIT` and `PPDIX`.

## Handling units, serial numbers and classification

```mermaid
erDiagram
    VEKP ||--o{ VEPO : "VENUM"
    LIPS ||--o{ VEPO : "VBELN, POSNR"
    SER01 ||--o{ OBJK : "OBKNR"
    EQUI ||--o{ OBJK : "EQUNR"
    KLAH ||--o{ KSSK : "CLINT"
    CABN ||--o{ AUSP : "ATINN"
    AENR ||--o{ AEOI : "AENNR"
    AENR ||--o{ STPO : "AENNR"
```

`AUSP.OBJEK` and `KSSK.OBJEK` are the key of the classified object: `MATNR` for materials. If the class type uses object numbers, the real key is first looked up through `INOB.CUOBJ`.

## IDocs and change documents

```mermaid
erDiagram
    EDIDC ||--o{ EDID4 : "DOCNUM"
    EDIDC ||--o{ EDIDS : "DOCNUM"
    CDHDR ||--o{ CDPOS : "OBJECTCLAS, OBJECTID, CHANGENR"
```
