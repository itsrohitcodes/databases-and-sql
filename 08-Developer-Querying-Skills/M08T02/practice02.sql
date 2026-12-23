-- Categorize Employees Based on Experience


-- Write your query here
SELECT employee_name, experience,
    CASE
        WHEN experience >= 4 THEN "Experienced"
        ELSE "Beginner"
    END AS experience_categroy
    FROM employees;