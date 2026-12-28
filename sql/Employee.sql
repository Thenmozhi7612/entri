CREATE DATABASE Employee;
USE Employee;


CREATE TABLE Departments (
    department_id INT PRIMARY KEY AUTO_INCREMENT,
    department_name VARCHAR(100)
);


CREATE TABLE Location (
    location_id INT PRIMARY KEY AUTO_INCREMENT,
    location_name VARCHAR(100)
);


CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(100),
    gender CHAR(1),
    age INT,
    hire_date DATE,
    designation VARCHAR(50),
    salary DECIMAL(10,2),
    department_id INT,
    location_id INT,
    FOREIGN KEY (department_id)
        REFERENCES Departments(department_id),
    FOREIGN KEY (location_id)
        REFERENCES Location(location_id)
);


ALTER TABLE Employees
ADD email VARCHAR(100);


ALTER TABLE Employees
MODIFY designation VARCHAR(100);


ALTER TABLE Employees
DROP COLUMN age;


ALTER TABLE Employees
RENAME COLUMN hire_date TO date_of_joining;


RENAME TABLE Departments TO Departments_Info;
RENAME TABLE Location TO Locations;


TRUNCATE TABLE Employees;


DROP TABLE Employees;


DROP DATABASE Employee;



DROP DATABASE IF EXISTS Employee;

CREATE DATABASE Employee;
USE Employee;

CREATE TABLE Departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(100) NOT NULL UNIQUE
);


CREATE TABLE Locations (
    location_id INT PRIMARY KEY AUTO_INCREMENT,
    location_name VARCHAR(100) NOT NULL UNIQUE
);


CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(100) NOT NULL,
    gender CHAR(1) CHECK (gender IN ('M', 'F')),
    age INT CHECK (age >= 18),
    hire_date DATE DEFAULT (CURRENT_DATE),
    designation VARCHAR(100),
    salary DECIMAL(10,2),
    department_id INT,
    location_id INT,
    email VARCHAR(100),
    FOREIGN KEY (department_id)
        REFERENCES Departments(department_id),
    FOREIGN KEY (location_id)
        REFERENCES Locations(location_id)
);


INSERT INTO Departments
(department_id, department_name)
VALUES
(1, 'HR'),
(2, 'IT'),
(3, 'Finance'),
(4, 'Marketing');


INSERT INTO Locations (location_name)
VALUES
('Chennai'),
('Bangalore'),
('Mumbai'),
('Hyderabad');


INSERT INTO Employees
(employee_id, employee_name, gender, age, hire_date,
 designation, salary, department_id, location_id)
VALUES
(101, 'Arun', 'M', 25, '2025-01-10',
 'Data Analyst', 35000, 2, 1),

(102, 'Priya', 'F', 28, '2024-06-15',
 'HR Executive', 40000, 1, 2),

(103, 'Kumar', 'M', 30, '2023-03-20',
 'Software Developer', 50000, 2, 3),

(104, 'Divya', 'F', 26, DEFAULT,
 'Accountant', 32000, 3, 4);



SHOW TABLES;

DESC Departments;
DESC Locations;
DESC Employees;

SELECT * FROM Departments;
SELECT * FROM Locations;
SELECT * FROM Employees;



INSERT INTO Departments
VALUES (5, 'HR');



INSERT INTO Departments
VALUES (5, NULL);




INSERT INTO Locations (location_name)
VALUES ('Chennai');



INSERT INTO Employees
(employee_id, employee_name, gender, age)
VALUES (105, 'Ravi', 'X', 25);



INSERT INTO Employees
(employee_id, gender, age)
VALUES (107, 'M', 25);





INSERT INTO Employees
(employee_id, employee_name, gender, age)
VALUES (109, 'Karthik', 'M', 16);

INSERT INTO Employees
(employee_id, employee_name, gender, age, department_id)
VALUES (110, 'Ajay', 'M', 25, 99);

INSERT INTO Employees
(employee_id, employee_name, gender, age)
VALUES (111, 'Meena', 'F', 24);

INSERT INTO Locations (location_name)
VALUES ('Coimbatore');

SELECT * FROM Departments;
SELECT * FROM Locations;
SELECT * FROM Employees;