-- Create Customer Contact Labels


-- Write your query here
SELECT customer_id,
    "Name: " || customer_name || ", " || "Email: " || email as contact_label
    FROM customers;