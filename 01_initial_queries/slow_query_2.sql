-- Slow Query 2: Subquery causing nested loops
SELECT *
FROM customers
WHERE id IN (
    SELECT customer_id
    FROM orders
    WHERE total_amount > 500
);
