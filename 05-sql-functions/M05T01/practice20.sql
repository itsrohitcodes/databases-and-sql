-- Create Customer Summary Text


SELECT customer_id,
       "Customer " || customer_id || ": " ||
       UPPER(customer_name) || " from " || LOWER(city) AS customer_summary,
       LENGTH("Customer " || customer_id || ": " ||
       UPPER(customer_name) || " from " || LOWER(city)) AS summary_length
FROM customers;