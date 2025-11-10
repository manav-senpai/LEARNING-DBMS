select * from products;

insert into products
values (104,"straw",0.00),
		(105,"napkin",0.00),
        (106,"fork",0.00),
        (107,"spoon",0.00);
        
delete from products
where product_id >= 104;

alter table products
alter price set default 0;

insert into products(product_id, product_name)
values(104, "straw"),
	(105, "Spoon");
select * from transactions;
create table transactions(
	transaction_id int,
    amount decimal(5,2),
    trDate datetime default now() );
drop table transactions;
insert into transactions(transaction_id, amount)
values(1,4.9),(23,34.2);

create table transactions(
	transaction_id int primary key,
    amount decimal(5,2),
    trDate datetime default now() );
    
select * from transactions;

alter table transactions
add constraint
primary key(amount);

insert into transactions(transaction_id, amount)
values(1000, 4.99);

create table tr(
trid int primary key auto_increment,
amount decimal(5,2)
);

insert into tr(amount)
values(4.99);



select * from tr;


