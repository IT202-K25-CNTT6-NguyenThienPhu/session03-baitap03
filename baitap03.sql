CREATE TABLE customer (
    CustomerID INT PRIMARY KEY AUTO_INCREMENT,
    FullName VARCHAR(100),
    Email VARCHAR(100),
    City VARCHAR(50),
    LastPurchaseDate DATE,
    Status VARCHAR(20),
    Gender VARCHAR(10),
    DateOfBirth DATE,
    Points INT,
    Address VARCHAR(200)
)

INSERT INTO customer (FullName, Email, City, LastPurchaseDate, Status) 
VALUES
('Nguyễn Văn A', 'anv@gmail.com', 'Tiền Giang', '2025-05-20', 'Active'),
('Trần Thị B', 'btt@gmail.com', 'Đồng Tháp', '2026-02-10', 'Active'),
('Lê Văn C', NULL, 'Sài Gòn', '2025-01-15', 'Active'),
('Phạm Minh D', 'dpm@gmail.com', 'Kiến Giang', '2024-12-01', 'Locked'),
('Hoàng An E', 'eha@gmail.com', 'Sóc Trăng', '2025-03-01', 'Active'); 

SELECT FullName, Email
FROM customer
WHERE City = 'Tiền Giang' 
  AND LastPurchaseDate < '2026-04-23'
  AND Email IS NOT NULL 
  AND Status = 'Active';

SELECT * FROM customer;