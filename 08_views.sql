CREATE VIEW v_employee_directory AS
SELECT e.emp_id, e.emp_name, d.dept_name, e.salary
FROM employees e
LEFT JOIN departments d ON e.dept_id = d.dept_id;

SELECT * FROM v_employee_directory ORDER BY salary DESC;
