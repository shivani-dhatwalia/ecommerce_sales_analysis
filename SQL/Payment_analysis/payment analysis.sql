-- PAYMENT METHOD ANALYSIS
-- Payment Method Performance
SELECT
    payment_method,
    COUNT(*) AS total_orders,
    ROUND(SUM(total_amount), 2) AS total_revenue,
    ROUND(SUM(profit_margin), 2) AS total_profit,
    ROUND(AVG(total_amount), 2) AS avg_order_value
FROM ecommerce_sales
GROUP BY payment_method
ORDER BY total_revenue DESC;