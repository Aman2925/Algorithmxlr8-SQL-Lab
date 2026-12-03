-- Write your SQLite query below

SELECT 
    d.name AS department,
    COUNT(e.emp_id) AS employees
FROM 
    Departments as d 
LEFT JOIN 
    Employees as e 
ON 
    e.dept_id = d.dept_id
GROUP BY 
    d.name
ORDER BY 
    department 