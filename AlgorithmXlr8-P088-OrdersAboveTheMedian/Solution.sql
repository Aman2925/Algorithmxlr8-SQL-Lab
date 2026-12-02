-- Write your SQLite query below
WITH ranking as 
(
SELECT 
    *,
    ROW_NUMBER() OVER (
        ORDER BY amount
    ) as rnk,
    COUNT(*) OVER () AS total_rows
FROM
    Orders
),

Median AS 
(
    SELECT 
        AVG(amount) AS avgamt 
    FROM 
        ranking 
    WHERE 
        rnk IN (
            FLOOR((total_rows + 1 )/2),
            FLOOR((total_rows + 2 )/2)
        )
)

SELECT
    o.order_id
FROM Orders o
CROSS JOIN Median m
WHERE o.amount > m.avgamt
ORDER BY o.order_id;