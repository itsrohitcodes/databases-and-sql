-- Display Students, Courses and Instructors


-- Write your query here
SELECT s.student_name, c.course_name, i.instructor_name
    FROM students as s
    INNER JOIN courses as c
    ON s.course_id = c.course_id

    INNER JOIN instructors as i
    ON c.instructor_id = i.instructor_id;