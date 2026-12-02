<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# Always above the City Average

**Level:** `Level 3` · **Topic:** `Subqueries`

## Problem

The `Customers` table stores each customer's city and the `Orders` table stores their orders. The city average is the average amount of all orders placed by customers from that city.

Find the customers who placed at least one order and whose every order is above their city average.

Return `name`, sorted alphabetically.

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

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/always-above-city-average).