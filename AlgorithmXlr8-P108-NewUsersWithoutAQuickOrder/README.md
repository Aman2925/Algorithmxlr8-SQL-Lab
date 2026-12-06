<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# New Users without a Quick Order

**Level:** `Level 2` · **Topic:** `Joins`

## Problem

The `Users` table stores signup dates and the `Orders` table stores orders.

Find the users who signed up in June 2024 and did not place any order within 7 days of signing up, that is on the signup day or in the 7 days after it. Orders placed later do not count.

Return `user_id`, sorted from smallest to largest.

## Tables

### Users

| Column | Type |
| --- | --- |
| user_id | int |
| signup_date | date |

### Orders

| Column | Type |
| --- | --- |
| order_id | int |
| user_id | int |
| order_date | date |

---

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/new-users-without-quick-order).