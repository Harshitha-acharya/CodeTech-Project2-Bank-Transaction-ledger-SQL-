/*Create the Database*/
CREATE DATABASE BankDB;
USE BankDB;

/* Create Tables*/
Customers
CREATE TABLE Customers (
    CustomerID INT PRIMARY KEY,
    CustomerName VARCHAR(100),
    Phone VARCHAR(15),
    Address VARCHAR(150)
);

/*Accounts*/
CREATE TABLE Accounts (
    AccountID INT PRIMARY KEY,
    CustomerID INT,
    AccountType VARCHAR(20),
    Balance DECIMAL(12,2),
    FOREIGN KEY (CustomerID)
        REFERENCES Customers(CustomerID)
);
/*Transactions*/
CREATE TABLE Transactions (
    TransactionID INT PRIMARY KEY,
    AccountID INT,
    TransactionType VARCHAR(20), -- Deposit or Withdrawal
    Amount DECIMAL(12,2),
    TransactionDate DATE,
    FOREIGN KEY (AccountID)
        REFERENCES Accounts(AccountID)
);
/*Insert Sample Data*/
/*Customers*/
INSERT INTO Customers VALUES
(1,'Harsha','9876543210','Mysuru'),
(2,'Ravi','9123456780','Bengaluru');
/*Accounts*/
INSERT INTO Accounts VALUES
(101,1,'Savings',50000),
(102,2,'Current',75000);
/*Transactions*/
INSERT INTO Transactions VALUES
(1,101,'Deposit',10000,'2026-07-20'),
(2,101,'Withdrawal',5000,'2026-07-21'),
(3,102,'Deposit',20000,'2026-07-22');

 Useful Queries
 /*1. View all customers*/

SELECT * FROM Customers;

/*. View all accounts*/

SELECT * FROM Accounts;

/*View all transactions*/

SELECT * FROM Transactions;

/* Show customer account details*/

SELECT c.CustomerName,
       a.AccountID,
       a.AccountType,
       a.Balance
FROM Customers c
JOIN Accounts a
ON c.CustomerID = a.CustomerID;

/*5. Total deposits*/

SELECT SUM(Amount) AS TotalDeposits
FROM Transactions
WHERE TransactionType = 'Deposit';

/*6. Total withdrawals*/

SELECT SUM(Amount) AS TotalWithdrawals
FROM Transactions
WHERE TransactionType = 'Withdrawal';

/* Transaction history with customer names*/

SELECT c.CustomerName,
       t.TransactionType,
       t.Amount,
       t.TransactionDate
FROM Customers c
JOIN Accounts a
ON c.CustomerID = a.CustomerID
JOIN Transactions t
ON a.AccountID = t.AccountID;