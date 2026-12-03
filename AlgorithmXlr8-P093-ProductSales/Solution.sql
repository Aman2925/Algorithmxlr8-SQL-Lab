-- Write your SQLite query below

SELECT 
    p.product_name,
    s.year,
    s.price AS price
FROM 
    Sales as s 
JOIN 
    Product as p 
ON 
    s.product_id = p.product_id 
