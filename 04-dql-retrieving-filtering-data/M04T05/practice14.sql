-- Retrieve the first three unique cities in descending order


-- Write your query here
SELECT DISTINCT city
    FROM students
    ORDER BY city DESC
    LIMIT 3;