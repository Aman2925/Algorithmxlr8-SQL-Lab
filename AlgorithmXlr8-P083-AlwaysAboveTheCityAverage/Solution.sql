-- Write your SQLite query below
SELECT 
    DISTINCT(name) AS name
FROM
(
SELECT
    *,
    COUNT(customer_id) OVER (
        PARTITION BY customer_id
    ) AS condcheck
FROM 
(
SELECT 
    *,
    COUNT(customer_id) OVER (
        PARTITION BY customer_id
    ) AS total_customers
FROM 
(
SELECT 
   *,
   ROUND(AVG(o.amount) OVER (
    PARTITION BY c.city 
   ),2) AS avgamt
FROM
    Customers as c 
JOIN
    Orders as o 
ON 
    c.customer_id = o.customer_id
) AS t
) AS t2
WHERE 
    amount > avgamt
) AS t3
WHERE 
    total_customers = condcheck;
    