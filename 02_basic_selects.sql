-- Employees earning above 70k ordered by salary
SELECT emp_name, salary
FROM employees
WHERE salary > 70000
ORDER BY salary DESC;

-- Joined in 2024
SELECT emp_name, joined_on
FROM employees
WHERE joined_on BETWEEN '2024-01-01' AND '2024-12-31';
