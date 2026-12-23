-- Classify Employees Using Multiple Conditions


-- Write your query here
SELECT employee_name, department, salary,
    CASE
        WHEN department = 'IT' AND salary >= 60000 THEN "Senior IT"
        WHEN experience >= 4 THEN "Experienced"
        ELSE "Regular"
    END AS employee_category
    FROM employees;