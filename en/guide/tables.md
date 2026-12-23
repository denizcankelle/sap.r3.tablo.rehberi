# Most Used Tables and Codes

[← Home](../README.md) · [Türkçe](../../r3/tablolar.md)

Code meanings marked with `*` were not verified in an open source; check them on your own system.

## Where to start

| What you need | Table |
|---|---|
| Accounting documents | [`BKPF`](../modules/01-finans.md#bkpf), [`BSEG`](../modules/01-finans.md#bseg) (cluster table, cannot be read with SQL) |
| G/L account items | open [`BSIS`](../modules/01-finans.md#bsis), cleared [`BSAS`](../modules/01-finans.md#bsas) |
| Account balance, trial balance | classic general ledger [`GLT0`](../modules/01-finans.md#glt0), new general ledger [`FAGLFLEXT`](../modules/01-finans.md#faglflext) |
| Customer master | [`KNA1`](../modules/02-musteri-satici.md#kna1), [`KNB1`](../modules/02-musteri-satici.md#knb1), [`KNVV`](../modules/02-musteri-satici.md#knvv) |
| Vendor master | [`LFA1`](../modules/02-musteri-satici.md#lfa1), [`LFB1`](../modules/02-musteri-satici.md#lfb1), [`LFM1`](../modules/02-musteri-satici.md#lfm1) |
| Customer open and cleared items | [`BSID`](../modules/02-musteri-satici.md#bsid), [`BSAD`](../modules/02-musteri-satici.md#bsad) |
| Vendor open and cleared items | [`BSIK`](../modules/02-musteri-satici.md#bsik), [`BSAK`](../modules/02-musteri-satici.md#bsak) |
| Monthly balances of customers and vendors | [`KNC1`](../modules/02-musteri-satici.md#knc1), [`LFC1`](../modules/02-musteri-satici.md#lfc1) |
| Credit limit | customer [`KNKK`](../modules/02-musteri-satici.md#knkk), total limit for all credit control areas [`KNKA`](../modules/02-musteri-satici.md#knka) |
| Cost center expenses | totals [`COSP`](../modules/03-kontrol.md#cosp) and [`COSS`](../modules/03-kontrol.md#coss), line items [`COEP`](../modules/03-kontrol.md#coep), together with the header [`COVP`](../modules/03-kontrol.md#covp) |
| Profit center (classic) | [`GLPCA`](../modules/03-kontrol.md#glpca), [`GLPCT`](../modules/03-kontrol.md#glpct) |
| Profitability analysis | [`CE1XXXX`](../modules/03-kontrol.md#ce1xxxx), [`CE4XXXX`](../modules/03-kontrol.md#ce4xxxx) |
| Fixed assets | [`ANLA`](../modules/04-duran-varlik.md#anla), [`ANLC`](../modules/04-duran-varlik.md#anlc), transactions [`ANEK`](../modules/04-duran-varlik.md#anek) and [`ANEP`](../modules/04-duran-varlik.md#anep) |
| Treasury transactions (foreign exchange, time deposits, derivatives) | [`VTBFHA`](../modules/21-hazine.md#vtbfha), activities [`VTBFHAZU`](../modules/21-hazine.md#vtbfhazu), amounts and dates [`VTBFHAPO`](../modules/21-hazine.md#vtbfhapo) |
| Securities and loans | security [`VWPANLA`](../modules/21-hazine.md#vwpanla), loan contract [`VDARL`](../modules/21-hazine.md#vdarl) |
| Cash forecast | customers and vendors [`FDSR`](../modules/05-banka-odeme.md#fdsr), entered manually [`FDES`](../modules/05-banka-odeme.md#fdes) |
| Budget and funds management | commitments [`FMIOI`](../modules/22-butce-fon.md#fmioi), actuals [`FMIFIIT`](../modules/22-butce-fon.md#fmifiit), funds center [`FMFCTR`](../modules/22-butce-fon.md#fmfctr), commitment item [`FMCI`](../modules/22-butce-fon.md#fmci) |
| Real estate | building [`VIBDBU`](../modules/23-gayrimenkul.md#vibdbu), rental object [`VIBDRO`](../modules/23-gayrimenkul.md#vibdro), contract [`VICNCN`](../modules/23-gayrimenkul.md#vicncn) |
| Consolidation | totals [`ECMCT`](../modules/24-konsolidasyon.md#ecmct), line items [`ECMCA`](../modules/24-konsolidasyon.md#ecmca), financial statement item [`TF100`](../modules/24-konsolidasyon.md#tf100) |
| Sales order | [`VBAK`](../modules/06-satis.md#vbak), [`VBAP`](../modules/06-satis.md#vbap), [`VBEP`](../modules/06-satis.md#vbep) |
| Order, delivery and billing status | header [`VBUK`](../modules/06-satis.md#vbuk), item [`VBUP`](../modules/06-satis.md#vbup) |
| Delivery | [`LIKP`](../modules/06-satis.md#likp), [`LIPS`](../modules/06-satis.md#lips) |
| Billing document | [`VBRK`](../modules/06-satis.md#vbrk), [`VBRP`](../modules/06-satis.md#vbrp) |
| Document flow | [`VBFA`](../modules/06-satis.md#vbfa) |
| Pricing conditions of documents | [`KONV`](../modules/06-satis.md#konv) (cluster table), condition records [`KONH`](../modules/06-satis.md#konh) and [`KONP`](../modules/06-satis.md#konp) |
| Condition tables (price keys) | material [`A304`](../modules/06-satis.md#a304), customer and material [`A305`](../modules/06-satis.md#a305), vendor [`A017`](../modules/07-satinalma.md#a017) and [`A018`](../modules/07-satinalma.md#a018) |
| Rebate and promotion agreements | [`KONA`](../modules/06-satis.md#kona) |
| Billing plan and service contract | plan [`FPLA`](../modules/06-satis.md#fpla) and [`FPLT`](../modules/06-satis.md#fplt), contract data [`VEDA`](../modules/06-satis.md#veda) |
| Document outputs | [`NAST`](../modules/06-satis.md#nast), program and form settings [`TNAPR`](../modules/20-sistem.md#tnapr) |
| Purchase requisition and purchase order | [`EBAN`](../modules/07-satinalma.md#eban), [`EKKO`](../modules/07-satinalma.md#ekko), [`EKPO`](../modules/07-satinalma.md#ekpo), [`EKET`](../modules/07-satinalma.md#eket) |
| Goods and invoices received for a purchase order | [`EKBE`](../modules/07-satinalma.md#ekbe) |
| Vendor invoice | [`RBKP`](../modules/07-satinalma.md#rbkp), [`RSEG`](../modules/07-satinalma.md#rseg) |
| Material master | [`MARA`](../modules/08-malzeme-stok.md#mara), [`MAKT`](../modules/08-malzeme-stok.md#makt), [`MARC`](../modules/08-malzeme-stok.md#marc) |
| Current stock | [`MARD`](../modules/08-malzeme-stok.md#mard), batch [`MCHB`](../modules/08-malzeme-stok.md#mchb), sales order stock [`MSKA`](../modules/08-malzeme-stok.md#mska), value [`MBEW`](../modules/08-malzeme-stok.md#mbew) |
| Stock of past periods | [`MARDH`](../modules/08-malzeme-stok.md#mardh), value [`MBEWH`](../modules/08-malzeme-stok.md#mbewh) |
| Material movements | [`MKPF`](../modules/08-malzeme-stok.md#mkpf), [`MSEG`](../modules/08-malzeme-stok.md#mseg) |
| Material ledger | [`CKMLHD`](../modules/18-maliyet-malzeme-defteri.md#ckmlhd), [`CKMLPP`](../modules/18-maliyet-malzeme-defteri.md#ckmlpp), [`CKMLCR`](../modules/18-maliyet-malzeme-defteri.md#ckmlcr) |
| Warehouse management (WM) | [`LAGP`](../modules/13-depo.md#lagp), [`LQUA`](../modules/13-depo.md#lqua), [`LTAK`](../modules/13-depo.md#ltak), [`LTAP`](../modules/13-depo.md#ltap) |
| Handling units (HU) | header [`VEKP`](../modules/13-depo.md#vekp), contents [`VEPO`](../modules/13-depo.md#vepo) |
| Serial numbers | object list [`OBJK`](../modules/11-bakim.md#objk), link to the delivery [`SER01`](../modules/11-bakim.md#ser01) |
| Foreign trade and customs | header [`EIKP`](../modules/07-satinalma.md#eikp), item [`EIPO`](../modules/07-satinalma.md#eipo), commodity code (GTİP in Türkiye) [`T604`](../modules/25-dis-ticaret.md#t604) |
| Classification | class [`KLAH`](../modules/08-malzeme-stok.md#klah), characteristic [`CABN`](../modules/08-malzeme-stok.md#cabn), value [`AUSP`](../modules/08-malzeme-stok.md#ausp), assignment [`KSSK`](../modules/08-malzeme-stok.md#kssk) |
| Production order | [`AUFK`](../modules/03-kontrol.md#aufk), [`AFKO`](../modules/09-uretim.md#afko), [`AFPO`](../modules/09-uretim.md#afpo) |
| Bill of materials | [`MAST`](../modules/09-uretim.md#mast), [`STKO`](../modules/09-uretim.md#stko), [`STPO`](../modules/09-uretim.md#stpo) |
| Change number (engineering) | [`AENR`](../modules/26-siniflandirma-degisiklik.md#aenr) |
| Quality inspection | [`QALS`](../modules/10-kalite.md#qals), [`QAVE`](../modules/10-kalite.md#qave), notification [`QMEL`](../modules/10-kalite.md#qmel) |
| Equipment and maintenance order | [`EQUI`](../modules/11-bakim.md#equi), [`IFLOT`](../modules/11-bakim.md#iflot), [`AFIH`](../modules/11-bakim.md#afih) |
| Project | [`PROJ`](../modules/12-proje.md#proj), [`PRPS`](../modules/12-proje.md#prps) |
| Employee | [`PA0001`](../modules/14-insan-kaynaklari.md#pa0001), [`PA0002`](../modules/14-insan-kaynaklari.md#pa0002), leave quotas [`PA2006`](../modules/14-insan-kaynaklari.md#pa2006) |
| Organizational structure | [`HRP1000`](../modules/14-insan-kaynaklari.md#hrp1000), [`HRP1001`](../modules/14-insan-kaynaklari.md#hrp1001) |
| Time sheet | [`CATSDB`](../modules/14-insan-kaynaklari.md#catsdb) |
| Payroll and its transfer to accounting | result cluster [`PCL2`](../modules/14-insan-kaynaklari.md#pcl2), wage types [`T512W`](../modules/14-insan-kaynaklari.md#t512w) and [`T512T`](../modules/14-insan-kaynaklari.md#t512t), transfer [`PPOIX`](../modules/14-insan-kaynaklari.md#ppoix), [`PPDIX`](../modules/14-insan-kaynaklari.md#ppdix) and [`PPDIT`](../modules/14-insan-kaynaklari.md#ppdit) |
| Ready-made statistics (LIS) | sales [`S001`](../modules/19-lis.md#s001), purchasing [`S012`](../modules/19-lis.md#s012), stock [`S031`](../modules/19-lis.md#s031) |
| Integration messages (IDoc) | [`EDIDC`](../modules/17-yetki-ve-idoc.md#edidc), [`EDID4`](../modules/17-yetki-ve-idoc.md#edid4), [`EDIDS`](../modules/17-yetki-ve-idoc.md#edids) |
| Change documents | [`CDHDR`](../modules/20-sistem.md#cdhdr), [`CDPOS`](../modules/20-sistem.md#cdpos) (cluster table) |
| Users and roles | [`USR02`](../modules/15-genel.md#usr02), [`AGR_USERS`](../modules/17-yetki-ve-idoc.md#agr_users), [`AGR_1251`](../modules/17-yetki-ve-idoc.md#agr_1251) |
| Authorization proposals | by transaction code [`USOBT_C`](../modules/17-yetki-ve-idoc.md#usobt_c) and [`USOBX_C`](../modules/17-yetki-ve-idoc.md#usobx_c) |
| Background jobs | [`TBTCO`](../modules/20-sistem.md#tbtco), [`TBTCP`](../modules/20-sistem.md#tbtcp) |
| Transport requests | [`E070`](../modules/20-sistem.md#e070), [`E071`](../modules/20-sistem.md#e071) |
| Workflow | [`SWWWIHEAD`](../modules/20-sistem.md#swwwihead) |
| List of tables and fields | [`DD02L`](../modules/20-sistem.md#dd02l), [`DD03L`](../modules/20-sistem.md#dd03l), code meanings [`DD07T`](../modules/20-sistem.md#dd07t) |
| Foreign keys and indexes | [`DD08L`](../modules/20-sistem.md#dd08l), index fields [`DD17S`](../modules/20-sistem.md#dd17s) |
| Archived data | [`ADMI_RUN`](../modules/20-sistem.md#admi_run), files [`ADMI_FILES`](../modules/20-sistem.md#admi_files) |

## Transparent, pool and cluster tables

In ECC, not every table exists in the database under its own name.

| Type | What it means | Example | Direct SQL |
|---|---|---|---|
| Transparent (`TRANSP`) | Exists in the database with the same name and the same fields | [`BKPF`](../modules/01-finans.md#bkpf), [`BSID`](../modules/02-musteri-satici.md#bsid), [`MSEG`](../modules/08-malzeme-stok.md#mseg) | Can be read |
| Cluster (`CLUSTER`) | The rows of several logical tables are stored compressed in one physical table | [`BSEG`](../modules/01-finans.md#bseg), [`BSET`](../modules/01-finans.md#bset), [`KONV`](../modules/06-satis.md#konv), [`CDPOS`](../modules/20-sistem.md#cdpos) | Cannot be read |
| Pool (`POOL`) | Many small tables are combined in one physical table | [`A004`](../modules/06-satis.md#a004), [`A005`](../modules/06-satis.md#a005), [`T003T`](../modules/01-finans.md#t003t) | Cannot be read |

Physical tables: [`RFBLG`](../modules/20-sistem.md#rfblg) (accounting documents), [`KOCLU`](../modules/20-sistem.md#koclu) (conditions), [`CDCLS`](../modules/20-sistem.md#cdcls) (change documents), [`KAPOL`](../modules/20-sistem.md#kapol) and [`ATAB`](../modules/20-sistem.md#atab) (pools). Only SAP can decode their `VARDATA` field. Read these tables with ABAP Open SQL, SE16 or RFC.

To see the type of a table in your system:

```sql
SELECT TABNAME, TABCLASS
FROM SAPSR3.DD02L
WHERE AS4LOCAL = 'A'
  AND TABNAME IN ('BSEG', 'KONV', 'CDPOS', 'BSID', 'T003T');
```

If ECC was moved to the SAP HANA database, most cluster and pool tables may have been converted to transparent tables. The query above shows the situation in your system. *

## Company code, fiscal year and document number

- `BUKRS` (company code) is the unit for which legal financial statements are prepared. A plant (`WERKS`) is linked to a company code through its valuation area: `T001W.BWKEY` → `T001K.BUKRS`.
- An accounting document number is not unique on its own. A document is identified by `BUKRS` + `BELNR` + `GJAHR`.
- `GJAHR` is the fiscal year, which does not have to match the calendar year. `T001.PERIV` and `T009B` determine which calendar month falls in which period.
- `BKPF.MONAT` has 2 digits, `FAGLFLEXA.POPER` has 3. `000` is the balance carryforward. Special closing periods come after 12, up to `016`.
- Sales and purchasing document numbers (`VBELN`, `EBELN`) have no year; vendor invoices (`RBKP`) and material documents (`MKPF`) do.

## Code lists

### `SHKZG` / `DRCRK`: debit/credit

| Code | Meaning |
|---|---|
| `S` | Debit. Increase in stock and in purchase order history |
| `H` | Credit. Decrease in stock and in purchase order history |

`VBRP.SHKZG` is different: `X` means a returns item.

### `KOART`: account type

| Code | Meaning |
|---|---|
| `D` | Customer |
| `K` | Vendor |
| `S` | G/L account |
| `A` | Fixed asset |
| `M` | Material |

### `VBTYP`: sales document category

It has one character in ECC.

| Code | Meaning | Code | Meaning |
|---|---|---|---|
| `A` | Inquiry | `L` | Debit memo request |
| `B` | Quotation | `M` | Invoice |
| `C` | Sales order | `N` | Invoice cancellation |
| `E` | Scheduling agreement | `O` | Credit memo |
| `G` | Contract | `P` | Debit memo |
| `H` | Returns | `R` | Goods movement |
| `I` | Order without charge | `S` | Credit memo cancellation |
| `J` | Delivery | `T` | Returns delivery |
| `K` | Credit memo request | `U` | Pro forma invoice |

Also: `5` intercompany invoice, `6` intercompany credit memo, `7` shipping notification, `8` shipment.

### Status fields (`VBUK`, `VBUP`)

In sales status fields such as `GBSTK`, `LFSTA`, `WBSTK` and `FKSTK`: *

| Code | Meaning |
|---|---|
| empty | Not relevant for this document |
| `A` | Not processed |
| `B` | Partially processed |
| `C` | Completed |

The status of production, maintenance and internal orders is not in these fields but in the [`JEST`](../modules/03-kontrol.md#jest) table. Rows with an empty `INACT` are active.

### `BSTYP`: purchasing document category

| Code | Meaning |
|---|---|
| `B` | Purchase requisition |
| `F` | Purchase order |
| `A` | Request for quotation |
| `K` | Contract |
| `L` | Scheduling agreement |

### `EKBE.VGABE`: transaction type in purchase order history

| Code | Meaning |
|---|---|
| `1` | Goods receipt |
| `2` | Invoice receipt |
| `3` | Subsequent debit/credit * |
| `6` | Goods issue for a stock transfer * |
| `9` | Service entry * |

### `PSTYP`: purchasing item category

| Code | Meaning | Code | Meaning |
|---|---|---|---|
| `0` | Standard | `5` | Third-party |
| `1` | Limit | `7` | Stock transfer |
| `2` | Consignment | `9` | Service |
| `3` | Subcontracting | | |

### `BWART`: movement type

| Code | Meaning |
|---|---|
| `101` / `102` | Goods receipt for a purchase or production order / reversal |
| `122` | Return delivery to vendor * |
| `161` | Return to vendor with a returns purchase order * |
| `201` / `202` | Issue to a cost center / reversal * |
| `221` / `222` | Issue to a project / reversal * |
| `261` / `262` | Issue to an order (production, maintenance) / reversal |
| `301` | Transfer between plants, one step * |
| `309` | Transfer from material to material * |
| `311` | Transfer between storage locations, one step * |
| `321` | From quality inspection to unrestricted-use stock * |
| `351` | Issue for a stock transport order * |
| `501` / `502` | Goods receipt without a purchase order / reversal |
| `551` / `552` | Scrapping / reversal * |
| `561` / `562` | Initial entry of stock / reversal * |
| `601` / `602` | Issue to a customer by delivery / reversal |
| `641` | Issue by delivery for a stock transport order * |
| `651` | Customer return, to returns stock * |
| `701` / `702` | Inventory difference, surplus / shortage * |

For most types the code of the reversal is one higher. Types starting with Z or 9 are specific to the company. Names: [`T156T`](../modules/08-malzeme-stok.md#t156t).

### `WRTTP`: value type in controlling

| Code | Meaning |
|---|---|
| `01` | Plan * |
| `04` | Actual |
| `11` | Statistical actual |
| `41` | Budget |

### `WRTTP`: value type in funds management

In `FMIOI` and `FMIFIIT`, the same field holds other codes:

| Code | Meaning | Code | Meaning |
|---|---|---|---|
| `50` | Purchase requisition | `61` | Down payment |
| `51` | Purchase order | `65` | Funds commitment |
| `52` | Travel commitment | `66` | Transfer posting |
| `54` | Invoice | `81` | Funds reservation |
| `57` | Payment | `82` | Funds precommitment |
| `58` | Down payment request | `83` | Revenue forecast |

### `NAST.VSTAT` and `CATSDB.STATUS`: output and time record status

| Output | Meaning | Time record | Meaning |
|---|---|---|---|
| `0` | Not processed | `10` | In process |
| `1` | Successful | `20` | Released for approval |
| `2` | Error | `30` | Approved |
| | | `40` | Approval rejected |
| | | `50` | Changed after approval |
| | | `60` | Canceled |

### `BLART`: accounting document type

The standard types are listed below; companies can change them or create new ones. The names of those in your system are in [`T003T`](../modules/01-finans.md#t003t).

| Code | Meaning | Code | Meaning |
|---|---|---|---|
| `SA` | G/L account document | `KR` | Vendor invoice |
| `AB` | General document, clearing * | `KG` | Vendor credit memo |
| `AA` | Asset posting * | `KZ` | Vendor payment |
| `AF` | Depreciation posting * | `ZP` | Payment program posting * |
| `DR` | Customer invoice | `RE` | Vendor invoice from logistics |
| `DG` | Customer credit memo | `RV` | Billing document transfer |
| `DZ` | Customer payment | `WE` | Goods receipt |
| `ML` | Material ledger | `WA` | Goods issue |
| `PR` | Price change | `WL` | Goods issue by delivery |

## Finding the meaning of a code in the system

The meanings of fields with fixed values are in the data dictionary:

```sql
SELECT v.DOMVALUE_L AS CODE_VALUE, v.DDTEXT AS MEANING
FROM SAPSR3.DD03L f
JOIN SAPSR3.DD07T v ON v.DOMNAME = f.DOMNAME AND v.AS4LOCAL = 'A' AND v.DDLANGUAGE = 'E'
WHERE f.TABNAME = 'VBAK' AND f.FIELDNAME = 'VBTYP' AND f.AS4LOCAL = 'A'
ORDER BY v.VALPOS;
```

If there is no result, the code is not a fixed value but comes from a customizing table; the `DD03L.CHECKTABLE` field shows which one. For Turkish texts, use language `T`.
