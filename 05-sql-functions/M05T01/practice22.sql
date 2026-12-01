-- Generate Standardized Email Details


-- Write your query here
SELECT customer_id,
    REPLACE (TRIM(LOWER(email)), "oldmail.com", "mail.com") as standardized_email,
    SUBSTR (REPLACE (TRIM(LOWER(email)), "oldmail.com", "mail.com"), 1, 4) || " ... " as email_preview,
    LENGTH(REPLACE (TRIM(LOWER(email)), "oldmail.com", "mail.com")) as email_length
    FROM customers;