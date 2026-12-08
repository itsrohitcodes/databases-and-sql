-- Display Students with Their Courses


-- Write your query here
SELECT student_name, course_name
    FROM students
    INNER JOIN courses
    ON students.course_id = courses.course_id;