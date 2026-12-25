# Real Estate Management

[← Home](../README.md) · [Türkçe](../../moduller/23-gayrimenkul.md) · 26 tables

| Table | Description |
|---|---|
| [`VIBDBE`](#vibdbe) | Business entity (site) |
| [`VIBDBU`](#vibdbu) | Buildings |
| [`VIBDPR`](#vibdpr) | Land and plots |
| [`VIBDRO`](#vibdro) | Rentable areas (rental object) |
| [`VIBDAO`](#vibdao) | Architectural objects (floor, block, room) |
| [`VICNCN`](#vicncn) | Real estate contract |
| [`VICN01`](#vicn01) | Classic real estate contract: contract data |
| [`VICNNT`](#vicnnt) | Notice on contract |
| [`VICNRN`](#vicnrn) | Contract renewal |
| [`VITMNT`](#vitmnt) | Contract term: notice period |
| [`VITMOA`](#vitmoa) | Contract term: organizational assignment |
| [`VITMPY`](#vitmpy) | Contract term: posting rule |
| [`VITMRH`](#vitmrh) | Contract term: payment frequency |
| [`VITMRN`](#vitmrn) | Contract term: renewal |
| [`VITMWT`](#vitmwt) | Contract term: withholding tax |
| [`VIOB01`](#viob01) | Classic real estate: business entity |
| [`VIOB02`](#viob02) | Classic real estate: property |
| [`VIOB03`](#viob03) | Classic real estate: building |
| [`VIMIMV`](#vimimv) | Classic real estate: lease-out |
| [`VIMI01`](#vimi01) | Classic real estate: rental unit |
| [`VIMI11`](#vimi11) | Classic real estate: rental requests |
| [`VIMI25`](#vimi25) | Classic real estate: tenant sales reports |
| [`VIMI26`](#vimi26) | Classic real estate: notice on lease-out |
| [`VIAK03`](#viak03) | Service charge settlement unit |
| [`TIV01`](#tiv01) | External usage types of the rental unit |
| [`TIV08`](#tiv08) | Area (floor space) types |

## VIBDBE

Business entity (site)

> Master data of flexible real estate management (RE-FX). The `VIOB*` and `VIMI*` tables are the counterparts of the same concepts in the classic real estate module.

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BUKRS` | CHAR | 4 | Company code |
| `SWENR` | CHAR | 8 | Business entity number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `AUTHGRP` | CHAR | 40 | Authorization group |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `WAERS` | CUKY | 5 | Currency |
| `FEINS` | UNIT | 3 | Area unit |
| `SINSTBEZ` | NUMC | 5 | Maintenance district |
| `SECCO` | CHAR | 4 | Section code |
| `BUPLA` | CHAR | 4 | Business place (for tax) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## VIBDBU

Buildings

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BUKRS` | CHAR | 4 | Company code |
| `SWENR` | CHAR | 8 | Business entity number |
| `SGENR` | CHAR | 8 | Building number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `AUTHGRP` | CHAR | 40 | Authorization group |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `XGETXT` | CHAR | 60 | Building name |
| `RGEBART` | NUMC | 2 | Building type |
| `JERBBAU` | CHAR | 1 | Building right indicator |
| `RGEBZUST` | NUMC | 2 | General condition of the building |
| `YBAUJAHR` | DATS | 8 | Year of construction |
| `YMODERN` | DATS | 8 | Year of modernization |
| `YAUFBAU` | DATS | 8 | Year of reconstruction |
| `DBAUBEGI` | DATS | 8 | Construction start date |
| `BBAUWX` | CURR | 15,2 | Building value |
| `WAERS` | CUKY | 5 | Currency |
| `SECCO` | CHAR | 4 | Section code |
| `BUPLA` | CHAR | 4 | Business place (for tax) |
| `CURRENCY` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, SWENR` | [`VIBDBE`](#vibdbe) | All fields are equal |

## VIBDPR

Land and plots

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BUKRS` | CHAR | 4 | Company code |
| `SWENR` | CHAR | 8 | Business entity number |
| `SGRNR` | CHAR | 8 | Property number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `AUTHGRP` | CHAR | 40 | Authorization group |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `XGRTXT` | CHAR | 60 | Property name |
| `RGRNART` | CHAR | 2 | Type of use in the land register |
| `BDMQMB1` | CURR | 13,2 | Market value |
| `JERBBAU` | CHAR | 1 | Building right indicator |
| `WAERS` | CUKY | 5 | Currency |
| `SECCO` | CHAR | 4 | Section code |
| `BUPLA` | CHAR | 4 | Business place (for tax) |
| `CURRENCY` | CUKY | 5 | Currency |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, SWENR` | [`VIBDBE`](#vibdbe) | All fields are equal |

## VIBDRO

Rentable areas (rental object)

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BUKRS` | CHAR | 4 | Company code |
| `SWENR` | CHAR | 8 | Business entity number |
| `SMENR` | CHAR | 8 | Rental object (unit) number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `AUTHGRP` | CHAR | 40 | Authorization group |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `ROTYPE` | CHAR | 2 | Rental object type (unit, pool, space) |
| `SNUNR` | NUMC | 4 | Usage type |
| `XMETXT` | CHAR | 60 | Name of the rental object |
| `SGRNR` | CHAR | 8 | Property number |
| `SGENR` | CHAR | 8 | Building number |
| `SALTNR` | CHAR | 20 | Number in the old system |
| `CANBECOMMON` | CHAR | 1 | Can be a common part (X) |
| `FIRSTPOSTING` | DATS | 8 | Date on which the cash flow starts |
| `DWTVERM` | DATS | 8 | Date from which it can be rented again |
| `DRESAB` | DATS | 8 | Reservation start |
| `DRESBIS` | DATS | 8 | Reservation end |
| `CURRENCY` | CUKY | 5 | Currency |
| `FLOOR` | NUMC | 4 | Floor |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `BUKRS, SWENR` | [`VIBDBE`](#vibdbe) | All fields are equal |
| `SNUNR` | [`TIV01`](#tiv01) | SNUNR is equal |

## VIBDAO

Architectural objects (floor, block, room)

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `AOID` | CHAR | 30 | ID of the architectural object |
| `AOTYPE` | CHAR | 4 | Architectural object type |
| `AONR` | CHAR | 13 | Architectural object number |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `PARTSEPARATOR` | CHAR | 10 | ID separator |
| `PARTAOID` | CHAR | 30 | Last part of the ID |
| `XAO` | CHAR | 60 | Name of the architectural object |
| `AOFUNCTION` | CHAR | 4 | Function of the architectural object |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `AUTHGRP` | CHAR | 40 | Authorization group |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `SINSTBEZ` | NUMC | 5 | Maintenance district |
| `RGRNART` | CHAR | 2 | Type of use in the land register |
| `JERBBAU` | CHAR | 1 | Building right indicator |
| `RGEBART` | NUMC | 2 | Building type |
| `RGEBZUST` | NUMC | 2 | General condition of the building |
| `YBAUJAHR` | DATS | 8 | Year of construction |
| `YMODERN` | DATS | 8 | Year of modernization |
| `YAUFBAU` | DATS | 8 | Year of reconstruction |
| `DBAUBEGI` | DATS | 8 | Construction start date |

## VICNCN

Real estate contract

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BUKRS` | CHAR | 4 | Company code |
| `RECNNR` | CHAR | 13 | Contract number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `AUTHGRP` | CHAR | 40 | Authorization group |
| `RECNTYPE` | CHAR | 4 | Contract type |
| `RECNBEG` | DATS | 8 | Contract start |
| `RECNENDABS` | DATS | 8 | Absolute end date of the contract |
| `RECNTXT` | CHAR | 80 | Contract name |
| `RECNDACTIV` | DATS | 8 | Date on which the contract was activated |
| `RECNTLAW` | CHAR | 5 | Applicable tenancy law |
| `RECNTXTOLD` | CHAR | 20 | Old contract number |
| `RECNBUKRSCOLLECT` | CHAR | 4 | Company code of the collective contract |
| `RECNNRCOLLECT` | CHAR | 13 | Number of the collective contract |
| `RECNCNCURR` | CUKY | 5 | Contract currency |
| `INDUSTRY` | CHAR | 10 | Industry sector |
| `SRRELEVANT` | CHAR | 1 | Sales-based rent applies (X) |
| `DPTARGETTYPE` | CHAR | 4 | Deposit type |
| `RECNDAT` | DATS | 8 | Contract signing date |
| `RECNDPO` | DATS | 8 | First posting date |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## VICN01

Classic real estate contract: contract data

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BUKRS` | CHAR | 4 | Company code |
| `RECNTYPE` | CHAR | 4 | Contract type |
| `RECNNR` | CHAR | 13 | Contract number |
| `RECNDAT` | DATS | 8 | Contract signing date |
| `RECNBEG` | DATS | 8 | Contract start |
| `RECNEND` | DATS | 8 | Contract end date |
| `RECNADJT` | CHAR | 1 | Rent adjustment type |
| `RECNTXT` | CHAR | 80 | Contract name |
| `RECNDPO` | DATS | 8 | First posting date |
| `RECNOBJNR` | CHAR | 22 | Status object number |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `TERF` | TIMS | 6 | Time of initial entry |
| `RECNTLAW` | CHAR | 5 | Applicable tenancy law |
| `RECNTXTOLD` | CHAR | 20 | Old contract number |
| `RECNDACTIV` | DATS | 8 | Date on which the contract was activated |
| `RECNNRCOLLECT` | CHAR | 13 | Number of the collective contract |
| `ZLSCH` | CHAR | 1 | Payment method |
| `RECNBUKRSCOLLECT` | CHAR | 4 | Company code of the collective contract |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `RECNCNCURR` | CUKY | 5 | Contract currency |
| `RECNENDABS` | DATS | 8 | Absolute end date of the contract |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |
| `SRRELEVANT` | CHAR | 1 | Sales-based rent applies (X) |
| `INDUSTRY` | CHAR | 10 | Industry sector |
| `DPTARGETTYPE` | CHAR | 4 | Deposit type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## VICNNT

Notice on contract

**Primary key:** `MANDT, INTRENO, NTNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `NTNO` | NUMC | 4 | Notice sequence number |
| `NTCATE` | CHAR | 1 | Subject of the notice (contract, object) |
| `NTACTIVE` | CHAR | 1 | Notice is active (X) |
| `NTACTIVATEDON` | DATS | 8 | Date on which the notice was activated |
| `NTREVERSEDON` | DATS | 8 | Date on which the notice was withdrawn |
| `TERF` | TIMS | 6 | Time of initial entry |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |

## VICNRN

Contract renewal

**Primary key:** `MANDT, INTRENO, RNNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `RNNO` | NUMC | 4 | Renewal sequence number |
| `RNRULETYPE` | CHAR | 1 | Renewal rule type |
| `RNNOTDATE` | DATS | 8 | Deadline for the renewal notice |
| `RNACTIVE` | CHAR | 1 | Renewal is active (X) |
| `RNACTIVATEDON` | DATS | 8 | Date on which the renewal was activated |
| `RNREVERSEDON` | DATS | 8 | Date on which the renewal was reversed |
| `TERF` | TIMS | 6 | Time of initial entry |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |

## VITMNT

Contract term: notice period

**Primary key:** `MANDT, INTRENO, TERMTYPE, TERMNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `TERMTYPE` | CHAR | 4 | Condition category |
| `TERMNO` | CHAR | 4 | Condition number |
| `NTTYPE` | CHAR | 1 | Notice type |
| `NTPROC` | CHAR | 4 | Notice procedure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |

## VITMOA

Contract term: organizational assignment

**Primary key:** `MANDT, INTRENO, TERMTYPE, TERMNO, VALIDFROM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `TERMTYPE` | CHAR | 4 | Condition category |
| `TERMNO` | CHAR | 4 | Condition number |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `GSBER` | CHAR | 4 | Business area |
| `PRCTR` | CHAR | 10 | Profit center |
| `ADDOBJNR` | CHAR | 22 | Additional account assignment object number |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `FUND` | CHAR | 24 | Fund |
| `FUNDSCENTER` | CHAR | 24 | Funds center |
| `COMMITMENTITEM` | CHAR | 24 | Commitment item |
| `FUNCTIONALAREA` | CHAR | 24 | Functional area |
| `GRANTNUMBER` | CHAR | 24 | Grant |
| `MEASURE` | CHAR | 24 | Funded program |
| `BUDGETPERIOD` | CHAR | 24 | Budget period |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## VITMPY

Contract term: posting rule

**Primary key:** `MANDT, INTRENO, TERMTYPE, TERMNO, VALIDFROM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `TERMTYPE` | CHAR | 4 | Condition category |
| `TERMNO` | CHAR | 4 | Condition number |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `PYMTMETH` | CHAR | 4 | Payment method |
| `PYMTMETHCRMO` | CHAR | 4 | Payment method for credit memos |
| `PYMTBLOCK` | CHAR | 4 | Payment block |
| `PYMTTERM` | CHAR | 4 | Payment terms |
| `HOUSEBKID` | CHAR | 15 | House bank |
| `HOUSEBKACC` | CHAR | 15 | House bank account |
| `BANKDETAILID` | CHAR | 15 | Bank details ID of the counterparty |
| `NOTETOPAYEE` | CHAR | 25 | Payment note |
| `TAXTYPE` | CHAR | 4 | Tax number category (for Türkiye, those starting with TR) |
| `PARTNER` | CHAR | 10 | Business partner number |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](02-musteri-satici.md#but000) | PARTNER is equal |
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |

## VITMRH

Contract term: payment frequency

**Primary key:** `MANDT, INTRENO, TERMTYPE, TERMNO, VALIDFROM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `TERMTYPE` | CHAR | 4 | Condition category |
| `TERMNO` | CHAR | 4 | Condition number |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `FREQUENCY` | NUMC | 3 | Payment frequency (number) |
| `FREQUENCYUNIT` | NUMC | 1 | Unit of the payment frequency (month, year) |
| `WEEKFROM` | NUMC | 1 | Start day of the week |
| `MONTHFROM` | NUMC | 2 | Month in which the period starts |
| `CONDVALUEREFER` | NUMC | 1 | Period to which the condition amount refers (month, year) |
| `PRORATE` | NUMC | 1 | Partial period calculation method |
| `CALCMETHPER` | NUMC | 1 | Period calculation method (30 days, calendar days) |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |

## VITMRN

Contract term: renewal

**Primary key:** `MANDT, INTRENO, TERMTYPE, TERMNO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `TERMTYPE` | CHAR | 4 | Condition category |
| `TERMNO` | CHAR | 4 | Condition number |
| `RNTYPE` | CHAR | 1 | Renewal type (optional, automatic) |
| `RNRULE` | CHAR | 4 | Renewal rule |
| `RNAUTTYPE` | CHAR | 1 | Automatic renewal type |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |

## VITMWT

Contract term: withholding tax

**Primary key:** `MANDT, INTRENO, TERMTYPE, TERMNO, VALIDFROM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `TERMTYPE` | CHAR | 4 | Condition category |
| `TERMNO` | CHAR | 4 | Condition number |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `PARTNER` | CHAR | 10 | Business partner number |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PARTNER` | [`BUT000`](02-musteri-satici.md#but000) | PARTNER is equal |
| `INTRENO` | [`VICNCN`](#vicncn) | INTRENO is equal |

## VIOB01

Classic real estate: business entity

**Primary key:** `MANDT, BUKRS, SWENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `SWENR` | CHAR | 8 | Business entity number |
| `GSBER` | CHAR | 4 | Business area |
| `SINSTBEZ` | NUMC | 5 | Maintenance district |
| `WAERS` | CUKY | 5 | Currency |
| `FEINS` | UNIT | 3 | Area unit |
| `JLOESCH` | CHAR | 1 | Deletion indicator (X) |
| `TERF` | TIMS | 6 | Time of initial entry |
| `ANLN1` | CHAR | 12 | Main asset number |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `KOSTL` | CHAR | 10 | Cost center |
| `PRCTR` | CHAR | 10 | Profit center |
| `ADRNR` | NUMC | 10 | Address number |
| `PROFL` | CHAR | 6 | Settlement profile |
| `KOKRS` | CHAR | 4 | Controlling area |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `ANLN1` | [`ANLA`](04-duran-varlik.md#anla) | ANLN1 is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |

## VIOB02

Classic real estate: property

**Primary key:** `MANDT, BUKRS, SWENR, SGRNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `SWENR` | CHAR | 8 | Business entity number |
| `SGRNR` | CHAR | 8 | Property number |
| `XGRTXT` | CHAR | 60 | Property name |
| `SGRUNDB` | NUMC | 8 | Land register number |
| `RGRNART` | CHAR | 2 | Type of use in the land register |
| `BDMQMB1` | CURR | 13,2 | Market value |
| `JLOESCH` | CHAR | 1 | Deletion indicator (X) |
| `TERF` | TIMS | 6 | Time of initial entry |
| `ADRNR` | NUMC | 10 | Address number |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `KOSTL` | CHAR | 10 | Cost center |
| `PRCTR` | CHAR | 10 | Profit center |
| `PROFL` | CHAR | 6 | Settlement profile |
| `KOKRS` | CHAR | 4 | Controlling area |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `GSBER` | CHAR | 4 | Business area |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `JERBBAU` | CHAR | 1 | Building right indicator |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## VIOB03

Classic real estate: building

**Primary key:** `MANDT, BUKRS, SWENR, SGENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `SWENR` | CHAR | 8 | Business entity number |
| `SGENR` | CHAR | 8 | Building number |
| `ADRNR` | NUMC | 10 | Address number |
| `RGEBART` | NUMC | 2 | Building type |
| `JERBBAU` | CHAR | 1 | Building right indicator |
| `RGEBZUST` | NUMC | 2 | General condition of the building |
| `YBAUJAHR` | DATS | 8 | Year of construction |
| `YMODERN` | DATS | 8 | Year of modernization |
| `YAUFBAU` | DATS | 8 | Year of reconstruction |
| `DBAUBEGI` | DATS | 8 | Construction start date |
| `JLOESCH` | CHAR | 1 | Deletion indicator (X) |
| `TERF` | TIMS | 6 | Time of initial entry |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `SGRUNDB` | NUMC | 8 | Land register number |
| `XGETXT` | CHAR | 60 | Building name |
| `KOSTL` | CHAR | 10 | Cost center |
| `PRCTR` | CHAR | 10 | Profit center |
| `PROFL` | CHAR | 6 | Settlement profile |
| `KOKRS` | CHAR | 4 | Controlling area |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `GSBER` | CHAR | 4 | Business area |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## VIMIMV

Classic real estate: lease-out

**Primary key:** `MANDT, INTRENO`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BUKRS` | CHAR | 4 | Company code |
| `SMIVE` | CHAR | 13 | Lease contract number |
| `SWENR` | CHAR | 8 | Business entity number |
| `SMENR` | CHAR | 8 | Rental object (unit) number |
| `DMIBEG` | DATS | 8 | Lease start |
| `DMIEND` | DATS | 8 | Lease end |
| `DERZAHL` | DATS | 8 | First accrual date |
| `SMVART` | CHAR | 4 | Contract type |
| `SMVANART` | CHAR | 1 | Rent adjustment type |
| `BKAUTION` | CURR | 13,2 | Deposit amount |
| `SKAUTART` | CHAR | 1 | Deposit type |
| `DEINKUE` | DATS | 8 | Date on which the notice was received |
| `DKUEZU` | DATS | 8 | Notice date |
| `JMINDER` | CHAR | 1 | There is a rent reduction (X) |
| `AMELDIN` | NUMC | 2 | Sales reporting interval |
| `PPROZ0` | DEC | 5,2 | Minimum sales percentage |
| `DSTAEN` | DATS | 8 | Date on which the status changed |
| `DAKTV` | DATS | 8 | Date on which the contract was activated |
| `JLOESCH` | CHAR | 1 | Deletion indicator (X) |
| `BUSAB` | CHAR | 2 | Accounting clerk |
| `SNKS` | CHAR | 22 | Service charge collector number |
| `TERF` | TIMS | 6 | Time of initial entry |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `KUNNR` | CHAR | 10 | Customer number |
| `GSART` | CHAR | 3 | Product type |
| `MADAT` | DATS | 8 | Date of the last dunning notice |
| `MANST` | NUMC | 1 | Dunning level |
| `PRCTR` | CHAR | 10 | Profit center |
| `MABER` | CHAR | 2 | Dunning area |
| `PROFL` | CHAR | 6 | Project profile |
| `KOKRS` | CHAR | 4 | Controlling area |
| `REFNR` | CHAR | 30 | Collateral reference number |
| `MANSP` | CHAR | 1 | Dunning block |
| `GSBER` | CHAR | 4 | Business area |
| `SKUEART` | CHAR | 1 | Notice type |
| `HBKID` | CHAR | 5 | Short key of our own bank |
| `IND_SECTOR` | CHAR | 4 | Industry code |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `BUKRS, HBKID` | [`T012`](05-banka-odeme.md#t012) | Both fields are equal |
| `GSART` | [`TZPA`](21-hazine.md#tzpa) | GSART is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `MANSP` | [`T040S`](05-banka-odeme.md#t040s) | MANSP is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## VIMI01

Classic real estate: rental unit

**Primary key:** `MANDT, BUKRS, SWENR, SMENR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `SWENR` | CHAR | 8 | Business entity number |
| `SMENR` | CHAR | 8 | Rental object (unit) number |
| `SGRNR` | CHAR | 8 | Property number |
| `SGENR` | CHAR | 8 | Building number |
| `SHEIZNR` | NUMC | 4 | Heating system number |
| `SNUNR` | NUMC | 4 | Usage type |
| `DWTVERM` | DATS | 8 | Date from which it can be rented again |
| `DRESAB` | DATS | 8 | Reservation start |
| `DRESBIS` | DATS | 8 | Reservation end |
| `SBWNR` | NUMC | 7 | Application number |
| `SALTNR` | CHAR | 20 | Number in the old system |
| `JLOESCH` | CHAR | 1 | Deletion indicator (X) |
| `KOSTL` | CHAR | 10 | Cost center |
| `SNKS` | CHAR | 22 | Service charge collector number |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `TERF` | TIMS | 6 | Time of initial entry |
| `PRCTR` | CHAR | 10 | Profit center |
| `PROFL` | CHAR | 6 | Project profile |
| `KOKRS` | CHAR | 4 | Controlling area |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `XMETXT` | CHAR | 30 | Name of the rental object |
| `GSBER` | CHAR | 4 | Business area |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `SGRUNDB` | NUMC | 8 | Land register number |
| `ROTYPE` | CHAR | 2 | Rental object type (unit, pool, space) |
| `CANBECOMMON` | CHAR | 1 | Can be a common part (X) |
| `VALIDFROM` | DATS | 8 | Validity start |
| `VALIDTO` | DATS | 8 | Validity end |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `KOSTL` | [`CSKS`](03-kontrol.md#csks) | KOSTL is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `SNUNR` | [`TIV01`](#tiv01) | SNUNR is equal |
| `SBWNR` | [`VIMI11`](#vimi11) | SBWNR is equal |
| `KOKRS` | [`TKA01`](03-kontrol.md#tka01) | KOKRS is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## VIMI11

Classic real estate: rental requests

**Primary key:** `MANDT, SBWNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SBWNR` | NUMC | 7 | Application number |
| `SBWSTA` | CHAR | 1 | Application status |
| `VADRNR` | CHAR | 10 | Business partner number |
| `SBWTYP` | CHAR | 1 | Applicant type |
| `XANSPRP` | CHAR | 30 | Contact person |
| `XSTAAT` | CHAR | 3 | Nationality |
| `TERF` | TIMS | 6 | Time of initial entry |
| `JLOESCH` | CHAR | 1 | Deletion indicator (X) |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `BSTAT` | CHAR | 4 | Processing status of the application |

## VIMI25

Classic real estate: tenant sales reports

**Primary key:** `MANDT, BUKRS, SMIVE, SWENR, SMENR, SKOART, YUMSJAHR, DMELDV`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `SMIVE` | CHAR | 13 | Lease contract number |
| `SWENR` | CHAR | 8 | Business entity number |
| `SMENR` | CHAR | 8 | Rental object (unit) number |
| `SKOART` | NUMC | 4 | Financial condition type |
| `YUMSJAHR` | NUMC | 4 | Year to which the sales figure belongs |
| `DMELDV` | DATS | 8 | Start of the reporting period |
| `DMELDB` | DATS | 8 | End of the reporting period |
| `BMELD` | CURR | 13,2 | Reported sales |
| `UBMELD` | QUAN | 15,3 | Reported sales quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## VIMI26

Classic real estate: notice on lease-out

**Primary key:** `MANDT, BUKRS, SMIVE, SWENR, SMENR, DKUEZU`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `SMIVE` | CHAR | 13 | Lease contract number |
| `SWENR` | CHAR | 8 | Business entity number |
| `SMENR` | CHAR | 8 | Rental object (unit) number |
| `DKUEZU` | DATS | 8 | Notice date |
| `DEINKUE` | DATS | 8 | Date on which the notice was received |
| `SKUEART` | CHAR | 1 | Notice type |
| `RKUEGRU` | NUMC | 2 | Reason for notice |
| `RABLGRU` | NUMC | 2 | Reason for rejecting the notice request |
| `DKUZUG` | DATS | 8 | Date on which the notice was confirmed |
| `DKUABG` | DATS | 8 | Date on which the notice was rejected |
| `DAKTKU` | DATS | 8 | Activation date |
| `DSTKU` | DATS | 8 | Cancellation date |
| `DDRKU` | DATS | 8 | Printing date of the notice letter |
| `TERF` | TIMS | 6 | Time of initial entry |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |

## VIAK03

Service charge settlement unit

**Primary key:** `MANDT, BUKRS, SWENR, SNKSL, SEMPSL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `BUKRS` | CHAR | 4 | Company code |
| `SWENR` | CHAR | 8 | Business entity number |
| `SNKSL` | CHAR | 4 | Service charge key |
| `SEMPSL` | CHAR | 5 | Settlement unit |
| `SNKS` | CHAR | 22 | Service charge collector number |
| `JLOESCH` | CHAR | 1 | Deletion indicator (X) |
| `TERF` | TIMS | 6 | Time of initial entry |
| `IMKEY` | CHAR | 8 | Internal key of the real estate object |
| `PRCTR` | CHAR | 10 | Profit center |
| `SABRG` | NUMC | 4 | Service charge distribution unit |
| `INTRENO` | CHAR | 13 | Internal code of the real estate object |
| `GSBER` | CHAR | 4 | Business area |
| `TXJCD` | CHAR | 15 | Tax jurisdiction code |
| `CREATIONTYPE` | CHAR | 1 | How the object was created |
| `VALIDFROM` | DATS | 8 | Validity start |
| `RESPONSIBLE` | CHAR | 12 | Person responsible |
| `USEREXCLUSIVE` | CHAR | 12 | Only this user is allowed to make changes |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `BUKRS` | [`T001`](01-finans.md#t001) | BUKRS is equal |
| `PRCTR` | [`CEPC`](03-kontrol.md#cepc) | PRCTR is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |

## TIV01

External usage types of the rental unit

**Primary key:** `MANDT, SNUNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SNUNR` | NUMC | 4 | Usage type |
| `SNUNRINT` | NUMC | 2 | Internal usage type |
| `AUSWA` | CHAR | 60 | Field selection control |
| `SOBJTYPE` | NUMC | 2 | Rental object type |
| `CONDGROUP` | CHAR | 4 | Condition group |
| `OPTMETH` | CHAR | 4 | Option rate determination method |

## TIV08

Area (floor space) types

**Primary key:** `MANDT, SFLART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SFLART` | NUMC | 4 | Area type |
| `JME` | CHAR | 1 | Used for rental units (X) |
| `JGEB` | CHAR | 1 | Used for buildings (X) |
| `JGR` | CHAR | 1 | Used for properties (X) |
| `JRAUM` | CHAR | 1 | Used for rooms (X) |
| `SREFLART` | NUMC | 4 | Reference area type to which it belongs |
| `SABRG` | NUMC | 4 | Service charge distribution unit |
