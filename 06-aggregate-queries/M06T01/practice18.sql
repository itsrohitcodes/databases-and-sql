-- Generate Customer and Category Counts


-- Write your query here
SELECT
    COUNT(*) as total_order,
    COUNT (DISTINCT (customer_name)) as unique_customers,
    COUNT (DISTINCT (category)) as unique_categories
    FROM orders;