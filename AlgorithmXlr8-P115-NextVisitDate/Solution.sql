-- Write your SQLite query below

SELECT 
    visit_id,
    visit_date,
    LEAD(visit_date) OVER (
        PARTITION BY patient_id 
        ORDER BY visit_date
    ) AS next_visit 
FROM 
    Visits 
ORDER BY 
    visit_id