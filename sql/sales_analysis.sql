CREATE TABLE sales (
    Order_ID VARCHAR(20),
    Order_Date DATE,
    Customer_ID VARCHAR(20),
    Customer_Age INT,
    Gender VARCHAR(10),
    Product_Category VARCHAR(30),
    Product VARCHAR(30),
    Quantity INT,
    Price INT,
    Discount INT,
    Payment_Mode VARCHAR(20),
    City VARCHAR(30),
    State VARCHAR(30),
    Sales FLOAT,
    Profit FLOAT
);


-- Total Sales & Profit
SELECT 
    SUM(Sales) AS total_sales,
    SUM(Profit) AS total_profit
FROM sales;

-- Category-wise Sales
SELECT Product_Category, SUM(Sales) AS category_sales
FROM sales
GROUP BY Product_Category
ORDER BY category_sales DESC;

-- Top 5 Cities by Sales
SELECT City, SUM(Sales) AS total_sales
FROM sales
GROUP BY City
ORDER BY total_sales DESC
LIMIT 5;

-- Monthly Sales Trend
SELECT 
    MONTH(Order_Date) AS month,
    SUM(Sales) AS monthly_sales
FROM sales
GROUP BY month
ORDER BY month;

-- Payment Mode Usage
SELECT Payment_Mode, COUNT(*) AS orders
FROM sales
GROUP BY Payment_Mode;
