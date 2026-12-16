-- SHOW databases;

-- USE sales_practice_db;

-- Q5 : The company wants to calculate revenue from successfully delivered orders in each city.
-- Requirements:
-- 1. Display city.
-- 2. Calculate delivered revenue using SUM() and CASE WHEN.
-- 3. Name the calculated column delivered_revenue.
-- 4. Group the results by city.
-- 5. Sort by delivered revenue from highest to lowest.

-- SELECT city,
-- 	SUM(
-- 		CASE WHEN status = 'Delivered' THEN amount ELSE 0 
--         END
--     ) AS 'delivered_revenue'
-- FROM sales
-- GROUP BY city
-- ORDER BY delivered_revenue DESC;

-- Q6 : Task: For each city, calculate:
-- 1. Total number of orders.
-- 2. Number of delivered orders.
-- 3. Total revenue from delivered orders.

-- SELECT
--     city,
--     COUNT(*) AS total_orders,
--     SUM(
--         CASE
--             WHEN status = 'Delivered' THEN 1
--             ELSE 0
--         END
--     ) AS delivered_orders,
--     SUM(
--         CASE
--             WHEN status = 'Delivered' THEN amount
--             ELSE 0
--         END
--     ) AS delivered_revenue
-- FROM sales
-- GROUP BY city
-- ORDER BY delivered_revenue DESC;