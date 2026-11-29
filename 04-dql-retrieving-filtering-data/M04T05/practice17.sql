-- Retrieve the first three unique cities alphabetically


-- Write your query here
SELECT DISTINCT city
    FROM students
    ORDER BY city
    LIMIT 3;