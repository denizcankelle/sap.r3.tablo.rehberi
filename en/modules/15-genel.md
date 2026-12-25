# General Settings

[← Home](../README.md) · [Türkçe](../../moduller/15-genel.md) · 50 tables

| Table | Description |
|---|---|
| [`USR02`](#usr02) | User logon data |
| [`T000`](#t000) | Clients |
| [`T001W`](#t001w) | Plants |
| [`T002`](#t002) | Languages |
| [`T005`](#t005) | Countries |
| [`T005T`](#t005t) | Country names |
| [`T005U`](#t005u) | Region (state) names |
| [`T006`](#t006) | Units of measure |
| [`T006A`](#t006a) | Unit of measure names |
| [`TCURR`](#tcurr) | Exchange rates |
| [`TCURF`](#tcurf) | Exchange rate ratios |
| [`TCURC`](#tcurc) | Currencies |
| [`TCURT`](#tcurt) | Currency names |
| [`TCURX`](#tcurx) | Currencies with a number of decimals other than 2 |
| [`DRAD`](#drad) | Objects linked to documents |
| [`DRAW`](#draw) | Document info record (DMS) |
| [`T005S`](#t005s) | Regions / states |
| [`TCURN`](#tcurn) | Exchange rate quotation setting (direct/indirect) |
| [`TCURV`](#tcurv) | Exchange rate types |
| [`TDWA`](#tdwa) | Document types |
| [`TFACD`](#tfacd) | Factory calendars |
| [`DRAT`](#drat) | Document descriptions |
| [`T002T`](#t002t) | Language names |
| [`TCURW`](#tcurw) | Exchange rate type names |
| [`TDWAT`](#tdwat) | Document type names |
| [`TFACT`](#tfact) | Factory calendar names |
| [`T006B`](#t006b) | Commercial representation of units of measure (by language) |
| [`T006C`](#t006c) | Technical representation of units of measure (by language) |
| [`T006D`](#t006d) | Unit of measure dimensions |
| [`T006I`](#t006i) | ISO codes of units of measure |
| [`T006J`](#t006j) | Names of ISO codes for units of measure |
| [`T006T`](#t006t) | Names of unit of measure dimensions |
| [`TFACS`](#tfacs) | Factory calendar: working days by year |
| [`THOC`](#thoc) | Holiday calendars: holidays |
| [`THOCI`](#thoci) | Years for which the holiday calendar is valid |
| [`THOL`](#thol) | Public holidays |
| [`THOLT`](#tholt) | Public holiday names |
| [`T005K`](#t005k) | Country telephone codes |
| [`T005P`](#t005p) | Tax number check code of regions |
| [`DD01L`](#dd01l) | Domains |
| [`DD04L`](#dd04l) | Data elements |
| [`T005E`](#t005e) | Counties |
| [`T005F`](#t005f) | County names |
| [`T005G`](#t005g) | City codes |
| [`T005H`](#t005h) | City names |
| [`T005X`](#t005x) | Decimal and date format of the country |
| [`T006M`](#t006m) | Unit of measure groups |
| [`TOA02`](#toa02) | Archived document links 2 (ArchiveLink) |
| [`TOA03`](#toa03) | Archived document links 3 (ArchiveLink) |
| [`TOAOM`](#toaom) | Assignment of the document type to an archive storage |

## USR02

User logon data

> It also contains password hashes. In reports select only the fields you need, do not use `SELECT *`.

**Primary key:** `MANDT, BNAME`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BNAME` | CHAR | 12 | User name |
| `USTYP` | CHAR | 1 | User type (A: Dialog, B: System, S: Service, C: Communication) |
| `CLASS` | CHAR | 12 | User group |
| `GLTGV` | DATS | 8 | Validity start |
| `GLTGB` | DATS | 8 | Validity end |
| `UFLAG` | INT1 | 3 | Lock status (0: Not locked) |
| `TRDAT` | DATS | 8 | Date of the last logon |
| `LTIME` | TIMS | 6 | Time of the last logon |
| `ERDAT` | DATS | 8 | Creation date |
| `BCODE` | RAW | 8 | Forbidden password pattern |
| `LOCNT` | INT1 | 3 | Number of failed logon attempts |
| `ACCNT` | CHAR | 12 | Account number (system usage measurement) |
| `ANAME` | CHAR | 12 | Created by user |
| `OCOD1` | RAW | 8 | Hash value of old password 1 |
| `BCDA1` | DATS | 8 | Change date of old password 1 |
| `CODV1` | CHAR | 1 | Hash method version of old password 1 |
| `OCOD2` | RAW | 8 | Hash value of old password 2 |
| `BCDA2` | DATS | 8 | Change date of old password 2 |
| `CODV2` | CHAR | 1 | Hash method version of old password 2 |
| `OCOD3` | RAW | 8 | Hash value of old password 3 |
| `BCDA3` | DATS | 8 | Change date of old password 3 |
| `CODV3` | CHAR | 1 | Hash method version of old password 3 |
| `OCOD4` | RAW | 8 | Hash value of old password 4 |
| `BCDA4` | DATS | 8 | Change date of old password 4 |
| `CODV4` | CHAR | 1 | Hash method version of old password 4 |
| `OCOD5` | RAW | 8 | Hash value of old password 5 |
| `BCDA5` | DATS | 8 | Change date of old password 5 |
| `CODV5` | CHAR | 1 | Hash method version of old password 5 |
| `VERSN` | CHAR | 3 | Version |
| `CODVN` | CHAR | 1 | Password hash method version |
| `TZONE` | CHAR | 6 | Time zone of the user |
| `ZBVMASTER` | CHAR | 1 | Central user administration template indicator |
| `PASSCODE` | RAW | 20 | Password hash value (SHA1) |
| `PWDCHGDATE` | DATS | 8 | Date of the last password change |
| `PWDSTATE` | INT1 | 3 | Password change status |
| `PWDHISTORY` | INT1 | 3 | Hashes of old passwords |
| `PWDLGNDATE` | DATS | 8 | Date of the last logon with a password |
| `PWDSETDATE` | DATS | 8 | Date on which the password was reset by an administrator |
| `PWDINITIAL` | INT1 | 3 | Password is an initial (temporary) password (1: Yes, 2: No) |
| `PWDLOCKDATE` | DATS | 8 | Date on which the password was locked |
| `PWDSALTEDHASH` | CHAR | 255 | Salted hash value of the password |
| `SECURITY_POLICY` | CHAR | 40 | Security policy |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BCODE` | [`USR40`](17-yetki-ve-idoc.md#usr40) | BCODE is equal |

## T000

Clients

**Primary key:** `MANDT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client number (key) |
| `MTEXT` | CHAR | 25 | Client name |
| `ORT01` | CHAR | 25 | City |
| `MWAER` | CUKY | 5 | Default currency |
| `CCCATEGORY` | CHAR | 1 | Role of the client (P: Production, T: Test, C: Customizing) |
| `LOGSYS` | CHAR | 10 | Logical system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LOGSYS` | [`TBDLS`](17-yetki-ve-idoc.md#tbdls) | LOGSYS is equal |

## T001W

Plants

**Primary key:** `MANDT, WERKS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WERKS` | CHAR | 4 | Plant |
| `NAME1` | CHAR | 30 | Plant name |
| `BWKEY` | CHAR | 4 | Valuation area |
| `KUNNR` | CHAR | 10 | Customer number of the plant |
| `LIFNR` | CHAR | 10 | Vendor number of the plant |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `VKORG` | CHAR | 4 | Sales organization |
| `LAND1` | CHAR | 3 | Country key |
| `REGIO` | CHAR | 3 | Region / state code |
| `ORT01` | CHAR | 25 | City |
| `ADRNR` | CHAR | 10 | Address number |
| `FABKL` | CHAR | 2 | Factory calendar |
| `AWSLS` | CHAR | 6 | Variance key |
| `BEDPL` | CHAR | 1 | Requirements planning is active in the plant (X) |
| `BETOL` | DEC | 3 | Order binding tolerance (days) |
| `BZIRK` | CHAR | 6 | Sales district |
| `BZQHL` | CHAR | 1 | The regular vendor of another plant is considered (X) |
| `CHAZV` | CHAR | 1 | Batch status management is active in the plant (X) |
| `DEP_STORE` | CHAR | 4 | Superior store |
| `DVSART` | CHAR | 3 | Batch record document type |
| `FPRFW` | CHAR | 3 | Distribution profile at plant level |
| `IWERK` | CHAR | 4 | Maintenance planning plant |
| `KKOWK` | CHAR | 1 | Conditions are kept at plant level (X) |
| `KORDB` | CHAR | 1 | Source list is mandatory (X) |
| `LET01` | DEC | 3 | Number of days for the first reminder |
| `LET02` | DEC | 3 | Number of days for the second reminder |
| `LET03` | DEC | 3 | Number of days for the third reminder |
| `MGVLAREVAL` | CHAR | 1 | Revaluation of cost center receivers at actual prices |
| `MGVLAUPD` | CHAR | 1 | Update of actual activities in the material ledger |
| `MGVUPD` | CHAR | 1 | Actual costing (material ledger) is active |
| `MISCH` | CHAR | 1 | Mixed storage indicator |
| `NAME2` | CHAR | 35 | Name 2 |
| `NODETYPE` | CHAR | 1 | Node type in the supply chain |
| `NSCHEMA` | - |  | Naming structure |
| `PFACH` | CHAR | 10 | PO box |
| `PKOSA` | CHAR | 12 | Cost object controlling is active (X) |
| `PSTLZ` | CHAR | 10 | Postal code |
| `SOURCING` | CHAR | 1 | Source determination through the availability check |
| `SPART` | CHAR | 2 | Division |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `STORETYPE` | - |  | Store category |
| `STRAS` | CHAR | 35 | Street and house number |
| `TAXIW` | CHAR | 1 | Tax indicator of the plant (purchasing) |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `TXNAM_MA1` | CHAR | 70 | Name of the first reminder text |
| `TXNAM_MA2` | CHAR | 70 | Name of the second reminder text |
| `TXNAM_MA3` | CHAR | 70 | Name of the third reminder text |
| `VLFKZ` | CHAR | 1 | Plant category (A: Store, B: Distribution center) |
| `VSTEL` | CHAR | 4 | Shipping point |
| `VTBFI` | CHAR | 4 | Intercompany sales area determination rule |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `WKSOP` | CHAR | 1 | Sales and operations planning plant (X) |
| `ZONE1` | CHAR | 10 | Supply region |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BWKEY` | [`T001K`](08-malzeme-stok.md#t001k) | BWKEY is equal |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR is equal |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR is equal |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `LAND1` | [`T005`](#t005) | LAND1 is equal |
| `BZIRK` | [`T171`](06-satis.md#t171) | BZIRK is equal |
| `IWERK` | [`T399I`](11-bakim.md#t399i) | IWERK is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |

## T002

Languages

> Client-independent; it has no `MANDT` field.

**Primary key:** `SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAISO` | CHAR | 2 | Two-letter language code (TR, EN) |

## T005

Countries

**Primary key:** `MANDT, LAND1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `LANDK` | CHAR | 3 | Country code of the vehicle license plate |
| `WAERS` | CUKY | 5 | Country currency |
| `KALSM` | CHAR | 6 | Tax calculation procedure |
| `INTCA` | CHAR | 2 | ISO country code |
| `INTCA3` | CHAR | 3 | Three-letter ISO country code |
| `XEGLD` | CHAR | 1 | EU member |
| `ADDRS` | CHAR | 30 | Address format key |
| `AFAPL` | CHAR | 4 | Chart of depreciation |
| `BNKEY` | CHAR | 1 | What the bank key is (bank number, account number) |
| `CURHA` | - |  | Hard currency |
| `CURIN` | CHAR | 1 | Index-based currency |
| `DATFM` | CHAR | 1 | Date format |
| `GWGWRT` | CURR | 13,2 | Maximum amount for a low-value asset |
| `INTCN` | CHAR | 4 | Intrastat country code |
| `INTCN3` | NUMC | 3 | Three-digit numeric ISO country code |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `KZRBWB` | CHAR | 1 | Net book value is posted on asset retirement (X) |
| `KZSRV` | CHAR | 1 | Tax is at service level (X) |
| `LANDA` | CHAR | 3 | Alternative country key |
| `LANDD` | CHAR | 15 | Nationality name |
| `LANDGRP_VP` | CHAR | 2 | Country group of the shipping schedule |
| `LKVRZ` | CHAR | 2 | Short name in foreign trade statistics |
| `LNBKN` | NUMC | 2 | Length of the bank account number |
| `LNBKS` | NUMC | 2 | Length of the bank key |
| `LNBLZ` | NUMC | 2 | Length of the bank number |
| `LNPLZ` | NUMC | 2 | Length of the postal code |
| `LNPSK` | NUMC | 2 | Length of the postal giro account number |
| `LNST1` | NUMC | 2 | Length of tax number 1 |
| `LNST2` | NUMC | 2 | Length of tax number 2 |
| `LNST3` | NUMC | 2 | Length of tax number 3 |
| `LNST4` | NUMC | 2 | Length of tax number 4 |
| `LNST5` | NUMC | 2 | Length of tax number 5 |
| `NMFMT` | CHAR | 2 | Standard name format |
| `PRBKN` | CHAR | 1 | Check rule for the bank account number |
| `PRBKS` | CHAR | 1 | Check rule for the bank key |
| `PRBLZ` | CHAR | 1 | Check rule for the bank number |
| `PRPLZ` | CHAR | 1 | Check rule for the postal code |
| `PRPSK` | CHAR | 1 | Check rule for the postal giro account |
| `PRST1` | CHAR | 1 | Check rule for tax number 1 |
| `PRST2` | CHAR | 1 | Check rule for tax number 2 |
| `PRST3` | CHAR | 1 | Check rule for tax number 3 |
| `PRST4` | CHAR | 1 | Check rule for tax number 4 |
| `PRST5` | CHAR | 1 | Check rule for tax number 5 |
| `PRUIN` | CHAR | 1 | Check rule for the VAT registration number |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `SUREG` | CHAR | 4 | Superior region (retail) |
| `UINLN` | NUMC | 2 | Length of the VAT registration number |
| `UMRWRT` | CURR | 13,2 | Net book value limit for the depreciation method changeover |
| `WECHF` | DEC | 3 | Bill of exchange payment period (days) |
| `XADDR` | CHAR | 1 | Country name is printed in the address (X) |
| `XANZUM` | CHAR | 1 | Asset under construction without down payments is capitalized (X) |
| `XDEZP` | CHAR | 1 | Decimal display format |
| `XGCCV` | CHAR | 1 | Member of the Gulf Cooperation Council (X) |
| `XLAND` | CHAR | 2 | Country version indicator |
| `XMWSN` | CHAR | 1 | Tax base is the net amount after cash discount (X) |
| `XPLPF` | CHAR | 1 | Postal code is mandatory for the PO box (X) |
| `XPLST` | CHAR | 1 | Postal code is mandatory for the street address (X) |
| `XPLZS` | CHAR | 1 | Postal code is mandatory (X) |
| `XPRBK` | CHAR | 1 | Bank data is checked (X) |
| `XPRSO` | CHAR | 1 | Other data is checked (X) |
| `XREGS` | CHAR | 1 | City file check is active (X) |
| `XSKFN` | CHAR | 1 | Discount base is the net amount without tax (X) |
| `XXINVE` | CHAR | 1 | Capital goods indicator is used (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `AFAPL` | [`T096`](04-duran-varlik.md#t096) | AFAPL is equal |
| `KURST` | [`TCURV`](#tcurv) | KURST is equal |

## T005T

Country names

**Primary key:** `MANDT, SPRAS, LAND1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `LANDX` | CHAR | 15 | Country name |
| `LANDX50` | CHAR | 50 | Country long name |
| `NATIO` | CHAR | 15 | Nationality |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](#t005) | LAND1 is equal |

## T005U

Region (state) names

**Primary key:** `MANDT, SPRAS, LAND1, BLAND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `BLAND` | CHAR | 3 | Region / state code |
| `BEZEI` | CHAR | 20 | Region / state name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, BLAND` | [`T005S`](#t005s) | Both fields are equal |
| `LAND1` | [`T005`](#t005) | LAND1 is equal |

## T006

Units of measure

**Primary key:** `MANDT, MSEHI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MSEHI` | UNIT | 3 | Unit of measure (internal display) |
| `DIMID` | CHAR | 6 | Dimension |
| `ZAEHL` | INT4 | 10 | Numerator for conversion to the base unit of the dimension |
| `NENNR` | INT4 | 10 | Denominator for conversion to the base unit of the dimension |
| `ISOCODE` | CHAR | 3 | ISO code |
| `ADDKO` | DEC | 9,6 | Constant added in the conversion to the base unit |
| `ANDEC` | INT2 | 5 | Number of decimal places for rounding |
| `DECAN` | INT2 | 5 | Number of decimal places to display |
| `EXP10` | INT2 | 5 | Base-10 exponent in the display |
| `EXPON` | INT2 | 5 | Base-10 exponent in the conversion |
| `FAMUNIT` | CHAR | 3 | Unit of measure family |
| `KZ1EH` | CHAR | 1 | Unit indicator 1 |
| `KZ2EH` | CHAR | 1 | Unit indicator 2 |
| `KZEX3` | CHAR | 1 | There is a three-character code in the external display (X) |
| `KZEX6` | CHAR | 1 | There is a six-character code in the external display (X) |
| `KZKEH` | CHAR | 1 | Commercial unit of measure (X) |
| `KZWOB` | CHAR | 1 | Value-based commitment indicator |
| `PRESS_UNIT` | UNIT | 3 | Pressure unit |
| `PRESS_VAL` | FLTP | 16 | Pressure value |
| `PRIMARY` | CHAR | 1 | Primary unit of the ISO code (X) |
| `TEMP_UNIT` | UNIT | 3 | Temperature unit |
| `TEMP_VALUE` | FLTP | 16 | Temperature |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DIMID` | [`T006D`](#t006d) | DIMID is equal |
| `ISOCODE` | [`T006I`](#t006i) | ISOCODE is equal |

## T006A

Unit of measure names

**Primary key:** `MANDT, SPRAS, MSEHI`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MSEHI` | UNIT | 3 | Unit of measure (internal display) |
| `MSEH3` | CHAR | 3 | Commercial format |
| `MSEHT` | CHAR | 10 | Short name |
| `MSEHL` | CHAR | 30 | Long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MSEHI` | [`T006`](#t006) | MSEHI is equal |

## TCURR

Exchange rates

> `GDATU` is an inverted date: 99999999 minus YYYYMMDD. The smallest `GDATU` is the newest rate.

**Primary key:** `MANDT, KURST, FCURR, TCURR, GDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `FCURR` | CUKY | 5 | Currency being converted |
| `TCURR` | CUKY | 5 | Target currency |
| `GDATU` | CHAR | 8 | Validity date (inverted) |
| `UKURS` | DEC | 9,5 | Exchange rate; a negative value means indirect quotation |
| `FFACT` | DEC | 9 | Ratio of the currency being converted |
| `TFACT` | DEC | 9 | Ratio of the target currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KURST, FCURR, TCURR` | [`TCURF`](#tcurf) | All three fields are equal |

## TCURF

Exchange rate ratios

**Primary key:** `MANDT, KURST, FCURR, TCURR, GDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KURST` | CHAR | 4 | Exchange rate type |
| `FCURR` | CUKY | 5 | Currency being converted |
| `TCURR` | CUKY | 5 | Target currency |
| `GDATU` | CHAR | 8 | Validity date (inverted) |
| `FFACT` | DEC | 9 | Ratio of the currency being converted |
| `TFACT` | DEC | 9 | Ratio of the target currency |

## TCURC

Currencies

**Primary key:** `MANDT, WAERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `WAERS` | CUKY | 5 | Currency |
| `ISOCD` | CHAR | 3 | ISO code |

## TCURT

Currency names

**Primary key:** `MANDT, SPRAS, WAERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `WAERS` | CUKY | 5 | Currency |
| `KTEXT` | CHAR | 15 | Short name |
| `LTEXT` | CHAR | 40 | Long name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WAERS` | [`TCURC`](#tcurc) | WAERS is equal |

## TCURX

Currencies with a number of decimals other than 2

> Client-independent. A currency that is not listed here has 2 decimals.

**Primary key:** `CURRKEY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CURRKEY` | CUKY | 5 | Currency |
| `CURRDEC` | INT1 | 3 | Number of decimals (0 for JPY) |

## DRAD

Objects linked to documents

**Primary key:** `MANDT, DOKAR, DOKNR, DOKVR, DOKTL, DOKOB, OBZAE, OBJKY`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DOKAR` | CHAR | 3 | Document type |
| `DOKNR` | CHAR | 25 | Document number |
| `DOKVR` | CHAR | 2 | Document version |
| `DOKTL` | CHAR | 3 | Document part |
| `DOKOB` | CHAR | 10 | Linked SAP object (for example MARA: Material) |
| `OBZAE` | NUMC | 4 | Object link counter |
| `OBJKY` | CHAR | 50 | Key of the linked object |
| `DELFLAG` | CHAR | 1 | Deletion indicator |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DOKAR` | [`TDWA`](#tdwa) | DOKAR is equal |

## DRAW

Document info record (DMS)

**Primary key:** `MANDT, DOKAR, DOKNR, DOKVR, DOKTL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DOKAR` | CHAR | 3 | Document type |
| `DOKNR` | CHAR | 25 | Document number |
| `DOKVR` | CHAR | 2 | Document version |
| `DOKTL` | CHAR | 3 | Document part |
| `DOKST` | CHAR | 2 | Document status |
| `DWNAM` | CHAR | 12 | Responsible user |
| `ADATUM` | DATS | 8 | Change date |
| `LABOR` | CHAR | 3 | Laboratory / design office |
| `AENNR` | CHAR | 12 | Change number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DOKAR, DOKNR, DOKVR, DOKTL` | [`DRAT`](#drat) | All four fields are equal |
| `DOKAR, DOKNR, DOKVR, DOKTL` | [`DRAD`](#drad) | All four fields are equal |
| `DOKAR` | [`TDWA`](#tdwa) | DOKAR is equal |
| `LABOR` | [`T024L`](08-malzeme-stok.md#t024l) | LABOR is equal |
| `AENNR` | [`AENR`](26-siniflandirma-degisiklik.md#aenr) | AENNR is equal |

## T005S

Regions / states

**Primary key:** `MANDT, LAND1, BLAND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `BLAND` | CHAR | 3 | Region / state code |
| `FPRCD` | CHAR | 3 | Province tax code |
| `HERBL` | CHAR | 2 | Region of the manufacturer's country |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](#t005) | LAND1 is equal |

## TCURN

Exchange rate quotation setting (direct/indirect)

**Primary key:** `MANDT, FCURR, TCURR, GDATU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `FCURR` | CUKY | 5 | Currency being converted |
| `TCURR` | CUKY | 5 | Target currency |
| `GDATU` | CHAR | 8 | Validity date (inverted) |
| `NOTATION` | CHAR | 1 | Quotation type (1: Direct, 2: Indirect) |

## TCURV

Exchange rate types

**Primary key:** `MANDT, KURST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `XINVR` | CHAR | 1 | Inverted exchange rate can be used (X) |
| `BWAER` | CUKY | 5 | Reference currency |
| `XBWRL` | CHAR | 1 | Exchange rate is calculated through a reference currency (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KURST` | [`TCURW`](#tcurw) | KURST is equal |

## TDWA

Document types

**Primary key:** `MANDT, DOKAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DOKAR` | CHAR | 3 | Document type |
| `KLASSE` | CHAR | 18 | Class number |
| `KLASSENART` | CHAR | 3 | Class type |

## TFACD

Factory calendars

**Primary key:** `IDENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Factory calendar ID |
| `HOCID` | CHAR | 2 | Public holiday calendar ID |
| `VJAHR` | NUMC | 4 | First year of validity |
| `BJAHR` | NUMC | 4 | Last year of validity |
| `MOTAG` | CHAR | 1 | Monday is a working day (X) |
| `DITAG` | CHAR | 1 | Tuesday is a working day (X) |
| `MIWCH` | CHAR | 1 | Wednesday is a working day (X) |
| `DOTAG` | CHAR | 1 | Thursday is a working day (X) |
| `FRTAG` | CHAR | 1 | Friday is a working day (X) |
| `SATAG` | CHAR | 1 | Saturday is a working day (X) |
| `SOTAG` | CHAR | 1 | Sunday is a working day (X) |

## DRAT

Document descriptions

**Primary key:** `MANDT, DOKAR, DOKNR, DOKVR, DOKTL, LANGU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DOKAR` | CHAR | 3 | Document type |
| `DOKNR` | CHAR | 25 | Document number |
| `DOKVR` | CHAR | 2 | Document version |
| `DOKTL` | CHAR | 3 | Document part |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `DKTXT` | CHAR | 40 | Document description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DOKAR, DOKNR, DOKVR, DOKTL` | [`DRAW`](#draw) | All four fields are equal |

## T002T

Language names

**Primary key:** `SPRAS, SPRSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `SPRSL` | LANG | 1 | Language key |
| `SPTXT` | CHAR | 16 | Name of the language |

## TCURW

Exchange rate type names

**Primary key:** `MANDT, SPRAS, KURST`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `KURST` | CHAR | 4 | Exchange rate type (M: Average) |
| `CURVW` | CHAR | 40 | Name of the exchange rate type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KURST` | [`TCURV`](#tcurv) | KURST is equal |

## TDWAT

Document type names

**Primary key:** `MANDT, CVLANG, DOKAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `CVLANG` | LANG | 1 | Language key |
| `DOKAR` | CHAR | 3 | Document type |
| `DARTXT` | CHAR | 20 | Name of the document type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DOKAR` | [`TDWA`](#tdwa) | DOKAR is equal |

## TFACT

Factory calendar names

**Primary key:** `IDENT, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Factory calendar ID |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LTEXT` | CHAR | 60 | Long name |

## T006B

Commercial representation of units of measure (by language)

**Primary key:** `MANDT, SPRAS, MSEH3`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MSEH3` | CHAR | 3 | Commercial format |
| `MSEHI` | UNIT | 3 | Unit of measure (internal display) |

## T006C

Technical representation of units of measure (by language)

**Primary key:** `MANDT, SPRAS, MSEH6`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `MSEH6` | CHAR | 6 | External unit of measure (technical format) |
| `MSEHI` | UNIT | 3 | Unit of measure (internal display) |

## T006D

Unit of measure dimensions

**Primary key:** `MANDT, DIMID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DIMID` | CHAR | 6 | Dimension |
| `MSSIE` | UNIT | 3 | SI unit |
| `LENG` | INT2 | 5 | Length exponent |
| `MASS` | INT2 | 5 | Mass exponent |
| `TIMEX` | INT2 | 5 | Time exponent |
| `TEMP` | INT2 | 5 | Temperature exponent |

## T006I

ISO codes of units of measure

**Primary key:** `CLIENT, ISOCODE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `ISOCODE` | CHAR | 3 | ISO code |

## T006J

Names of ISO codes for units of measure

**Primary key:** `CLIENT, LANGU, ISOCODE`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `CLIENT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `ISOCODE` | CHAR | 3 | ISO code |
| `ISOTXT` | CHAR | 25 | Name of the ISO code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ISOCODE` | [`T006I`](#t006i) | ISOCODE is equal |

## T006T

Names of unit of measure dimensions

**Primary key:** `MANDT, SPRAS, DIMID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `DIMID` | CHAR | 6 | Dimension |
| `TXDIM` | CHAR | 20 | Name of the dimension |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DIMID` | [`T006D`](#t006d) | DIMID is equal |

## TFACS

Factory calendar: working days by year

> The month fields hold one character per day: `1` working day, `0` non-working day.

**Primary key:** `IDENT, JAHR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Factory calendar ID |
| `JAHR` | NUMC | 4 | Year |
| `MON01` | CHAR | 31 | Days of January |
| `MON02` | CHAR | 31 | Days of February |
| `MON03` | CHAR | 31 | Days of March |
| `MON04` | CHAR | 31 | Days of April |
| `MON05` | CHAR | 31 | Days of May |
| `MON06` | CHAR | 31 | Days of June |
| `MON07` | CHAR | 31 | Days of July |
| `MON08` | CHAR | 31 | Days of August |
| `MON09` | CHAR | 31 | Days of September |
| `MON10` | CHAR | 31 | Days of October |
| `MON11` | CHAR | 31 | Days of November |
| `MON12` | CHAR | 31 | Days of December |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `IDENT` | [`TFACD`](#tfacd) | IDENT is equal |

## THOC

Holiday calendars: holidays

**Primary key:** `IDENT, DATUM, FTGID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Public holiday calendar ID |
| `DATUM` | DATS | 8 | Date |
| `FTGID` | CHAR | 3 | Public holiday code |
| `GARANT` | CHAR | 1 | Holiday is guaranteed (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FTGID` | [`THOL`](#thol) | FTGID is equal |

## THOCI

Years for which the holiday calendar is valid

**Primary key:** `IDENT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `IDENT` | CHAR | 2 | Factory calendar ID |
| `VJAHR` | NUMC | 4 | First year of validity |
| `BJAHR` | NUMC | 4 | Last year of validity |
| `CRUSR` | CHAR | 12 | User who created the record |
| `CRDAT` | DATS | 8 | Creation date |

## THOL

Public holidays

**Primary key:** `FTGID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FTGID` | CHAR | 3 | Public holiday code |
| `REGEL` | CHAR | 1 | Rule for determining the holiday date |
| `MONAT` | NUMC | 2 | Posting period |
| `MOTAG` | NUMC | 2 | Day of the month on which the holiday falls |
| `WOTAG` | NUMC | 1 | Day of the week |
| `ABSTD` | DEC | 3 | Difference in days from Easter |
| `KONFE` | CHAR | 2 | Denomination / religion |
| `KLASS` | CHAR | 1 | Holiday class |

## THOLT

Public holiday names

**Primary key:** `FTGID, SPRAS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `FTGID` | CHAR | 3 | Public holiday code |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LTEXT` | CHAR | 30 | Long name |
| `KTEXT` | CHAR | 10 | Short name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `FTGID` | [`THOL`](#thol) | FTGID is equal |

## T005K

Country telephone codes

**Primary key:** `LAND1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `LAND1` | CHAR | 3 | Country key |
| `MANDT` | CLNT | 3 | Client |
| `TELEFTO` | CHAR | 10 | Dialing code to this country |
| `TELEFFROM` | CHAR | 10 | International dialing code from this country |
| `TELEFRM` | CHAR | 10 | Domestic dialing prefix |
| `TELEXTO` | - |  | Telex code to this country |
| `TELEXFROM` | - |  | Telex code from this country |

## T005P

Tax number check code of regions

**Primary key:** `MANDT, LAND1, BLAND, FPRCD`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `BLAND` | CHAR | 3 | Region (state) |
| `FPRCD` | CHAR | 3 | Province tax code |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, BLAND` | [`T005S`](#t005s) | Both fields are equal |
| `LAND1` | [`T005`](#t005) | LAND1 is equal |

## DD01L

Domains

**Primary key:** `DOMNAME, AS4LOCAL, AS4VERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `DOMNAME` | CHAR | 30 | Domain name |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `AS4VERS` | NUMC | 4 | Version |
| `DATATYPE` | CHAR | 1 | Data type (such as CHAR, DATS, CURR) |
| `LENG` | NUMC | 6 | Length |
| `OUTPUTLEN` | NUMC | 6 | Length on the screen |
| `DECIMALS` | NUMC | 6 | Decimal places |
| `LOWERCASE` | CHAR | 1 | Lower case is allowed (X) |
| `SIGNFLAG` | CHAR | 1 | Can have a negative value (X) |
| `VALEXI` | CHAR | 1 | Fixed values exist (X) |
| `ENTITYTAB` | CHAR | 30 | Check (value) table |
| `CONVEXIT` | CHAR | 5 | Conversion routine (for example ALPHA) |
| `AS4USER` | CHAR | 12 | User who made the last change |
| `AS4DATE` | DATS | 8 | Date of the last change |
| `ACTFLAG` | CHAR | 1 | Activation indicator |
| `APPLCLASS` | CHAR | 4 | Application class |
| `AS4TIME` | TIMS | 6 | Time of the last change |
| `AUTHCLASS` | CHAR | 1 | Activation type (who can change it) |
| `DOMMASTER` | LANG | 1 | Original language |
| `LANGFLAG` | CHAR | 1 | Fixed values are language-dependent (X) |
| `MASK` | CHAR | 20 | Display template |
| `MASKLEN` | NUMC | 2 | Length of the display template |
| `OUTPUTSTYLE` | NUMC | 2 | Display format of decimal floating-point numbers |

## DD04L

Data elements

**Primary key:** `ROLLNAME, AS4LOCAL, AS4VERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `ROLLNAME` | CHAR | 30 | Data element name |
| `AS4LOCAL` | CHAR | 1 | Activation status (A: Active) |
| `AS4VERS` | NUMC | 4 | Version |
| `DOMNAME` | CHAR | 30 | Domain name |
| `MEMORYID` | CHAR | 20 | Session parameter (GET/SET) |
| `LOGFLAG` | CHAR | 1 | Written to the change document (X) |
| `SHLPNAME` | CHAR | 30 | Search help |
| `SHLPFIELD` | CHAR | 30 | Field of the search help |
| `DATATYPE` | CHAR | 1 | Data type (such as CHAR, DATS, CURR) |
| `LENG` | NUMC | 6 | Length |
| `DECIMALS` | NUMC | 6 | Decimal places |
| `ENTITYTAB` | CHAR | 30 | Check (value) table |
| `AS4USER` | CHAR | 12 | User who made the last change |
| `AS4DATE` | DATS | 8 | Date of the last change |
| `ACTFLAG` | CHAR | 1 | Activation indicator |
| `APPLCLASS` | CHAR | 4 | Application class |
| `AS4TIME` | TIMS | 6 | Time of the last change |
| `AUTHCLASS` | CHAR | 1 | Activation type (who can change it) |
| `CONVEXIT` | CHAR | 5 | Conversion routine (for example ALPHA) |
| `DEFFDNAME` | CHAR | 30 | Proposed component name |
| `DTELMASTER` | LANG | 1 | Original language |
| `HEADLEN` | NUMC | 2 | Length of the heading text |
| `LOWERCASE` | CHAR | 1 | Lower case is allowed (X) |
| `NOHISTORY` | CHAR | 1 | No entry history is kept (X) |
| `OUTPUTLEN` | NUMC | 6 | Length on the screen |
| `REFKIND` | CHAR | 1 | Type category (D: Domain, R: Reference, blank: built-in type) |
| `REFTYPE` | CHAR | 10 | Type of the displayed object |
| `SCRLEN1` | NUMC | 2 | Length of the short field text |
| `SCRLEN2` | NUMC | 2 | Length of the medium field text |
| `SCRLEN3` | NUMC | 2 | Length of the long field text |
| `SIGNFLAG` | CHAR | 1 | Can have a negative value (X) |
| `VALEXI` | CHAR | 1 | Fixed values exist (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DOMNAME` | [`DD01L`](#dd01l) | DOMNAME is equal |

## T005E

Counties

**Primary key:** `MANDT, LAND1, REGIO, COUNC`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `REGIO` | CHAR | 3 | Region / state code |
| `COUNC` | CHAR | 3 | County code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](#t005) | LAND1 is equal |

## T005F

County names

**Primary key:** `MANDT, SPRAS, LAND1, REGIO, COUNC`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `REGIO` | CHAR | 3 | Region / state code |
| `COUNC` | CHAR | 3 | County code |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, REGIO, COUNC` | [`T005E`](#t005e) | All three fields are equal |
| `LAND1` | [`T005`](#t005) | LAND1 is equal |

## T005G

City codes

**Primary key:** `MANDT, LAND1, REGIO, CITYC`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND1` | CHAR | 3 | Country key |
| `REGIO` | CHAR | 3 | Region / state code |
| `CITYC` | CHAR | 4 | City code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1` | [`T005`](#t005) | LAND1 is equal |

## T005H

City names

**Primary key:** `MANDT, SPRAS, LAND1, REGIO, CITYC`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SPRAS` | LANG | 1 | Language key (Turkish: T) |
| `LAND1` | CHAR | 3 | Country key |
| `REGIO` | CHAR | 3 | Region / state code |
| `CITYC` | CHAR | 4 | City code |
| `BEZEI` | CHAR | 20 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LAND1, REGIO, CITYC` | [`T005G`](#t005g) | All three fields are equal |
| `LAND1` | [`T005`](#t005) | LAND1 is equal |

## T005X

Decimal and date format of the country

**Primary key:** `MANDT, LAND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LAND` | CHAR | 3 | Country |
| `XDEZP` | CHAR | 1 | Decimal display format |
| `DATFM` | CHAR | 1 | Date format |
| `TIMEFM` | CHAR | 1 | Time format |

## T006M

Unit of measure groups

**Primary key:** `MANDT, MEGRP, MEINH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `MEGRP` | CHAR | 4 | Unit of measure group |
| `MEINH` | UNIT | 3 | Alternative unit of measure |
| `UMREZ` | DEC | 5 | Numerator for conversion from order unit to base unit |
| `UMREN` | DEC | 5 | Denominator for conversion from order unit to base unit |

## TOA02

Archived document links 2 (ArchiveLink)

**Primary key:** `MANDT, SAP_OBJECT, OBJECT_ID, ARCHIV_ID, ARC_DOC_ID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SAP_OBJECT` | CHAR | 10 | Business object type |
| `OBJECT_ID` | CHAR | 50 | Key of the business object |
| `ARCHIV_ID` | CHAR | 2 | Content repository |
| `ARC_DOC_ID` | CHAR | 40 | ID of the archive document |
| `AR_OBJECT` | CHAR | 10 | Document type |
| `AR_DATE` | DATS | 8 | Archiving date |
| `DEL_DATE` | DATS | 8 | Date from which it can be deleted |

## TOA03

Archived document links 3 (ArchiveLink)

**Primary key:** `MANDT, SAP_OBJECT, OBJECT_ID, ARCHIV_ID, ARC_DOC_ID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SAP_OBJECT` | CHAR | 10 | Business object type |
| `OBJECT_ID` | CHAR | 50 | Key of the business object |
| `ARCHIV_ID` | CHAR | 2 | Content repository |
| `ARC_DOC_ID` | CHAR | 40 | ID of the archive document |
| `AR_OBJECT` | CHAR | 10 | Document type |
| `AR_DATE` | DATS | 8 | Archiving date |
| `DEL_DATE` | DATS | 8 | Date from which it can be deleted |

## TOAOM

Assignment of the document type to an archive storage

**Primary key:** `MANDT, SAP_OBJECT, AR_OBJECT, AR_STATUS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SAP_OBJECT` | CHAR | 10 | Business object type |
| `AR_OBJECT` | CHAR | 10 | Document type |
| `AR_STATUS` | CHAR | 1 | Status of the link |
| `ARCHIV_ID` | CHAR | 2 | Content repository |
| `CONNECTION` | CHAR | 5 | Link table (TOA01, TOA02, TOA03) |
| `DOC_TYPE` | CHAR | 20 | Document format (PDF, FAX) |
