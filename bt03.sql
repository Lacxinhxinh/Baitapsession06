CREATE TABLE Customer (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100),
    email VARCHAR(100),
    phone VARCHAR(20),
    points INT
);

INSERT INTO Customer (name, email, phone, points) VALUES
('Nguyễn Văn An', 'an@gmail.com', '0901111111', 120),
('Trần Thị Mai', 'mai@gmail.com', '0902222222', 300),
('Lê Quốc Hùng', 'hung@gmail.com', '0903333333', 450),
('Phạm Minh Anh', 'anh@gmail.com', '0904444444', 200),
('Võ Thành Long', NULL, '0905555555', 80),
('Đặng Thu Trang', 'trang@gmail.com', '0906666666', 350),
('Hoàng Gia Bảo', 'bao@gmail.com', '0907777777', 500);
SELECT DISTINCT name
FROM Customer;
SELECT *
FROM Customer
WHERE email IS NULL;
SELECT *
FROM Customer
ORDER BY points DESC
LIMIT 3 OFFSET 1;
SELECT *
FROM Customer
ORDER BY name DESC;