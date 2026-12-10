CREATE DATABASE SalesPractice;   -- Makes a new Database

USE SalesPractice;      --Tells SQL Server which database to work in

--Defining the columns and their data types
CREATE TABLE customers (
    customer_id   INT PRIMARY KEY,
    customer_name VARCHAR(50),
    city          VARCHAR(30),
    signup_date   DATE
);

--Adding rows
INSERT INTO customers (customer_id, customer_name, city, signup_date)
VALUES
(1, 'Asha',   'Mumbai', '2024-01-15'),
(2, 'Rahul',  'Pune',   '2024-02-03'),
(3, 'Meera',  'Mumbai', '2024-02-20'),
(4, 'Karan',  'Delhi',  '2024-03-11'),
(5, 'Sneha',  'Pune',   '2024-03-25');

--Shows all columns and all rows (* means "everything")
SELECT * FROM customers;
