-- Count Unique Customers


-- Write your query here
SELECT COUNT(DISTINCT (customer_name)) AS unique_customers
    FROM orders;