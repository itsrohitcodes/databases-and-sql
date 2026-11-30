-- Find the Length of Email Addresses


-- Write your query here
SELECT customer_id, email, LENGTH(email) as email_lenth
    FROM customers;