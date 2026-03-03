CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    department_id INT,
    salary DECIMAL(10,2)
);
INSERT INTO employees (employee_id, first_name, last_name, department_id, salary)
VALUES
(1, 'Alice', 'Johnson', 101, 50000),
(2, 'Bob', 'Smith', 102, 60000),
(3, 'Charlie', 'Brown', 101, 55000),
(4, 'Diana', 'Prince', 103, 70000),
(5, 'Ethan', 'Hunt', 102, 65000);
SELECT 
    SUM(salary) AS total_salary,
    AVG(salary) AS average_salary,
    COUNT(DISTINCT department_id) AS department_count,
    MIN(salary) AS minimum_salary,
    MAX(salary) AS maximum_salary
FROM employees;