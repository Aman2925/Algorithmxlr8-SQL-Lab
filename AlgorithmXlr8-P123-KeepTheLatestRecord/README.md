<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# Keep the Latest Record

**Level:** `Level 2` · **Topic:** `Window Functions`

## Problem

The `Contacts` table has duplicate rows for some emails, each with its own phone number and update time.

For each email, keep only the most recently updated row. If two rows share the latest time, keep the one with the larger row_id.

Return `email` and `phone`, sorted by email.

## Tables

### Contacts

| Column | Type |
| --- | --- |
| row_id | int |
| email | varchar |
| phone | varchar |
| updated_at | datetime |

---

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/keep-the-latest-record).