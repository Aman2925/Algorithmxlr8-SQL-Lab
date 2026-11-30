<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# Top Spender in Each City

**Level:** `Level 3` · **Topic:** `Subqueries`

## Problem

The `Customers` table stores the city of each customer and the `Orders` table stores every order.

For each city, find the customers whose total order amount is the highest in that city. Report every customer in a tie. Customers without orders are never reported.

Return `city`, `name` and `total_spent`. The rows can be in any order.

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

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/top-spender-per-city).