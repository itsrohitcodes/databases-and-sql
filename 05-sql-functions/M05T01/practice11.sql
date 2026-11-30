-- Clean Customer City Names


-- write your query here
SELECT customer_id, city as original,
    TRIM(LOWER(city)) as cleaned_city
    FROM customers;