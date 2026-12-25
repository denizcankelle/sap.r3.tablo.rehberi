# Logistics Information System (LIS)

[← Home](../README.md) · [Türkçe](../../moduller/19-lis.md) · 33 tables

| Table | Description |
|---|---|
| [`S001`](#s001) | Sales statistics: customer |
| [`S012`](#s012) | Purchasing statistics: general |
| [`S003`](#s003) | Sales statistics: sales organization |
| [`S004`](#s004) | Sales statistics: material |
| [`S011`](#s011) | Purchasing statistics: purchasing group |
| [`S013`](#s013) | Vendor evaluation statistics |
| [`S031`](#s031) | Inventory statistics: movements |
| [`S032`](#s032) | Inventory statistics: current stock |
| [`S033`](#s033) | Inventory statistics: individual movements |
| [`S039`](#s039) | Inventory statistics: stock and requirements analysis |
| [`S076`](#s076) | Sales and operations planning (SOP) values |
| [`S005`](#s005) | Sales statistics: shipping point, route and forwarding agent |
| [`S006`](#s006) | Sales statistics: sales representative |
| [`S014`](#s014) | Sales activity statistics: documents |
| [`S015`](#s015) | Purchasing rebate (subsequent settlement) statistics |
| [`S021`](#s021) | Production statistics: material and order item |
| [`S022`](#s022) | Production statistics: work center and operation |
| [`S023`](#s023) | Production statistics: material totals |
| [`S024`](#s024) | Production statistics: work center totals |
| [`S025`](#s025) | Production statistics: repetitive manufacturing |
| [`S026`](#s026) | Production statistics: material usage |
| [`S027`](#s027) | Production statistics: product costs |
| [`S028`](#s028) | Production statistics: reporting points |
| [`S034`](#s034) | Inventory statistics: batch movements |
| [`S035`](#s035) | Inventory statistics: batch stocks |
| [`S061`](#s061) | Maintenance statistics: location and planning |
| [`S065`](#s065) | Maintenance statistics: objects |
| [`S070`](#s070) | Maintenance statistics: breakdowns |
| [`S090`](#s090) | Warehouse statistics: stock placements and removals |
| [`S094`](#s094) | Stock and requirements statistics |
| [`S097`](#s097) | Quality notification statistics: material |
| [`S098`](#s098) | Quality notification statistics: vendor |
| [`S099`](#s099) | Quality notification statistics: customer |

## S001

Sales statistics: customer

> A LIS information structure. It is filled only if updating is switched on and may not match the document tables exactly. Of the day, week and month fields, only the configured one is filled.

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, KUNNR, VKORG, VTWEG, SPART, MATNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `KUNNR` | CHAR | 10 | Customer number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `MATNR` | CHAR | 18 | Material number |
| `AENETWR` | CURR | 19,2 | Net amount of incoming orders |
| `AEMENGE` | QUAN | 15,3 | Quantity of incoming orders |
| `UMNETWR` | CURR | 19,2 | Net amount billed |
| `UMMENGE` | QUAN | 15,3 | Quantity billed |
| `RENETWR` | CURR | 19,2 | Net amount of returns received |
| `REMENGE` | QUAN | 15,3 | Quantity of returns received |
| `GUNETWR` | CURR | 19,2 | Net amount of credit memos |
| `OAUWE` | CURR | 19,2 | Open order amount |
| `STWAE` | CUKY | 5 | Statistics currency |
| `BASME` | UNIT | 3 | Base unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |

## S012

Purchasing statistics: general

> A LIS information structure; it holds purchasing values by vendor, material and plant. It is filled only if updating is switched on.

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, EKORG, LIFNR, MATNR, WERKS, ESOKZ, MATKL, INFNR, LAND1`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 18 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `ESOKZ` | CHAR | 1 | Info record category (0: Standard, 2: Consignment, 3: Subcontracting) |
| `MATKL` | CHAR | 9 | Material group |
| `INFNR` | CHAR | 10 | Info record number |
| `LAND1` | CHAR | 3 | Country key |
| `MENGE` | QUAN | 15,3 | Quantity |
| `BASME` | UNIT | 3 | Base unit of measure |
| `NETWR` | CURR | 15,2 | Net amount (document currency) |
| `HWAER` | CUKY | 5 | Company code currency |
| `WEMNG` | QUAN | 15,3 | Quantity received |
| `WEWRT` | CURR | 13,2 | Goods receipt value |
| `REMNG` | QUAN | 15,3 | Invoice quantity |
| `REWRT` | CURR | 15,2 | Invoice amount |
| `ABSTP` | DEC | 9 | Number of order items |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `INFNR` | [`EINA`](07-satinalma.md#eina) | INFNR is equal |
| `LAND1` | [`T005`](15-genel.md#t005) | LAND1 is equal |

## S003

Sales statistics: sales organization

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, VKORG, VTWEG, SPART, BZIRK, KUNNR, MATNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `BZIRK` | CHAR | 6 | Sales district |
| `KUNNR` | CHAR | 10 | Customer number |
| `MATNR` | CHAR | 18 | Material number |
| `AENETWR` | CURR | 19,2 | Net amount of incoming orders |
| `AEMENGE` | QUAN | 15,3 | Quantity of incoming orders |
| `UMNETWR` | CURR | 19,2 | Net amount billed |
| `UMMENGE` | QUAN | 15,3 | Quantity billed |
| `RENETWR` | CURR | 19,2 | Net amount of returns received |
| `REMENGE` | QUAN | 15,3 | Quantity of returns received |
| `GUNETWR` | CURR | 19,2 | Net amount of credit memos |
| `ANZAUPOS` | DEC | 9 | Number of order items |
| `STWAE` | CUKY | 5 | Statistics currency |
| `BASME` | UNIT | 3 | Base unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `BZIRK` | [`T171`](06-satis.md#t171) | BZIRK is equal |

## S004

Sales statistics: material

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, MATNR, VKORG, VTWEG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `MATNR` | CHAR | 18 | Material number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `AENETWR` | CURR | 19,2 | Net amount of incoming orders |
| `AEMENGE` | QUAN | 15,3 | Quantity of incoming orders |
| `UMNETWR` | CURR | 19,2 | Net amount billed |
| `UMMENGE` | QUAN | 15,3 | Quantity billed |
| `RENETWR` | CURR | 19,2 | Net amount of returns received |
| `REMENGE` | QUAN | 15,3 | Quantity of returns received |
| `GUNETWR` | CURR | 19,2 | Net amount of credit memos |
| `OAUWE` | CURR | 19,2 | Open order amount |
| `STWAE` | CUKY | 5 | Statistics currency |
| `BASME` | UNIT | 3 | Base unit of measure |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |

## S011

Purchasing statistics: purchasing group

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, EKORG, EKGRP, LIFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `LIFNR` | CHAR | 10 | Vendor number |
| `NETWR` | CURR | 15,2 | Net amount (document currency) |
| `REWRT` | CURR | 15,2 | Invoice amount |
| `HWAER` | CUKY | 5 | Company code currency |
| `ABEST` | DEC | 9 | Number of purchase orders |
| `ABSTP` | DEC | 9 | Number of order items |
| `AANFR` | DEC | 9 | Number of requests for quotation |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |

## S013

Vendor evaluation statistics

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, EKORG, LIFNR, MATNR, WERKS, ESOKZ, INFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `LIFNR` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 18 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `ESOKZ` | CHAR | 1 | Info record category (0: Standard, 2: Consignment, 3: Subcontracting) |
| `INFNR` | CHAR | 10 | Info record number |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `INFNR` | [`EINA`](07-satinalma.md#eina) | INFNR is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S031

Inventory statistics: movements

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, WERKS, MATNR, LGORT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 18 | Material number |
| `LGORT` | CHAR | 4 | Storage location |
| `BASME` | UNIT | 3 | Base unit of measure |
| `HWAER` | CUKY | 5 | Company code currency |
| `MZUBB` | QUAN | 15,3 | Quantity received into valuated stock |
| `WZUBB` | CURR | 15,2 | Value received into valuated stock |
| `MAGBB` | QUAN | 15,3 | Quantity issued from valuated stock |
| `WAGBB` | CURR | 15,2 | Value issued from valuated stock |
| `MGVBR` | QUAN | 15,3 | Total consumption quantity |
| `WGVBR` | CURR | 15,2 | Total consumption value |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |

## S032

Inventory statistics: current stock

**Primary key:** `MANDT, SSOUR, VRSIO, WERKS, LGORT, MATNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `MATNR` | CHAR | 18 | Material number |
| `BASME` | UNIT | 3 | Base unit of measure |
| `HWAER` | CUKY | 5 | Company code currency |
| `MBWBEST` | QUAN | 15,3 | Valuated stock quantity |
| `WBWBEST` | CURR | 15,2 | Valuated stock value |
| `MKOBEST` | QUAN | 15,3 | Vendor consignment stock quantity |
| `LETZTZUG` | DATS | 8 | Last receipt date |
| `LETZTABG` | DATS | 8 | Last issue date |
| `LETZTVER` | DATS | 8 | Last consumption date |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |
| `MATKL` | CHAR | 9 | Material group |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |

## S033

Inventory statistics: individual movements

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, WERKS, MATNR, LGORT, MBLNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 18 | Material number |
| `LGORT` | CHAR | 4 | Storage location |
| `MBLNR` | CHAR | 10 | Material document number |
| `BASME` | UNIT | 3 | Base unit of measure |
| `HWAER` | CUKY | 5 | Company code currency |
| `MZUBB` | QUAN | 15,3 | Quantity received into valuated stock |
| `WZUBB` | CURR | 15,2 | Value received into valuated stock |
| `MAGBB` | QUAN | 15,3 | Quantity issued from valuated stock |
| `WAGBB` | CURR | 15,2 | Value issued from valuated stock |
| `MGVBR` | QUAN | 15,3 | Total consumption quantity |
| `WGVBR` | CURR | 15,2 | Total consumption value |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |

## S039

Inventory statistics: stock and requirements analysis

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, WERKS, MATNR, LGORT, DISPO, DISMM, MTART, MATKL, GSBER, SPART`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 18 | Material number |
| `LGORT` | CHAR | 4 | Storage location |
| `DISPO` | CHAR | 3 | MRP controller |
| `DISMM` | CHAR | 2 | MRP type |
| `MTART` | CHAR | 4 | Material type (ROH: Raw material, HALB: Semifinished product, FERT: Finished product, HIBE: Operating supplies) |
| `MATKL` | CHAR | 9 | Material group |
| `GSBER` | CHAR | 4 | Business area |
| `SPART` | CHAR | 2 | Division |
| `BASME` | UNIT | 3 | Base unit of measure |
| `HWAER` | CUKY | 5 | Company code currency |
| `MZUBB` | QUAN | 15,3 | Quantity received into valuated stock |
| `WZUBB` | CURR | 15,2 | Value received into valuated stock |
| `MAGBB` | QUAN | 15,3 | Quantity issued from valuated stock |
| `WAGBB` | CURR | 15,2 | Value issued from valuated stock |
| `MGVBR` | QUAN | 15,3 | Total consumption quantity |
| `WGVBR` | CURR | 15,2 | Total consumption value |
| `MBWBEST` | QUAN | 15,3 | Valuated stock quantity |
| `WBWBEST` | CURR | 15,2 | Valuated stock value |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `DISMM` | [`T438A`](09-uretim.md#t438a) | DISMM is equal |
| `MTART` | [`T134`](08-malzeme-stok.md#t134) | MTART is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `GSBER` | [`TGSB`](01-finans.md#tgsb) | GSBER is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |

## S076

Sales and operations planning (SOP) values

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, PMNUX, WENUX, VSNDA`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `PMNUX` | CHAR | 18 | Product group or material |
| `WENUX` | CHAR | 4 | Plant |
| `VSNDA` | CHAR | 4 | Production version |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |
| `BASME` | UNIT | 3 | Base unit of measure |
| `ABSAT` | FLTP | 16,16 | Sales quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S005

Sales statistics: shipping point, route and forwarding agent

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, VSTEL, ROUTE, SPDNR, LLAND`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `VSTEL` | CHAR | 4 | Shipping point |
| `ROUTE` | CHAR | 6 | Route |
| `SPDNR` | CHAR | 10 | Forwarding agent |
| `LLAND` | CHAR | 3 | Country of destination |
| `NTGEW` | QUAN | 15,3 | Net weight |
| `BRGEW` | QUAN | 15,3 | Gross weight |
| `GEWEI` | UNIT | 3 | Weight unit |
| `VOLUM` | QUAN | 15,3 | Volume |
| `VOLEH` | UNIT | 3 | Volume unit |
| `ARBLA` | DEC | 5,2 | Shipping workload |
| `RLNTGEW` | QUAN | 15,3 | Net weight of returns |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VSTEL` | [`TVST`](06-satis.md#tvst) | VSTEL is equal |
| `ROUTE` | [`TVRO`](16-nakliye.md#tvro) | ROUTE is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S006

Sales statistics: sales representative

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, VRTNR, VKORG, VTWEG, SPART, KUNNR, MATNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `VRTNR` | NUMC | 8 | Sales representative number |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `KUNNR` | CHAR | 10 | Customer number |
| `MATNR` | CHAR | 18 | Material number |
| `STWAE` | CUKY | 5 | Statistics currency |
| `BASME` | UNIT | 3 | Base unit of measure |
| `AENETWR` | CURR | 19,2 | Net amount of incoming orders |
| `AEMENGE` | QUAN | 15,3 | Quantity of incoming orders |
| `RENETWR` | CURR | 19,2 | Net amount of returns received |
| `REMENGE` | QUAN | 15,3 | Quantity of returns received |
| `UMNETWR` | CURR | 19,2 | Net amount billed |
| `UMMENGE` | QUAN | 15,3 | Quantity billed |
| `UMWAVWR` | CURR | 19,2 | Cost of the quantity billed |
| `GUNETWR` | CURR | 19,2 | Net amount of credit memos |
| `GUMENGE` | QUAN | 15,3 | Credit memo quantity |
| `ANZAUPOS` | DEC | 9 | Number of order items |
| `ANZREPOS` | DEC | 9 | Number of returns items |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S014

Sales activity statistics: documents

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, VKORG, VTWEG, SPART, KUNNR, VBTYP`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `VKORG` | CHAR | 4 | Sales organization |
| `VTWEG` | CHAR | 2 | Distribution channel |
| `SPART` | CHAR | 2 | Division |
| `KUNNR` | CHAR | 10 | Customer number |
| `VBTYP` | CHAR | 1 | Document category |
| `STWAE` | CUKY | 5 | Statistics currency |
| `SUM_VALUE` | CURR | 17,2 | Total amount of the documents |
| `MIN_VALUE` | CURR | 17,2 | Minimum document amount |
| `MAX_VALUE` | CURR | 17,2 | Maximum document amount |
| `BEL_COUNT` | DEC | 9 | Number of documents |
| `POSI_COUNT` | DEC | 9 | Number of items |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `VKORG` | [`TVKO`](06-satis.md#tvko) | VKORG is equal |
| `KUNNR` | [`KNA1`](02-musteri-satici.md#kna1) | KUNNR is equal |
| `VTWEG` | [`TVTW`](06-satis.md#tvtw) | VTWEG is equal |
| `SPART` | [`TSPA`](06-satis.md#tspa) | SPART is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S015

Purchasing rebate (subsequent settlement) statistics

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, BOLIF, KNUMA, LIFNR, WERKS, MATKL, EKORG, EKGRP, DATBI, KNUMH`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `BOLIF` | CHAR | 10 | Vendor that pays the rebate |
| `KNUMA` | CHAR | 10 | Agreement number |
| `LIFNR` | CHAR | 10 | Vendor number |
| `WERKS` | CHAR | 4 | Plant |
| `MATKL` | CHAR | 9 | Material group |
| `EKORG` | CHAR | 4 | Purchasing organization |
| `EKGRP` | CHAR | 3 | Purchasing group |
| `DATBI` | DATS | 8 | Validity end |
| `KNUMH` | CHAR | 10 | Condition record number |
| `KONWA` | CUKY | 5 | Condition currency |
| `AUWRT` | CURR | 19,2 | Accrual amount |
| `RUWRT` | CURR | 19,2 | Amount deducted from the accrual |
| `MENGE` | QUAN | 13,3 | Quantity |
| `BONBA` | CURR | 15,2 | Rebate base |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |
| `KMEIN` | UNIT | 3 | Unit of measure of the condition |
| `GEWEI` | UNIT | 3 | Weight unit |
| `VOLEH` | UNIT | 3 | Volume unit |
| `PUNEI` | UNIT | 3 | Score unit |
| `BRGEW` | QUAN | 15,3 | Gross weight |
| `NTGEW` | QUAN | 15,3 | Net weight |
| `VOLUM` | QUAN | 15,3 | Volume |
| `ANZPU` | QUAN | 13,3 | Number of bonus points |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LIFNR` | [`LFA1`](02-musteri-satici.md#lfa1) | LIFNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `EKORG` | [`T024E`](07-satinalma.md#t024e) | EKORG is equal |
| `KNUMA` | [`KONA`](06-satis.md#kona) | KNUMA is equal |
| `MATKL` | [`T023`](08-malzeme-stok.md#t023) | MATKL is equal |
| `EKGRP` | [`T024`](07-satinalma.md#t024) | EKGRP is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S021

Production statistics: material and order item

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, WERKS, MATNR, AUFNR, POSNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 18 | Material number |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `POSNR` | NUMC | 4 | Item number |
| `LMEIN` | UNIT | 3 | Base unit of measure |
| `ERDAT` | DATS | 8 | Creation date |
| `FTRMS` | DATS | 8 | Planned release date |
| `FTRMI` | DATS | 8 | Actual release date |
| `GSTRP` | DATS | 8 | Basic start date |
| `GSTRS` | DATS | 8 | Scheduled start |
| `GSTRI` | DATS | 8 | Actual start |
| `GLTRP` | DATS | 8 | Basic finish date |
| `GLTRS` | DATS | 8 | Scheduled finish |
| `GLTRI` | DATS | 8 | Actual finish date |
| `PGMNG` | QUAN | 13,3 | Planned order quantity |
| `PSMNG` | QUAN | 13,3 | Item quantity |
| `WEMNG` | QUAN | 13,3 | Quantity received |
| `PSAMG` | QUAN | 13,3 | Planned scrap quantity |
| `IAMNG` | QUAN | 13,3 | Expected surplus or shortfall at goods receipt |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |
| `KEINH` | UNIT | 3 | Unit of the capacity requirement |
| `FTRMP` | DATS | 8 | Planned release date |
| `PAMNG` | QUAN | 13,3 | Fixed scrap quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S022

Production statistics: work center and operation

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, WERKS, ARBPL, KAPAR, MATNR, AUFNR, PLNUM, POSNR, PLNFL, VORNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `WERKS` | CHAR | 4 | Plant |
| `ARBPL` | CHAR | 8 | Work center |
| `KAPAR` | CHAR | 3 | Capacity category |
| `MATNR` | CHAR | 18 | Material number |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `PLNUM` | CHAR | 10 | Planned order number |
| `POSNR` | NUMC | 4 | Item number |
| `PLNFL` | CHAR | 6 | Operation sequence |
| `VORNR` | CHAR | 4 | Operation number |
| `MEINH` | UNIT | 3 | Unit of measure of the operation |
| `KAPID` | NUMC | 8 | Capacity number |
| `OBJNR` | CHAR | 22 | Object number (links to status and cost records) |
| `SSAVD` | DATS | 8 | Planned operation start |
| `ISDD` | DATS | 8 | Actual operation start |
| `SSEDD` | DATS | 8 | Planned operation finish |
| `IEDD` | DATS | 8 | Actual operation finish |
| `MGVRG` | QUAN | 13,3 | Planned quantity of the operation |
| `LMNGA` | QUAN | 13,3 | Confirmed yield quantity |
| `ASVRG` | QUAN | 13,3 | Planned scrap of the operation |
| `XMNGA` | QUAN | 13,3 | Confirmed scrap quantity |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |
| `LIGZE` | UNIT | 3 | Unit of the wait time |
| `WRTZE` | UNIT | 3 | Unit of the queue time |
| `RSTZE` | UNIT | 3 | Unit of the setup time |
| `BEAZE` | UNIT | 3 | Unit of the processing time |
| `ARUZE` | UNIT | 3 | Unit of the teardown time |
| `TRAZE` | UNIT | 3 | Unit of the transit time |
| `KEINH` | UNIT | 3 | Unit of the capacity requirement |
| `KALID` | CHAR | 2 | Factory calendar |
| `VERTL` | CHAR | 2 | Capacity requirement distribution function |
| `ERDAT` | DATS | 8 | Creation date |
| `FTRMP` | DATS | 8 | Planned release date |
| `FTRMS` | DATS | 8 | Planned release date |
| `FTRMI` | DATS | 8 | Actual release date |
| `GSTRP` | DATS | 8 | Basic start date |
| `GSTRS` | DATS | 8 | Scheduled start |
| `GSTRI` | DATS | 8 | Actual start |
| `FSAVD` | DATS | 8 | Earliest start |
| `ISAVD` | DATS | 8 | Actual start date of the operation |
| `FSEDD` | DATS | 8 | Earliest finish |
| `IEAVD` | DATS | 8 | Actual finish date of the operation |
| `GLTRP` | DATS | 8 | Basic finish date |
| `GLTRS` | DATS | 8 | Scheduled finish |
| `GLTRI` | DATS | 8 | Actual finish date |
| `GMNGA` | QUAN | 13,3 | Confirmed yield quantity (base unit) |
| `LIEGZ` | QUAN | 7,1 | Wait time |
| `WARTZ` | QUAN | 7,1 | Queue time |
| `RUEST` | QUAN | 7,1 | Setup time |
| `ABRUE` | QUAN | 7,1 | Teardown time |
| `TRANZ` | QUAN | 7,1 | Move time used in scheduling |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `KAPAR` | [`TC26`](09-uretim.md#tc26) | KAPAR is equal |
| `PLNUM` | [`PLAF`](09-uretim.md#plaf) | PLNUM is equal |
| `KAPID` | [`KAKO`](09-uretim.md#kako) | KAPID is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S023

Production statistics: material totals

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, WERKS, DISPO, MATNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `WERKS` | CHAR | 4 | Plant |
| `DISPO` | CHAR | 3 | MRP controller |
| `MATNR` | CHAR | 18 | Material number |
| `LMEIN` | UNIT | 3 | Base unit of measure |
| `PGMNG` | QUAN | 15,3 | Planned order quantity |
| `PSMNG` | QUAN | 15,3 | Item quantity |
| `WEMNG` | QUAN | 15,3 | Quantity received |
| `PSAMG` | QUAN | 15,3 | Planned scrap quantity |
| `IAMNG` | QUAN | 15,3 | Actual scrap quantity |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |
| `PAMNG` | QUAN | 15,3 | Fixed scrap quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S024

Production statistics: work center totals

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, WERKS, FEVOR, ARBPL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `WERKS` | CHAR | 4 | Plant |
| `FEVOR` | CHAR | 3 | Production scheduler |
| `ARBPL` | CHAR | 8 | Work center |
| `LMEIN` | UNIT | 3 | Base unit of measure |
| `MGVRG` | QUAN | 15,3 | Planned quantity of the operation |
| `LMNGA` | QUAN | 15,3 | Confirmed yield quantity |
| `ASVRG` | QUAN | 15,3 | Planned scrap of the operation |
| `XMNGA` | QUAN | 15,3 | Confirmed scrap quantity |
| `KAPAZ` | DEC | 4 | Available capacity |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |
| `GMNGA` | QUAN | 15,3 | Total lot quantity delivered |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S025

Production statistics: repetitive manufacturing

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, WERKS, DISPO, MATNR, VERID, MDV01, MDV02, AUFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `WERKS` | CHAR | 4 | Plant |
| `DISPO` | CHAR | 3 | MRP controller |
| `MATNR` | CHAR | 18 | Material number |
| `VERID` | CHAR | 4 | Production version |
| `MDV01` | CHAR | 8 | Production line |
| `MDV02` | CHAR | 8 | Planning ID 2 |
| `AUFNR` | CHAR | 12 | Repetitive manufacturing order |
| `LMEIN` | UNIT | 3 | Base unit of measure |
| `PGMNG` | QUAN | 15,3 | Planned order quantity |
| `WEMNG` | QUAN | 15,3 | Quantity received |
| `IAMNG` | QUAN | 15,3 | Actual scrap quantity |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |
| `PAMNG` | QUAN | 15,3 | Fixed scrap quantity |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S026

Production statistics: material usage

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, WERKS, MATNR, MCOMP, AUFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 18 | Material number |
| `MCOMP` | CHAR | 18 | Component |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `BASME` | UNIT | 3 | Base unit of measure |
| `WAERS` | CUKY | 5 | Currency |
| `BDMNG` | QUAN | 15,3 | Requirement quantity |
| `ENMNG` | QUAN | 15,3 | Quantity withdrawn |
| `ENWRT` | CURR | 19,2 | Value of the quantity withdrawn |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S027

Production statistics: product costs

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, WERKS, MATNR, MCOMP, LSTAR, AUFNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `WERKS` | CHAR | 4 | Plant |
| `MATNR` | CHAR | 18 | Material number |
| `MCOMP` | CHAR | 18 | Component |
| `LSTAR` | CHAR | 6 | Activity type |
| `AUFNR` | CHAR | 12 | Order number (internal, production or maintenance) |
| `HWAER` | CUKY | 5 | Company code currency |
| `WERTN` | CURR | 19,2 | Actual cost |
| `WRTFX` | CURR | 19,2 | Fixed part of the actual cost |
| `WRTVR` | CURR | 19,2 | Variable part of the actual cost |
| `PWERTN` | CURR | 19,2 | Planned cost |
| `PWRTFX` | CURR | 19,2 | Fixed part of the planned cost |
| `PWRTVR` | CURR | 19,2 | Variable part of the planned cost |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `AUFNR` | [`AUFK`](03-kontrol.md#aufk) | AUFNR is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S028

Production statistics: reporting points

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, WERKS, DISPO, MATNR, VERID, MDV01, MDV02, SAFNR, VORNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `WERKS` | CHAR | 4 | Plant |
| `DISPO` | CHAR | 3 | MRP controller |
| `MATNR` | CHAR | 18 | Material number |
| `VERID` | CHAR | 4 | Production version |
| `MDV01` | CHAR | 8 | Production line |
| `MDV02` | CHAR | 8 | Planning ID 2 |
| `SAFNR` | CHAR | 12 | Repetitive manufacturing order |
| `VORNR` | CHAR | 4 | Reporting point |
| `MEINH` | UNIT | 3 | Unit of measure of the operation |
| `MGVRG` | QUAN | 15,3 | Planned quantity of the operation |
| `LMNGA` | QUAN | 15,3 | Confirmed yield quantity |
| `ASVRG` | QUAN | 15,3 | Planned scrap of the operation |
| `XMNGA` | QUAN | 15,3 | Confirmed scrap quantity |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S034

Inventory statistics: batch movements

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, WERKS, LGORT, MATNR, CHARG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `MATNR` | CHAR | 18 | Material number |
| `CHARG` | CHAR | 10 | Batch number |
| `BASME` | UNIT | 3 | Base unit of measure |
| `HWAER` | CUKY | 5 | Company code currency |
| `CMZUBB` | QUAN | 15,3 | Quantity received into valuated batch stock |
| `CWZUBB` | CURR | 15,2 | Value received into valuated batch stock |
| `CMAGBB` | QUAN | 15,3 | Quantity issued from valuated batch stock |
| `CWAGBB` | CURR | 15,2 | Value issued from valuated batch stock |
| `CMGVBR` | QUAN | 15,3 | Total consumption quantity of the batch |
| `CWGVBR` | CURR | 15,2 | Total consumption value of the batch |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S035

Inventory statistics: batch stocks

**Primary key:** `MANDT, SSOUR, VRSIO, MATNR, WERKS, LGORT, CHARG`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `MATNR` | CHAR | 18 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `LGORT` | CHAR | 4 | Storage location |
| `CHARG` | CHAR | 10 | Batch number |
| `BASME` | UNIT | 3 | Base unit of measure |
| `HWAER` | CUKY | 5 | Company code currency |
| `CMBWBEST` | QUAN | 15,3 | Valuated stock quantity of the batch |
| `CWBWBEST` | CURR | 15,2 | Valuated stock value of the batch |
| `CMKOBEST` | QUAN | 15,3 | Consignment stock quantity of the batch |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |

## S061

Maintenance statistics: location and planning

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, SWERK, BEBER, STORT, IWERK, INGRP, TPLNR, EQUNR, BAUTL`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `SWERK` | CHAR | 4 | Maintenance plant |
| `BEBER` | CHAR | 3 | Plant section |
| `STORT` | CHAR | 10 | Location |
| `IWERK` | CHAR | 4 | Maintenance planning plant |
| `INGRP` | CHAR | 3 | Planner group |
| `TPLNR` | CHAR | 30 | Functional location |
| `EQUNR` | CHAR | 18 | Equipment number |
| `BAUTL` | CHAR | 18 | Assembly |
| `WAERS` | CUKY | 5 | Currency |
| `SMOFN` | DEC | 9 | Number of notifications created |
| `SMMAB` | DEC | 9 | Number of completed notifications |
| `IAOFN` | DEC | 9 | Number of orders created |
| `IAABG` | DEC | 9 | Number of completed orders |
| `IAKOSPLAN` | CURR | 15,2 | Planned total cost |
| `IAKOSIST` | CURR | 15,2 | Actual total cost |
| `IADIENKOS` | CURR | 15,2 | Actual service costs |
| `IAERTRAG` | CURR | 15,2 | Actual revenue |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |
| `SUNIT` | UNIT | 3 | Unit of the duration |
| `USER4` | CURR | 15,2 | Estimated total cost |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR is equal |
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR is equal |
| `IWERK` | [`T399I`](11-bakim.md#t399i) | IWERK is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S065

Maintenance statistics: objects

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, SKLSOB, SUBMT, HERST, BAUJJ`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `SKLSOB` | CHAR | 18 | Class of the technical object |
| `SUBMT` | CHAR | 18 | Construction type |
| `HERST` | CHAR | 30 | Manufacturer |
| `BAUJJ` | CHAR | 4 | Year of construction |
| `WAERS` | CUKY | 5 | Currency |
| `ANSWT` | CURR | 13,2 | Acquisition value |
| `SMOFN` | DEC | 9 | Number of notifications created |
| `SMMAB` | DEC | 9 | Number of completed notifications |
| `IAOFN` | DEC | 9 | Number of orders created |
| `IAABG` | DEC | 9 | Number of completed orders |
| `IAKOSPLAN` | CURR | 15,2 | Planned total cost |
| `IAKOSIST` | CURR | 15,2 | Actual total cost |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |
| `STWAE` | CUKY | 5 | Statistics currency |
| `SUNIT` | UNIT | 3 | Unit of the duration |
| `IADIENKOS` | CURR | 15,2 | Actual service costs |
| `IAERTRAG` | CURR | 15,2 | Actual revenue |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S070

Maintenance statistics: breakdowns

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, SKLSOB, TPLNR, EQUNR`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `SKLSOB` | CHAR | 18 | Class of the technical object |
| `TPLNR` | CHAR | 30 | Functional location |
| `EQUNR` | CHAR | 18 | Equipment number |
| `SUNIT` | UNIT | 3 | Unit of the duration |
| `SMSAUS` | DEC | 9 | Number of breakdowns |
| `SAUSZT` | QUAN | 13,3 | Total breakdown time |
| `SEQTBR` | QUAN | 13,3 | Time between breakdowns |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `TPLNR` | [`IFLOT`](11-bakim.md#iflot) | TPLNR is equal |
| `EQUNR` | [`EQUI`](11-bakim.md#equi) | EQUNR is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S090

Warehouse statistics: stock placements and removals

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, LGNUM, LGTYP, LGBER, MATNR, WERKS, BWLVS, LETYP, MG_LAGKL, LGORT`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `LGNUM` | CHAR | 3 | Warehouse number |
| `LGTYP` | CHAR | 3 | Storage type |
| `LGBER` | CHAR | 3 | Storage section |
| `MATNR` | CHAR | 18 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `BWLVS` | NUMC | 3 | WM movement type |
| `LETYP` | CHAR | 3 | Storage unit type |
| `MG_LAGKL` | CHAR | 5 | Storage class |
| `LGORT` | CHAR | 4 | Storage location |
| `BASME` | UNIT | 3 | Base unit of measure |
| `GEWEI` | UNIT | 3 | Weight unit |
| `TAAMG` | QUAN | 15,3 | Quantity of outflows |
| `TAEMG` | QUAN | 15,3 | Quantity of inflows |
| `TAAPC` | DEC | 9 | Number of outflow items |
| `TAEPC` | DEC | 9 | Number of inflow items |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `LGNUM` | [`T300`](13-depo.md#t300) | LGNUM is equal |
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `WERKS, LGORT` | [`T001L`](08-malzeme-stok.md#t001l) | Both fields are equal |
| `LGNUM, LGTYP` | [`T301`](13-depo.md#t301) | Both fields are equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S094

Stock and requirements statistics

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, MATNR, WERKS, DISPO, DISMM`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `MATNR` | CHAR | 18 | Material number |
| `WERKS` | CHAR | 4 | Plant |
| `DISPO` | CHAR | 3 | MRP controller |
| `DISMM` | CHAR | 2 | MRP type |
| `BASME` | UNIT | 3 | Base unit of measure |
| `HWAER` | CUKY | 5 | Company code currency |
| `MBEST` | QUAN | 15,3 | Stock quantity |
| `WBEST` | CURR | 15,2 | Stock value |
| `MZUGA` | QUAN | 15,3 | Quantity of inflows |
| `WZUGA` | CURR | 15,2 | Receipt value |
| `MABGA` | QUAN | 15,3 | Quantity of outflows |
| `WABGA` | CURR | 15,2 | Issue value |
| `EISBE` | QUAN | 15,3 | Safety stock |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |
| `MNG02` | QUAN | 13,3 | Requirement quantity |
| `MNG01` | QUAN | 13,3 | Planned independent requirement |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `WERKS` | [`T001W`](15-genel.md#t001w) | WERKS is equal |
| `DISMM` | [`T438A`](09-uretim.md#t438a) | DISMM is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S097

Quality notification statistics: material

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, MATNR, QMART, MAWERK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `MATNR` | CHAR | 18 | Material number |
| `QMART` | CHAR | 2 | Notification type (for example Q1: Customer complaint, M1: Maintenance request, M2: Malfunction report) |
| `MAWERK` | CHAR | 4 | Plant of the material |
| `BASME` | UNIT | 3 | Base unit of measure |
| `ZHLMELD` | INT4 | 10 | Number of notifications |
| `ZHLMOFN` | INT4 | 10 | Number of open notifications |
| `ZHLMMAB` | INT4 | 10 | Number of completed notifications |
| `SMRKMNG` | QUAN | 17,3 | Quantity complained about |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `QMART` | [`TQ80`](10-kalite.md#tq80) | QMART is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S098

Quality notification statistics: vendor

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, LIFNUM, MATNR, QMART, MAWERK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `LIFNUM` | CHAR | 10 | Vendor number |
| `MATNR` | CHAR | 18 | Material number |
| `QMART` | CHAR | 2 | Notification type (for example Q1: Customer complaint, M1: Maintenance request, M2: Malfunction report) |
| `MAWERK` | CHAR | 4 | Plant of the material |
| `BASME` | UNIT | 3 | Base unit of measure |
| `ZHLMELD` | INT4 | 10 | Number of notifications |
| `ZHLMOFN` | INT4 | 10 | Number of open notifications |
| `ZHLMMAB` | INT4 | 10 | Number of completed notifications |
| `SMRKMNG` | QUAN | 17,3 | Quantity complained about |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `QMART` | [`TQ80`](10-kalite.md#tq80) | QMART is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |

## S099

Quality notification statistics: customer

**Primary key:** `MANDT, SSOUR, VRSIO, SPMON, SPTAG, SPWOC, SPBUP, KUNUM, MATNR, QMART, MAWERK`

**Fields**

| Field | Type | Length | Description |
|---|---|---|---|
| `MANDT` | CLNT | 3 | Client |
| `SSOUR` | CHAR | 4 | Origin of the statistics data |
| `VRSIO` | CHAR | 3 | Version in the information structure (000: Actual) |
| `SPMON` | NUMC | 6 | Month (YYYYMM) |
| `SPTAG` | DATS | 8 | Day |
| `SPWOC` | NUMC | 6 | Week (YYYYWW) |
| `SPBUP` | NUMC | 6 | Posting period |
| `KUNUM` | CHAR | 10 | Customer number |
| `MATNR` | CHAR | 18 | Material number |
| `QMART` | CHAR | 2 | Notification type (for example Q1: Customer complaint, M1: Maintenance request, M2: Malfunction report) |
| `MAWERK` | CHAR | 4 | Plant of the material |
| `BASME` | UNIT | 3 | Base unit of measure |
| `ZHLMELD` | INT4 | 10 | Number of notifications |
| `ZHLMOFN` | INT4 | 10 | Number of open notifications |
| `ZHLMMAB` | INT4 | 10 | Number of completed notifications |
| `SMRKMNG` | QUAN | 17,3 | Quantity complained about |
| `PERIV` | CHAR | 2 | Fiscal year variant |
| `VWDAT` | NUMC | 10 | Internal number of the administrative data |

**Related tables**

| Field | Table | Condition |
|---|---|---|
| `MATNR` | [`MARA`](08-malzeme-stok.md#mara) | MATNR is equal |
| `QMART` | [`TQ80`](10-kalite.md#tq80) | QMART is equal |
| `PERIV` | [`T009`](01-finans.md#t009) | PERIV is equal |
