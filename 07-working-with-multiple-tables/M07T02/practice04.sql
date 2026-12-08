-- Display Orders with Customer Details


-- Write your query here
SELECT order_id, customer_name, order_amount
    FROM orders
    INNER JOIN customers
    ON orders.customer_id = customers.customer_id;