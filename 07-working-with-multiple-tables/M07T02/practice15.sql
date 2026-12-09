-- Generate Employee Department Location Report


-- Write your query here
SELECT e. employee_name,
    d.department_name, l.city
    FROM employees as e
    INNER JOIN departments as d
    ON e.department_id = d.department_id
    INNER JOIN locations as l
    ON d.location_id = l.location_id;