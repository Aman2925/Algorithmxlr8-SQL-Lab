-- Write your SQLite query below
SELECT 
    *,
    SUM(daily) OVER (
        ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW
    ) AS running_total
FROM 
(
SELECT 
    signup_date,
    COUNT(user_id) AS daily 
FROM 
    Signups 
GROUP BY 
    signup_date
) AS t
ORDER BY 
    t.signup_date;