-- Write your SQLite query below

SELECT 
    b.title,
    COALESCE(a.name,'Unknown') AS author
FROM 
    Books as b 
LEFT JOIN 
    Authors as a 
ON
    a.author_id = b.author_id