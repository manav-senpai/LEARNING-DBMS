CREATE DATABASE myDB;
USE myDB;
ALTER DATABASE myDB READ ONLY = 1;
DROP DATABASE myDB;
ALTER DATABASE myDB READ ONLY = 0;
DROP DATABASE myDB;
CREATE DATABASE MYDB;
USE MYDB;
CREATE TABLE employees (
	employee_id INT,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    hourly_pay DECIMAL(5,2),
    hire_date DATE 
);
SELECT * FROM employees;
rename table workers to employees;
alter table employees
add phone_number VARCHAR(15); 
select * from employees;
alter table employees 
rename column phone_number to email;
alter table employees
modify column email varchar(100)
alter table employees
modify email varchar(100)
after last_name;
select * from employees;
alter table employees;
modify email varchar(100)
first;
alter table employees
drop column email;

insert into employees
values (1, "Eugene", "Krabs", 25.35, "2023-01-23");

insert into employees
values (2, "Squidward", "Tentacles", 23.54, "2020-03-04"),
	(3,"Spongebob","Squarepants",12.50,"2020-03-04"),
	(3,"mundane","mann",34.23,"2029-03-09");
insert into employees(employee_id, first_name,last_name)
values ( 6, "Imoyama","hanma"); 

select * from employees;
