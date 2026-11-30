<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# Products Never Ordered

**Level:** `Level 3` · **Topic:** `Subqueries`

## Problem

The `Products` table lists every product. Each row of `OrderItems` is one item in an order. Custom items have a NULL `product_id`.

Find the products that were never ordered.

Return `name`. The rows can be in any order.

## Tables

### Products

| Column | Type |
| --- | --- |
| product_id | int |
| name | varchar |

### OrderItems

| Column | Type |
| --- | --- |
| item_id | int |
| order_id | int |
| product_id | int |

---

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/products-never-ordered).