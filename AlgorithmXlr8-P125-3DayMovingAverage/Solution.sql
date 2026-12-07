-- Write your SQLite query below

SELECT 
    day,
    ROUND(AVG(amount) OVER (
        ORDER BY day 
        ROWS BETWEEN 2 PRECEDING AND CURRENT ROW
    ),2) AS moving_avg 
FROM 
    DailySales
ORDER BY 
    day;