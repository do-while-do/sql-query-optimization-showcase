-- Optimized Query 1: Uses index on customer_id
SELECT order_id, order_date, total_amount
FROM orders
WHERE customer_id = 12345;
