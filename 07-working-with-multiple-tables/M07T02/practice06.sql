-- Display Student Enrollment Details


-- Write your query here
SELECT s.student_id, s.student_name,
    c.course_name
    FROM students as s
    INNER JOIN courses as c
    ON s.course_id = c.course_id;