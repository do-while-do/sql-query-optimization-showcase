INSERT INTO customers (first_name, last_name, email) VALUES
('John', 'Doe', 'john@example.com'),
('Maria', 'Ivanova', 'maria@example.com'),
('Peter', 'Petrov', 'peter@example.com'),
('Anna', 'Schmidt', 'anna@example.com'),
('Lukas', 'Müller', 'lukas@example.com');

INSERT INTO orders (customer_id, total_amount, order_date)
SELECT
    (RANDOM() * 4 + 1)::INT,
    (RANDOM() * 1000)::NUMERIC(10,2),
    DATE '2024-01-01' + (RANDOM() * 30)::INT
FROM generate_series(1, 50000);

INSERT INTO products (name, price, created_at)
SELECT
    'Product ' || g,
    (RANDOM() * 500)::NUMERIC(10,2),
    NOW() - (g || ' days')::INTERVAL
FROM generate_series(1, 20000) AS g;
