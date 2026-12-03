-- Write your SQLite query below

SELECT 
    o.order_id,
    c.name,
    o.amount
FROM 
    Orders as o 
JOIN 
    Customers as c 
ON 
    o.customer_id = c.customer_id