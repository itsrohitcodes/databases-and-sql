-- Replace Characters in Phone Numbers


-- Write your query here !!
SELECT customer_id, phone_number, REPLACE(phone_number, "-", "")
    FROM customers;