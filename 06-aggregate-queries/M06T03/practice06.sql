-- Find Departments with a Limited Salary Total


-- Write your query here
SELECT department,
    SUM(salary) as total_salary
    FROM employees
    GROUP BY department
    HAVING SUM(salary) < 100000;