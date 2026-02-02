-- Sample Data

INSERT INTO customers (name, email, city, signup_date) VALUES
('Rahul', 'rahul@gmail.com', 'Pune', '2024-01-10'),
('Amit', 'amit@gmail.com', 'Mumbai', '2023-11-05'),
('Sneha', 'sneha@gmail.com', 'Delhi', '2024-02-15');

INSERT INTO products (product_name, category, price) VALUES
('Laptop', 'Electronics', 60000),
('Headphones', 'Electronics', 3000),
('Office Chair', 'Furniture', 7000);

INSERT INTO orders (customer_id, order_date, total_amount) VALUES
(1, '2024-03-01', 63000),
(2, '2024-03-05', 3000),
(1, '2024-03-10', 7000);

INSERT INTO order_items (order_id, product_id, quantity) VALUES
(1, 1, 1),
(1, 2, 1),
(2, 2, 1),
(3, 3, 1);
