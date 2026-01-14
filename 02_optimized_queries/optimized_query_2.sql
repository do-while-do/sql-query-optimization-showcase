-- Optimized Query 2: JOIN with index
SELECT c.id, c.first_name, c.last_name
FROM customers c
JOIN orders o ON o.customer_id = c.id
WHERE o.total_amount > 500;
