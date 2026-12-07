-- Write your SQLite query below
SELECT 
    category,
    name,
    sales
FROM 
(
SELECT
    *,
    RANK() OVER (
        PARTITION BY category 
        ORDER BY 
            sales DESC,
            name
    ) as rnk 
FROM 
    Products
) AS t 
WHERE 
    rnk <= 2
ORDER BY 
    category,
    sales DESC,
    name;