-- Write your SQLite query below

SELECT 
    c1.city,
    c1.name as customer_a,
    c2.name as customer_b
FROM 
    Customers as c1 
JOIN 
    Customers as c2
ON 
    c1.city = c2.city
        AND 
    c1.customer_id < c2.customer_id
ORDER BY 
    c1.city,
    customer_a,
    customer_b   
