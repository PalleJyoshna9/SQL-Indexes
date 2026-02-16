CREATE DATABASE IF NOT EXISTS company_db;
USE company_db;

CREATE TABLE Employees (
    emp_id INT PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100),
    department VARCHAR(50),
    salary DECIMAL(10,2)
);

CREATE INDEX idx_email
ON Employees(email);
SHOW INDEX FROM Employees;
