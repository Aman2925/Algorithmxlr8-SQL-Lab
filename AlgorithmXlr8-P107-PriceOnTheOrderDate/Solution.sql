-- Write your SQLite query below

SELECT 
    o.order_id,
    p.price,
    (p.price * o.qty) AS total
FROM 
    Orders as o 
JOIN
    Prices as p 
ON 
    o.product_id = p.product_id
WHERE 
    o.order_date >= p.start_date 
        AND 
    o.order_date <= p.end_date
ORDER BY 
    o.order_id