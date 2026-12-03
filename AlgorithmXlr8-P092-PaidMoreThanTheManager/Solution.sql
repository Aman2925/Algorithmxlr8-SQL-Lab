-- Write your SQLite query below

SELECT 
    e.name as employee
FROM 
    Employee as e 
JOIN 
    Employee as m 
ON 
    e.manager_id = m.id
WHERE 
    e.salary > m.salary;

    

