-- Write your SQLite query below

SELECT 
    order_id,
    amount,
    LAG(amount) OVER (
        PARTITION BY customer_id
        ORDER BY order_date
    ) as previous_amount 
FROM 
    Orders 
ORDER BY 
    order_id