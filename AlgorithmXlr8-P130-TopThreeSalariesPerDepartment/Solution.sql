-- Write your SQLite query below

SELECT 
   department,
   employee,
   salary
FROM 
(
SELECT 
    e.name as employee,
    d.name as department,
    e.salary,
    DENSE_RANK() OVER (
        PARTITION BY d.id
        ORDER BY e.salary DESC
    ) AS rnk
FROM 
    Employee as e 
JOIN 
    Department as d 
ON 
    e.department_id = d.id 
) AS t 
WHERE 
    rnk <= 3 ;