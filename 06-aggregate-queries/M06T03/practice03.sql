-- Find Departments with High Total Salary


-- Write your query here
SELECT department,
    SUM(salary) as total_salary
    FROM employees
    GROUP BY department
    HAVING SUM(salary) > 120000;