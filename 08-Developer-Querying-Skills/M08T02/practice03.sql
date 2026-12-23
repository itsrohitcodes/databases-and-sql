-- Assign Employee Performance Levels


-- Write your query here
SELECT employee_name, salary, experience,
    CASE
        WHEN salary >= 60000 AND experience >= 5 THEN "Excellent"
        WHEN salary >= 50000 THEN "Good"
        ELSE "Average"
    END AS performance_level
    FROM employees;