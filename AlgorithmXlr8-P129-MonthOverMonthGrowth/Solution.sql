-- Write your SQLite query below
SELECT 
    month,
    revenue,
    ROUND((revenue - total) * 100.0 / total,2) AS growth_pct 
FROM 
(
SELECT 
    *,
    LAG(revenue) OVER (
        ORDER BY month
    ) AS total
FROM 
    MonthlySales
) AS t 
ORDER BY 
    month