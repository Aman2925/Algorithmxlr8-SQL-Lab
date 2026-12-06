-- Write your SQLite query below

SELECT 
    DISTINCT(rt.route_id)
FROM 
    Stops as rt 
JOIN 
    Stops as st 
ON 
    rt.route_id = st.route_id
WHERE 
    st.stop_no > rt.stop_no 
        AND 
    rt.city = 'Pune'
        AND 
    st.city = 'Mumbai'
