-- SHOW DATABASES;

-- sales_practice_db;
-- college_db;

-- USE sales_practice_db;

-- SHOW TABLES; --> customers and sales

SELECT * FROM sales;

-- SELECT * FROM customers;

-- Q1 : Write a query to display:
-- 1. Product category
-- 2. Total number of sales records
-- 3. Total quantity sold
-- 4. Total revenue

-- Your task: Write a query displaying:
-- 1. Customer name
-- 2. Total number of orders
-- 3. Total amount spent

-- SELECT 
-- 	c.customer_name,
--     COUNT(s.order_id) AS total_orders,
--     SUM(s.amount) AS total_amount
-- FROM customers AS c
-- INNER JOIN sales AS s
-- 	ON c.customer_id = s.customer_id
-- GROUP BY c.customer_name
-- ORDER BY total_amount DESC;

-- Q2 : Modify this query to display only customers who have at least 3 delivered orders.
-- Keep these columns:
-- - Customer name
-- - Total delivered orders
-- - Total delivered spending

-- SELECT 
--     c.customer_name,
--     COUNT(s.status) AS total_delivered,
--     SUM(s.amount) AS total_delivered_spending
-- FROM customers AS c
-- INNER JOIN sales AS s
--     ON c.customer_id = s.customer_id
-- WHERE s.status = 'Delivered'
-- GROUP BY c.customer_id, c.customer_name
-- HAVING COUNT(s.status) >= 3;