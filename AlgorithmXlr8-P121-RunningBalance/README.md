<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# Running Balance

**Level:** `Level 2` · **Topic:** `Window Functions`

## Problem

The `Transactions` table stores deposits as positive amounts and withdrawals as negative amounts. Each account has at most one transaction per day.

For every transaction, report the account balance right after it. The balance is the running total of amounts for that account in date order.

Return `account_id`, `txn_date` and `balance`, sorted by account_id and then by txn_date.

## Tables

### Transactions

| Column | Type |
| --- | --- |
| txn_id | int |
| account_id | int |
| txn_date | date |
| amount | int |

---

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/running-balance).