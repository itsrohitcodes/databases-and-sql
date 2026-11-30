-- Replace Old Email Domains


-- Write your query here
SELECT customer_id, 
    REPLACE(LOWER(email), "oldmail.com", "mail.com") as updated_email
    FROM customers;