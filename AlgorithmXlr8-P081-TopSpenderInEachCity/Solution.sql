-- Write your SQLite query below

SELECT 
    city,
    name,
    totalspent as total_spent
FROM 
(
SELECT
    *,
    dense_rank() OVER (
        PARTITION BY city 
        ORDER BY totalspent DESC
    ) AS rnk 
FROM 
(
SELECT 
    o.customer_id,
    c.name,
    c.city,
    SUM(amount) as totalspent
FROM 
    Customers c 
JOIN
    Orders o 
ON 
    c.customer_id = o.customer_id
GROUP BY 
    o.customer_id,
    c.name
) as t 
) AS t2 
WHERE t2.rnk = 1;
