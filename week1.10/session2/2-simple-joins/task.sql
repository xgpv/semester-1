-- How many loyalty account holders are there in each tier? Show the tier and the count.
-- SELECT COUNT(*) AS num, l.tier FROM loyalty_accounts l GROUP BY l.tier ORDER BY num DESC;
-- 47 Bronze, 21 Silver, 4 Gold

-- Show each order's ID next to the name of the restaurant it came from.
-- SELECT o.order_id, r.name FROM orders o JOIN restaurants r ON o.restaurant_id = r.restaurant_id GROUP BY r.name;
/* 
──────────┬──────────────────────╮
│ order_id │         name         │
╞══════════╪══════════════════════╡
│     1016 │ Anatolia Grill       │
│     1015 │ Bangkok Garden       │
│     1001 │ Bella Napoli         │
│     1072 │ Brooklyn Burger Co   │
│     1047 │ Burrito Loco         │
│     1019 │ Byblos Mezze         │
│     1006 │ Cedar Tree           │
│     1007 │ Dosa Corner          │
│     1048 │ Golden Dragon        │
│     1017 │ Island Pot           │
│     1010 │ Istanbul Kebab House │
│     1025 │ Jerk Shack           │
│     1062 │ Kimchi Street        │
│     1036 │ Little Tokyo         │
│     1115 │ Mykonos Taverna      │
│     1582 │ Noodle Bar 88        │
│     1013 │ Olive and Feta       │
│     1037 │ Pasta Pronto         │
│     1014 │ Pho Hanoi            │
│     1049 │ Saigon Kitchen       │
│     1045 │ Sakura House         │
│     1005 │ Seoul Kitchen        │
│     1003 │ Spice Route          │
│     1034 │ Tandoori Nights      │
│     1009 │ Taqueria Azul        │
│     1008 │ Thai Orchid          │
│     1063 │ Trattoria Roma       │
╰──────────┴──────────────────────╯
*/

-- Show each menu item's name next to its restaurant's name.

-- Show each loyalty account's tier next to the customer's name.

-- List all orders from Italian restaurants, newest first.

-- Show every reward transaction with the reward's name instead of its ID.

-- How many menu items does each restaurant offer? Show the restaurant's name.

-- How many orders has each driver delivered? Show the driver's name, busiest first.

-- Which reward has been used the most? Show its name.

-- Challenge: What is the average rating of reviews for each restaurant? Show the restaurant's name, rounded to 1 decimal place.
