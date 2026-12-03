-- Generate a Rounded Discounted-Price Report


-- Write your query here
SELECT product_id, product_name, price,
    ROUND(price - price * .10, 2) as discounted_price,
    Round(price - price * .10) as rounded_discounted_price
    FROM products;
