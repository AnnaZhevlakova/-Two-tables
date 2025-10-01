create table  netology.orders(
id bigserial primary key,
date DATE not null,
customer_id int not null,
product_name varchar(255) not null,
amount DECIMAL(10),
FOREIGN KEY (customer_id) REFERENCES netology.customers (id)
);


INSERT INTO netology.orders 
(date, customer_id, product_name, amount) 
VALUES
('2024-01-15', 1, 'Laptop', 50000.00),
('2024-01-16', 2, 'Smartphone', 30000.00),
('2024-01-17', 3, 'Tablet', 20000.00),
('2024-01-18', 1, 'Headphones', 5000.00),
('2024-01-19', 3, 'Monitor', 15000.00),
('2024-01-20', 4, 'Keyboard', 3000.00),
('2024-01-21', 2, 'iPhone', 130000.00);