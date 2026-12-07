-- Write your SQLite query below
SELECT 
    name,
    salary,
    COALESCE(
        ROUND(
            (ranking - 1) * 100 / (total - 1)
            ,2)
            ,0)
             AS percentile
FROM 
(
SELECT 
    *,
    RANK() OVER (
        ORDER BY salary
    ) as ranking,
    COUNT(*) OVER (

    )AS total
FROM 
    Employees
) AS t
ORDER BY 
    salary,
    name