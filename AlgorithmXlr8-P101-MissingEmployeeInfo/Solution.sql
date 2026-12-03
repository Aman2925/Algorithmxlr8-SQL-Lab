-- Write your SQLite query below

WITH Salaries_Missing
AS (
SELECT 
    employee_id
FROM 
    Employees as e 
WHERE 
    employee_id NOT IN (
        SELECT 
            employee_id 
        FROM 
            Salaries 
    )
),

Name_missing AS 
(
SELECT 
    employee_id 
FROM 
    Salaries as s 
WHERE 
    employee_id NOT IN (
        SELECT 
            employee_id 
        FROM 
            Employees
    )
)

SELECT 
    * 
FROM 
    Salaries_Missing

        UNION 

SELECT 
    employee_id
FROM 
    Name_missing
ORDER BY
    employee_id