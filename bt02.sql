CREATE TABLE Employee (
    id SERIAL PRIMARY KEY,
    full_name VARCHAR(100),
    department VARCHAR(50),
    salary NUMERIC(10,2),
    hire_date DATE
);

INSERT INTO Employee (full_name, department, salary, hire_date) VALUES
('Nguyễn Văn An', 'IT', 12000000, '2023-01-10'),
('Trần Thị Mai', 'HR', 9000000, '2022-06-15'),
('Lê Quốc Hùng', 'IT', 15000000, '2023-03-01'),
('Phạm Minh Anh', 'Sales', 8000000, '2021-11-20'),
('Võ Thành An', 'Marketing', 7000000, '2023-09-05'),
('Đặng Thu Trang', 'Finance', 11000000, '2024-02-12');

UPDATE Employee
SET salary = salary * 1.10
WHERE department = 'IT';

DELETE FROM Employee
WHERE salary < 6000000;

DELETE FROM Employee
WHERE salary < 6000000;

SELECT *
FROM Employee
WHERE hire_date BETWEEN '2023-01-01' AND '2023-12-31';