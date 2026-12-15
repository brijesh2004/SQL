-- Write your PostgreSQL query statement below
SELECT MAX(salary) as SecondHighestSalary from Employee 
WHERE salary < (SELECT MAX(Salary) from Employee);