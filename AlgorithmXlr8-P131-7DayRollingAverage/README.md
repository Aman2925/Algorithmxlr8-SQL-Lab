<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# 7 Day Rolling Average

**Level:** `Level 3` · **Topic:** `Window Functions`

## Problem

The `Customer` table stores what customers paid at a restaurant. Every day has at least one row, and a day can have many rows.

For each day starting from the 7th day, report the total amount paid over the last 7 days (that day and the 6 days before it) and the average amount per day over those 7 days, rounded to 2 decimal places.

Return `visited_on`, `amount` and `average_amount`, sorted by visited_on.

## Tables

### Customer

| Column | Type |
| --- | --- |
| customer_id | int |
| name | varchar |
| visited_on | date |
| amount | int |

---

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/seven-day-rolling-average).