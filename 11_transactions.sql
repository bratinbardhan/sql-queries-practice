BEGIN TRANSACTION;
UPDATE employees SET salary = salary + 2000 WHERE dept_id = 1;
SAVEPOINT before_ops;
UPDATE employees SET salary = salary + 1000 WHERE dept_id = 3;
ROLLBACK TO SAVEPOINT before_ops;
COMMIT;
