# Ready-Made Reports

[← Home](../README.md) · [Türkçe](../../r3/raporlar/README.md)

| Report | What it shows |
|---|---|
| [Customer open items and aging](01-musteri-yaslandirma.sql) | Open receivables by net due date in 30/60/90 day buckets (BSID) |
| [Vendor open items and aging](02-satici-yaslandirma.sql) | Open payables by net due date in 30/60/90 day buckets (BSIK) |
| [Trial balance, classic general ledger](03-mizan-klasik.sql) | Opening balance, debit, credit and balance by G/L account (GLT0) |
| [Trial balance, new general ledger](04-mizan-yeni-gm.sql) | The same trial balance with a choice of ledger (FAGLFLEXT) |
| [Material stock](05-malzeme-stoku.sql) | Stock types by plant and storage location (MARD) |
| [Stock value](06-stok-degeri.sql) | Quantity, price and value by valuation area (MBEW) |
| [Material movements](07-malzeme-hareketleri.sql) | Receipts and issues between two dates (MKPF, MSEG) |
| [Slow-moving stock](08-hareketsiz-stok.sql) | Materials with no issue since a given date |
| [Open sales orders](09-acik-satis-siparisleri.sql) | Undelivered order quantity and amount (VBUK, VBUP) |
| [Monthly sales](10-aylik-satis.sql) | Sales, returns and net sales by month |
| [Best-selling products](11-en-cok-satan-urunler.sql) | Top 50 materials by net amount, net of returns |
| [Open purchase orders](12-acik-satinalma-siparisleri.sql) | Order quantity not yet received and late delivery dates |
| [Goods receipt and invoice differences](13-mal-girisi-fatura-farki.sql) | Order items with goods received but no invoice, or the other way round |
| [Cost center expenses](14-masraf-yeri-giderleri.sql) | Actual and plan by cost element (COSP, COSS) |
| [Fixed asset list](15-duran-varlik-listesi.sql) | Acquisition value, accumulated depreciation, net book value |
| [IDoc errors](16-idoc-hatalari.sql) | Failed or waiting integration messages |
| [Leave balance](17-izin-bakiyesi.sql) | Leave earned, used and remaining for each employee |
| [Budget consumption](18-butce-kullanimi.sql) | Requisitions, orders, invoices and payments by funds center and commitment item (FMIOI, FMIFIIT) |
| [Credit limit usage](19-kredi-limiti.sql) | Limit, exposure and remaining limit by credit account (KNKK) |
| [Unsent outputs](20-gonderilmeyen-ciktilar.sql) | Unprocessed or failed invoice, order and delivery outputs (NAST) |
| [Time sheet](21-zaman-cizelgesi.sql) | Hours and approval status by employee, cost center and order (CATSDB) |
| [Payroll posting to accounting](22-bordro-muhasebe-kaydi.sql) | Which account and cost center each wage type was posted to (PPOIX, PPDIT) |
| [Item profitability](23-urun-karliligi.sql) | Net sales, cost, profit and margin by item |
| [Inventory turnover](24-stok-devir-hizi.sql) | Issues divided by average stock, and days on hand |
| [Purchasing performance](25-satinalma-performansi.sql) | On-time delivery, delay and fill rate by vendor |
| [VAT check](26-kdv-kontrolu.sql) | Differences between recorded VAT and VAT calculated from the rate |

## Before you run them

- The queries are written in **plain ANSI SQL**, meant to run unchanged on Oracle, SQL Server and DB2. No database-specific date or text functions are used.
- `SAPSR3` is the schema name and can be different in your system: `SAPR3` in old R/3 installations, usually the system name in lower case (such as `prd`) or `dbo` in SQL Server. To find it, use `SELECT OWNER FROM ALL_TABLES WHERE TABLE_NAME = 'T001'` in Oracle; in SQL Server and DB2, look at the schema catalog of the database.
- Change the client (`'100'`), company code, dates and other values in the `P` section at the top of each query.
- Texts are read in English (`SPRAS = 'E'`). For Turkish texts write `'T'`; if a description comes back empty, that language is not maintained in your system.
- Conditions on empty fields are written with `' '` (a single space), because that is how SAP stores empty text in these databases. If your ECC runs on **SAP HANA**, write `''` instead of `' '`.
- The reports do not use cluster or pool tables (such as `BSEG`, `KONV`, `CDPOS` and `A004`); these cannot be read with SQL. [Details](../guide/tables.md#transparent-pool-and-cluster-tables)
- Reading the database directly bypasses SAP authorization checks and may be subject to license terms. Ask your system administrator first.
- Amounts come as they are in the table. Currencies that do not have 2 decimals, such as JPY, need the [TCURX correction](../guide/common-mistakes.md#6-decimals-in-amounts-tcurx).
- Some of these queries return no rows in S/4HANA. Their equivalents are in the [S/4HANA guide](https://github.com/denizcankelle/sap.hana.tablo.rehberi/blob/main/en/reports/README.md).
- The queries only read data.
- The queries were tested with made-up sample data on DuckDB, not on a real SAP system; for Oracle and SQL Server only the syntax was checked. Do not rely on them before comparing with SAP's own reports: `FBL5N` and `FBL1N` for aging, `S_ALR_87012277` for the trial balance, `MB52` for stock, `MB5L` for stock value, `MB51` for movements, `VA05` and `ME2N` for orders, `MB5S` for goods receipt/invoice differences, `S_ALR_87013611` for cost centers, `S_ALR_87011963` for assets, `WE05` for IDocs, `PT_QTA10` for leave, `FD32` for the credit limit, `CATS_DA` for the time sheet, `PCP0` for the payroll posting.
