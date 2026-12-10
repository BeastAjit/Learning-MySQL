USE first_practice;

SELECT first_name, last_name FROM employee;

-- u can change output depending on your requirement.
SELECT last_name, first_name FROM employee;

SELECT *
FROM employee
WHERE employee_id = 1;

SELECT *
FROM employee
WHERE first_name = 'Ajit';

SELECT *
FROM employee
where hourly_pay >= 50;

SELECT *
FROM employee
WHERE hire_day <= '2023-11-01';

SELECT * 
FROM employee
WHERE employee_id != 1 ;

-- Rather than using equal to (=) use IS
SELECT *
FROM employee
WHERE hire_day IS NULL;

SELECT *
FROM employee
WHERE hire_day IS NOT NULL;

SELECT first_name
FROM employee
WHERE hire_day IS NOT NULL;