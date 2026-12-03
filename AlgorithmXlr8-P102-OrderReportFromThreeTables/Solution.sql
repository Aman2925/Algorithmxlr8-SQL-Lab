-- Write your SQLite query below

SELECT 
    o.order_id,
    c.name as customer,
    p.name as product,
    o.qty,
    (o.qty * p.price) as total
FROM
    Orders as o 
JOIN 
    Customers as c 
ON 
    o.customer_id = c.customer_id 
JOIN 
    Products as p 
ON 
    o.product_id = p.product_id 
ORDER BY 
    o.order_id