-- Write your SQLite query below

SELECT 
    c.name as customer
FROM 
    Customers AS c 
LEFT JOIN 
    Orders AS o 
ON 
    c.id = o.customer_id
WHERE 
    o.customer_id IS NULL;