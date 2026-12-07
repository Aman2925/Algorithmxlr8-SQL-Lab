-- Write your SQLite query below
SELECT 
    email,
    phone 
FROM 
(
SELECT 
    *,
    ROW_NUMBER () OVER (
        PARTITION BY email 
        ORDER BY 
            updated_at DESC,
            row_id DESC
    ) AS rnk 
FROM 
    Contacts
) AS t 
WHERE 
    rnk = 1
ORDER BY 
    email;