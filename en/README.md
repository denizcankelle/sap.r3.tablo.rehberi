[Türkçe](../README.md)

# SAP R/3 (ECC) Table Guide

A reference to the most used tables of SAP R/3 and SAP ECC, grouped by module. 1,927 tables and 28,010 fields with their keys, types, descriptions and relationships.

> **Note:** The descriptions were prepared with the help of AI. This project is not official SAP documentation and may contain errors. Tables change by release and installation; check them on your own system before use.

**[Search tables, fields and ready-made queries](https://denizcankelle.github.io/sap.r3.tablo.rehberi/en/)** (works on phones too)

## Which releases?

R/3 4.6C, R/3 Enterprise 4.7, ECC 5.0 and ECC 6.0 are successive releases of the same product, and most tables are common to all of them. Field lengths are given for ECC 6.0. The main differences:

- The tables of the new general ledger (starting with `FAGL`) do not exist in R/3 4.6C and 4.7; the trial balance comes from `GLT0`.
- Some fields of ECC 6.0 are missing in older releases (for example the segment, `SEGMENT`).
- S/4HANA is a separate product with a different data model: [what replaced what?](guide/s4hana-migration.md)

If you use S/4HANA, see the [SAP S/4HANA Table Guide](https://denizcankelle.github.io/sap.hana.tablo.rehberi/en/). If you use SAP Business One (its tables are completely different), see the [SAP Business One Table Guide](https://denizcankelle.github.io/sap.b1.tablo.rehberi/en/).

## Modules

| Module | Tables |
|---|---|
| [Finance and General Ledger](modules/01-finans.md) | 146 |
| [Customers, Vendors and Business Partners](modules/02-musteri-satici.md) | 124 |
| [Controlling (Cost Accounting)](modules/03-kontrol.md) | 108 |
| [Fixed Assets](modules/04-duran-varlik.md) | 51 |
| [Banking, Payments and Dunning](modules/05-banka-odeme.md) | 94 |
| [Sales, Shipping and Billing](modules/06-satis.md) | 234 |
| [Purchasing and Invoice Verification](modules/07-satinalma.md) | 116 |
| [Materials and Inventory](modules/08-malzeme-stok.md) | 130 |
| [Production](modules/09-uretim.md) | 168 |
| [Quality Management](modules/10-kalite.md) | 52 |
| [Maintenance and Customer Service](modules/11-bakim.md) | 70 |
| [Project and Investment Management](modules/12-proje.md) | 34 |
| [Warehouse Management (WM)](modules/13-depo.md) | 40 |
| [Human Resources](modules/14-insan-kaynaklari.md) | 122 |
| [General Settings](modules/15-genel.md) | 50 |
| [Transportation](modules/16-nakliye.md) | 15 |
| [Authorizations and IDoc](modules/17-yetki-ve-idoc.md) | 40 |
| [Product Costing and Material Ledger](modules/18-maliyet-malzeme-defteri.md) | 37 |
| [Logistics Information System (LIS)](modules/19-lis.md) | 33 |
| [System, Data Dictionary and Workflow](modules/20-sistem.md) | 72 |
| [Treasury and Financial Transactions](modules/21-hazine.md) | 58 |
| [Budget and Funds Management](modules/22-butce-fon.md) | 28 |
| [Real Estate Management](modules/23-gayrimenkul.md) | 26 |
| [Consolidation (EC-CS)](modules/24-konsolidasyon.md) | 20 |
| [Foreign Trade and Customs](modules/25-dis-ticaret.md) | 32 |
| [Configuration, Change and Document Management](modules/26-siniflandirma-degisiklik.md) | 27 |

Each table has its keys and the meaningful fields that could be verified in the sources. The most used tables, such as `MARA`, `VBAP`, `EKPO` and `BSEG`, have hundreds of them; for small tables only the main ones are listed. For the full list, see SE11 or the `DD03L` table.

## Other files

- [List of all tables](https://denizcankelle.github.io/sap.r3.tablo.rehberi/en/tablolar.html): a separate page for each table
- [Quick start: most used tables and code lists](guide/tables.md)
- [Moving to S/4HANA: what replaced what?](guide/s4hana-migration.md)
- [Ready-made reports](reports/README.md): aging, trial balance, stock, material movements, open orders, monthly sales, cost center expenses, fixed assets, budget consumption, credit limit, unsent outputs, time sheet, payroll posting, IDoc errors, profitability, inventory turnover, purchasing performance, VAT check
- How to: [SAP ECC: open purchase orders query (EKKO, EKPO, EKET)](https://denizcankelle.github.io/erp.tablo.rehberi/en/nasil/sap-ecc-acik-satinalma-siparisleri.html), [SAP ECC: which table holds material stock? (MARD)](https://denizcankelle.github.io/erp.tablo.rehberi/en/nasil/sap-ecc-malzeme-stoku.html), [SAP ECC: customer open items query (BSID)](https://denizcankelle.github.io/erp.tablo.rehberi/en/nasil/sap-ecc-musteri-acik-kalemler.html)
- [Information specific to Türkiye](guide/turkey.md): e-Fatura (e-invoice), VAT, the uniform chart of accounts, checks and cash
- [Table relationships](guide/relations.md) ([view on the site](https://denizcankelle.github.io/erp.tablo.rehberi/en/sema/sap-ecc.html))
- [Common mistakes](guide/common-mistakes.md): cluster tables, client, language, leading zeros, empty fields
- [Checking against your own system](../dogrulama/README.md) (in Turkish)
- [Versions and changes](CHANGELOG.md)

Search and table equivalents across all programs: [ERP Table Guide](https://denizcankelle.github.io/erp.tablo.rehberi/en/)

AI tools such as Claude can read table and field names straight from this guide: [AI connection (MCP)](https://github.com/denizcankelle/erp.tablo.rehberi/blob/main/mcp/README.md#english)

## Know this first: cluster and pool tables

`BSEG`, `KONV`, `CDPOS` and condition tables (such as `A004`) do not exist under these names in Oracle, SQL Server or DB2, the databases ECC runs on. Their rows are stored compressed in another physical table; ABAP can read them, SQL cannot. These tables have a warning at the top in the guide, and the ready-made reports do not use them. [Details and the tables you can use instead](guide/common-mistakes.md)

## Reading notes

- Fields or codes ending in `*` could not be verified in open sources; check them in SE11 before use. They are less than one percent of the fields, and most of them are in system tables.
- Some types were derived from a field with the same name in another table or from the nature of the field (date `DATS` 8, X flag `CHAR` 1); where the type is not certain, `-` is written instead. The [checking tool](../dogrulama/README.md) compares all of them with your own system.
- A client is an independent data area within an SAP installation. The `MANDT` condition is not repeated in the relationships; add it to every join.
- `XXXX` in names such as `CE1XXXX` is the code of your operating concern in profitability analysis.
- In totals tables such as `GLT0`, `FAGLFLEXT` and `COSP`, each period is a separate field (such as `HSL01` and `HSL02`). All periods are listed only for the company code or controlling area currency.
- The sample queries only read data.
- Most file names are in Turkish because both languages share them.

### Types

| Type | Meaning |
|---|---|
| `CHAR` | Text |
| `NUMC` | Text with digits only; leading zeros are kept |
| `DATS`, `TIMS` | Date (`YYYYMMDD`) and time (`HHMMSS`), as text |
| `CURR`, `CUKY` | Amount and currency |
| `QUAN`, `UNIT` | Quantity and unit of measure |
| `DEC`, `INT1`, `INT2`, `INT4`, `FLTP` | Number |
| `CLNT`, `LANG` | Client and language |
| `RAW`, `LRAW` | Binary value |

## Sources

Table and field names were compared with the following projects, which have open licenses. The descriptions were written for this guide; no text or code was taken from the sources.

- [NYokan/SAPTableHub](https://github.com/NYokan/SAPTableHub), Apache 2.0: ECC field names, keys and types
- [GoogleCloudPlatform/cortex-framework](https://github.com/GoogleCloudPlatform/cortex-framework), [cortex-data-foundation](https://github.com/GoogleCloudPlatform/cortex-data-foundation) and [cortex-dag-generator](https://github.com/GoogleCloudPlatform/cortex-dag-generator), Apache 2.0: ECC table definitions
- [fivetran/dbt_sap](https://github.com/fivetran/dbt_sap), Apache 2.0
- [bcperry/web-agents](https://github.com/bcperry/web-agents), MIT: field names of treasury, budget, real estate, consolidation and human resources tables
- [lc-leuc/ABAPQuickFixS4Conversion](https://github.com/lc-leuc/ABAPQuickFixS4Conversion), MIT: ECC table and field names
- [open-abap/open-abap-core](https://github.com/open-abap/open-abap-core) and [abapGit](https://github.com/abapGit/abapGit), MIT: system tables
- SAP Help, SAP Community and general web search for fields that are not in these projects and for the situation in S/4HANA; the links are on the [migration page](guide/s4hana-migration.md#sources)

## Contributing

If you see a missing or wrong description, fill in the [correction form](https://github.com/denizcankelle/sap.r3.tablo.rehberi/issues/new?template=fix-description.yml) or open a pull request. Do not share real company data, passwords or connection details, and do not copy text from SAP documentation. The module pages in `en/modules` are generated: English texts are in `ceviri/en.json`. After a change, run `python arac/veri_uret.py`, `python arac/en_uret.py`, `python arac/sayfa_uret.py` and `python arac/denetle.py` in this order; the same check also runs on GitHub.

## License

[Apache 2.0](../LICENSE). Notices are in [NOTICE](../NOTICE).

SAP, SAP R/3, SAP ERP, SAP HANA and SAP S/4HANA are trademarks of SAP SE. This project is not affiliated with SAP SE.
