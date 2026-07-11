create database sys;
use sys;

CREATE TABLE Employees9(
    EmpID INT PRIMARY KEY,
    EmpName VARCHAR(100),
    Department VARCHAR(50),
    Gender VARCHAR(10),
    Salary DECIMAL(10,2),
    JoiningDate DATE,
    City VARCHAR(50)
);

INSERT INTO Employees9 VALUES
(101,'John','IT','Male',60000,'2020-01-10','New York'),
(102,'Emma','HR','Female',45000,'2019-03-12','Chicago'),
(103,'David','Finance','Male',70000,'2018-06-15','Boston'),
(104,'Sophia','IT','Female',65000,'2021-07-18','New York'),
(105,'Michael','Sales','Male',50000,'2019-11-25','Chicago'),
(106,'Olivia','HR','Female',48000,'2022-02-10','Boston'),
(107,'Daniel','Finance','Male',72000,'2017-05-30','New York'),
(108,'Ava','IT','Female',68000,'2020-08-20','Chicago'),
(109,'James','Sales','Male',52000,'2021-04-05','Boston'),
(110,'Mia','HR','Female',47000,'2023-01-15','New York'),
(111,'William','Finance','Male',75000,'2016-09-12','Chicago'),
(112,'Charlotte','IT','Female',64000,'2022-05-25','Boston'),
(113,'Benjamin','Sales','Male',51000,'2020-12-11','New York'),
(114,'Amelia','Finance','Female',71000,'2018-08-14','Chicago'),
(115,'Lucas','IT','Male',62000,'2019-10-01','Boston');
select* from employees9;


-- 1. Display all employees along with a row number based on salary in descending order.
select row_number() over( order by Salary desc) as rownumber,
    EmpID,
    EmpName,
    Department,
    Salary
from Employees9;

-- 2. Assign row numbers separately for each department.
select row_number() over(partition by Department order by Salary desc) as rownumber,
    EmpID,
    EmpName,
    Department,
    Salary
from Employees9;

-- 3. Display the first employee from each department using ROW_NUMBER().
select row_number() over(partition by Department order by Salary desc) as rownumber,
    EmpID,
    EmpName,
    Department,
    Salary
from Employees9;
-- 4 Find the employee having the highest salary in each department.

select row_number() over (partition by department order by salary desc) as rowdepartment,
EmpID,
    EmpName,
    Department,
    Salary
from Employees9;

-- 5 Display employees ordered by joining date and assign row numbers.
select row_number() over( order by joinindate) as rownumber,
    EmpID,
    EmpName,
    Department,
    Salary
from Employees9;


-- 6 Find the latest joined employee from each city.

select row_number() over(partition by city order by EmpName ) as rowcity,
EmpID,
    EmpName,
    Department,
    Salary
from Employees9;

-- 7 Rank employees according to salary (highest salary gets Rank 1).
select empID, empName, salary, rank() over (order by salary desc) AS ranking
FROM employees9;


--  8. Rank employees department-wise based on salary
select EmpID, EmpName,Department,Salary, rank() over (partition by department order by salary desc) as ranking
from employees9;


-- 9. Find the Top 3 highest-paid employees using RANK()
select EmpID, EmpName,Department,Salary, rank() over(partition by salary order by empname desc) as ranking from employees9;


-- 10. Find the employee with Rank 2 in each department.
select EmpID, EmpName,Department,Salary, rank() over (partition by department order by empname desc) as ranking from employees9;





-- 11. Display employees with the same salary sharing the same rank
SELECT EmpID,EmpName,Department,Salary,RANK() OVER (ORDER BY Salary DESC) AS SalaryRank
FROM Employees9;



-- 12. Find the lowest-paid employee from each department using RANK()



-- 13. Assign Dense Rank based on salary
SELECT 
    EmpID,
    EmpName,
    Department,
    Salary,
    DENSE_RANK() OVER (ORDER BY Salary DESC) AS DenseRank
FROM Employees9;


-- 14. Assign Dense Rank department-wise
SELECT 
    EmpID,
    EmpName,
    Department,
    Salary,
    DENSE_RANK() OVER (
        PARTITION BY Department
        ORDER BY Salary DESC
    ) AS DenseRank
FROM Employees9;


-- 15. Find employees having Dense Rank 2 in each department
SELECT 
    EmpID,
    EmpName,
    Department,
    Salary,
    DENSE_RANK() OVER (
        PARTITION BY Department
        ORDER BY Salary DESC
    ) AS DenseRank
FROM Employees9;


-- 16. Display Top 2 salary levels in every department




-- 17. Compare RANK() and DENSE_RANK() results in a single query
SELECT
    EmpID,
    EmpName,
    Department,
    Salary,
    RANK() OVER (ORDER BY Salary DESC) AS Rank_Value,
    DENSE_RANK() OVER (ORDER BY Salary DESC) AS Dense_Rank_Value
FROM Employees9;


-- 18. Divide employees into 2 salary groups using NTILE()
SELECT
    EmpID,
    EmpName,
    Department,
    Salary,
    NTILE(2) OVER (ORDER BY Salary DESC) AS SalaryGroup
FROM Employees9;

-- 19. Divide employees into 4 equal salary groups
SELECT
    EmpID,
    EmpName,
    Department,
    Salary,
    NTILE(4) OVER (ORDER BY Salary DESC) AS SalaryGroup
FROM Employees9;


-- 20. Display the highest salary employee from each NTILE group


-- 21.Display the next employee's salary for every employee.
SELECT
    EmpID,
    EmpName,
    Salary,
    LEAD(Salary) OVER (ORDER BY Salary DESC) AS NextSalary
FROM Employees9;


-- 22.Show the next joining date for each employee.
SELECT
    EmpID,
    EmpName,
    JoiningDate,
    LEAD(JoiningDate) OVER (ORDER BY JoiningDate) AS NextJoiningDate
FROM Employees9;


-- 23.Calculate the salary difference between the current employee and the next employee.
SELECT
    EmpID,
    EmpName,
    Salary,
    LEAD(Salary) OVER (ORDER BY Salary DESC) AS NextSalary,
    Salary - LEAD(Salary) OVER (ORDER BY Salary DESC) AS SalaryDifference
FROM Employees9;


-- 24.Display the previous employee's salary.
SELECT
    EmpID,
    EmpName,
    Salary,
    LAG(Salary) OVER (ORDER BY Salary DESC) AS PreviousSalary
FROM Employees9;


-- 25.Calculate the salary difference between the current employee and the previous employee.
SELECT
    EmpID,
    EmpName,
    Salary,
    LAG(Salary) OVER (ORDER BY Salary DESC) AS PreviousSalary,
    Salary - LAG(Salary) OVER (ORDER BY Salary DESC) AS SalaryDifference
FROM Employees9;


-- 26.Show the previous joining date of each employee.
SELECT
    EmpID,
    EmpName,
    JoiningDate,
    LAG(JoiningDate) OVER (ORDER BY JoiningDate) AS PreviousJoiningDate
FROM Employees9;


-- 27.Display the highest salary in every department using FIRST_VALUE().

-- 28.Display the last salary in each department using LAST_VALUE().

-- 29.Display the second highest salary using NTH_VALUE().

-- 30.Show each employee's salary along with:Highest salary in the department Lowest salary in the department Employee Rank Dense Rank Row Number
