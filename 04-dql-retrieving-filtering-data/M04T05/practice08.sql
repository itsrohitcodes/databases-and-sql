-- Sort students by placement status and name


-- Write your query here
SELECT student_name, placement_status
    FROM students
    ORDER BY placement_status, student_name DESC;