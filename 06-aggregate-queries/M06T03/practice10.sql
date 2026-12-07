-- Find Departments with Experienced High Earners


-- Write your query here
SELECT department,
    AVG(salary) as average_salary
    FROM employees
    WHERE experience_years >= 3
    GROUP BY department
    HAVING AVG(salary) > 50000;