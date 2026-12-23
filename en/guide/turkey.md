# Information Specific to Türkiye

[← Home](../README.md) · [Türkçe](../../r3/turkiye.md)

Where to find the information most often looked for in Turkish ECC installations. Rows marked with `*` could not be verified in an open source; check them on your own system.

## e-Fatura, e-Arşiv and e-İrsaliye

These are the electronic documents of the Turkish Revenue Administration: e-Fatura (e-invoice between registered companies), e-Arşiv (e-archive invoice for everyone else) and e-İrsaliye (e-delivery note).

SAP had no ready-made e-document solution for R/3 4.6C and 4.7. In ECC 6.0 there are two cases:

1. **SAP eDocument:** comes with an add-on. Its tables start with `EDO`; those specific to Türkiye start with `EDOTR`.
2. **Add-on of a service provider:** the tables have special names starting with `/` or `Z`; the `EDO` tables are empty or missing.

To see which one is installed and what its fields are:

```sql
SELECT f.TABNAME, f.POSITION, f.FIELDNAME, f.KEYFLAG, f.DATATYPE, f.LENG
FROM SAPSR3.DD03L f
WHERE f.AS4LOCAL = 'A'
  AND (f.TABNAME LIKE 'EDOCUMENT%' OR f.TABNAME LIKE 'EDOTR%')
ORDER BY f.TABNAME, f.POSITION;
```

If there is no result, ask your service provider for the table names. The field lists of these tables are not in the guide because they were not found in a source with an open license.

## Tax number, tax office and national ID number

| Information | Where |
|---|---|
| Tax numbers of the customer | Fields `STCD1` and `STCD2` of [`KNA1`](../modules/02-musteri-satici.md#kna1) |
| Tax numbers of the vendor | Fields `STCD1` and `STCD2` of [`LFA1`](../modules/02-musteri-satici.md#lfa1) |
| One-time customers and vendors | [`BSEC`](../modules/01-finans.md#bsec) (cluster table, cannot be read with SQL) |
| National ID number of an employee | `PERID` field of [`PA0002`](../modules/14-insan-kaynaklari.md#pa0002) * |

Which field holds the VKN (tax number of companies), the TCKN (national ID number of individuals) or the tax office can differ from one installation to another. Look at the record of a customer you know to tell them apart. *

## VAT, VAT withholding and withholding tax

VAT is called KDV in Türkiye. VAT withholding (tevkifat) means that the buyer pays part of the VAT to the tax office; withholding tax (stopaj) is deducted from the payment itself.

| Information | Table |
|---|---|
| VAT lines of a document (tax base, tax) | [`BSET`](../modules/01-finans.md#bset); as a cluster table it cannot be read with SQL, you need reports such as `S_ALR_87012357` or ABAP |
| G/L account of a VAT code | [`T030K`](../modules/01-finans.md#t030k) |
| Name of a VAT code | [`T007S`](../modules/01-finans.md#t007s); the tax procedure for Türkiye is usually `TAXTR` |
| Withholding tax in a document | [`WITH_ITEM`](../modules/01-finans.md#with_item) |
| Withholding tax codes and rates | [`T059Z`](../modules/01-finans.md#t059z) |
| Withholding tax settings of the customer and vendor | [`KNBW`](../modules/02-musteri-satici.md#knbw), [`LFBW`](../modules/02-musteri-satici.md#lfbw) |

If you need the VAT amount with SQL, use the [`BSIS`](../modules/01-finans.md#bsis) rows of the tax accounts: `BSIS.MWSKZ` shows the tax code and `HKONT` the tax account. This only works for tax accounts with line item display switched on.

## Uniform chart of accounts

Companies in Türkiye have to report with the uniform chart of accounts (tekdüzen hesap planı). It can be the operating chart of accounts itself, or a group chart of accounts is used and the uniform accounts are kept as alternative accounts. In the second case the equivalent is in the `ALTKT` field of [`SKB1`](../modules/01-finans.md#skb1); the country chart of accounts is in `T001.KTOP2`.

```sql
SELECT b.SAKNR AS OPERATING_ACCOUNT, b.ALTKT AS UNIFORM_ACCOUNT, t.TXT50 AS UNIFORM_ACCOUNT_NAME
FROM SAPSR3.SKB1 b
JOIN SAPSR3.T001 s ON s.MANDT = b.MANDT AND s.BUKRS = b.BUKRS
LEFT JOIN SAPSR3.SKAT t ON t.MANDT = b.MANDT AND t.SPRAS = 'T' AND t.KTOPL = s.KTOP2 AND t.SAKNR = b.ALTKT
WHERE b.MANDT = '100' AND b.BUKRS = '1000'
ORDER BY b.ALTKT, b.SAKNR;
```

The names of the uniform accounts are usually kept in Turkish, so the language is `T` here.

## Inflation accounting

For the same asset or stock, the historical and the adjusted value can be kept in separate depreciation areas or separate ledgers. Read [`ANLC`](../modules/04-duran-varlik.md#anlc) with a single depreciation area (`AFABE`) for assets, and [`FAGLFLEXT`](../modules/01-finans.md#faglflext) with a single ledger (`RLDNR`) for the general ledger; otherwise the values are added twice.

## Bank, checks and cash

| Information | Table |
|---|---|
| IBAN | [`TIBAN`](../modules/05-banka-odeme.md#tiban) (in ECC releases) |
| Bank accounts of customers and vendors | [`KNBK`](../modules/02-musteri-satici.md#knbk), [`LFBK`](../modules/02-musteri-satici.md#lfbk) |
| Checks issued | [`PAYR`](../modules/05-banka-odeme.md#payr) |
| Cash journal | [`TCJ_DOCUMENTS`](../modules/05-banka-odeme.md#tcj_documents), [`TCJ_POSITIONS`](../modules/05-banka-odeme.md#tcj_positions) |
| Bills of exchange and checks received from customers | In [`BSID`](../modules/02-musteri-satici.md#bsid) with the special G/L indicator (`UMSKZ`); names in [`T074T`](../modules/01-finans.md#t074t) |

## Province, language and exchange rate

- The province code is in the `REGIO` / `REGION` field, its name in the [`T005U`](../modules/15-genel.md#t005u) table. Add the condition `LAND1 = 'TR'`.
- Turkish texts are stored with `SPRAS = 'T'`, not `'TR'`.
- Exchange rates are in [`TCURR`](../modules/15-genel.md#tcurr). Use the names in [`TCURW`](../modules/15-genel.md#tcurw) to find the rate type (`KURST`) into which the rates of the Turkish central bank (TCMB) are loaded.
- R/3 systems dating from before 2005 can contain records in the old lira (`TRL`). Do not compare years without looking at the `WAERS` field.
- In old non-Unicode R/3 systems, Turkish characters are stored in the database with a different code page (ISO 8859-9). If `ş`, `ğ` and `ı` look broken when you read them with direct SQL, this is the reason.

## Payroll

Payroll results are stored compressed in [`PCL2`](../modules/14-insan-kaynaklari.md#pcl2) and cannot be read with SQL. Use SAP's payroll reports for reports by wage type. The inputs can be read: [`PA0008`](../modules/14-insan-kaynaklari.md#pa0008) basic pay, [`PA0014`](../modules/14-insan-kaynaklari.md#pa0014) recurring payments, [`PA0015`](../modules/14-insan-kaynaklari.md#pa0015) additional payments. The names of the wage types are in [`T512T`](../modules/14-insan-kaynaklari.md#t512t); the country grouping (`MOLGA`) of Türkiye is 47. *
