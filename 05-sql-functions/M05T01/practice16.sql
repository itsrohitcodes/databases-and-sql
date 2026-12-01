-- Extract Parts of Phone Numbers


-- write your query here
SELECT customer_id,
    SUBSTR(phone_number, 1, 5) as first_part,
    SUBSTR(phone_number, 7, 10) as second_part
    FROM customers;