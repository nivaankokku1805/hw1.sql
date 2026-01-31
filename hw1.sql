CREATE TABLE Employees (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50)
);

INSERT INTO Employees (id, name, department) VALUES
(1, 'Alice Johnson', 'HR'),
(2, 'Bob Smith', 'Finance'),
(3, 'Charlie Brown', 'IT'),
(4, 'David Miller', 'Finance'),
(5, 'Eve Adams', 'IT');


SELECT * FROM Employees
WHERE name LIKE 'A%';

SELECT * FROM Employees
WHERE name LIKE '%son'

SELECT * FROM Employees
WHERE name LIKE '%mit%';

SELECT * FROM Employees
WHERE name LIKE '_o%';


SELECT * FROM Employees
WHERE name LIKE 'a%';

SELECT * FROM Employees
WHERE department NOT LIKE 'F%';

SELECT * FROM Employees
WHERE department  LIKE '%T';

