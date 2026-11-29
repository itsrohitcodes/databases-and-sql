-- Build a sorted distinct placement-status report


-- Write your query here
SELECT DISTINCT placement_status
    FROM students
    ORDER BY placement_status;