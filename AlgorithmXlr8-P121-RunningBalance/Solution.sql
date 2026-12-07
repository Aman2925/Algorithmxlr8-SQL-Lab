-- Write your SQLite query below

SELECT 
    account_id,
    txn_date,
    SUM(amount) OVER (
        PARTITION BY account_id
        ORDER BY txn_date
        ROWS BETWEEN UNBOUNDED PRECEDING AND CURRENT ROW
    ) AS balance 
FROM 
    Transactions 
ORDER BY 
    account_id,
    txn_date
