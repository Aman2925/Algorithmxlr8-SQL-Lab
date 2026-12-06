<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# Price on the Order Date

**Level:** `Level 2` · **Topic:** `Joins`

## Problem

A product's price changes over time. Each row of `Prices` is valid from start_date to end_date, both included, and the periods of one product never overlap. Every order falls inside exactly one period.

Report each order with the price that was valid on its order date and the order total, which is quantity times price.

Return `order_id`, `price` and `total`, sorted by order_id.

## Tables

### Prices

| Column | Type |
| --- | --- |
| product_id | int |
| start_date | date |
| end_date | date |
| price | int |

### Orders

| Column | Type |
| --- | --- |
| order_id | int |
| product_id | int |
| order_date | date |
| qty | int |

---

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/price-on-the-order-date).