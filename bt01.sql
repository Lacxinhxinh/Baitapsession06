CREATE TABLE Product (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100),
    category VARCHAR(50),
    price NUMERIC(10,2),
    stock INT
);

INSERT INTO Product (name, category, price, stock) VALUES
('Laptop Dell XPS', 'Điện tử', 25000000, 10),
('iPhone 15', 'Điện tử', 30000000, 8),
('Máy giặt LG', 'Gia dụng', 12000000, 5),
('Tivi Samsung', 'Điện tử', 18000000, 12),
('Bàn học gỗ', 'Nội thất', 4500000, 20);

SELECT *
FROM Product;

SELECT *
FROM Product
ORDER BY price DESC
LIMIT 3;

SELECT *
FROM Product
WHERE category = 'Điện tử'
  AND price > 10000000;

  SELECT *
FROM Product
ORDER BY stock ASC;