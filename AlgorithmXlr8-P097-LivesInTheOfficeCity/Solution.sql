-- Write your SQLite query below

SELECT 
    e.name
FROM 
    Employees as e 
JOIN 
    Offices AS o 
ON 
    e.office_id = o.office_id
WHERE 
    e.home_city = o.city
ORDER BY 
    e.name