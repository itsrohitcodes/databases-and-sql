-- Combine Customer Names and Cities


-- Write your query here
SELECT customer_id, customer_name || " - " || city as customer_location
    FROM customers;