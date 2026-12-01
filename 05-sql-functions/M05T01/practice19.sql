-- Clean and Standardize Contact Details


-- Write your query here
SELECT customer_id, TRIM(UPPER(customer_name)) as cleaned_name,
    REPLACE (TRIM(LOWER(email)), "oldmail", "mail") as cleaned_email,
    REPLACE (phone_number, "-", "")
    FROM customers;