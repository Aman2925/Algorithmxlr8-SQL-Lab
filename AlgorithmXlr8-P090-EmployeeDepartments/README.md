<p align="center"><img src="https://algorithmxlr8.io/logo-mark.png" width="56" alt="AlgorithmXlr8.io logo" /></p>
<h3 align="center">AlgorithmXlr8.io</h3>
<p align="center"><sub>Solved and synced automatically from <a href="https://algorithmxlr8.io">AlgorithmXlr8.io</a></sub></p>

---

# Employee Departments

**Level:** `Level 1` · **Topic:** `Joins`

## Problem

The `Employee` table stores each employee and the id of their department. The `Department` table stores the name of each department.

Report every employee with the name of their department. Employees with no department, or whose department id does not exist in `Department`, must still appear with `department` set to NULL.

Return `employee` and `department`. The rows can be in any order.

## Tables

### Employee

| Column | Type |
| --- | --- |
| id | int |
| name | varchar |
| dept_id | int |

### Department

| Column | Type |
| --- | --- |
| id | int |
| name | varchar |

---

Solved on [AlgorithmXlr8.io](https://algorithmxlr8.io/solve-sql/employee-department-names).