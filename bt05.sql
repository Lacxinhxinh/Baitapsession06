CREATE TABLE Course (
    id SERIAL PRIMARY KEY,
    title VARCHAR(100),
    instructor VARCHAR(50),
    price NUMERIC(10,2),
    duration INT
);

INSERT INTO Course (title, instructor, price, duration) VALUES
('SQL cơ bản', 'Nguyễn An', 600000, 25),
('PostgreSQL nâng cao', 'Trần Minh', 1200000, 40),
('Python cho Data', 'Lê Hùng', 900000, 35),
('Demo khóa học Java', 'Phạm Long', 500000, 20),
('Machine Learning nhập môn', 'Võ Mai', 1500000, 50),
('SQL cho phân tích dữ liệu', 'Hoàng Đức', 800000, 30);

UPDATE Course
SET price = price * 1.15
WHERE duration > 30;

DELETE FROM Course
WHERE title ILIKE '%Demo%';

SELECT *
FROM Course
WHERE title ILIKE '%SQL%';

SELECT *
FROM Course
WHERE price BETWEEN 500000 AND 2000000
ORDER BY price DESC
LIMIT 3;