-- Remove Extra Spaces from Customer Names


-- write your query here
SELECT customer_id, TRIM(customer_name)
    FROM customers;