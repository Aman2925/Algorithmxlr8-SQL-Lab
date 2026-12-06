-- Write your SQLite query below

SELECT 
    customer_id,
    order_id,
    ROW_NUMBER() OVER (
        PARTITION BY customer_id
        ORDER BY order_date
    ) AS order_number 
FROM 
    Orders 
ORDER BY 
    customer_id,
    order_number 