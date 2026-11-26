.headers on
.mode column

.tables

.schema orders
-- Attributes that could identify the tuple: order_id, order_time, both will never usually repeat
-- Attributes that could not identify the tuple: customer_id, restaurant_id, driver_id, status, delivery_fee


.schema drivers
-- Attributes that could identify the tuple: driver_id, this is unique for each driver
-- Attributes that could not identify the tuple: name, vehicle, phone


.schema menu_items
-- Attributes that could identify the tuple: item_id, name, these are unique for each item
-- Attributes that could not identify the tuple: restaurant_id, price, is_vegetarian


