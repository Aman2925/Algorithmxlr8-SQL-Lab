<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# Books with Author Names

**Level:** `Level 1` · **Topic:** `Joins`

## Problem

The `Books` table stores books with the id of their author. The author id can be NULL, or it can point to an author that is not in the `Authors` table.

List every book with its author's name. When the author is missing or unknown, show the text `Unknown`.

Return `title` and `author`. The rows can be in any order.

## Tables

### Authors

| Column | Type |
| --- | --- |
| author_id | int |
| name | varchar |

### Books

| Column | Type |
| --- | --- |
| book_id | int |
| title | varchar |
| author_id | int |

---

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/books-with-author-names).