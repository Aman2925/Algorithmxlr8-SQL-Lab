-- Write your SQLite query below

SELECT 
    * 
FROM 
    Sizes as s 
CROSS JOIN 
    Colours as c
ORDER BY 
    s.size,
    c.colour