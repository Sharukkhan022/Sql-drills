-- CREATE DATABASE ecommerce; --> Used to create new database

-- SHOW DATABASES; --> this show all batabase existed in our system

-- USE ecommerce; --> we can use a particular database 

-- SELECT database();  --> returns the name of the currently selected (active) database

-- DROP DATABASE IF EXISTS company_db; --> error : beacause it doesn't contain any tables

-- DROP DATABASE datascience_lab; --> error : because it doesn't contain nay tables.

-- CREATE TABLE customers(
-- 	customer_id INT,
--     customer_name VARCHAR(100),
--     email VARCHAR(100),
--     age INT,
--     city VARCHAR(50)
-- );

-- describe customers; --> shows the blueprint / structure of the table like columns name, type, null, etc,...
-- DESC customers;

-- SHOW TABLES;

-- INSERT INTO customers
-- 	(customer_id, customer_name, email, age, city)
-- VALUES
-- (101, 'Rahul', 'rahul@gmail.com', 22, 'Hyderabad');

-- INSERT INTO customers
-- (customer_id, customer_name, email, age, city)
-- VALUES
-- (102, 'Arjun', 'arjun@gmail.com', 21, 'Chennai'),
-- (103, 'Priya', 'priya@gmail.com', 23, 'Bangalore'),
-- (104, 'Sneha', 'sneha@gmail.com', 22, 'Hyderabad'),
-- (105, 'Kiran', 'kiran@gmail.com', 24, 'Vijayawada');

-- SELECT * FROM customers;

-- ALTER TABLE customers
-- ADD phone VARCHAR(10) ;  --> This add new column to the exixting table.

-- ALTER TABLE customers
-- MODIFY customer_name VARCHAR(150);  --> we can modify the data type.

-- ALTER TABLE customers
-- RENAME COLUMN city TO customer_city;  --> we can rename

-- ALTER TABLE customers
-- DROP COLUMN phone;

-- RENAME TABLE customer_details TO customers; --> used to rename the table

-- INSERT INTO customers (customer_id, customer_name, email,age, customer_city)
-- VALUES (101, 'sharuk', 'sharuk@gmail.com', 32, 'Guntur');

-- SELECT * FROM customers;
