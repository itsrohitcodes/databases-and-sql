-- Format Customer Profile Labels


-- Write your query here
SELECT customer_id,
    "CUSTOMER: " || UPPER(customer_name) || ", " || "CITY: "
    || LOWER(city) || ", " || "PHONE: " || REPLACE(phone_number, "-", "") as profile_label
    FROM customers;