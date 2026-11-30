-- Measure the Length of Customer Names


-- Write your query here
SELECT customer_id, customer_name, LENGTH(customer_name) as name_length
FROM customers;