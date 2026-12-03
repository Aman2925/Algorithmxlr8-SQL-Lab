-- Write your SQLite query below

SELECT 
    e.name as employee,
    COALESCE(m.name,'No manager') as manager
FROM 
    Employee as e 
LEFT JOIN 
    Employee as m 
ON 
    e.manager_id = m.emp_id
ORDER BY 
    e.emp_id