-- Find Employees from a Specific Department


-- Write your query here
SELECT e.employee_name, d.department_name, 
    e.salary
    FROM employees as e
    INNER JOIN departments as d
    ON e.department_id = d.department_id
    WHERE d.department_name = 'Development';