-- Write your SQLite query below
SELECT 
    order_id,
    status AS latest_status
FROM 
(
SELECT 
    *,
    ROW_NUMBER() OVER (
        PARTITION BY order_id 
        ORDER BY event_time DESC
    ) as rnk 
FROM 
    OrderEvents
) AS t 
WHERE 
    rnk = 1
ORDER BY 
    order_id;