.headers on
.mode column

-- add tasks below
-- sqlite3 database_file.db to open the database
-- .read sql_file.sql to run the queries
INSERT INTO orders(order_id, customer_id, restaurant_id, driver_id, order_time, delivery_fee) VALUES(3000, 102, 5, NULL, 'present', 'delivered', 0.00);