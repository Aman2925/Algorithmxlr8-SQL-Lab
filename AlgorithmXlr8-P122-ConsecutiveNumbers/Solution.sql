-- Write your SQLite query below

SELECT 
   DISTINCT(l1.num) as num
FROM
    LOGS AS L1 
JOIN 
    LOGS AS L2 
JOIN 
    LOGS AS L3 
ON 
    L1.id = L2.id - 1 
        AND 
    L3.id = L2.id + 1 
WHERE 
    L1.num = L2.num 
        AND
    L2.num = L3.num
