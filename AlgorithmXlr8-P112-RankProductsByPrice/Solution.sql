-- Write your SQLite query below

SELECT 
    name,
    price,
    RANK() OVER (
        ORDER BY price DESC
    ) AS price_rank 
FROM 
    Products 
ORDER BY 
    price_rank,
    name