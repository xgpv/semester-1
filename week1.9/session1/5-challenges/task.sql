.headers on
.mode column

-- Write your sql for each task here - you can use comment (start with --) to add notes or number them. Remember your ; at the end of each query!
-- with multiple queries in the file, sql will run then one after the other and print them all out, so I recommend testing after each one.

.tables
.schema menu_items
-- Bronze
--1
SELECT * FROM drivers;

--2
SELECT name, price FROM menu_items
WHERE restaurant_id = 3;

--3
SELECT name FROM restaurants
WHERE cuisine == 'Indian';

-- Silver
--1
SELECT name, price FROM menu_items
WHERE is_vegetarian = 1 AND price < 8
ORDER BY price ASC;

--2
