-- REGIONAL ANALYSIS
-- Regional Performance
SELECT region,COUNT(*) AS total_orders,
ROUND(SUM(total_amount), 2) AS total_revenue,
ROUND(SUM(profit_margin), 2) AS total_profit,
ROUND(AVG(total_amount), 2) AS avg_order_value,
ROUND(SUM(profit_margin) / SUM(total_amount) * 100,2
    ) AS profit_margin_pct
FROM ecommerce_sales
GROUP BY region
ORDER BY profit_margin_pct DESC;