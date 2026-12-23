# Moving to S/4HANA: What Replaced What

[← Home](../README.md) · [Türkçe](../../r3/s4hana-gecis.md)

In S/4HANA, a query written for ECC often returns an empty or incomplete result without any error. This page shows what each ECC table became in the new system. For details of the S/4HANA tables, see the [SAP S/4HANA Table Guide](https://denizcankelle.github.io/sap.hana.tablo.rehberi/en/).

Rows marked with `*` were not verified in the sources below.

## Three different cases

| Case | What happens | Example |
|---|---|---|
| View with the same name | The table is gone and a view with the same name can be read. SQL can read it too, but not write to it | [`BSID`](../modules/02-musteri-satici.md#bsid), [`GLT0`](../modules/01-finans.md#glt0), [`KNC1`](../modules/02-musteri-satici.md#knc1) |
| Redirection | The table is still there but gets no new data. ABAP redirects the read to a compatibility view in the background, direct SQL does not | [`MSEG`](../modules/08-malzeme-stok.md#mseg), [`MARD`](../modules/08-malzeme-stok.md#mard), [`COEP`](../modules/03-kontrol.md#coep) |
| Removed | The old structure is not used, the new table is read instead | [`VBUK`](../modules/06-satis.md#vbuk), [`KONV`](../modules/06-satis.md#konv), [`VAKPA`](../modules/06-satis.md#vakpa) |

The second case is the most dangerous: the same query gives the right result in SE16N and an empty or old one in Power BI.

## Finance

| ECC | Equivalent in S/4HANA | Case |
|---|---|---|
| [`GLT0`](../modules/01-finans.md#glt0), [`FAGLFLEXT`](../modules/01-finans.md#faglflext) | Total of `ACDOCA` | View with the same name |
| [`FAGLFLEXA`](../modules/01-finans.md#faglflexa) | `ACDOCA` | Compatibility view (`FGLV_FAGLFLEXA`) |
| [`BSIS`](../modules/01-finans.md#bsis), [`BSAS`](../modules/01-finans.md#bsas), [`FAGLBSIS`](../modules/01-finans.md#faglbsis), [`FAGLBSAS`](../modules/01-finans.md#faglbsas) | `ACDOCA`, `BSEG` | View with the same name |
| [`BSID`](../modules/02-musteri-satici.md#bsid), [`BSAD`](../modules/02-musteri-satici.md#bsad), [`BSIK`](../modules/02-musteri-satici.md#bsik), [`BSAK`](../modules/02-musteri-satici.md#bsak) | `BSEG`, `BKPF` | View with the same name |
| [`KNC1`](../modules/02-musteri-satici.md#knc1), [`KNC3`](../modules/02-musteri-satici.md#knc3), [`LFC1`](../modules/02-musteri-satici.md#lfc1), [`LFC3`](../modules/02-musteri-satici.md#lfc3) | Total of the items | View with the same name |
| [`BKPF`](../modules/01-finans.md#bkpf), [`BSEG`](../modules/01-finans.md#bseg) | Same tables | Still in use; `BSEG` is now transparent. Postings that only concern controlling or a single depreciation area may not be in `BSEG` |
| [`KNKK`](../modules/02-musteri-satici.md#knkk) | `UKMBP_CMS_SGM` | Classic credit management moved to SAP Credit Management |

## Controlling

| ECC | Equivalent in S/4HANA | Case |
|---|---|---|
| [`COEP`](../modules/03-kontrol.md#coep) actual postings (`WRTTP` 04) | `ACDOCA` | `V_COEP` for the old structure |
| [`COVP`](../modules/03-kontrol.md#covp) | `ACDOCA` | `V_COVP` for the old structure |
| [`COSP`](../modules/03-kontrol.md#cosp), [`COSS`](../modules/03-kontrol.md#coss) | Total of the items | Old data in `COSP_BAK`, `COSS_BAK` |
| [`CSKA`](../modules/03-kontrol.md#cska), [`CSKB`](../modules/03-kontrol.md#cskb) | `SKA1` | The cost element became a type of G/L account |
| [`GLPCA`](../modules/03-kontrol.md#glpca), [`GLPCT`](../modules/03-kontrol.md#glpct) | `ACDOCA` (`PRCTR` field) | Profit center accounting became part of the general ledger |
| [`CE1XXXX`](../modules/03-kontrol.md#ce1xxxx) | `ACDOCA` (profitability analysis) | Account-based and margin analysis run on `ACDOCA`; the tables of costing-based profitability analysis can still be used * |

## Fixed assets

| ECC | Equivalent in S/4HANA | For the old structure |
|---|---|---|
| [`ANEK`](../modules/04-duran-varlik.md#anek) | `BKPF`, `ACDOCA` | |
| [`ANEP`](../modules/04-duran-varlik.md#anep), [`ANEA`](../modules/04-duran-varlik.md#anea) | `ACDOCA` | `FAAV_ANEP` |
| [`ANLC`](../modules/04-duran-varlik.md#anlc), [`ANLP`](../modules/04-duran-varlik.md#anlp) | `ACDOCA`; planned depreciation `FAAT_PLAN_VALUES` | `FAAV_ANLC` |
| [`ANLA`](../modules/04-duran-varlik.md#anla), [`ANLB`](../modules/04-duran-varlik.md#anlb), [`ANLZ`](../modules/04-duran-varlik.md#anlz) | Same tables | |

## Materials and stock

| ECC | Equivalent in S/4HANA | With direct SQL |
|---|---|---|
| [`MKPF`](../modules/08-malzeme-stok.md#mkpf), [`MSEG`](../modules/08-malzeme-stok.md#mseg) | `MATDOC` | `NSDM_V_MKPF`, `NSDM_V_MSEG` |
| [`MARD`](../modules/08-malzeme-stok.md#mard), [`MCHB`](../modules/08-malzeme-stok.md#mchb), [`MSKA`](../modules/08-malzeme-stok.md#mska), [`MKOL`](../modules/08-malzeme-stok.md#mkol), [`MSLB`](../modules/08-malzeme-stok.md#mslb), [`MSKU`](../modules/08-malzeme-stok.md#msku), [`MSPR`](../modules/08-malzeme-stok.md#mspr) | Master data in the same table, quantities from `MATDOC` | `NSDM_V_MARD`, `NSDM_V_MCHB`, `NSDM_V_MSKA` |
| [`MARC`](../modules/08-malzeme-stok.md#marc) | Master data in the same table, stock fields from `MATDOC` | `NSDM_V_MARC` |
| [`MSSA`](../modules/08-malzeme-stok.md#mssa), [`MSSL`](../modules/08-malzeme-stok.md#mssl), [`MSSQ`](../modules/08-malzeme-stok.md#mssq) | Total of `MATDOC` | |
| [`MARDH`](../modules/08-malzeme-stok.md#mardh), [`MCHBH`](../modules/08-malzeme-stok.md#mchbh), [`MSKAH`](../modules/08-malzeme-stok.md#mskah) and the other history tables | Total of `MATDOC` | `NSDM_V_MARDH`, `NSDM_V_MCHBH` |
| [`MBEW`](../modules/08-malzeme-stok.md#mbew), [`EBEW`](../modules/08-malzeme-stok.md#ebew), [`QBEW`](../modules/08-malzeme-stok.md#qbew), [`OBEW`](../modules/08-malzeme-stok.md#obew) and their history | The value is calculated from `ACDOCA` | Compatibility view |

The `MARDH` view behaves differently from ECC: ECC records only the periods with a change, while the S/4HANA view returns a row for every period.

The material number (`MATNR`) grew from 18 to 40 characters. Numeric numbers are still padded with zeros to 18 digits.

## Material ledger

The material ledger is mandatory in S/4HANA. From release 1610 on:

| ECC | Equivalent in S/4HANA |
|---|---|
| [`MLHD`](../modules/18-maliyet-malzeme-defteri.md#mlhd), [`MLIT`](../modules/18-maliyet-malzeme-defteri.md#mlit), [`MLPP`](../modules/18-maliyet-malzeme-defteri.md#mlpp), [`MLCR`](../modules/18-maliyet-malzeme-defteri.md#mlcr), [`MLCD`](../modules/18-maliyet-malzeme-defteri.md#mlcd) | `MLDOC` |
| [`CKMLPP`](../modules/18-maliyet-malzeme-defteri.md#ckmlpp), [`CKMLCR`](../modules/18-maliyet-malzeme-defteri.md#ckmlcr) | `MLDOC` |
| [`MLKEPH`](../modules/18-maliyet-malzeme-defteri.md#mlkeph), [`CKMLKEPH`](../modules/18-maliyet-malzeme-defteri.md#ckmlkeph) | `MLDOCCCS` |
| [`BSIM`](../modules/01-finans.md#bsim), [`CKMI1`](../modules/18-maliyet-malzeme-defteri.md#ckmi1) | `ACDOCA` |

## Sales

| ECC | Equivalent in S/4HANA |
|---|---|
| [`KONV`](../modules/06-satis.md#konv) | `PRCD_ELEMENTS`; the `V_KONV_CDS` view for reading only |
| [`VBUK`](../modules/06-satis.md#vbuk) | Status fields are in the headers `VBAK`, `LIKP` and `VBRK` |
| [`VBUP`](../modules/06-satis.md#vbup) | Status fields are in the items `VBAP` and `LIPS` |
| [`VBFA`](../modules/06-satis.md#vbfa) | Same table; the key is `RUUID` instead of the document numbers |
| [`VAKPA`](../modules/06-satis.md#vakpa), [`VAPMA`](../modules/06-satis.md#vapma), [`VLKPA`](../modules/06-satis.md#vlkpa), [`VLPMA`](../modules/06-satis.md#vlpma), [`VRKPA`](../modules/06-satis.md#vrkpa), [`VRPMA`](../modules/06-satis.md#vrpma) | The index tables were removed; the document tables are read |

`VBTYP` grew from 1 to 4 characters.

## Customer and vendor

In S/4HANA customers and vendors are created as business partners (BP). [`KNA1`](../modules/02-musteri-satici.md#kna1) and [`LFA1`](../modules/02-musteri-satici.md#lfa1) are still there and are filled from the business partner; old reports work. If ECC does not use business partners, customers and vendors have to be converted to business partners before the move. The link is in [`CVI_CUST_LINK`](../modules/02-musteri-satici.md#cvi_cust_link) and [`CVI_VEND_LINK`](../modules/02-musteri-satici.md#cvi_vend_link).

## Old modules usable for a limited time

Some classic modules could be used in S/4HANA for a limited time under the "compatibility scope". Dates announced by SAP for on-premise systems:

| Module | In this guide | Right of use |
|---|---|---|
| Classic warehouse management (LE-WM) | [`LTAK`](../modules/13-depo.md#ltak), [`LQUA`](../modules/13-depo.md#lqua) | Was to end on 31 December 2025, extended to the end of May 2026 |
| Human resources (HCM) | [`PA0001`](../modules/14-insan-kaynaklari.md#pa0001), [`HRP1000`](../modules/14-insan-kaynaklari.md#hrp1000) | Was to end on 31 December 2025, extended to the end of May 2026 |
| Transportation (LE-TRA) | [`VTTK`](../modules/16-nakliye.md#vttk), [`VTTP`](../modules/16-nakliye.md#vttp) | Until the end of 2030 |
| Customer service (CS) | [`BGMK`](../modules/11-bakim.md#bgmk), [`QMEL`](../modules/10-kalite.md#qmel) | Until the end of 2030 |
| Process manufacturing (PP-PI) | [`COCH`](../modules/09-uretim.md#coch), [`AFFT`](../modules/09-uretim.md#afft) | Until the end of 2030 |

The infrastructure of LIS is not in this scope, only some purchasing and production reports are affected. The dates are different for systems with a cloud contract. Check your own situation in SAP Note 2269324 and in your contract.

## What to do before the move

1. List the reports, interfaces and Power BI queries that connect directly to ECC.
2. Mark those that use the tables on this page; deal with the "redirection" and "removed" cases first.
3. Enlarge interface tables and file layouts that hard-code the length of `MATNR` and amount fields.
4. Keep the trial balance, stock and open item lists taken before the move; compare them with the results of the new queries afterwards.

## Sources

- SAP Help: [general ledger tables that became views](https://help.sap.com/saphelp_sfin100/helpdata/en/16/9e8d5389a7f37ae10000000a44176d/content.htm), [asset accounting tables and views](https://help.sap.com/saphelp_sfin200/helpdata/en/ce/fbe15459e0713be10000000a44176d/content.htm), [migration of the material ledger](https://help.sap.com/saphelp_sfin200/helpdata/en/c4/07aa541440f657e10000000a423f68/content.htm)
- SAP Learning: [simplifications in the sales data model](https://learning.sap.com/courses/functions-innovations-in-sap-s-4hana-sales/identifying-data-model-simplifications-in-sap-s-4hana_fd1c3867-7016-40f1-9e98-3d44a5e81f25)
- SAP Community: [new data model of the stock tables](https://community.sap.com/t5/enterprise-resource-planning-blog-posts-by-sap/sap-s-4hana-inventory-management-tables-new-simplified-data-model-nsdm/ba-p/13497469), [MARDH in ECC and in S/4HANA](https://blogs.sap.com/2020/05/12/mardh-in-sap-s-4hana-is-different-from-mardh-in-sap-erp/), [questions on the compatibility scope](https://blogs.sap.com/2022/08/09/compatibility-scope-what-happens-after-2025-2030/)
- SAP PRESS: [the material ledger in S/4HANA](https://blog.sap-press.com/the-material-ledger-and-actual-costing-with-sap-s4hana)
- SAP News: [final transition period for compatibility packs](https://news.sap.com/2025/12/sap-announced-final-transition-period-for-compatibility-packs-for-sap-s-4hana-on-premise/)
- SAP knowledge base article preview: [compatibility views, 3523400](https://userapps.support.sap.com/sap/support/knowledge/en/3523400)
