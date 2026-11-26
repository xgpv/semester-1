.headers on
.mode column

-- add tasks below
-- sqlite3 database_file.db to open the database
-- .read sql_file.sql to run the queries

-- YOU SHOULD RUN ANY 'UPDATES' AS SELECTS FIRST - it's very easy to accidentally update more than you intended..

-- 1. Standardise cuisine names (italian, ITALIAN → Italian)
-- SELECT * FROM restaurants WHERE UPPER(cuisine) = 'ITALIAN';
-- UPDATE restaurants SET cuisine = 'Italian' WHERE UPPER(cuisine) = 'ITALIAN';

-- 2. Make postcodes upper case with no extra spaces (hint: UPPER(), TRIM())
-- SELECT postcode FROM customers;
-- UPDATE customers SET postcode = UPPER(TRIM(postcode));

-- 3. Set missing delivery fees to £2.49
-- SELECT delivery_fee FROM orders WHERE delivery_fee IS NULL;
-- UPDATE orders SET delivery_fee = 2.49 WHERE delivery_fee IS NULL;