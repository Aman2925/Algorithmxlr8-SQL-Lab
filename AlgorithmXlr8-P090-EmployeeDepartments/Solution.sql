-- Write your SQLite query below

SELECT 
    e.name as employee,
    d.name as department 
FROM 
    Employee AS e 
LEFT JOIN 
    Department AS d 
ON 
    e.dept_id = d.id 