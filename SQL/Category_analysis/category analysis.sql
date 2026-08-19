-- CATEGORY ANALYSIS
-- Category Performance
SELECT category,COUNT(*) AS total_orders,
ROUND(SUM(total_amount), 2) AS total_revenue,
ROUND(SUM(profit_margin), 2) AS total_profit
FROM ecommerce_sales
GROUP BY category
ORDER BY total_revenue DESC;

-- Profit Margin by Category
SELECT category,COUNT(*) AS total_orders,
ROUND(SUM(total_amount), 2) AS total_revenue,
ROUND(SUM(profit_margin), 2) AS total_profit,
ROUND(SUM(profit_margin) / SUM(total_amount) * 100,2)
 AS profit_margin_pct
FROM ecommerce_sales
GROUP BY category
ORDER BY profit_margin_pct DESC;