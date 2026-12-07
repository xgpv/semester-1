SELECT m.restaurant_id, m.name
FROM menu_items m
LEFT JOIN order_items o ON m.item_id = o.item_id
WHERE o.order_id IS NULL;

SELECT o.order_id, o.customer_id
FROM orders o
LEFT JOIN reviews r ON o.order_id=r.order_id
WHERE r.review_id IS NULL;

