-- Price DECIMAL(18,2): quá lớn → không cần thiết, dễ gây xử lý dư thừa
-- ProductName VARCHAR(255): tên ngắn mà cấp 255 → lãng phí bộ nhớ
-- Description TEXT: dùng cho dữ liệu rất dài → không cần thiết

CREATE TABLE Products (
    ID INT PRIMARY KEY,
    ProductName VARCHAR(100),
    Price DECIMAL(10,2),
    Description VARCHAR(500)
);