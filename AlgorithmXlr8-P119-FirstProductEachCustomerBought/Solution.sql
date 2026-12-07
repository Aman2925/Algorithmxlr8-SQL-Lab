-- Write your SQLite query below
SELECT
    customer_id,
    product AS first_product
FROM
(
SELECT 
    *,
    ROW_NUMBER() OVER (
        PARTITION BY customer_id 
        ORDER BY 
            order_date,
            order_id
    ) AS rnk
FROM 
    Orders
) AS t 
WHERE 
    rnk = 1
ORDER BY 
    customer_id;