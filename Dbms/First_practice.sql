CREATE DATABASE first_Practice;
USE first_practice;


CREATE TABLE worker (
    employee_id INT,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    hourly_pay DECIMAL(5, 2),
    hire_day DATE
);

SELECT * FROM worker;

RENAME TABLE worker TO employee;

DROP TABLE employee;

ALTER TABLE employee
ADD phone_number VARCHAR(15);

SELECT * FROM employee

ALTER TABLE employee
RENAME COLUMN phone_number TO email;

SELECT * FROM employee;

ALTER TABLE employee
MODIFY COLUMN email VARCHAR(100);

ALTER TABLE employee
MODIFY email VARCHAR(100)
AFTER  last_name;

SELECT * FROM employee;

Alter TABLE employee
DROP COLUMN email;

SELECT * FROM employee;