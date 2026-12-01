-- Write your SQLite query below
SELECT 
    name 
FROM 
(
SELECT 
    *
FROM 
(
SELECT 
    *,
    MAX(salary) OVER (
        PARTITION BY dept
        ORDER BY hire_date
        ROWS BETWEEN UNBOUNDED PRECEDING AND 1 PRECEDING
    ) AS previous_max_salary
FROM 
    Employees
) AS t 
WHERE 
    salary > previous_max_salary
        OR 
    previous_max_salary IS NULL 
ORDER BY 
    emp_id
) AS t2;