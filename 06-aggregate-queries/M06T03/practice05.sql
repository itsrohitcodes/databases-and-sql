-- Find Departments with Lower Average Salary


-- Write your query here
SELECT department,
    AVG(salary) as average_salary
    FROM employees
    GROUP BY department
    HAVING AVG(salary) < 50000;