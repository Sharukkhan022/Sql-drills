-- SHOW DATABASES;

-- USE sales_practice_db;

-- SELECT * FROM sales;

-- ALTER TABLE sales
-- ADD COLUMN customer_id INT;

-- UPDATE sales AS s
-- INNER JOIN customers AS c
--     ON s.customer_name = c.customer_name
-- SET s.customer_id = c.customer_id;

-- DESCRIBE sales;

-- DESCRIBE customers;

-- SELECT
--     customer_name,
--     customer_id
-- FROM sales;

-- SELECT
--     s.order_id,
--     s.customer_name,
--     c.customer_id
-- FROM sales AS s
-- LEFT JOIN customers AS c
--     ON s.customer_name = c.customer_name;

-- UPDATE sales AS s
-- INNER JOIN customers AS c
--     ON s.customer_name = c.customer_name
-- SET s.customer_id = c.customer_id;

-- SET SQL_SAFE_UPDATES = 0;

-- UPDATE sales AS s
-- INNER JOIN customers AS c
--     ON s.customer_name = c.customer_name
-- SET s.customer_id = c.customer_id;

-- SELECT order_id, customer_name, customer_id
-- FROM sales;

-- SET SQL_SAFE_UPDATES = 1;

-- SELECT
--     order_id,
--     customer_name,
--     customer_id
-- FROM sales;

-- SELECT customer_name,amount
-- FROM sales

-- SHOW TABLES;

-- CREATE TABLE customers (
--     customer_id INT PRIMARY KEY AUTO_INCREMENT,
--     customer_name VARCHAR(50) NOT NULL,
--     city VARCHAR(50)
-- );

-- INSERT INTO customers (customer_id, customer_name, city)
-- VALUES
-- (1, 'Ali', 'Hyderabad'),
-- (2, 'Ravi', 'Ongole'),
-- (3, 'Sara', 'Guntur'),
-- (4, 'Neha', 'Hyderabad'),
-- (5, 'Imran', 'Ongole'),
-- (6, 'Ayesha', 'Guntur'),
-- (7, 'Rahul', 'Hyderabad'),
-- (8, 'Zoya', 'Ongole'),
-- (9, 'Arjun', 'Guntur'),
-- (10, 'Sana', 'Hyderabad'),
-- (11, 'Kiran', 'Ongole'),
-- (12, 'Fatima', 'Guntur'),
-- (13, 'John', 'Hyderabad'),
-- (14, 'Mary', 'Ongole'),
-- (15, 'Ahmed', 'Guntur');

-- Q1 : Display:
-- 1. Customer name
-- 2. Order ID
-- 3. Order amount
-- Use INNER JOIN to connect customers and sales through customer_id.

-- SELECT 
-- 	customers.customer_name,
--     sales.order_id, 
--     sales.amount
-- FROM sales
-- INNER JOIN customers
-- 	ON sales.customer_id = customers.customer_id;

-- INSERT INTO sales
-- (order_id, customer_name, city, product, category,
--  quantity, amount, status, customer_id)
-- VALUES
-- (16, 'Ali', 'Hyderabad', 'Mouse', 'Electronics', 2, 1500, 'Delivered', 1),
-- (17, 'Ravi', 'Ongole', 'Keyboard', 'Electronics', 1, 2500, 'Delivered', 2),
-- (18, 'Sara', 'Guntur', 'Shirt', 'Fashion', 2, 1800, 'Delivered', 3),
-- (19, 'Ali', 'Hyderabad', 'Watch', 'Accessories', 1, 3500, 'Delivered', 1),
-- (20, 'Neha', 'Hyderabad', 'Shoes', 'Fashion', 1, 3000, 'Pending', 4),
-- (21, 'Ravi', 'Ongole', 'Laptop', 'Electronics', 1, 52000, 'Delivered', 2),
-- (22, 'Imran', 'Ongole', 'Watch', 'Accessories', 1, 4000, 'Delivered', 5),
-- (23, 'Sara', 'Guntur', 'Mouse', 'Electronics', 1, 1000, 'Delivered', 3),
-- (24, 'Ali', 'Hyderabad', 'Shirt', 'Fashion', 2, 2200, 'Delivered', 1),
-- (25, 'Ayesha', 'Guntur', 'Shoes', 'Fashion', 1, 2800, 'Cancelled', 6);

SELECT
    customer_name,
    COUNT(*) AS total_orders
FROM sales
GROUP BY customer_name
ORDER BY total_orders DESC;
