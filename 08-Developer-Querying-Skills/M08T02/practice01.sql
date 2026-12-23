-- Categorize Employees Based on Salary


-- Write your query here
SELECT employee_name, salary,
    CASE
        WHEN salary >= 60000 THEN "High"
        ELSE "Standard"
    END AS salary_category
    FROM employees