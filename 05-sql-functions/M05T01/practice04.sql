-- Create Lowercase Email Previews


-- Write your query here
SELECT customer_id, customer_name, LOWER(email) as email_preview
    FROM customers;

