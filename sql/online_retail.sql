CREATE DATABASE project_db;
USE project_db;

CREATE TABLE customers (
    customer_id FLOAT,
    recency INT,
    frequency INT,
    monetary FLOAT,
    segment VARCHAR(50)
);

SELECT segment, COUNT(*) AS total_customers
FROM customers
GROUP BY segment;

SELECT segment, SUM(monetary) AS total_revenue
FROM customers
GROUP BY segment;

SELECT customer_id, monetary
FROM customers
ORDER BY monetary DESC
LIMIT 10;

SELECT segment, AVG(monetary) AS avg_spending
FROM customers
GROUP BY segment;