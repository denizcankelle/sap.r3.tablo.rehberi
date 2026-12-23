# Common Mistakes

[← Home](../README.md) · [Türkçe](../../r3/sik-yapilan-hatalar.md)

## 1. Trying to read cluster and pool tables with SQL

[`BSEG`](../modules/01-finans.md#bseg), [`BSET`](../modules/01-finans.md#bset), [`KONV`](../modules/06-satis.md#konv), [`CDPOS`](../modules/20-sistem.md#cdpos) and condition tables ([`A004`](../modules/06-satis.md#a004), [`A005`](../modules/06-satis.md#a005)) do not exist in the database under these names. An SQL client says "table not found". Their data is stored compressed in [`RFBLG`](../modules/20-sistem.md#rfblg), [`KOCLU`](../modules/20-sistem.md#koclu), [`CDCLS`](../modules/20-sistem.md#cdcls) and [`KAPOL`](../modules/20-sistem.md#kapol) and cannot be decoded with SQL.

| What you need | Equivalent that SQL can read |
|---|---|
| Customer and vendor items | [`BSID`](../modules/02-musteri-satici.md#bsid), [`BSAD`](../modules/02-musteri-satici.md#bsad), [`BSIK`](../modules/02-musteri-satici.md#bsik), [`BSAK`](../modules/02-musteri-satici.md#bsak) |
| G/L account items | [`BSIS`](../modules/01-finans.md#bsis), [`BSAS`](../modules/01-finans.md#bsas); in the new general ledger [`FAGLFLEXA`](../modules/01-finans.md#faglflexa) |
| Account balance | [`GLT0`](../modules/01-finans.md#glt0) or [`FAGLFLEXT`](../modules/01-finans.md#faglflext) |
| Controlling line items | [`COEP`](../modules/03-kontrol.md#coep) |
| Document conditions, changed fields | No equivalent; you need an ABAP report, a query tool (SQVI) or RFC |

`BSIS` is only filled for accounts with line item display (`SKB1.XKRES`) switched on; do not rely on it for a full journal.

## 2. Forgetting the client (`MANDT`)

One database can hold several clients. ABAP filters them itself, direct SQL does not. Add the client to the `WHERE` condition and to every join.

The field does not have the same name in every table: it is `RCLNT` in `GLT0`, `FAGLFLEXT` and `GLPCA`, `CLIENT` in business partner and address tables, and `MANDANT` in `CDHDR` and `QALS`. System tables such as `DD03L`, `TCURX`, `T002` and `E070` do not have it at all.

## 3. Not specifying the language in text tables

Tables such as `MAKT`, `SKAT` and `CSKT` have a separate row for each language. Without a filter, the records are multiplied by the number of languages. English is stored as `E`, Turkish as `T`, German as `D` (not `EN` or `TR`).

```sql
LEFT JOIN SAPSR3.MAKT m ON m.MANDT = a.MANDT AND m.MATNR = a.MATNR AND m.SPRAS = 'E'
```

Use `LEFT JOIN` so that you do not lose records with no description in that language.

## 4. Leading zeros

Numbers that look numeric are stored as text padded with zeros (ALPHA conversion). A customer shown as `4711` on the screen is `0000004711` in the table.

| Field | Length | `4711` in the table |
|---|---|---|
| `KUNNR`, `LIFNR`, `HKONT`, `VBELN`, `BELNR` | 10 | `0000004711` |
| `AUFNR` | 12 | `000000004711` |
| `MATNR` | 18 | `000000000000004711` |

- Numbers with letters are not padded: `ABC-1` stays as it is.
- Do not use functions that strip the zeros in joins, they slow the query down.
- Lists coming from Excel lose the zeros; pad them first.

## 5. Empty fields and empty dates

SAP does not write `NULL` to an empty field. In Oracle, SQL Server and DB2, empty text is a single space character: write `WHERE LOEKZ = ' '`, not `IS NULL` or `= ''`. In Oracle, `= ''` returns no rows at all. In SAP HANA, empty text is stored as `''`.

Dates are 8-character text in `YYYYMMDD` format, and an empty date is `'00000000'`. Converting it to a date causes an error; add the condition `ZFBDT > '00000000'` first. Unlimited validity is shown as `'99991231'`.

## 6. Decimals in amounts (TCURX)

SAP stores amounts as if every currency had 2 decimals. The ones that differ are in the [`TCURX`](../modules/15-genel.md#tcurx) table. JPY has 0 decimals; 1,000 JPY appears as `10.00` in the table. TRY, EUR and USD need no correction.

Also, do not add up amounts without the currency field: `VBAK.NETWR` is in document currency, so different currencies get mixed.

## 7. Taking the trial balance from the wrong totals table

Balances are in [`GLT0`](../modules/01-finans.md#glt0) in the classic general ledger and in [`FAGLFLEXT`](../modules/01-finans.md#faglflext) in the new one. In a system that has moved to the new general ledger, `GLT0` may no longer be updated. Ask your consultant which one is in use, and compare the two results with `FS10N`.

In `FAGLFLEXT` each ledger (`RLDNR`) is a separate row. Without a filter, parallel ledgers are added to the total.

## 8. Applying the debit/credit sign incorrectly

The amounts and quantities in `BSID`, `BSIK`, `BSIS`, `EKBE` and `MSEG` have no sign; `SHKZG` gives the direction. The amounts in `GLT0`, `FAGLFLEXT`, `COEP`, `COSP` and `COSS` are already signed; do not flip them again.

## 9. Looking for the status in the wrong table

In ECC, `VBAK` and `VBAP` do not tell whether an order was delivered. The header status is in [`VBUK`](../modules/06-satis.md#vbuk) and the item status in [`VBUP`](../modules/06-satis.md#vbup). This is why queries written for S/4HANA fail in ECC with a field not found error.

## 10. Reading the stock of past periods from MARD

[`MARD`](../modules/08-malzeme-stok.md#mard) holds the current stock. Previous periods are in [`MARDH`](../modules/08-malzeme-stok.md#mardh), and only periods with a change are recorded. If there is no row for the period you want, the stock is not zero: look at the next `MARDH` record, and if there is none, at the `MARD` row. The same logic applies to [`MBEWH`](../modules/08-malzeme-stok.md#mbewh), [`MCHBH`](../modules/08-malzeme-stok.md#mchbh) and [`MSKAH`](../modules/08-malzeme-stok.md#mskah).

`MARD` holds only your own stock. Vendor consignment is in [`MKOL`](../modules/08-malzeme-stok.md#mkol), sales order stock in [`MSKA`](../modules/08-malzeme-stok.md#mska), project stock in [`MSPR`](../modules/08-malzeme-stok.md#mspr), and stock at customers and vendors in [`MSKU`](../modules/08-malzeme-stok.md#msku) and [`MSLB`](../modules/08-malzeme-stok.md#mslb).

## 11. Joining documents without the year

`BELNR` can start again in every year and every company code. Join `BKPF` and its items by `MANDT`, `BUKRS`, `BELNR` and `GJAHR`. In material documents, too, the year (`MJAHR`) is part of the key.

## 12. Ignoring cancellations

| Document | How to recognize a cancellation |
|---|---|
| Billing document | `VBRK.FKSTO = 'X'` is the canceled one, `VBTYP` `N` or `S` is the canceling document |
| Accounting document | `BKPF.STBLG` is filled |
| Material document | `MSEG.SMBLN` is filled in the canceling item; the canceled one has no mark |
| Production confirmation | `AFRU.STOKZ = 'X'` is the canceled confirmation, one with `STZHL` filled is the canceling one * |
| Purchase order item | `EKPO.LOEKZ` is filled |

Take the canceled document and the canceling document either together or not at all. Removing only one of them distorts the result.

## 13. Skipping the validity date

In `CSKS`, `CEPC`, `ANLZ` and all `PAnnnn` tables, the same record can have several validity periods. Without a date condition, rows are multiplied.

```sql
WHERE '20260630' BETWEEN BEGDA AND ENDDA
```

## 14. Joining the header amount to the items and adding it up

`VBAK.NETWR` is the order total. Joined with `VBAP`, it is repeated for every item. Take the total from the item's own `NETWR` field.

## 15. Reading the exchange rate date as it is

`TCURR.GDATU` is stored inverted: `99999999 - YYYYMMDD`. For 15 January 2026 it holds `79739884`. The latest rate has the smallest value.

A negative `UKURS` is an indirect quotation. If `FFACT` and `TFACT` are not 1, apply them to the rate too.

## 16. Taking LIS tables as exact figures

Information structures such as `S001` and `S012` are filled only if updating is switched on. If the setting was changed later or an update failed, they do not match the document tables. For exact figures, read document tables such as `VBRP` and `EKBE`.

## 17. Writing directly to SAP tables

Do not change SAP tables with `INSERT`, `UPDATE` or `DELETE`. One transaction updates many tables together; the data gets corrupted and you may lose your right to support. To post data, use SAP screens, BAPIs, IDocs or batch input.

## 18. Reading large tables without a filter

`MSEG`, `COEP`, `VBFA` and `FAGLFLEXA` can reach hundreds of millions of rows. Do not use `SELECT *`. Give the conditions in the order of the table key: for `MSEG` first the document number and year, for `BSID` first the company code and customer. If the first field is missing, the database may scan the whole table.

## 19. Adding up invoices and payments in funds management

`FMIOI` holds commitments (requisitions, orders, earmarked funds), `FMIFIIT` holds actuals. Depending on the settings, the same expense can create both an invoice row (`WRTTP` 54) and a payment row (`WRTTP` 57); if you add them up without separating `WRTTP`, the expense is counted twice. Rows with `STATS` filled are statistical and do not consume the budget. Expenses are negative in most systems. This is why the [ready-made report](../reports/18-butce-kullanimi.sql) shows them in separate columns.

## 20. Looking for the credit limit only on the customer

If `KNKK.KNKLI` is filled, the exposure of the customer is monitored in that credit account. Reading the limit from each customer's own row gives a wrong result for customers linked to a shared account. `KNKA` is the upper limit across all credit control areas.

## 21. Trying to read payroll amounts from `PCL2`

Payroll results are stored compressed in `PCL2` and cannot be decoded with SQL. The amounts transferred to accounting are in `PPOIX`: `ACTSIGN = 'A'` is the current row, `P` belongs to a previous run. Runs with `PEVST.SIMU` filled are simulations and must not be counted.

## 22. Thinking archived documents are lost

If the documents of old years were archived, they are not in the database tables and an SQL query gives an incomplete total. `ADMI_RUN` and `ADMI_FILES` show which data was archived and when; the documents themselves are in the archive file and are read with SARA or SARI.

## 23. Taking an output without a `NAST` record for an error

`NAST` holds only outputs that were created. If no output condition was found, there is no row at all. If there is one, `VSTAT` shows the result: `0` not processed, `1` successful, `2` error. A row with `AKTIV` filled was deactivated.

## 24. Matching the classification object directly to the material

`AUSP.OBJEK` is not always a material number. For some class types (such as batches) it is an internal number, resolved through `CUOBJ` in the `INOB` table. Also add the `KLART` condition, otherwise the values of different class types get mixed.
