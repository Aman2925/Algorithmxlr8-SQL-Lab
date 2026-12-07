-- Write your SQLite query below
SELECT 
    name,
    revenue,
    ROUND((cumsum * 100) / total,2) AS cumulative_pct
FROM 
(
SELECT 
    *,
    SUM(revenue) OVER (
        ORDER BY revenue DESC,
                 name
        ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW 
    )  AS cumsum,
    SUM(revenue) OVER() AS total
FROM 
    Products
) AS t