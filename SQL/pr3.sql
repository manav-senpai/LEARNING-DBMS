create table products(
	product_id int,
    product_name varchar(25),
    price decimal(4,2)
);
alter table products
add constraint
unique(product_name);

insert into products
values	(100, "Hamburger",3.49),
		(101,"fries",12.4),
		(123,"soda",23.23);
        
select * from products;

create table product(
	product_id int,
    product_name varchar(23),
    price decimal(4,2) not null );
    
insert into product
values (104, "cookie",0);

select * from employees;

insert into employees
values(6,"Sheldon","Plankoton",14.03,"2334-02-12");

alter table employees
add constraint chk_hourly_pay check(hourly_pay >= 10.00);