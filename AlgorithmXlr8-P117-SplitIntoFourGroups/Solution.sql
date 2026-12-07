-- Write your SQLite query below

SELECT
   name,
   marks,
   NTILE(4) OVER (
    ORDER BY marks DESC,
             student_id
   ) AS quartile
FROM 
    Students 
