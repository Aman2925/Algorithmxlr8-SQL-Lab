-- Write your SQLite query below

WITH second_salary AS (
    SELECT
        dept,
        salary,
        DENSE_RANK() OVER (
            PARTITION BY dept
            ORDER BY salary DESC
        ) AS rnk
    FROM Employees
),
departments AS (
    SELECT DISTINCT dept
    FROM Employees
)
SELECT
    d.dept,
    s.salary AS second_highest
FROM departments d
LEFT JOIN second_salary s
    ON d.dept = s.dept
    AND s.rnk = 2
ORDER BY d.dept;