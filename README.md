# sql-basics
*SQL Definition :-
SQL (Structured Query Language) is a standard programming language used to communicate with and manage data stored in relational databases. It allows users to create, retrieve, update, delete, and manage database objects and data.

*Common SQL Operations :-
* DDL (Data Definition Language): Defines database structure.
  
1.CREATE:-
  The CREATE command is used to create a new database object, such as a table, database, view, or index.
  
2.ALTER:-
The ALTER command is used to modify the structure of an existing table, such as adding, deleting, or changing columns.

3.DROP:-
The DROP command is used to permanently delete a database object, such as a table or database, including all its data and structure.

4.TRUNCATE:-
The TRUNCATE command is used to remove all rows from a table while keeping the table structure intact.

* DML (Data Manipulation Language): Manipulates data.
1.INSERT:-
  The INSERT command is used to add new records (rows) into a table.

2.UPDATE:-
The UPDATE command is used to modify existing records in a table.

3.DELETE:-
The DELETE command is used to remove one or more records (rows) from a table.

* DQL (Data Query Language): Retrieves data.
SELECT
Definition:-
The SELECT command is used to retrieve (fetch) data from one or more tables in a database. It allows users to view all records or specific columns from a table.
1.WHERE
Definition:-
The WHERE clause is used to filter records based on a specified condition. It returns only the rows that satisfy the condition.

2.ORDER BY
Definition:-
The ORDER BY clause is used to sort the retrieved data in 
1.ascending (ASC) order:-
Ascending (ASC) order is used to sort data from the lowest value to the highest value. For text, it sorts A to Z. For numbers, it sorts smallest to largest. ASC is the default sorting order in SQL.

2.descending (DESC) order:-
Descending (DESC) order is used to sort data from the highest value to the lowest value. For text, it sorts Z to A. For numbers, it sorts largest to smallest.

3.GROUP BY
Definition:-
The GROUP BY clause is used to group rows that have the same values in one or more columns.
*aggregate functions:-

1.COUNT():-
The COUNT() function is used to count the number of rows or non-NULL values in a column.

2.SUM():-
The SUM() function is used to calculate the total sum of numeric values in a column.

3.AVG():-
The AVG() function is used to calculate the average (mean) of numeric values in a column.

4.MAX():-
The MAX() function is used to find the highest (maximum) value in a column.

5.MIN():-
The MIN() function is used to find the lowest (minimum) value in a column.

4.HAVING
Definition:-
The HAVING clause is used to filter grouped data after the GROUP BY clause. It is mainly used with aggregate functions.

* DCL (Data Control Language): Controls access.
1.GRANT
Definition:-
The GRANT command is used to give permissions (privileges) to a user or role to access and perform operations on database objects such as tables, views, or procedures.

2.REVOKE
Definition:-
The REVOKE command is used to remove previously granted permissions (privileges) from a user or role.

* TCL (Transaction Control Language): Manages transactions.
1. COMMIT
Definition:-
The COMMIT command is used to permanently save all changes made during the current transaction in the database.
2. ROLLBACK
Definition:-
The ROLLBACK command is used to undo all changes made during the current transaction that have not yet been committed.

3.SAVEPOINT
Definition:-
The SAVEPOINT command is used to create a point within a transaction so that you can roll back to that specific point instead of undoing the entire transaction.
