SELECT (
        SELECT name
        FROM person
        WHERE id = person_order.person_id
    ) AS NAME,
    (
        SELECT name
        FROM person
        WHERE id = person_order.person_id
    ) = 'Denis' AS check_name
FROM person_order
WHERE order_date = '2022-01-07'
    AND menu_id in (13, 14, 18);