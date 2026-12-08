-- Write your SQLite query below
SELECT 
    visited_on,
    amount,
    avg as average_amount
FROM 
(
SELECT 
    visited_on,
    SUM(total) OVER (
        ORDER BY visited_on 
        ROWS BETWEEN 6 PRECEDING AND CURRENT ROW
    ) AS amount,
    ROW_NUMBER () OVER ( 
        ORDER BY visited_on
    ) AS rn,
    ROUND(
        AVG(total) OVER (
        ORDER BY visited_on
        ROWS BETWEEN 6 PRECEDING AND CURRENT ROW
    ),2) AS avg
FROM 
(
SELECT 
    visited_on,
    SUM(amount) AS total 
FROM 
    Customer 
GROUP BY 
    visited_on
ORDER BY 
    visited_on
) AS t 
) AS t2 
WHERE 
    rn >= 7;
