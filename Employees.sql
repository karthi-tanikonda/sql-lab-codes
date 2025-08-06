create database Office;
use Office;
create table Employees
(
EmpID int(10),
Name varchar(10),
Department varchar(10),
Salary int(10)
);
desc Employees;
insert into Employees values(101, 'Alice', 'HR', 50000);
insert into Employees values(102, 'Bob', 'Finance', 60000);
insert into Employees values(103, 'Charlie', 'IT', 70000);
select *from Employees;
alter table Employees add JoiningDate date;
update Employees set Salary = 65000 where EmpID = 102;
delete from Employees where Name = 'Charlie';
select * from Employees;