-- 1. CREATE DATABASE

DROP DATABASE IF EXISTS it_company;
CREATE DATABASE it_company;
USE it_company;


-- 2. CREATE DEPARTMENT TABLE

CREATE TABLE departments (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(50)
);


-- 3. INSERT DEPARTMENT DATA

INSERT INTO departments VALUES
(1, 'Development'),
(2, 'Testing'),
(3, 'HR'),
(4, 'Data Analytics');


-- 4. CREATE EMPLOYEE TABLE

CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    age INT,
    gender VARCHAR(10),
    salary INT,
    city VARCHAR(50),
    dept_id INT
);


-- 5. INSERT EMPLOYEE DATA

INSERT INTO employees VALUES
(101, 'jivesh', 24, 'Male', 30000, 'Chennai', 1),
(102, 'Milan', 25, 'Male', 40000, 'Bangalore', 2),
(103, 'Karthik', 26, 'Male', 35000, 'Chennai', 1),
(104, 'Divya', 27, 'Female', 45000, 'Coimbatore', 3),
(105, 'Ravi', 23, 'Male', 25000, 'Chennai', 4),
(106, 'Sunil', 28, 'Male', 50000, 'Bangalore', 2),
(107, 'Vijay', 25, 'Male', 32000, 'Hyderabad', 1),
(108, 'Vipin', 29, 'Male', 55000, 'Chennai', 4);


-- 6. DISPLAY DATA

SHOW TABLES;

DESC employees;

SELECT * FROM employees;

SELECT * FROM departments;


-- 7. WHERE CONDITION

SELECT * FROM employees
WHERE salary > 30000;

SELECT * FROM employees
WHERE city = 'Chennai';

SELECT * FROM employees
WHERE age > 25;

SELECT * FROM employees
WHERE gender = 'Female';


-- 8. ORDER BY

SELECT * FROM employees
ORDER BY salary ASC;

SELECT * FROM employees
ORDER BY salary DESC;


-- 9. DISTINCT

SELECT DISTINCT city
FROM employees;

SELECT DISTINCT gender
FROM employees;


-- 10. AGGREGATE FUNCTIONS

SELECT COUNT(*) FROM employees;

SELECT SUM(salary) FROM employees;

SELECT AVG(salary) FROM employees;

SELECT MAX(salary) FROM employees;

SELECT MIN(salary) FROM employees;


-- 11. GROUP BY

SELECT city, COUNT(*)
FROM employees
GROUP BY city;

SELECT gender, AVG(salary)
FROM employees
GROUP BY gender;

SELECT dept_id, COUNT(*)
FROM employees
GROUP BY dept_id;


-- 12. LIKE OPERATOR

SELECT * FROM employees
WHERE emp_name LIKE 'A%';

SELECT * FROM employees
WHERE emp_name LIKE '%a';

SELECT * FROM employees
WHERE emp_name LIKE '%i%';


-- 13. BETWEEN AND IN

SELECT * FROM employees
WHERE salary BETWEEN 30000 AND 50000;

SELECT * FROM employees
WHERE city IN ('Chennai', 'Bangalore');


-- 14. UPDATE DATA

UPDATE employees
SET salary = 40000
WHERE emp_id = 101;


-- 15. DELETE DATA

DELETE FROM employees
WHERE emp_id = 108;


-- 16. STRING FUNCTIONS

SELECT UPPER(emp_name)
FROM employees;

SELECT LOWER(emp_name)
FROM employees;

SELECT LENGTH(emp_name)
FROM employees;

SELECT CONCAT(emp_name, ' - ', city)
FROM employees;


-- 17. SIMPLE CASE STATEMENT

SELECT emp_name, salary,
CASE
    WHEN salary >= 50000 THEN 'High Salary'
    WHEN salary >= 35000 THEN 'Average Salary'
    ELSE 'Low Salary'
END AS salary_status
FROM employees;


-- 18. FINAL OUTPUT

SELECT * FROM employees;

SELECT * FROM departments;