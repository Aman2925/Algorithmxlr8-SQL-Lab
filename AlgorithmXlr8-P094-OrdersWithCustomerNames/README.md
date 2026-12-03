<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# Orders with Customer Names

**Level:** `Level 1` · **Topic:** `Joins`

## Problem

The `Customers` table stores customers and the `Orders` table stores their orders. Every order belongs to an existing customer.

Report every order with the name of the customer who placed it.

Return `order_id`, `name` and `amount`. The rows can be in any order.

## Tables

### Customers

| Column | Type |
| --- | --- |
| customer_id | int |
| name | varchar |
| city | varchar |

### Orders

| Column | Type |
| --- | --- |
| order_id | int |
| customer_id | int |
| amount | int |

---

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/orders-with-customer-names).