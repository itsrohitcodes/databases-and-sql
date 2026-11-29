-- Display limited unique branch and status combinations

-- Write your query here
SELECT DISTINCT branch, placement_status
    FROM students
    ORDER BY branch, placement_status
    LIMIT 5;