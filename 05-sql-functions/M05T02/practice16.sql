-- Create a Complete Product Value Report


-- Write your query here
SELECT product_id, product_name, stock_quantity,
    ROUND(stock_quantity * price, 2) as original_stock_value,
    ROUND(stock_quantity * (price - price * .10), 2) as discounted_stock_value,
    ROUND((stock_quantity * price) - (stock_quantity * (price - price * .10 )), 2) as value_reduction
    FROM products;