-- Write your SQLite query below

SELECT
    name,
    class,
    DENSE_RANK() OVER (
        PARTITION BY class 
        ORDER BY marks DESC
    ) AS class_rank 
FROM 
    Students 
ORDER BY 
    class,
    class_rank,
    name