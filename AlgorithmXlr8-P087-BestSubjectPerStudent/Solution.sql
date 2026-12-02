-- Write your SQLite query below
SELECT 
    student_id,
    subject,
    marks 
FROM 
(
SELECT 
    *,
    DENSE_RANK() OVER (
        PARTITION BY student_id
        ORDER BY 
            marks DESC,
            subject
    ) AS rnk 
FROM 
    Marks
) AS t 
WHERE   
    rnk = 1;