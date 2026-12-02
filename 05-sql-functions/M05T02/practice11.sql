-- Calculate the Tax Amount


-- Write your query here
SELECT product_id, product_name, price,
    ROUND(price * .18, 2) as tax_amount
    FROM products;