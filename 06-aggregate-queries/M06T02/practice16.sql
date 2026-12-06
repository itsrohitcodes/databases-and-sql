-- Count distinct cities in each category


-- Write your query here
SELECT category,
    COUNT(DISTINCT(city)) as city_count
    FROM orders
    GROUP BY category;