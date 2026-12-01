-- Generate Short Customer Codes


-- Write your query here
SELECT customer_id, customer_name,
    SUBSTR(UPPER(customer_name), 1, 3) || "-" || customer_id as customer_code
    FROM customers;

