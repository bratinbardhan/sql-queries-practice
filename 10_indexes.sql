CREATE INDEX idx_emp_dept_salary ON employees(dept_id, salary);

-- Inspect query plan (PostgreSQL / SQLite syntax varies slightly)
EXPLAIN QUERY PLAN
SELECT emp_name, salary
FROM employees
WHERE dept_id = 1 AND salary > 75000;
