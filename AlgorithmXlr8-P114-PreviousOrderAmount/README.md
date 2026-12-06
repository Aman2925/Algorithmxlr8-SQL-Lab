<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# Previous Order Amount

**Level:** `Level 1` · **Topic:** `Window Functions`

## Problem

The `Orders` table stores orders with their date. A customer places at most one order per day.

For every order, show the amount of the same customer's previous order by date. A customer's first order shows NULL.

Return `order_id`, `amount` and `previous_amount`, sorted by order_id.

## Tables

### Orders

| Column | Type |
| --- | --- |
| order_id | int |
| customer_id | int |
| order_date | date |
| amount | int |

---

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/previous-order-amount).