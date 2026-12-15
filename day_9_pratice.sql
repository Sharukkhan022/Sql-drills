-- CREATE DATABASE sales_practice_db;

-- USE sales_practice_db;

-- CREATE TABLE sales (
--     order_id INT PRIMARY KEY,
--     customer_name VARCHAR(50),
--     city VARCHAR(30),
--     product VARCHAR(50),
--     category VARCHAR(30),
--     quantity INT,
--     amount DECIMAL(10,2),
--     status VARCHAR(20)
-- );


-- INSERT INTO sales
-- (order_id, customer_name, city, product, category, quantity, amount, status)
-- VALUES
-- (1, 'Ali', 'Hyderabad', 'Laptop', 'Electronics', 1, 55000, 'Delivered'),
-- (2, 'Ravi', 'Ongole', 'Mouse', 'Electronics', 2, 1000, 'Delivered'),
-- (3, 'Sara', 'Guntur', 'Shoes', 'Fashion', 1, 2500, 'Pending'),
-- (4, 'Neha', 'Hyderabad', 'Keyboard', 'Electronics', 1, 2000, 'Delivered'),
-- (5, 'Imran', 'Ongole', 'Shirt', 'Fashion', 3, 3000, 'Delivered'),
-- (6, 'Ayesha', 'Guntur', 'Laptop', 'Electronics', 1, 60000, 'Pending'),
-- (7, 'Rahul', 'Hyderabad', 'Shoes', 'Fashion', 2, 5000, 'Delivered'),
-- (8, 'Zoya', 'Ongole', 'Watch', 'Accessories', 1, 4000, 'Cancelled'),
-- (9, 'Arjun', 'Guntur', 'Shirt', 'Fashion', 2, 1800, 'Delivered'),
-- (10, 'Sana', 'Hyderabad', 'Watch', 'Accessories', 2, 8000, 'Delivered'),
-- (11, 'Kiran', 'Ongole', 'Laptop', 'Electronics', 1, 52000, 'Delivered'),
-- (12, 'Fatima', 'Guntur', 'Mouse', 'Electronics', 3, 1500, 'Pending'),
-- (13, 'John', 'Hyderabad', 'Shirt', 'Fashion', 1, 1200, 'Cancelled'),
-- (14, 'Mary', 'Ongole', 'Shoes', 'Fashion', 1, 3000, 'Delivered'),
-- (15, 'Ahmed', 'Guntur', 'Watch', 'Accessories', 1, 4500, 'Delivered');

-- Q1 : Using our sales table, classify orders based on their amount:
-- - Amount greater than ₹10,000 → Premium
-- - Amount greater than or equal to ₹5,000 → Standard
-- - Otherwise → Regular

-- SELECT order_id, customer_name, amount,
-- CASE 
-- 	WHEN amount > 10000 THEN 'Premium'
--     WHEN amount >= 5000 THEN 'Standard'
--     ELSE 'Regular'
-- END order_type
-- FROM sales;

-- Q2 : Classify orders based on their status:
-- - Delivered → Successful
-- - Pending → In Progress
-- - Cancelled → Failed
-- - Anything else → Unknown

-- SELECT order_id, customer_name, status,
-- CASE 
-- 	WHEN status = 'Delivered'  THEN 'Successful'
--     WHEN status = 'Pending' THEN 'In Progress'
--     WHEN status = 'Cancelled' THEN 'Failed'
--     ELSE 'Unknown'
-- END delivery_result 
-- FROM sales;

-- Q3 : The company wants to classify only orders with a status of Delivered or Pending.
-- Requirements:
-- 1. Display order_id, customer_name, amount, and status.
-- 2. Use WHERE to exclude cancelled orders.
-- 3. Classify the amount:
--    - Amount greater than or equal to ₹50,000 → Very High
--    - Amount greater than or equal to ₹5,000 → High
--    - Otherwise → Low
-- 4. Name the new column amount_category.

-- SELECT order_id, customer_name, amount, status,
-- CASE 
-- 	WHEN amount >= 50000 THEN 'Very High'
--     WHEN amount >= 5000 THEN 'High'
--     ELSE 'Low'
-- END amount_category
-- FROM sales
-- WHERE status != 'cancelled';

-- Q4 : Business requirement: The company wants to know how many orders belong to each amount category.
-- Classify orders:
-- - Amount >= 50,000 → Very High
-- - Amount >= 5,000 → High
-- - Otherwise → Low
-- Requirements:
-- 1. Create the category using CASE WHEN.
-- 2. Count the number of orders in each category.
-- 3. Name the count column total_orders.
-- 4. Sort by total_orders in descending order.

-- SELECT COUNT(*) AS total_orders,
-- CASE 
-- 	WHEN amount >= 50000 THEN 'Very High'
--     WHEN amount >= 5000 THEN 'High'
--     ELSE 'Low'
-- END amount_category
-- FROM sales
-- GROUP BY amount_category
-- ORDER BY total_orders DESC;
