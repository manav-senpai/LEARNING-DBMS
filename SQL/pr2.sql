select * from employees;
select first_name, last_name
from employees
where employee_id = 1;

select * from employees 
where hourly_pay >=  25;

select * from employees 
where hire_date >= "2023-01-03";

select * from employees 
where hire_date is not null;

update employees
set hourly_pay = 10.25,
hire_date = "2025-03-04"
where employee_id =  6;
delete from employees 
where employee_id = 3;

update employees
set hourly_pay = 10.23;

set sql_safe_updates = 0;

set autocommit = on;
commit;


select * from employees;

create table test(
my_date date,
my_time time,
my_datetime datetime );
select * from test;

insert into test
values(current_date() +1, current_time(), now());
drop table test;

