WITH valid_seats AS (
    SELECT
        c1.seat_id AS seat_id
    FROM Cinema c1
    JOIN Cinema c2
        ON c1.seat_id = c2.seat_id - 1
    JOIN Cinema c3
        ON c3.seat_id = c2.seat_id + 1
    WHERE c1.free + c2.free + c3.free = 3

    UNION ALL

    SELECT c2.seat_id
    FROM Cinema c1
    JOIN Cinema c2
        ON c1.seat_id = c2.seat_id - 1
    JOIN Cinema c3
        ON c3.seat_id = c2.seat_id + 1
    WHERE c1.free + c2.free + c3.free = 3

    UNION ALL

    SELECT c3.seat_id
    FROM Cinema c1
    JOIN Cinema c2
        ON c1.seat_id = c2.seat_id - 1
    JOIN Cinema c3
        ON c3.seat_id = c2.seat_id + 1
    WHERE c1.free + c2.free + c3.free = 3
)
SELECT DISTINCT seat_id
FROM valid_seats
ORDER BY seat_id;