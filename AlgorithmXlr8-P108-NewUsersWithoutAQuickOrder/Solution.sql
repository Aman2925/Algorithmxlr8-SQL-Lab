-- Write your SQLite query below
SELECT
    u.user_id
FROM
    Users u
WHERE
    strftime('%Y-%m', u.signup_date) = '2024-06'
    AND NOT EXISTS (
        SELECT
            1
        FROM
            Orders o
        WHERE
            o.user_id = u.user_id
            AND julianday(o.order_date) - julianday(u.signup_date) BETWEEN 0 AND 7
    )
ORDER BY
    u.user_id;