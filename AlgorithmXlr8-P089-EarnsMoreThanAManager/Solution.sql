-- Write your SQLite query below

WITH managers AS (
    SELECT DISTINCT
        m.emp_id,
        m.name,
        m.salary
    FROM Employees e
    JOIN Employees m
        ON e.manager_id = m.emp_id
),
non_managers AS (
    SELECT
        e.emp_id,
        e.name,
        e.salary
    FROM Employees e
    LEFT JOIN managers m
        ON e.emp_id = m.emp_id
    WHERE m.emp_id IS NULL
)
SELECT
    nm.name
FROM non_managers nm
WHERE EXISTS (
    SELECT 1
    FROM managers m
    WHERE nm.salary > m.salary
)
ORDER BY nm.name;