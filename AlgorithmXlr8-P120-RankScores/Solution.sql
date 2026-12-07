-- Write your SQLite query below

SELECT 
    score,
    DENSE_RANK() OVER (
        ORDER BY SCORE DESC 
    ) AS rank 
FROM 
    Scores 
