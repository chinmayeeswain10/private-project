use company;
create table customer(
    customer_id int primary key,
    customer_name varchar(50)not null,
    email varchar(100) UNIQUE,
    city VARCHAR(50)
);
desc customer;
create table orders(
    order_id int primary key,
    order_date DATE,
    amount DECIMAL(10,2),
    id int,
    FOREIGN KEY(id) REFERENCES customer(customer_id)
);
desc orders;

insert into customer(customer_id,customer_name,email,city) VALUES(111,'Chinu','chinu@gmail.com','odisha'),
(112,'Asish','asish@gmail.com','BLR'),
(113,'ruchi','ruchi@gmail.com','BBSR'),
(114,'krishna','krishna@gmail.com','HYD'),
(115,'priya','priya@gmail.com','pune');

select*from customer;

insert into orders values(001,'2026-11-9',450,111);
insert into orders values(002,'2026-11-23',1500,112),
(003,'2026-11-08',4503,115),(004,'2026-09-21',4530,113),
(005,'2026-12-14',750,111),(006,'2026-11-11',650,114),
(007,'2026-11-30',128,111),(008,'2026-12-26',720,112),
(009,'2026-12-26',2356,114),(010,'2026-11-04',3400,113),
(011,'2026-09-17',910,115),(012,'2026-10-17',4561,112),
(013,'2026-11-18',999,113),(014,'2026-11-27',1985,114),
(015,'2026-12-15',3450,111);
select*from orders;











