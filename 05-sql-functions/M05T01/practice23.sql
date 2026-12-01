-- Clean and Format Customer Records

-- Write your query here
SELECT customer_id,
    TRIM(UPPER(customer_name)) || ", " | | TRIM(LOWER(city)) || ", " ||
    REPLACE (TRIM(LOWER(email)), "oldmail.com", "mail.com") || ", " ||
    REPLACE (phone_number, "-", "") as formatted_record
    FROM customers;