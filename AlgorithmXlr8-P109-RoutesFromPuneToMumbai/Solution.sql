-- Write your SQLite query below
SELECT 
    route_id 
FROM 
(
SELECT 
    route_id,
    MIN(stop_no) AS first_stop,
    MAX(stop_no) AS last_stop,
    city
FROM 
    Stops 
GROUP BY 
    route_id
HAVING 
    city = 'Mumbai'
) AS t

