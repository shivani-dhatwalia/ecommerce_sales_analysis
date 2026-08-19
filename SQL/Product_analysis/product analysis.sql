--  PRODUCT ANALYSIS
--  Top 10 Products by Revenue
SELECT product_id,COUNT(*) AS total_orders,
ROUND(SUM(total_amount), 2) AS total_revenue,
ROUND(SUM(profit_margin), 2) AS total_profit,
ROUND(AVG(total_amount), 2) AS avg_order_value
FROM ecommerce_sales
GROUP BY product_id
ORDER BY total_revenue DESC
LIMIT 10;

--  Loss-Making Products
SELECT product_id,ROUND(SUM(total_amount), 2) AS total_revenue,
ROUND(SUM(profit_margin), 2) AS total_profit
FROM ecommerce_sales
GROUP BY product_id
HAVING SUM(profit_margin) <= 0
ORDER BY total_revenue DESC
LIMIT 10;

-- Products with Revenue Above Average
SELECT product_id,
ROUND(SUM(total_amount), 2) AS total_revenue
FROM ecommerce_sales_cleaned
GROUP BY product_id
HAVING SUM(total_amount) > (
    SELECT AVG(product_revenue)
    FROM (SELECT product_id,SUM(total_amount) AS product_revenue
	FROM ecommerce_sales_cleaned 
    GROUP BY product_id)
    AS product_summary)
ORDER BY total_revenue DESC;