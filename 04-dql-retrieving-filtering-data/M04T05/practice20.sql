-- Build a distinct, sorted and limited student report


-- Write your query here
SELECT DISTINCT branch, city, placement_status
    FROM students
    ORDER BY branch, city, placement_status
    LIMIT 5;