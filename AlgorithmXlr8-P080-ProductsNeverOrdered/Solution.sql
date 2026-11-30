-- Write your SQLite query below

SELECT 
    p.name
FROM
    Products as p 
LEFT JOIN 
    OrderItems as o 
ON 
    p.product_id = o.product_id
WHERE 
    o.product_id IS NULL 
        
    