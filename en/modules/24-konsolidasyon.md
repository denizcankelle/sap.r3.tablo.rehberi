# Consolidation (EC-CS)

[← Home](../README.md) · [Türkçe](../../moduller/24-konsolidasyon.md) · 20 tables

| Table | Description |
|---|---|
| [`ECMCT`](#ecmct) | Consolidation totals |
| [`ECMCA`](#ecmca) | Consolidation entries (document line items) |
| [`TF100`](#tf100) | Consolidation financial statement items |
| [`TF101`](#tf101) | Financial statement item names |
| [`TF103`](#tf103) | Breakdown categories |
| [`TF110`](#tf110) | Subitem categories |
| [`TF115`](#tf115) | Subitems |
| [`TF116`](#tf116) | Subitem names |
| [`TF120`](#tf120) | Consolidation charts of accounts |
| [`TF121`](#tf121) | Consolidation chart of accounts names |
| [`TF150`](#tf150) | Consolidation dimensions |
| [`TF151`](#tf151) | Consolidation dimension names |
| [`TF160`](#tf160) | Consolidation units (company, business area) |
| [`TF161`](#tf161) | Consolidation unit names |
| [`TF164`](#tf164) | Consolidation unit, year-dependent data |
| [`TF180`](#tf180) | Consolidation groups |
| [`TF181`](#tf181) | Consolidation group names |
| [`TF189`](#tf189) | Assignment of units to the consolidation group |
| [`TF200`](#tf200) | Consolidation versions |
| [`TF201`](#tf201) | Consolidation version names |

## ECMCT

Consolidation totals

> The totals table of group consolidation; the documents are in `ECMCA`. The older FI-LC consolidation uses `GLT3`.

**Primary key:** `RCLNT, RLDNR, RRCTY, RVERS, RYEAR, ROBJNR, COBJNR, SOBJNR, RTCUR, RUNIT, DRCRK, RPMAX`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `ROBJNR` | CHAR | 18 | Internal number of the receiver object |
| `COBJNR` | CHAR | 18 | Internal number of the third dimension |
| `SOBJNR` | CHAR | 18 | Internal number of the sender object |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `RUNIT` | UNIT | 3 | Unit of measure of the quantity |
| `DRCRK` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `RPMAX` | NUMC | 3 | Period block (last period) |
| `RCOMP` | CHAR | 6 | Company to which it belongs (T880) |
| `RDIMEN` | CHAR | 2 | Consolidation dimension |
| `RBUNIT` | CHAR | 18 | Consolidation unit |
| `RITCLG` | CHAR | 2 | Consolidation chart of accounts |
| `RITEM` | CHAR | 10 | Financial statement item |
| `RBUPTR` | CHAR | 18 | Partner consolidation unit |
| `RCONGR` | CHAR | 18 | Consolidation group |
| `ROBUKRS` | CHAR | 4 | Original company code |
| `SITYP` | CHAR | 3 | Subitem category |
| `SUBIT` | CHAR | 10 | Subitem |
| `PLEVL` | CHAR | 2 | Posting level (00: Reported, 10: Adjustment, 20: Elimination, 30: Capital) |
| `RPFLG` | NUMC | 1 | Apportionment indicator |
| `RTFLG` | NUMC | 1 | Currency translation indicator |
| `DOCTY` | CHAR | 2 | Document type |
| `YRACQ` | NUMC | 4 | Acquisition year |
| `PRACQ` | NUMC | 3 | Acquisition period |
| `COICU` | CHAR | 18 | Investee unit |
| `UPDHP` | NUMC | 3 | Highest period updated |
| `TSLVT` | CURR | 17,2 | Balance carried forward (transaction currency) |
| `TSL01` | CURR | 17,2 | Total of period 1 (transaction currency) |
| `HSLVT` | CURR | 17,2 | Balance carried forward (company code currency) |
| `HSL01` | CURR | 17,2 | Total of period 1 (company code currency) |
| `KSLVT` | CURR | 17,2 | Balance carried forward (global currency) |
| `KSL01` | CURR | 17,2 | Total of period 1 (global currency) |
| `MSLVT` | QUAN | 17,3 | Quantity carried forward |
| `MSL01` | QUAN | 17,3 | Period 1 total quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RDIMEN, RBUNIT` | [`TF160`](#tf160) | RDIMEN = TF160.DIMEN, RBUNIT = TF160.BUNIT |
| `RITCLG, RITEM` | [`TF100`](#tf100) | RITCLG = TF100.ITCLG, RITEM = TF100.ITEM |
| `RLDNR` | [`T881`](01-finans.md#t881) | RLDNR is equal |
| `SITYP` | [`TF110`](#tf110) | SITYP is equal |

## ECMCA

Consolidation entries (document line items)

**Primary key:** `RCLNT, GL_SIRID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `RCLNT` | CLNT | 3 | Client |
| `GL_SIRID` | CHAR | 18 | Internal number of the record |
| `RLDNR` | CHAR | 2 | Ledger |
| `RRCTY` | CHAR | 1 | Record type (0: Actual) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `RTCUR` | CUKY | 5 | Transaction currency |
| `RUNIT` | UNIT | 3 | Unit of measure of the quantity |
| `DRCRK` | CHAR | 1 | Debit/credit indicator (S: Debit, H: Credit) |
| `POPER` | NUMC | 3 | Posting period (3 digits) |
| `DOCCT` | CHAR | 1 | Document type (ledger) |
| `DOCNR` | CHAR | 10 | Ledger document number |
| `DOCLN` | CHAR | 6 | Document line |
| `RCOMP` | CHAR | 6 | Company to which it belongs (T880) |
| `RDIMEN` | CHAR | 2 | Consolidation dimension |
| `RBUNIT` | CHAR | 18 | Consolidation unit |
| `RITCLG` | CHAR | 2 | Consolidation chart of accounts |
| `RITEM` | CHAR | 10 | Financial statement item |
| `RBUPTR` | CHAR | 18 | Partner consolidation unit |
| `RCONGR` | CHAR | 18 | Consolidation group |
| `ROBUKRS` | CHAR | 4 | Original company code |
| `SITYP` | CHAR | 3 | Subitem category |
| `SUBIT` | CHAR | 10 | Subitem |
| `PLEVL` | CHAR | 2 | Posting level (00: Reported, 10: Adjustment, 20: Elimination, 30: Capital) |
| `RPFLG` | NUMC | 1 | Apportionment indicator |
| `RTFLG` | NUMC | 1 | Currency translation indicator |
| `DOCTY` | CHAR | 2 | Document type |
| `YRACQ` | NUMC | 4 | Acquisition year |
| `PRACQ` | NUMC | 3 | Acquisition period |
| `COICU` | CHAR | 18 | Investee unit |
| `UPDHP` | NUMC | 3 | Highest period updated |
| `TSL` | CURR | 17,2 | Amount in transaction currency |
| `HSL` | CURR | 17,2 | Amount in company code currency |
| `KSL` | CURR | 17,2 | Amount in global currency |
| `MSL` | QUAN | 17,3 | Quantity |
| `SGTXT` | CHAR | 50 | Item text |
| `AUTOM` | CHAR | 1 | Automatic posting line (X) |
| `ACTIV` | CHAR | 4 | Business transaction |
| `BVORG` | CHAR | 16 | Cross-company transaction number |
| `BUDAT` | DATS | 8 | Posting date |
| `WSDAT` | DATS | 8 | Valuation (exchange rate) date |
| `REFDOCNR` | CHAR | 10 | Source document number |
| `REFRYEAR` | NUMC | 4 | Fiscal year of the reference document |
| `REFDOCLN` | NUMC | 6 | Line of the reference document |
| `REFDOCCT` | CHAR | 1 | Type of the reference document |
| `REFACTIV` | CHAR | 4 | Reference business transaction |
| `CPUDT` | DATS | 8 | System entry date |
| `CPUTM` | TIMS | 6 | System entry time |
| `USNAM` | CHAR | 12 | User |
| `RVSDOCNR` | CHAR | 10 | Number of the reversal document |
| `ORNDOCNR` | CHAR | 10 | Number of the reversed document |
| `COIAC` | CHAR | 2 | Consolidation of investments activity |
| `COINR` | CHAR | 10 | Consolidation of investments activity number |
| `AWTYP` | CHAR | 5 | Reference transaction (transaction type that created the document) |
| `AWORG` | CHAR | 10 | Reference organizational units |
| `LOGSYS` | CHAR | 10 | Logical system |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RDIMEN, RBUNIT` | [`TF160`](#tf160) | RDIMEN = TF160.DIMEN, RBUNIT = TF160.BUNIT |
| `RITCLG, RITEM` | [`TF100`](#tf100) | RITCLG = TF100.ITCLG, RITEM = TF100.ITEM |
| `RLDNR` | [`T881`](01-finans.md#t881) | RLDNR is equal |
| `SITYP` | [`TF110`](#tf110) | SITYP is equal |
| `LOGSYS` | [`TBDLS`](17-yetki-ve-idoc.md#tbdls) | LOGSYS is equal |

## TF100

Consolidation financial statement items

**Primary key:** `MANDT, ITCLG, ITEM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ITCLG` | CHAR | 2 | Consolidation chart of accounts |
| `ITEM` | CHAR | 10 | Financial statement item |
| `ITCGY` | CHAR | 1 | Item type (value, total, text) |
| `SIGN` | CHAR | 1 | Debit or credit sign (+, -) |
| `ITUSE` | CHAR | 1 | Usage location indicator |
| `ITGRP` | CHAR | 4 | Breakdown category |
| `ITTYP` | CHAR | 1 | Item category (asset, liability, revenue, expense) |
| `SBLNCIND` | CHAR | 1 | Sign of the balance is checked |
| `CITEMIND` | CHAR | 1 | Consolidation item (X) |
| `APPNIIND` | CHAR | 1 | Appropriation item (X) |
| `CIIND` | CHAR | 1 | Net balance is carried forward (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ITCLG` | [`TF120`](#tf120) | ITCLG is equal |

## TF101

Financial statement item names

**Primary key:** `MANDT, LANGU, ITCLG, ITEM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `ITCLG` | CHAR | 2 | Consolidation chart of accounts |
| `ITEM` | CHAR | 10 | Financial statement item |
| `TXTNR` | CHAR | 8 | Text number |
| `TXTSH` | CHAR | 15 | Short name |
| `TXTMI` | CHAR | 50 | Medium-length name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ITEM` | [`TF100`](#tf100) | ITEM is equal |
| `ITCLG` | [`TF120`](#tf120) | ITCLG is equal |

## TF103

Breakdown categories

**Primary key:** `MANDT, ITCLG, ITGRP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ITCLG` | CHAR | 2 | Consolidation chart of accounts |
| `ITGRP` | CHAR | 4 | Breakdown category |
| `SITYP` | CHAR | 3 | Subitem category |
| `SITEMSPEC` | CHAR | 1 | Subitem entry rule |
| `BUPTRSPEC` | CHAR | 1 | Partner unit entry rule |
| `TCURRSPEC` | CHAR | 1 | Transaction currency entry rule |
| `YRACQSPEC` | CHAR | 1 | Acquisition year entry rule |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ITCLG` | [`TF120`](#tf120) | ITCLG is equal |
| `SITYP` | [`TF110`](#tf110) | SITYP is equal |

## TF110

Subitem categories

**Primary key:** `MANDT, SITYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SITYP` | CHAR | 3 | Subitem category |
| `SIGNIND` | CHAR | 1 | Allowed sign (debit, credit) |
| `FMLIND` | CHAR | 1 | Formula can be used (X) |

## TF115

Subitems

**Primary key:** `MANDT, SITYP, SITEM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SITYP` | CHAR | 3 | Subitem category |
| `SITEM` | CHAR | 10 | Subitem |
| `SIGN` | CHAR | 1 | Included (I) or excluded (E) |
| `UPCFO` | CHAR | 10 | Subitem to be used for the balance carryforward |
| `FMLIND` | CHAR | 1 | Formula can be used (X) |
| `CFIND` | CHAR | 1 | Carryforward subitem (X) |
| `SDEIND` | CHAR | 1 | Subitem is blocked for posting (X) |
| `UPRET` | CHAR | 10 | Subitem for issues |
| `UPACQ` | CHAR | 10 | Subitem for acquisitions |
| `UPMER` | CHAR | 10 | Subitem for mergers |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SITYP` | [`TF110`](#tf110) | SITYP is equal |

## TF116

Subitem names

**Primary key:** `MANDT, LANGU, SITYP, SITEM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `SITYP` | CHAR | 3 | Subitem category |
| `SITEM` | CHAR | 10 | Subitem |
| `TXTSH` | CHAR | 15 | Short name |
| `TXTMI` | CHAR | 30 | Medium-length name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `SITYP, SITEM` | [`TF115`](#tf115) | Both fields are equal |

## TF120

Consolidation charts of accounts

**Primary key:** `MANDT, ITCLG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `ITCLG` | CHAR | 2 | Consolidation chart of accounts |
| `ITLGH` | NUMC | 2 | Display length of the item number |
| `BLIND` | CHAR | 1 | Lock indicator |
| `AREIND` | CHAR | 1 | Appropriation is shown in the balance sheet (X) |

## TF121

Consolidation chart of accounts names

**Primary key:** `MANDT, LANGU, ITCLG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `ITCLG` | CHAR | 2 | Consolidation chart of accounts |
| `TXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `ITCLG` | [`TF120`](#tf120) | ITCLG is equal |

## TF150

Consolidation dimensions

**Primary key:** `MANDT, DIMEN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DIMEN` | CHAR | 2 | Consolidation dimension |
| `BULGH` | NUMC | 2 | Length of the consolidation unit |
| `CGLGH` | NUMC | 2 | Length of the consolidation group |
| `INDGS` | CHAR | 1 | Company consolidation is active (X) |
| `INDGB` | CHAR | 1 | Business area consolidation is active (X) |
| `INDPC` | CHAR | 1 | Profit center consolidation is active (X) |

## TF151

Consolidation dimension names

**Primary key:** `MANDT, LANGU, DIMEN`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `DIMEN` | CHAR | 2 | Consolidation dimension |
| `TXTSH` | CHAR | 15 | Short name |
| `TXTMI` | CHAR | 30 | Medium-length name |
| `USRBU` | CHAR | 25 | Name given to the consolidation unit |
| `USRCG` | CHAR | 25 | Name given to the consolidation group |
| `USRHY` | CHAR | 25 | Name given to the hierarchy |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DIMEN` | [`TF150`](#tf150) | DIMEN is equal |

## TF160

Consolidation units (company, business area)

**Primary key:** `MANDT, DIMEN, BUNIT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DIMEN` | CHAR | 2 | Consolidation dimension |
| `BUNIT` | CHAR | 18 | Consolidation unit |
| `ROIND` | CHAR | 1 | Rounding unit (X) |
| `REASN` | CHAR | 2 | Reason for inclusion in the consolidation |
| `EXIND` | CHAR | 1 | Excluded from the consolidation (X) |
| `GCIND` | CHAR | 1 | Data is entered in group currency (X) |
| `BLINE` | CHAR | 30 | Branch of industry |
| `LFORM` | CHAR | 30 | Legal form |
| `LSIND` | CHAR | 1 | Legal person (X) |

## TF161

Consolidation unit names

**Primary key:** `MANDT, LANGU, DIMEN, BUNIT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `DIMEN` | CHAR | 2 | Consolidation dimension |
| `BUNIT` | CHAR | 18 | Consolidation unit |
| `TXTSH` | CHAR | 15 | Short name |
| `TXTMI` | CHAR | 30 | Medium-length name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUNIT` | [`TF160`](#tf160) | BUNIT is equal |

## TF164

Consolidation unit, year-dependent data

**Primary key:** `MANDT, DIMEN, BUNIT, RYEAR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DIMEN` | CHAR | 2 | Consolidation dimension |
| `BUNIT` | CHAR | 18 | Consolidation unit |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `CURR` | CUKY | 5 | Currency |
| `COCAT` | CHAR | 1 | Financial data type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUNIT` | [`TF160`](#tf160) | BUNIT is equal |

## TF180

Consolidation groups

**Primary key:** `MANDT, DIMEN, CONGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DIMEN` | CHAR | 2 | Consolidation dimension |
| `CONGR` | CHAR | 18 | Consolidation group |
| `HLEVL` | CHAR | 2 | Hierarchy level |

## TF181

Consolidation group names

**Primary key:** `MANDT, LANGU, DIMEN, CONGR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `DIMEN` | CHAR | 2 | Consolidation dimension |
| `CONGR` | CHAR | 18 | Consolidation group |
| `TXTSH` | CHAR | 15 | Short name |
| `TXTMI` | CHAR | 30 | Medium-length name |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `DIMEN, CONGR` | [`TF180`](#tf180) | Both fields are equal |

## TF189

Assignment of units to the consolidation group

**Primary key:** `MANDT, DIMEN, STRVS, CONGR, BUNIT, RYEAR, PERID`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `DIMEN` | CHAR | 2 | Consolidation dimension |
| `STRVS` | CHAR | 3 | Structure version |
| `CONGR` | CHAR | 18 | Consolidation group |
| `BUNIT` | CHAR | 18 | Consolidation group or unit |
| `RYEAR` | NUMC | 4 | Fiscal year of the ledger |
| `PERID` | NUMC | 3 | Validity start period |
| `TYEAR` | NUMC | 4 | Last fiscal year of validity |
| `TPERI` | NUMC | 3 | Last period of validity |
| `FYEAR` | NUMC | 4 | Year of first consolidation |
| `FPERI` | NUMC | 3 | Period of first consolidation |
| `FEFLG` | CHAR | 1 | First consolidation is at the end of the period (X) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUNIT` | [`TF160`](#tf160) | BUNIT is equal |

## TF200

Consolidation versions

**Primary key:** `MANDT, RVERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `STRVS` | CHAR | 3 | Structure version |
| `INPVS` | CHAR | 3 | Data entry version |
| `CTRVS` | CHAR | 3 | Currency translation method version |
| `CURVS` | CHAR | 3 | Exchange rate version |
| `LDRVS` | CHAR | 3 | Ledger version |
| `FIXVS` | CHAR | 3 | Selected items version |
| `TAXVS` | CHAR | 3 | Tax rate version |
| `COIVS` | CHAR | 3 | Consolidation of investments method version |
| `INVVS` | CHAR | 3 | Version of changes in investments |

## TF201

Consolidation version names

**Primary key:** `MANDT, LANGU, RVERS`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `LANGU` | LANG | 1 | Language key (Turkish: T) |
| `RVERS` | CHAR | 3 | Version (001: Actual) |
| `TXT` | CHAR | 30 | Description |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `RVERS` | [`TF200`](#tf200) | RVERS is equal |
