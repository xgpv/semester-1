SELECT m.restaurant_id, m.name
FROM menu_items m
WHERE m.item_id NOT IN (
    SELECT o.item_id
    FROM order_items o
);

SELECT o.order_id, o.customer_id
FROM orders o
WHERE o.order_id NOT IN(
    SELECT r.order_ID
    FROM reviews r
);