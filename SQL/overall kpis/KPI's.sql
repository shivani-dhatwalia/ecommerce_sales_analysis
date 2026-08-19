-- OVERALL BUSINESS KPIs
-- Total Orders
SELECT COUNT(*) AS total_orders
FROM ecommerce_sales;

-- Total Quantity Sold
SELECT SUM(quantity) AS total_quantity_sold
FROM ecommerce_sales;

-- Total Revenue
SELECT ROUND(SUM(total_amount), 2) AS total_revenue
FROM ecommerce_sales;

-- Total Profit
SELECT ROUND(SUM(profit_margin), 2) AS total_profit
FROM ecommerce_sales;

-- Average Order Value
SELECT ROUND(AVG(total_amount), 2) AS average_order_value
FROM ecommerce_sales;
