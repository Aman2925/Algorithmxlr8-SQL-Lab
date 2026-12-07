-- Write your SQLite query below
SELECT 
    name,
    dept,
    salary,
    ROUND((salary - avg),2) AS diff
FROM 
(
SELECT
    *,
    AVG(salary) OVER (
        PARTITION BY dept
    ) AS avg 
FROM 
    Employees
) AS t 
ORDER BY 
    emp_id