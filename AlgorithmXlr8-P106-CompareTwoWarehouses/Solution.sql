-- Write your SQLite query below

SELECT 
    COALESCE(a.product,b.product) AS product,
    COALESCE(a.qty,0) AS qty_a,
    COALESCE(b.qty,0) AS qty_b
FROM 
    WarehouseA AS a
FULL OUTER JOIN 
    WarehouseB AS b 
ON 
    a.product = b.product 
ORDER BY 
    product,
    qty_a,
    qty_b
