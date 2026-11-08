SELECT emp_name,
       salary,
       CASE
           WHEN salary >= 85000 THEN 'Senior Band'
           WHEN salary >= 65000 THEN 'Mid Band'
           ELSE 'Entry Band'
       END AS pay_band
FROM employees
ORDER BY salary DESC;
