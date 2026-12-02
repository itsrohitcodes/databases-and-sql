-- Identify Products with Odd IDs


-- Write your query here
SELECT product_id, product_name, category
    FROM products
    WHERE product_id % 2 = 1;