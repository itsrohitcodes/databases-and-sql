-- Extract Email Usernames


-- Write your query here
SELECT customer_id,
    SUBSTR (REPLACE ( LOWER( email), "oldmail.com", "mail.com"), 1,
    INSTR(REPLACE ( LOWER(email), "oldmail.com", "mail.com"), "@") -1) as email_username
    FROM customers;