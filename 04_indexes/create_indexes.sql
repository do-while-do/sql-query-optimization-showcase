-- Index for Query 1
CREATE INDEX idx_orders_customer_id ON orders(customer_id);

-- Index for Query 2
CREATE INDEX idx_orders_total_amount ON orders(total_amount);

-- Index for Query 3
CREATE INDEX idx_products_created_at ON products(created_at);
