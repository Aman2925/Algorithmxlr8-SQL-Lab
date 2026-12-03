-- Write your SQLite query below

SELECT 
    p.name,
    p.price,
    b.band 
FROM 
    Products as p 
LEFT JOIN 
    Bands as b 
ON 
    p.price BETWEEN b.min_price AND b.max_price
ORDER BY 
    p.product_id;