USE first_practice;

INSERT INTO employee
VALUES (1, 'Ajit', 'Patel', 24.55, '2023-11-02'),
(2, 'Beast', 'Rust', 65.99, '2023-12-06'),
(3, 'Aazad', 'Noway', 43.25, '2023-09-03'),
(4, 'Shubh', 'Hard', 56.73, '2023-05-09'),
(5, 'Noman', 'Human', 75.36, '2023-08-07');

-- Trying to add row with missing data.
-- Error Code: 1136. Column count doesn't match value count at row 1.
INSERT INTO employee
VALUES
(6, 'uwu', 'oo');

-- if i wanted to hire uwu with missing data.
INSERT INTO employee (employee_id, first_name, last_name)
VALUES
(6, 'uwu', 'oo');

SELECT * FROM employee;