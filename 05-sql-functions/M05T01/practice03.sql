-- Standardize Customer Names


-- Write your query here
SELECT customer_id, customer_name as original_name, UPPER(customer_name)
    FROM customers;