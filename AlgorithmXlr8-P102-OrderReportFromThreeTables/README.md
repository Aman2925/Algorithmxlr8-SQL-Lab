<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# Order Report from Three Tables

**Level:** `Level 2` · **Topic:** `Joins`

## Problem

The `Orders` table stores the customer, the product and the quantity of each order. Names live in `Customers` and prices in `Products`.

For every order, report the customer name, the product name, the quantity and the order total, which is quantity times price.

Return `order_id`, `customer`, `product`, `qty` and `total`, sorted by order_id.

## Tables

### Customers

| Column | Type |
| --- | --- |
| customer_id | int |
| name | varchar |

### Products

| Column | Type |
| --- | --- |
| product_id | int |
| name | varchar |
| price | int |

### Orders

| Column | Type |
| --- | --- |
| order_id | int |
| customer_id | int |
| product_id | int |
| qty | int |

---

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/order-report-three-tables).