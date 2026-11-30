.tables
--1. How many restaurants does Leeds Eats have?

SELECT COUNT(*) FROM restaurants;

-- 30



--2. What is the most expensive menu item's price? And the cheapest?

-- SELECT name, price FROM menu_items ORDER BY price DESC LIMIT 1;
SELECT name, MAX(price) FROM menu_items; 
-- SELECT name, price FROM menu_items ORDER BY price ASC LIMIT 1;
SELECT name, MIN(price) FROM menu_items;

-- Lasagne is the most expensive at £15.95 whereas egg fried rice is the cheapest at £3.50



--3. What is the average rating of an order? Round it to 2 decimal places
--and name the column sensibly.

SELECT ROUND(AVG(rating), 2) AS average_rating FROM reviews;

-- 3.81 is the average rating to 2 d.p



--4. How many menu items are vegetarian?

SELECT COUNT(*) FROM menu_items WHERE is_vegetarian = 1;

-- 144 items



--5. What is the total of all delivery fees Leeds Eats has charged?

SELECT ROUND(SUM(delivery_fee), 2) AS delivery_fee_sum FROM orders;

-- £3083.24 is the total of all delivery fees



--6. How many orders were placed in November 2026?

SELECT COUNT(*) FROM orders WHERE SUBSTR(order_time, 5, 7) = 11;

-- Does not work.

--7. SELECT COUNT(*), COUNT(phone) FROM customers; Will the two
--numbers be the same? What does the difference tell you?

SELECT COUNT(*), COUNT(phone) FROM customers;

-- 180 customers but 124 phone numbers given. 46 customers have not given phone numbers.



--8. Stretch: How many different cuisines are there? (Hint: DISTINCT)

SELECT COUNT(DISTINCT(cuisine)) FROM restaurants;

-- 13 distinct cuisines across all restaurants