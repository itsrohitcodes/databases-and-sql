-- Create a Product Billing Report


-- Write your query here
SELECT product_id, product_name, price,
    ROUND(price * .18, 2) as tax_amount,
    ROUND(price + price * .18, 2) as final_price
    FROM products;