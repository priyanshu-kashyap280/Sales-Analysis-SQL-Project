-- Customers 
INSERT INTO Customers VALUES 
(1,'Rahul Sharma','Delhi'), 
(2,'Priya Verma','Mumbai'), 
(3,'Amit Singh','Lucknow'), 
(4,'Neha Gupta','Delhi'), 
(5,'Rohit Kumar','Bareilly'); 
-- Products 
INSERT INTO Products VALUES 
(101,'Laptop','Electronics',50000), 
(102,'Mouse','Electronics',500), 
(103,'Keyboard','Electronics',1200), 
(104,'Chair','Furniture',3500), 
(105,'Table','Furniture',5000); 
-- Orders 
INSERT INTO Orders VALUES 
(1,1,'2026-01-10'), 
(2,2,'2026-01-15'), 
(3,3,'2026-02-05'), 
(4,4,'2026-02-10'), 
(5,5,'2026-03-01'); 
-- Order Details 
INSERT INTO Order_Details VALUES 
(1,1,101,1), 
(2,1,102,2), 
(3,2,104,1), 
(4,3,101,1), 
(5,3,103,1), 
(6,4,105,1), 
(7,5,102,3);