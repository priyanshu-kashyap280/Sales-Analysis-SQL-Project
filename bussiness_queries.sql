-- Customer Orders 
SELECT customer_name, order_id, order_date 
FROM Customers 
JOIN Orders 
ON Customers.customer_id = Orders.customer_id;
 
-- Total Revenue 
SELECT SUM(price * quantity) AS Total_Revenue 
FROM Products 
JOIN Order_Details 
ON Products.product_id = Order_Details.product_id; 

-- Top Selling Products 
SELECT product_name, 
SUM(quantity) AS Total_Sold 
FROM Products 
JOIN Order_Details 
ON Products.product_id = Order_Details.product_id 
GROUP BY product_name 
ORDER BY Total_Sold DESC;
 
-- Revenue by Category 
SELECT category, 
SUM(price * quantity) AS Revenue 
FROM Products 
JOIN Order_Details 
ON Products.product_id = Order_Details.product_id 
GROUP BY category; 

-- Customer Wise Spending 
SELECT customer_name, 
SUM(price * quantity) AS Spending 
FROM Customers 
JOIN Orders 
ON Customers.customer_id = Orders.customer_id 
JOIN Order_Details 
ON Orders.order_id = Order_Details.order_id 
JOIN Products 
ON Products.product_id = Order_Details.product_id 
GROUP BY customer_name 
ORDER BY Spending DESC;