-- Optimized Query 3: Index on created_at
SELECT product_id, name, price, created_at
FROM products
ORDER BY created_at DESC;
