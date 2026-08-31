CREATE TABLE departments (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(50) NOT NULL
);

CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(60) NOT NULL,
    dept_id INT,
    salary INT,
    joined_on DATE,
    FOREIGN KEY (dept_id) REFERENCES departments(dept_id)
);

INSERT INTO departments VALUES
(1, 'Engineering'),
(2, 'Product'),
(3, 'Operations');

INSERT INTO employees VALUES
(101, 'Aarav', 1, 75000, '2024-03-10'),
(102, 'Meera', 1, 82000, '2023-11-01'),
(103, 'Rohan', 2, 68000, '2025-01-15'),
(104, 'Ananya', 3, 54000, '2024-07-22'),
(105, 'Kabir', 1, 91000, '2022-09-05');
