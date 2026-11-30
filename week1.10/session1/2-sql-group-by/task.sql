-- 1. How many restaurants are there of each cuisine?
SELECT name, cuisine FROM restaurants GROUP BY cuisine;

-- 2. How many menu items does each restaurant offer? Show restaurant_id and the count.
SELECT restaurant_id, COUNT(*) as total_menu_item FROM menu_items GROUP BY restaurant_id;

-- 3. What is the average menu item price at each restaurant?
SELECT restaurant_id, ROUND(AVG(price), 2) FROM menu_items GROUP BY restaurant_id;

-- 4. Which restaurant offers the most menu items?

-- 5. How many orders are there of each status?
-- 6. How many orders has each driver delivered? Look at the first row of the results: what does a NULL driver_id
-- mean?
-- 7. SELECT restaurant_id, COUNT(*), COUNT(driver_id) FROM orders GROUP BY restaurant_id; What does the
-- difference between the two counts tell you on each row?
-- 8. A colleague wants the number of restaurants per cuisine, with the restaurant names. They run SELECT
-- cuisine, name, COUNT(*) FROM restaurants GROUP BY cuisine; It runs without an error, but the name
-- column is misleading. Why? How could you make this work the way they want?
-- Stretch
-- 1. How many vegetarian items does each restaurant offer? Show the restaurants with the most first.
-- 2. The database diagram says an order has 0..1 reviews. Write a query which proves this.