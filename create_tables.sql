CREATE DATABASE sales_analysis; 
USE sales_analysis;

-- Customers Table 
CREATE TABLE Customers( 
customer_id INT PRIMARY KEY, 
customer_name VARCHAR(100), 
city VARCHAR(50) 
); 
-- Products Table 
CREATE TABLE Products( 
product_id INT PRIMARY KEY, 
product_name VARCHAR(100), 
category VARCHAR(50), 
price DECIMAL(10,2) 
); 
-- Orders Table 
CREATE TABLE Orders( 
order_id INT PRIMARY KEY, 
customer_id INT, 
order_date DATE, 
FOREIGN KEY(customer_id) 
REFERENCES Customers(customer_id) 
); 
-- Order Details Table 
CREATE TABLE Order_Details( 
detail_id INT PRIMARY KEY, 
order_id INT, 
product_id INT, 
quantity INT, 
FOREIGN KEY(order_id) 
REFERENCES Orders(order_id), 
FOREIGN KEY(product_id) 
REFERENCES Products(product_id) 
); 





