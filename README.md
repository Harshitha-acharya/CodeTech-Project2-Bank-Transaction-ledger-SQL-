# CodeTech-Project2-Bank-Transaction-ledger-SQL-
# 🏦 Bank Transaction Ledger System

## Internship Details

- **Intern ID:** CITS6810
- **Full Name:** Harshitha
- **No. of Week:** 4
- **Project Name:** Bank Transaction Ledger System

---

## 📌 Project Overview

The **Bank Transaction Ledger System** is a SQL-based database project developed to manage bank customers, accounts, and financial transactions. It demonstrates essential database concepts such as relational database design, constraints, transactions, joins, aggregate functions, and transaction history management.

This project simulates a real-world banking system where customers can own multiple accounts and perform deposits, withdrawals, and fund transfers while maintaining accurate transaction records.

---

## 🎯 Project Scope

This project aims to:

- Design a relational database for banking operations.
- Store customer and account information securely.
- Record all financial transactions.
- Maintain relationships using Primary Keys and Foreign Keys.
- Perform deposits, withdrawals, and balance updates.
- Generate transaction history reports.
- Calculate account balances and transaction summaries.
- Demonstrate database transaction management.

---

## 🛠 Technologies Used

- SQL
- MySQL
- Visual Studio Code
- MySQL Extension (VS Code)

---

## 📂 Database Structure

### Customer Table

| Column | Data Type |
|---------|-----------|
| CustomerID | INT (Primary Key) |
| CustomerName | VARCHAR(100) |
| Phone | VARCHAR(15) |
| Email | VARCHAR(100) |

---

### Account Table

| Column | Data Type |
|---------|-----------|
| AccountID | INT (Primary Key) |
| CustomerID | INT (Foreign Key) |
| AccountType | VARCHAR(20) |
| Balance | DECIMAL(12,2) |

---

### Transactions Table

| Column | Data Type |
|---------|-----------|
| TransactionID | INT (Primary Key) |
| AccountID | INT (Foreign Key) |
| TransactionType | VARCHAR(20) |
| Amount | DECIMAL(12,2) |
| TransactionDate | DATETIME |

---

## ✨ Features

- Create Bank database.
- Manage customer information.
- Create bank accounts.
- Deposit money.
- Withdraw money.
- Record transaction history.
- View account balances.
- Generate customer transaction reports.
- Join multiple tables.
- Calculate total deposits and withdrawals.

---

## 📊 SQL Operations Performed

- CREATE DATABASE
- CREATE TABLE
- INSERT INTO
- UPDATE
- DELETE
- SELECT
- WHERE
- ORDER BY
- GROUP BY
- HAVING
- INNER JOIN
- SUM()
- COUNT()
- PRIMARY KEY
- FOREIGN KEY
- TRANSACTIONS (COMMIT & ROLLBACK)

---

## 📸 Sample Output

### Account Details

| AccountID | CustomerName | AccountType | Balance |
|------------|--------------|-------------|----------|
| 1001 | Rahul Sharma | Savings | 25000.00 |
| 1002 | Priya Singh | Current | 50000.00 |

---

### Transaction History

| TransactionID | AccountID | TransactionType | Amount |
|---------------|-----------|-----------------|---------|
| 1 | 1001 | Deposit | 5000.00 |
| 2 | 1001 | Withdrawal | 2000.00 |
| 3 | 1002 | Deposit | 10000.00 |

---

### Total Deposits

| TotalDeposits |
|---------------|
| 15000.00 |

---

## 📁 Project Files

```
Bank Transaction Ledger/
│
├── bank_transaction_ledger.sql
└── README.md
```

---

## 🚀 Learning Outcomes

Through this project, I learned:

- Relational Database Design
- Banking Database Management
- Primary Keys
- Foreign Keys
- CRUD Operations
- SQL Queries
- Data Filtering
- Table Joins
- Aggregate Functions
- Transaction Management
- COMMIT and ROLLBACK
- Banking Ledger Management

---

## 📚 SQL Concepts Covered

- Database Creation
- Constraints
- Primary Key
- Foreign Key
- INSERT
- UPDATE
- DELETE
- SELECT
- WHERE
- ORDER BY
- GROUP BY
- HAVING
- INNER JOIN
- Aggregate Functions
- Transactions
- COMMIT
- ROLLBACK

---

## 👩‍💻 Author

**Harshitha**

**Intern ID:** CITS6810

**Project:** Bank Transaction Ledger System
