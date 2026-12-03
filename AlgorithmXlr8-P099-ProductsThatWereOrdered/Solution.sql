-- Write your SQLite query below

SELECT 
    name
FROM 
    Products 
WHERE 
    product_id IN ( 
        SELECT 
            product_id 
        FROM 
            OrderItems 
    )
ORDER BY 
    name