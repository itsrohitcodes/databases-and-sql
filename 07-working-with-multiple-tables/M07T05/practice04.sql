-- Display Employees Without a Manager


-- Write your query here
SELECT e.employee_name as employee_name
    FROM employees as e
    LEFT JOIN employees as m
    ON m.manager_id = e.manager_id
    WHERE e.manager_id IS NULL