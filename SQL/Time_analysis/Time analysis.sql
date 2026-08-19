--  TIME ANALYSIS
--  Yearly Performance
SELECT YEAR(order_date) AS order_year,
COUNT(*) AS total_orders,
ROUND(SUM(total_amount), 2) AS total_revenue,
ROUND(SUM(profit_margin), 2) AS total_profit
FROM ecommerce_sales
GROUP BY YEAR(order_date)
ORDER BY order_year;

--  Monthly Performance
SELECT MONTH(order_date) AS order_month,
COUNT(*) AS total_orders,
ROUND(SUM(total_amount), 2) AS total_revenue,
ROUND(SUM(profit_margin), 2) AS total_profit
FROM ecommerce_sales
GROUP BY MONTH(order_date)
ORDER BY order_month;