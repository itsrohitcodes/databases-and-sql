-- Extract the First Characters of Customer Names


-- Write your query here
SELECT customer_id, customer_name, SUBSTR(customer_name, 1, 3) as name_prefix
    FROM customers;