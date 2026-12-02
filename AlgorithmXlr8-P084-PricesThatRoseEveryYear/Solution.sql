-- Write your SQLite query below
SELECT 
    DISTINCT(product_id)
FROM 
(
SELECT 
    *,
    COUNT(*) OVER (
        PARTITION BY product_id
    ) as condchek
FROM
(
SELECT
    *,
    COUNT(*) OVER (
        PARTITION BY product_id
    ) AS cnt 
FROM 
(
SELECT 
    *,
    LAG(price) OVER (
        PARTITION BY product_id 
    ) AS comp
FROM PriceHistory
) AS t
) AS t2
    WHERE cnt >=2 
        AND 
    price > comp
) AS t3 
WHERE 
    condchek = cnt - 1;
