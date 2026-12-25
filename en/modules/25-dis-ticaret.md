# Foreign Trade and Customs

[← Home](../README.md) · [Türkçe](../../moduller/25-dis-ticaret.md) · 32 tables

| Table | Description |
|---|---|
| [`EIUV`](#eiuv) | Incompleteness list of foreign trade data |
| [`T604`](#t604) | Commodity codes and foreign trade statistical numbers |
| [`T604T`](#t604t) | Commodity code texts |
| [`T604F`](#t604f) | Import control codes |
| [`T604N`](#t604n) | Import control code names |
| [`T605`](#t605) | Foreign trade business transaction types |
| [`T605T`](#t605t) | Foreign trade business transaction type names |
| [`T606`](#t606) | Export license types |
| [`T606T`](#t606t) | Export license type names |
| [`T606G`](#t606g) | Legal control regulation definitions |
| [`T606R`](#t606r) | Legal control regulation names |
| [`T610B`](#t610b) | Customs approval numbers |
| [`T610O`](#t610o) | Foreign trade offices |
| [`T615`](#t615) | Export and import procedures |
| [`T615T`](#t615t) | Procedure names |
| [`T616`](#t616) | Export and import procedure categories |
| [`T616T`](#t616t) | Procedure category names |
| [`T618`](#t618) | Modes of transport (foreign trade) |
| [`T618T`](#t618t) | Mode of transport names |
| [`T607A`](#t607a) | Documentary payment: financial document types |
| [`AKKP`](#akkp) | Financial document (letter of credit, guarantee) master record |
| [`AKKB`](#akkb) | Banks in the financial document |
| [`AKKD`](#akkd) | Documents required for the financial document |
| [`EMBK`](#embk) | Export license master record |
| [`VBEX`](#vbex) | Export control data of the sales document |
| [`VBKK`](#vbkk) | Export document for letters of credit |
| [`WBHK`](#wbhk) | Trading contract header (Global Trade) |
| [`WBHI`](#wbhi) | Trading contract item |
| [`WBHD`](#wbhd) | Trading contract business data |
| [`WBHE`](#wbhe) | Trading contract schedule lines |
| [`WBHF`](#wbhf) | Trading contract document flow |
| [`WBHP`](#wbhp) | Trading contract partners |

## EIUV

Incompleteness list of foreign trade data

**Primary key:** `MANDT, AHBAS, EXNUM, EXPOS, AHFLD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AHBAS` | CHAR | 3 | Document category on which it is based |
| `EXNUM` | CHAR | 10 | Foreign trade data number |
| `EXPOS` | NUMC | 6 | Foreign trade data item |
| `AHFLD` | CHAR | 30 | Name of the missing foreign trade field |
| `UVEXI` | CHAR | 2 | Incompleteness checking procedure |
| `BELNR` | CHAR | 10 | Document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EXNUM` | [`EIKP`](07-satinalma.md#eikp) | EXNUM is equal |

## T604

Commodity codes and foreign trade statistical numbers

**Primary key:** `MANDT, LAND1, STAWN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `STAWN` | CHAR | 17 | Commodity code (statistical number) |
| `BEMEH` | UNIT | 3 | Additional (statistical) unit of measure |
| `IMPMA` | UNIT | 3 | Second unit of measure |
| `MINOL` | CHAR | 1 | Petroleum product indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T604T

Commodity code texts

**Primary key:** `MANDT, SPRAS, LAND1, STAWN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `STAWN` | CHAR | 17 | Commodity code (statistical number) |
| `TEXT1` | CHAR | 40 | Commodity code text, line 1 |
| `TEXT2` | CHAR | 40 | Commodity code text, line 2 |
| `TEXT3` | CHAR | 40 | Commodity code text, line 3 |
| `TEXT4` | CHAR | 40 | Commodity code text, line 4 |
| `TEXT5` | CHAR | 40 | Commodity code text, line 5 |
| `TEXT6` | CHAR | 40 | Commodity code text, line 6 |
| `TEXT7` | CHAR | 40 | Commodity code text, line 7 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, STAWN` | [`T604`](#t604) | All fields are equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T604F

Import control codes

**Primary key:** `MANDT, LAND1, STEUC`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `STEUC` | CHAR | 16 | Customs tariff (commodity) code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T604N

Import control code names

**Primary key:** `MANDT, SPRAS, LAND1, STEUC`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `STEUC` | CHAR | 16 | Customs tariff (commodity) code |
| `TEXT1` | CHAR | 60 | Text, line 1 |
| `TEXT2` | CHAR | 60 | Text, line 2 |
| `TEXT3` | CHAR | 60 | Text, line 3 |
| `TEXT4` | CHAR | 60 | Text, line 4 |
| `TEXT5` | CHAR | 60 | Text, line 5 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, STEUC` | [`T604F`](#t604f) | Both fields are equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T605

Foreign trade business transaction types

**Primary key:** `MANDT, LAND1, EXART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `EXART` | CHAR | 2 | Transaction type (foreign trade statistics) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T605T

Foreign trade business transaction type names

**Primary key:** `MANDT, SPRAS, LAND1, EXART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `EXART` | CHAR | 2 | Transaction type (foreign trade statistics) |
| `BEZEI` | CHAR | 30 | Description |
| `TEXT2` | CHAR | 60 | Text, line 2 |
| `TEXT3` | CHAR | 60 | Text, line 3 |
| `TEXT4` | CHAR | 60 | Text, line 4 |
| `TEXT5` | CHAR | 60 | Text, line 5 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, EXART` | [`T605`](#t605) | All fields are equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T606

Export license types

**Primary key:** `MANDT, GEGRU, GEART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GEGRU` | CHAR | 2 | Legal regulation |
| `GEART` | CHAR | 4 | License type |
| `KNDSP` | CHAR | 1 | Valid for certain customers (X) |
| `MATSP` | CHAR | 1 | Valid for certain control classes (X) |
| `HWTSP` | CHAR | 1 | Maximum amount is checked (X) |
| `LNDCO` | CHAR | 1 | Valid for certain countries of destination (X) |
| `EXACO` | CHAR | 1 | Valid for certain transaction types (X) |
| `EXTRA` | CHAR | 1 | Included in the Extrastat declaration (X) |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `TXTGR` | CHAR | 2 | Text determination procedure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GEGRU` | [`T606G`](#t606g) | GEGRU is equal |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |

## T606T

Export license type names

**Primary key:** `MANDT, SPRAS, GEGRU, GEART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `GEGRU` | CHAR | 2 | Legal regulation |
| `GEART` | CHAR | 4 | License type |
| `BEZEI` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GEGRU, GEART` | [`T606`](#t606) | All fields are equal |

## T606G

Legal control regulation definitions

**Primary key:** `MANDT, GEGRU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GEGRU` | CHAR | 2 | Legal regulation |
| `PMAST` | CHAR | 1 | Maintained in the material master (X) |
| `LGDET` | CHAR | 1 | License determination method |
| `INDEI` | CHAR | 1 | Import or export control indicator |
| `GGLND` | CHAR | 3 | Country to which the regulation belongs |
| `DEMIN` | CHAR | 1 | De minimis rule is active (X) |

## T606R

Legal control regulation names

**Primary key:** `MANDT, SPRAS, GEGRU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `GEGRU` | CHAR | 2 | Legal regulation |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `GEGRU` | [`T606G`](#t606g) | GEGRU is equal |

## T610B

Customs approval numbers

**Primary key:** `MANDT, LAND1, BWINR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `BWINR` | CHAR | 20 | Customs approval number |
| `VEREI` | NUMC | 1 | Direction of the goods (receipt, issue) |
| `BWITP` | CHAR | 2 | Customs approval type |
| `BWDAT` | DATS | 8 | Validity date of the customs approval |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T610O

Foreign trade offices

**Primary key:** `MANDT, BEHOE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BEHOE` | CHAR | 10 | Foreign trade office |
| `LIFNR` | CHAR | 10 | Vendor number |
| `KUNNR` | CHAR | 10 | Customer number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR is equal |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR is equal |

## T615

Export and import procedures

**Primary key:** `MANDT, LAND1, ZOLLA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `ZOLLA` | CHAR | 6 | Customs office of exit |
| `AZOST` | CHAR | 1 | Customs office type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T615T

Procedure names

**Primary key:** `MANDT, SPRAS, LAND1, ZOLLA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `ZOLLA` | CHAR | 6 | Customs office of exit |
| `BEZEI` | CHAR | 30 | Description |
| `TEXT2` | CHAR | 60 | Text, line 2 |
| `TEXT3` | CHAR | 60 | Text, line 3 |
| `TEXT4` | CHAR | 60 | Text, line 4 |
| `TEXT5` | CHAR | 60 | Text, line 5 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, ZOLLA` | [`T615`](#t615) | All fields are equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T616

Export and import procedure categories

**Primary key:** `MANDT, LAND1, EXPRF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `EXPRF` | CHAR | 8 | Export or import procedure |
| `DIAEX` | CHAR | 1 | Used in export documents (X) |
| `DIAIM` | CHAR | 1 | Used in import documents (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T616T

Procedure category names

**Primary key:** `MANDT, SPRAS, LAND1, EXPRF`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `EXPRF` | CHAR | 8 | Export or import procedure |
| `BEZEI` | CHAR | 30 | Description |
| `TEXT2` | CHAR | 60 | Text, line 2 |
| `TEXT3` | CHAR | 60 | Text, line 3 |
| `TEXT4` | CHAR | 60 | Text, line 4 |
| `TEXT5` | CHAR | 60 | Text, line 5 |
| `TEXT6` | CHAR | 60 | Text, line 6 |
| `TEXT7` | CHAR | 60 | Text, line 7 |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, EXPRF` | [`T616`](#t616) | All fields are equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T618

Modes of transport (foreign trade)

**Primary key:** `MANDT, LAND1, EXPVZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `EXPVZ` | CHAR | 1 | Mode of transport at the border |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T618T

Mode of transport names

**Primary key:** `MANDT, SPRAS, LAND1, EXPVZ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `EXPVZ` | CHAR | 1 | Mode of transport at the border |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, EXPVZ` | [`T618`](#t618) | All fields are equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## T607A

Documentary payment: financial document types

**Primary key:** `MANDT, AKART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `AKART` | CHAR | 2 | Financial document type |

## AKKP

Financial document (letter of credit, guarantee) master record

**Primary key:** `MANDT, LCNUM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LCNUM` | CHAR | 10 | Financial document (letter of credit) number |
| `REFLCNUM` | CHAR | 40 | Search term (external document number) |
| `AKKEI` | CHAR | 1 | Export or import indicator |
| `BUKRS` | CHAR | 4 | Company code |
| `AKART` | CHAR | 2 | Financial document type |
| `AKKTP` | CHAR | 1 | Financial document category (letter of credit, documentary collection) |
| `KUNNR` | CHAR | 10 | Customer number |
| `ELIFN` | CHAR | 10 | Account number of the vendor |
| `WAEMP` | CHAR | 10 | Ship-to party |
| `AKKST` | CHAR | 1 | Status of the document |
| `AENDGRUND` | CHAR | 1 | Reason for change |
| `WAERS` | CUKY | 5 | Currency |
| `ZTERM` | CHAR | 4 | Payment terms |
| `INCO1` | CHAR | 3 | Delivery terms (Incoterms) |
| `INCO2` | CHAR | 28 | Place of the delivery terms |
| `AUTLF` | CHAR | 1 | Order is delivered completely in one delivery (X) |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `ERNAM` | CHAR | 12 | User who created the record |
| `TXTGR` | CHAR | 2 | Text determination procedure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR is equal |
| `AKART` | [`T607A`](#t607a) | AKART is equal |
| `INCO1` | [`TINC`](06-satis.md#tinc) | INCO1 is equal |

## AKKB

Banks in the financial document

**Primary key:** `MANDT, LCNUM, BANKS, BANKL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LCNUM` | CHAR | 10 | Financial document (letter of credit) number |
| `BANKS` | CHAR | 3 | Bank country key |
| `BANKL` | CHAR | 15 | Bank key |
| `BAFKT` | CHAR | 1 | Function of the bank (issuing, advising, confirming) |
| `BAANR` | CHAR | 40 | Document number at the bank |
| `BANGB` | CURR | 15,2 | Bank charge amount |
| `WAERS` | CUKY | 5 | Currency |
| `BMAXI` | INT1 | 3 | Maximum number of banks |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LCNUM` | [`AKKP`](#akkp) | LCNUM is equal |

## AKKD

Documents required for the financial document

**Primary key:** `MANDT, LCNUM, EXDOK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LCNUM` | CHAR | 10 | Financial document (letter of credit) number |
| `EXDOK` | CHAR | 2 | Required document type |
| `ERLED` | CHAR | 1 | Document completed (X) |
| `EXDKB` | CHAR | 40 | Document type description |
| `EDOAZ` | DEC | 3 | Number of originals required |
| `EDKAZ` | DEC | 3 | Number of copies required |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LCNUM` | [`AKKP`](#akkp) | LCNUM is equal |

## EMBK

Export license master record

**Primary key:** `MANDT, GENNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `GENNR` | CHAR | 10 | Internal number of the license |
| `INDEI` | CHAR | 1 | Import or export control indicator |
| `GEGRU` | CHAR | 2 | Legal regulation |
| `GEART` | CHAR | 4 | License type |
| `WAERS` | CUKY | 5 | Currency |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `ERZET` | TIMS | 6 | Creation time |
| `EXART` | CHAR | 2 | Transaction type (foreign trade statistics) |
| `BUKRS` | CHAR | 4 | Company code |
| `ZTERM` | CHAR | 4 | Payment terms |
| `VBELN` | CHAR | 10 | Sales and distribution document number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN is equal |
| `GEGRU` | [`T606G`](#t606g) | GEGRU is equal |

## VBEX

Export control data of the sales document

**Primary key:** `MANDT, VBELN, POSNR, GEGRU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `POSNR` | NUMC | 6 | Item number |
| `GEGRU` | CHAR | 2 | Legal regulation |
| `ALNUM` | CHAR | 14 | Export control class |
| `EMBGR` | CHAR | 14 | Embargo group |
| `GEART` | CHAR | 4 | License type |
| `GENNR` | CHAR | 10 | Pre-packed generic material |
| `EXKUA` | DEC | 9,5 | Export license rate |
| `EXWAE` | CUKY | 5 | Currency of the export license |
| `MODCO` | CHAR | 1 | Indicator of whether the record was changed manually or by the system |
| `AHBAS` | CHAR | 3 | Document category on which it is based |
| `SECGK` | CHAR | 5 | Special attribute for legal control |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN is equal |
| `GEGRU` | [`T606G`](#t606g) | GEGRU is equal |

## VBKK

Export document for letters of credit

**Primary key:** `MANDT, VBELN, AKKNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `VBELN` | CHAR | 10 | Sales and distribution document number |
| `AKKNR` | CHAR | 25 | Letter of credit number |
| `AKART` | CHAR | 2 | Financial document type |
| `AKKDT` | DATS | 8 | Expiry date of the letter of credit |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VBELN` | [`VBAK`](06-satis.md#vbak) | VBELN is equal |
| `AKART` | [`T607A`](#t607a) | AKART is equal |

## WBHK

Trading contract header (Global Trade)

**Primary key:** `MANDT, TKONN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TKONN` | CHAR | 10 | Trading contract number |
| `TCTYP` | CHAR | 4 | Trading contract type |
| `KUNNR` | CHAR | 10 | Customer number |
| `BTBSTA` | CHAR | 1 | Processing status of the contract |
| `TKWAERS` | CUKY | 5 | Currency of the contract |
| `TKRATE` | DEC | 9,5 | Exchange rate of the contract |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `ERZEIT` | TIMS | 6 | Creation time |
| `AENAM` | CHAR | 12 | User who made the last change |
| `AEDAT` | DATS | 8 | Date of the last change |
| `AEZEIT` | TIMS | 6 | Time of the last change |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `TKSACHB` | CHAR | 12 | Person responsible |
| `BSTNK` | CHAR | 20 | Customer's purchase order number |
| `BSTDK` | DATS | 8 | Customer purchase order date |
| `SDWRS` | CUKY | 5 | Currency on the sales side |
| `TKRATE_SD` | DEC | 9,5 | Exchange rate on the sales side |
| `KURST_SD` | CHAR | 4 | Exchange rate type on the sales side |
| `BUDAT` | DATS | 8 | Posting date |
| `PRSDT_SD` | DATS | 8 | Sales pricing date |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `AUGRU` | CHAR | 3 | Order reason |
| `ABSSC` | CHAR | 6 | Payment guarantee procedure |
| `LCNUM` | CHAR | 10 | Financial document (letter of credit) number |
| `AKPRZ` | DEC | 5,2 | Amortization percentage (financial document) |
| `LOGSYS` | CHAR | 10 | Logical system |
| `AUDAT` | DATS | 8 | Document date |
| `EXNUM` | CHAR | 10 | Foreign trade data number |
| `FT_HEADER_COM` | CHAR | 1 | Foreign trade data is complete (header) |
| `COMPLETE` | CHAR | 1 | Document is complete (X) |
| `ANGDT_SD` | DATS | 8 | Sales validity start |
| `BNDDT_SD` | DATS | 8 | Sales validity end |
| `SUBMI_SD` | CHAR | 10 | Sales collective number |
| `LIFSK_SD` | CHAR | 2 | Delivery block |
| `FAKSK_SD` | CHAR | 2 | Billing block |
| `NETWR_SD` | CURR | 15,2 | Sales net amount |
| `VKGRP` | CHAR | 3 | Sales group |
| `VKBUR` | CHAR | 4 | Sales office |
| `AUTLF_SD` | CHAR | 1 | Complete delivery in one shipment (X) |
| `VSBED_SD` | CHAR | 2 | Shipping condition |
| `BSARK_SD` | CHAR | 4 | Customer purchase order type |
| `IHREZ_SD` | CHAR | 12 | Customer's reference |
| `BNAME_SD` | CHAR | 35 | Name of the person placing the order |
| `AUART` | CHAR | 4 | Order or document type |
| `KOKRS` | CHAR | 4 | Controlling area |
| `KKBER` | CHAR | 4 | Credit control area |
| `KNKLI` | CHAR | 10 | Customer account against which the limit is monitored |
| `GRUPP` | CHAR | 4 | Cash planning group |
| `SBGRP` | CHAR | 3 | Credit representative group |
| `CTLPC` | CHAR | 3 | Risk category |
| `CMWAE` | CUKY | 5 | Credit control area currency |
| `CMFRE` | DATS | 8 | Date of release from the credit check |
| `CMNUP` | DATS | 8 | Latest date for repeating the credit check |
| `CMNGV` | DATS | 8 | Next date in the credit check |
| `AMTBL` | CURR | 15,2 | Credit amount released |
| `KURRF` | DEC | 9,5 | Accounting exchange rate |
| `STCEG_L` | CHAR | 3 | Tax destination country |
| `LANDTX` | CHAR | 3 | Tax reporting country |
| `XEGDR` | CHAR | 1 | EU triangular deal (X) |
| `PS_PSP_PNR` | NUMC | 8 | WBS element (internal number) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `KURST` | [`TCURV`](15-genel.md#tcurv) | KURST is equal |
| `AUGRU` | [`TVAU`](06-satis.md#tvau) | AUGRU is equal |
| `ABSSC` | [`T691M`](02-musteri-satici.md#t691m) | ABSSC is equal |
| `LCNUM` | [`AKKP`](#akkp) | LCNUM is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-idoc.md#tbdls) | LOGSYS is equal |
| `EXNUM` | [`EIKP`](07-satinalma.md#eikp) | EXNUM is equal |
| `VKGRP` | [`TVKGR`](06-satis.md#tvkgr) | VKGRP is equal |
| `VKBUR` | [`TVBUR`](06-satis.md#tvbur) | VKBUR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `KKBER` | [`T014`](02-musteri-satici.md#t014) | KKBER is equal |
| `GRUPP` | [`T035`](05-banka-odeme.md#t035) | GRUPP is equal |

## WBHI

Trading contract item

**Primary key:** `MANDT, TKONN, TPOSN, TPOSN_SUB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TKONN` | CHAR | 10 | Trading contract number |
| `TPOSN` | NUMC | 6 | Contract item |
| `TPOSN_SUB` | NUMC | 6 | Contract subitem |
| `MATNR` | CHAR | 18 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `KWMENG` | QUAN | 15,3 | Order quantity (sales unit) |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `UMVKZ` | DEC | 5 | Numerator for conversion from sales unit to base unit |
| `UMVKN` | DEC | 5 | Denominator for conversion from sales unit to base unit |
| `BASIS_MEINS` | UNIT | 3 | Base unit of measure |
| `ARKTX` | CHAR | 40 | Item description |
| `BWTAR` | CHAR | 10 | Valuation type |
| `CHARG` | CHAR | 10 | Batch number |
| `GROES` | CHAR | 32 | Size or dimensions (free text) |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `BPRME_MM` | UNIT | 3 | Purchasing price unit |
| `PEINH_MM` | DEC | 5 | Quantity to which the purchase price refers |
| `NETPR_MM` | CURR | 11,2 | Purchasing net price |
| `WAERS_MM` | CUKY | 5 | Purchasing currency |
| `NETPR_SD` | CURR | 11,2 | Sales net price |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `ERZET` | TIMS | 6 | Creation time |
| `MATKL` | CHAR | 9 | Material group |
| `UEBTK_SD` | CHAR | 1 | Unlimited overdelivery in sales (X) |
| `UEBTO_SD` | DEC | 3,1 | Overdelivery tolerance in sales (percent) |
| `UNTTO_SD` | DEC | 3,1 | Underdelivery tolerance in sales (percent) |
| `HKPSTP` | CHAR | 4 | Item category |
| `ABGRU` | CHAR | 2 | Rejection reason; if filled, the item is rejected |
| `PRODH` | CHAR | 18 | Product hierarchy |
| `KDMAT` | CHAR | 35 | Customer's material number |
| `SPART` | CHAR | 2 | Division |
| `GSBER` | CHAR | 4 | Business area |
| `BRGEW` | QUAN | 15,3 | Gross weight |
| `NTGEW` | QUAN | 15,3 | Net weight |
| `GEWEI` | UNIT | 3 | Weight unit |
| `VOLUM` | QUAN | 15,3 | Volume |
| `VOLEH` | UNIT | 3 | Volume unit |
| `TAXM1` | CHAR | 1 | Tax classification 1 |
| `TAXM2` | CHAR | 1 | Tax classification 2 |
| `TAXM3` | CHAR | 1 | Tax classification 3 of the material |
| `TAXM4` | CHAR | 1 | Tax classification 4 of the material |
| `TAXM5` | CHAR | 1 | Tax classification 5 of the material |
| `TAXM6` | CHAR | 1 | Tax classification 6 of the material |
| `TAXM7` | CHAR | 1 | Tax classification 7 of the material |
| `TAXM8` | CHAR | 1 | Tax classification 8 of the material |
| `TAXM9` | CHAR | 1 | Tax classification 9 of the material |
| `EAN11` | CHAR | 18 | Bar code (EAN/UPC) |
| `PRCTR` | CHAR | 10 | Profit center |
| `KOSTL` | CHAR | 10 | Cost center |
| `MVGR1` | CHAR | 3 | Material group 1 |
| `MVGR2` | CHAR | 3 | Material group 2 |
| `MVGR3` | CHAR | 3 | Material group 3 |
| `MVGR4` | CHAR | 3 | Material group 4 |
| `MVGR5` | CHAR | 3 | Material group 5 |
| `FAKSP_SD` | CHAR | 2 | Item billing block |
| `VSTEL_SD` | CHAR | 4 | Shipping point |
| `ROUTE_SD` | CHAR | 6 | Route |
| `SDWRS` | CUKY | 5 | Currency on the sales side |
| `NETWRT_MM` | CURR | 13,2 | Purchasing net amount |
| `MWSKZ_MM` | CHAR | 2 | Purchasing tax code |
| `LOEKZ` | CHAR | 1 | Deletion indicator |
| `PSTYP` | CHAR | 1 | Item category |
| `TKONN_FROM` | CHAR | 10 | Preceding document |
| `TPOSN_FROM` | NUMC | 6 | Item of the preceding document |
| `TPOSN_SUB_FROM` | NUMC | 6 | Subitem of the preceding document |
| `COMPLETE` | CHAR | 1 | Document is complete (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `TKONN` | [`WBHK`](#wbhk) | TKONN is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `BWTAR` | [`T149D`](08-malzeme-stok.md#t149d) | BWTAR is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `ABGRU` | [`TVAG`](06-satis.md#tvag) | ABGRU is equal |
| `PRODH` | [`T179`](08-malzeme-stok.md#t179) | PRODH is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `MVGR1` | [`TVM1`](06-satis.md#tvm1) | MVGR1 is equal |
| `MVGR2` | [`TVM2`](06-satis.md#tvm2) | MVGR2 is equal |
| `MVGR3` | [`TVM3`](06-satis.md#tvm3) | MVGR3 is equal |
| `MVGR4` | [`TVM4`](06-satis.md#tvm4) | MVGR4 is equal |
| `MVGR5` | [`TVM5`](06-satis.md#tvm5) | MVGR5 is equal |
| `PSTYP` | [`T163`](07-satinalma.md#t163) | PSTYP is equal |

## WBHD

Trading contract business data

**Primary key:** `MANDT, TKONN, TPOSN, TPOSN_SUB`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TKONN` | CHAR | 10 | Trading contract number |
| `TPOSN` | NUMC | 6 | Contract item |
| `TPOSN_SUB` | NUMC | 6 | Contract subitem |
| `ELIFN` | CHAR | 10 | Account number of the vendor |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `IHREZ` | CHAR | 12 | Reference of the counterparty |
| `EBDAT` | DATS | 8 | Purchasing document date |
| `EINDT` | DATS | 8 | Delivery date |
| `ZTERM` | CHAR | 4 | Payment terms |
| `VALDT` | DATS | 8 | Fixed value date |
| `PRSDT_SD` | DATS | 8 | Sales pricing date |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `ERZET` | TIMS | 6 | Creation time |
| `IHRAN` | DATS | 8 | Date of the vendor's quotation |
| `ZLSCH` | CHAR | 1 | Payment method |
| `LABNR` | CHAR | 20 | Vendor's order confirmation number |
| `KZAZU` | CHAR | 1 | Orders can be combined in one delivery (X) |
| `LCNUM` | CHAR | 10 | Financial document (letter of credit) number |
| `ABSSC` | CHAR | 6 | Payment guarantee procedure |
| `AKPRZ` | DEC | 5,2 | Amortization percentage (financial document) |
| `KUFIX` | CHAR | 1 | Exchange rate is fixed (X) |
| `BSTYP` | CHAR | 1 | Document category |
| `BSART` | CHAR | 4 | Document type |
| `VSART` | CHAR | 2 | Insurance type |
| `BSTKD_E` | CHAR | 35 | Ship-to party's purchase order number |
| `POSEX_E` | CHAR | 6 | Item number in the ship-to party's purchase order |
| `BSTKD` | CHAR | 35 | Customer's purchase order number |
| `BSTDK` | DATS | 8 | Customer purchase order date |
| `BSTDK_E` | DATS | 8 | Ship-to party's purchase order date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `TKONN` | [`WBHK`](#wbhk) | TKONN is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `LCNUM` | [`AKKP`](#akkp) | LCNUM is equal |
| `ABSSC` | [`T691M`](02-musteri-satici.md#t691m) | ABSSC is equal |

## WBHE

Trading contract schedule lines

**Primary key:** `MANDT, TKONN, TPOSN, TPOSN_SUB, TEINN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TKONN` | CHAR | 10 | Trading contract number |
| `TPOSN` | NUMC | 6 | Contract item |
| `TPOSN_SUB` | NUMC | 6 | Contract subitem |
| `TEINN` | NUMC | 4 | Schedule line number |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `ERZET` | TIMS | 6 | Creation time |
| `KWMENG` | QUAN | 15,3 | Order quantity (sales unit) |
| `VRKME` | UNIT | 3 | Sales unit of measure |
| `MENGE` | QUAN | 13,3 | Quantity |
| `MEINS` | UNIT | 3 | Base unit of measure |
| `EDATU_SD` | DATS | 8 | Sales schedule date |
| `EDATU_MM` | DATS | 8 | Purchasing schedule date |
| `LPEIN_SD` | CHAR | 1 | Type of the sales schedule date |
| `LPEIN_MM` | CHAR | 1 | Type of the purchasing schedule date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TKONN` | [`WBHK`](#wbhk) | TKONN is equal |
| `TKONN, TPOSN` | [`WBHI`](#wbhi) | All fields are equal |

## WBHF

Trading contract document flow

**Primary key:** `MANDT, TKONN_FROM, TPOSN_FROM, TPOSN_SUB_FROM, TKONN_TO, TPOSN_TO, TKTYP_TO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TKONN_FROM` | CHAR | 10 | Preceding document |
| `TPOSN_FROM` | NUMC | 6 | Item of the preceding document |
| `TPOSN_SUB_FROM` | NUMC | 6 | Subitem of the preceding document |
| `TKONN_TO` | CHAR | 10 | Subsequent document |
| `TPOSN_TO` | NUMC | 6 | Item of the subsequent document |
| `TKTYP_TO` | CHAR | 2 | Type of the subsequent document |
| `TKTYP_FROM` | CHAR | 2 | Type of the preceding document |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `ERZEIT` | TIMS | 6 | Creation time |
| `MENGE_SD` | QUAN | 15,3 | Referenced sales quantity |
| `MENGE_MM` | QUAN | 15,3 | Referenced purchasing quantity |
| `MEINS_BASIS` | UNIT | 3 | Base unit of measure |
| `PLMIN` | CHAR | 1 | Sign of the quantity (+, -, blank) |
| `GJAHR_TO` | NUMC | 4 | Fiscal year of the subsequent document |

## WBHP

Trading contract partners

**Primary key:** `MANDT, TKONN, TPOSN, TPOSN_SUB, PARVW, PARZA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `TKONN` | CHAR | 10 | Trading contract number |
| `TPOSN` | NUMC | 6 | Contract item |
| `TPOSN_SUB` | NUMC | 6 | Contract subitem |
| `PARVW` | CHAR | 2 | Partner function (AG: Sold-to party, WE: Ship-to party, RE: Bill-to party, RG: Payer) |
| `PARZA` | NUMC | 3 | Partner counter |
| `ERNAM` | CHAR | 12 | User who created the record |
| `ERDAT` | DATS | 8 | Creation date |
| `LIFNR` | CHAR | 10 | Vendor number |
| `KUNNR` | CHAR | 10 | Customer number |
| `DEFPA` | CHAR | 1 | Default partner |
| `PARNR` | NUMC | 10 | Contact person number |
| `PERNR` | NUMC | 8 | Personnel number |
| `ADRNR` | CHAR | 10 | Address number |
| `ADRDA` | CHAR | 1 | Origin of the address (master record or document-specific) |
| `HISTUNR` | NUMC | 2 | Customer hierarchy level |
| `STCD1` | CHAR | 16 | Tax number 1 |
| `STCD2` | CHAR | 11 | Tax number 2 |
| `STCD3` | CHAR | 18 | Tax number 3 |
| `STCD4` | CHAR | 18 | Tax number 4 |
| `STKZN` | CHAR | 1 | Natural person (X) |
| `STCDT` | CHAR | 2 | Tax number type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR is equal |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR is equal |
| `PERNR` | [`PA0001`](14-insan-kaynaklari.md#pa0001) | PERNR is equal |
| `TKONN` | [`WBHK`](#wbhk) | TKONN is equal |
| `PARVW` | [`TPAR`](06-satis.md#tpar) | PARVW is equal |
