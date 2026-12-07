-- Calculate Average Salary of Experienced Employees


-- Write your query here
SELECT department,
    AVG(salary) as average_salary
    FROM employees
    WHERE experience_years >= 3
    GROUP BY department;