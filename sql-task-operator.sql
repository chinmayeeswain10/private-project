use company;
CREATE TABLE Products (
 product_id INT PRIMARY KEY AUTO_INCREMENT,
 product_name VARCHAR(50),
 category VARCHAR(30),
 brand VARCHAR(30),
 price INT, 
 quantity INT,
 rating DECIMAL(2,1) );

desc products;
select * from Products;
show TABLES;
CREATE TABLE Customers (
customer_id INT PRIMARY KEY AUTO_INCREMENT, 
customer_name VARCHAR(50), 
gender VARCHAR(10), 
city VARCHAR(30), 
age INT, 
email VARCHAR(100),
membership VARCHAR(20), 
total_purchase INT);
desc customers;
INSERT INTO Customers 
(customer_name, gender, city, age, email, membership, total_purchase) 
VALUES 
('Rahul', 'Male', 'Hyderabad', 25, 'rahul@gmail.com', 'Gold', 50000), 
('Priya', 'Female', 'Chennai', 22, 'priya@gmail.com', 'Silver', 25000), 
('Kiran', 'Male', 'Bangalore', 30, NULL, 'Gold', 60000), 
('Sneha', 'Female', 'Hyderabad', 24, 'sneha@gmail.com', 'Platinum', 75000), 
('Arjun', 'Male', 'Mumbai', 28, NULL, 'Silver', 15000), 
('Divya', 'Female', 'Chennai', 26, 'divya@gmail.com', 'Gold', 45000), 
('Vijay', 'Male', 'Hyderabad', 35, 'vijay@gmail.com', 'Silver', 20000), 
('Anusha', 'Female', 'Bangalore', 23, NULL, 'Platinum', 80000), 
('Ramesh', 'Male', 'Mumbai', 40, 'ramesh@gmail.com', 'Gold', 55000), 
('Pooja', 'Female', 'Chennai', 27, 'pooja@gmail.com', 'Silver', 18000), 
('Suresh', 'Male', 'Hyderabad', 32, 'suresh@gmail.com', 'Gold', 65000), 
('Meghana', 'Female', 'Bangalore', 21, 'meghana@gmail.com', 'Platinum', 
90000), 
('Nikhil', 'Male', 'Mumbai', 29, NULL, 'Silver', 12000), 
('Lakshmi', 'Female', 'Hyderabad', 31, 'lakshmi@gmail.com', 'Gold', 40000), 
('Charan', 'Male', 'Chennai', 26, 'charan@gmail.com', 'Silver', 22000);
select* from customers;













