-- Generate Customer Usernames


-- Write your query here
SELECT customer_id,
    SUBSTR(LOWER(customer_name), 1, 3) ||
    SUBSTR(LOWER(city), 1, 3) | | customer_id as generated_username
    FROM customers;