-- Create Customer Identification Codes


-- Write your query here
SELECT customer_id,
    SUBSTR(TRIM(UPPER(customer_name)), 1, 3) || "-" ||
    SUBSTR(TRIM(UPPER(city)), 1, 3) || "-" ||
    SUBSTR(phone_number, 8, 10) || "-" || customer_id
    FROM customers;

