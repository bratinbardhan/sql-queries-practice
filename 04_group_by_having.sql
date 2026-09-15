SELECT dept_id,
       COUNT(*) AS total_emp,
       ROUND(AVG(salary), 2) AS avg_salary
FROM employees
GROUP BY dept_id
HAVING AVG(salary) > 65000;
