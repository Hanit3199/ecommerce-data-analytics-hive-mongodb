-- Select ecommerce database
USE ecommerce;

-- Display available tables
SHOW TABLES;

-- Display all orders
SELECT * FROM orders;

-- Calculate total revenue
SELECT SUM(quantity * price) AS total_revenue
FROM orders;

-- Category-wise revenue
SELECT category, SUM(quantity * price) AS revenue
FROM orders
GROUP BY category;

-- City-wise revenue
SELECT city, SUM(quantity * price) AS revenue
FROM orders
GROUP BY city;

-- Count total orders
SELECT COUNT(*) AS total_orders
FROM orders;