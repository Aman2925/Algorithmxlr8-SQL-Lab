<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# Price Bands

**Level:** `Level 2` · **Topic:** `Joins`

## Problem

The `Bands` table defines price bands with a minimum and a maximum price, both included. Bands never overlap.

Put every product in its band. A product whose price is outside every band has a NULL band.

Return `name`, `price` and `band`, sorted by product_id.

## Tables

### Products

| Column | Type |
| --- | --- |
| product_id | int |
| name | varchar |
| price | int |

### Bands

| Column | Type |
| --- | --- |
| band | varchar |
| min_price | int |
| max_price | int |

---

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/price-bands).