# SQL Learning Journey — MySQL

A hands-on SQL learning journey focused on understanding relational databases, writing SQL queries, and analysing data using MySQL.

## About This Repository

This repository documents my SQL learning progress through practical exercises and real database operations.

Rather than just learning SQL syntax, my goal is to understand how databases work, how to retrieve and manipulate data, and how to analyse information using SQL queries.

**Tools Used:**
- MySQL 8
- MySQL Workbench
- SQL

## Database Project: Sales Practice Database

I created a database named `sales_practice_db` to practise SQL concepts using a sales dataset.

### Database Tables

**1. sales**

Stores sales transaction information.

| Column | Description |
|---|---|
| order_id | Unique order identifier |
| customer_name | Customer name |
| city | Customer city |
| product | Purchased product |
| category | Product category |
| quantity | Product quantity |
| amount | Order amount |
| status | Order status |
| customer_id | Customer reference ID |

**2. customers**

Stores customer information.

| Column | Description |
|---|---|
| customer_id | Primary key |
| customer_name | Customer name |
| city | Customer city |

### Dataset Overview

- 25 sales records
- 15 customers
- Multiple orders for some customers
- Customer and sales tables connected through `customer_id`

## Concepts Learned and Practised

### 1. SQL and Database Fundamentals
- Introduction to SQL
- DBMS and RDBMS
- Tables, rows and columns
- SQL data types
- Primary keys
- Foreign keys and relationships

### 2. Data Retrieval and Filtering
- `SELECT`
- `DISTINCT`
- `WHERE`
- Comparison operators
- Logical operators
- Filtering records using conditions

### 3. Aggregate Functions
- `COUNT()`
- `SUM()`
- Other aggregate function fundamentals

### 4. Grouping and Sorting
- `GROUP BY`
- `HAVING`
- `ORDER BY`
- Filtering grouped records
- Combining `WHERE` and `HAVING`

### 5. SQL JOINs — Currently Learning

Practised `INNER JOIN` using the customers and sales tables.

Topics covered:
- Understanding table relationships
- Joining tables using matching IDs
- Table aliases
- `INNER JOIN` with aggregate functions
- `COUNT()` and `SUM()` with JOIN
- `GROUP BY` with JOIN
- `HAVING` with JOIN
- Filtering joined records using `WHERE`

**JOINs planned for further practice:**
- LEFT JOIN
- RIGHT JOIN
- SELF JOIN
- Multiple-table JOINs

## Practical SQL Examples

**1. Retrieve delivered orders**

```sql
SELECT *
FROM sales
WHERE status = 'Delivered';
```

**2. Count orders by customer**

```sql
SELECT
    customer_name,
    COUNT(*) AS total_orders
FROM sales
GROUP BY customer_name
ORDER BY total_orders DESC;
```

**3. Analyse customer spending using INNER JOIN**

```sql
SELECT
    c.customer_name,
    COUNT(s.order_id) AS total_orders,
    SUM(s.amount) AS total_amount
FROM customers AS c
INNER JOIN sales AS s
    ON c.customer_id = s.customer_id
GROUP BY c.customer_id, c.customer_name
ORDER BY total_amount DESC;
```

**4. Find customers with at least three delivered orders**

```sql
SELECT
    c.customer_name,
    COUNT(s.status) AS total_delivered,
    SUM(s.amount) AS total_delivered_spending
FROM customers AS c
INNER JOIN sales AS s
    ON c.customer_id = s.customer_id
WHERE s.status = 'Delivered'
GROUP BY c.customer_id, c.customer_name
HAVING COUNT(s.status) >= 3;
```

## Key Learnings

Throughout this journey, I have learned:

- How relational databases organise information.
- How primary and foreign keys establish relationships.
- How to filter records using conditions.
- How aggregate functions help analyse data.
- How `GROUP BY` and `HAVING` work together.
- How to combine information from multiple tables using JOINs.
- How to analyse customer orders and spending.

## Learning Progress

| Area | Status |
|---|---|
| SQL Fundamentals | Completed |
| Filtering and Operators | Practised |
| Aggregate Functions | Practised |
| GROUP BY and HAVING | Practised |
| ORDER BY and DISTINCT | Practised |
| INNER JOIN | Practised |
| LEFT and RIGHT JOIN | Upcoming |
| Advanced JOINs | Upcoming |
| Subqueries | Upcoming |

## My Learning Goal

My goal is to become confident in writing SQL queries and solving real-world data problems.

I will continue improving my SQL skills through:
- Daily query practice
- Random revision challenges
- Real-world database scenarios
- Data analysis exercises
- Building practical SQL projects

---

**Learning in progress. One query at a time.**
