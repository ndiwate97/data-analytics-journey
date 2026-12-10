
/*
Topic: SQL Data Types
Database: SalesPractice
*/

USE SalesPractice;
GO

/* ==================================================================
   PRELIMINARY QUESTION
   Before running these, write down what you expect each to return.
   ================================================================== */

SELECT 10 / 3;      -- 3
SELECT 10 / 3.0;    -- 3.333...
SELECT 10 / 4;      -- 2


/* =========================================
   Q1: What is the difference between CHAR and VARCHAR? When would youchoose each?
   ========================================= */
/*
ANSWER:

CHAR is a fixed-length data type, whereas
VARCHAR is a variable-length data type.

I would use CHAR for fields with a consistent
length, such as employee codes, and VARCHAR
for fields with varying lengths, such as
department names or email addresses, to
save storage space.
*/

CREATE TABLE EmployeeDetails (
    EmployeeID INT,
    EmployeeCode CHAR(5),
    EmployeeName NVARCHAR(100),
    Department VARCHAR(50),
    Salary DECIMAL(10,2)
);


/* =========================================
   Q2: What does DECIMAL(8,2) mean?
   What is the largest value it can store?
   ========================================= */

/*
ANSWER:

DECIMAL(8,2) defines a number with:

- 8 = Total number of digits (precision).
- 2 = Number of digits after the decimal
      point (scale).

Therefore, it allows 6 digits before and
2 digits after the decimal point.

Largest value: 999999.99
Smallest value: -999999.99
*/

-- Example:
-- DECIMAL(8,2)

CREATE TABLE SalesDetails (
    SaleID INT,
    EmployeeID INT,
    Revenue DECIMAL(10,2),
    SaleDate DATE
);


/* =========================================
   Q3: Why should you avoid FLOAT for
   storing revenue? Which type would
   you use instead?
   ========================================= */

/*
ANSWER:

FLOAT stores approximate values, which can
lead to small rounding errors in financial
calculations.

I would use DECIMAL instead because it
stores exact decimal values and is more
suitable for financial calculations.
*/


/* =========================================
   Q4: What is the difference between
   VARCHAR and NVARCHAR? Give a case
   where NVARCHAR is necessary.
   ========================================= */

/*
ANSWER:

VARCHAR stores non-Unicode character data,
whereas NVARCHAR stores Unicode character
data.

NVARCHAR is necessary when storing
multilingual text, such as employee names
in Hindi, Marathi, Arabic or Chinese.

Example:
EmployeeName NVARCHAR(100)

The N prefix before a string tells SQL Server
to treat it as a Unicode string.
*/


/* =========================================
   INSERT SAMPLE DATA
   ========================================= */

INSERT INTO EmployeeDetails
VALUES
(1, 'EMP01', N'Namrata', 'Analytics', 45000.50),
(2, 'EMP02', N'अमित', 'Sales', 38000.00),
(3, 'EMP03', N'Priya', 'Finance', 42000.75);


INSERT INTO SalesDetails
VALUES
(101, 1, 12500.50, '2026-01-05'),
(102, 2, 8400.00, '2026-01-06'),
(103, 1, 6300.25, '2026-01-12'),
(104, 3, 15200.75, '2026-01-15');


/* =========================================
   VIEW INSERTED DATA
   ========================================= */

SELECT * FROM EmployeeDetails;

SELECT * FROM SalesDetails;



/* =========================================
   Q5 (Interview Scenario):

   You're designing a Transactions table.
   Choose a data type for each column and
   justify any non-obvious choice.
   ========================================= */

/*
ANSWER:

1. transaction_id - INT
   Stores whole-number transaction IDs.

2. amount - DECIMAL(10,2)
   Stores exact monetary values and avoids
   floating-point rounding errors.

3. customer_country_code - CHAR(2)
   Stores two-character country codes such
   as IN and AE. CHAR is suitable because
   the length is always fixed.

4. transaction_timestamp - DATETIME2
   Stores both date and time with fractional-
   second precision.

5. is_refunded - BIT
   Stores Boolean-like values:
   1 = Yes (Refunded)
   0 = No (Not Refunded).
*/


-- Creating the Transactions table

CREATE TABLE Transactions (
    transaction_id INT,
    amount DECIMAL(10,2),
    customer_country_code CHAR(2),
    transaction_timestamp DATETIME2,
    is_refunded BIT
);


-- Inserting sample records

INSERT INTO Transactions
VALUES
(1001, 2500.50, 'IN', '2026-12-10 10:30:00', 0),
(1002, 1500.00, 'AE', '2026-12-10 11:45:30', 1),
(1003, 750.75, 'IN', '2026-12-10 14:20:15', 0);


-- Viewing the inserted records

SELECT * FROM Transactions;