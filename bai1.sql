create database bai1_ss5;
use bai1_ss5;

CREATE TABLE Restaurants (
    id INT PRIMARY KEY AUTO_INCREMENT,
    restaurant_name VARCHAR(100),
    address VARCHAR(255),
    district VARCHAR(50),
    rating DECIMAL(2,1)
);

INSERT INTO Restaurants (restaurant_name, address, district, rating) VALUES
('Nhà hàng A', '123 Lê Lợi', 'Quận 1', 4.5),
('Nhà hàng B', '45 Nguyễn Huệ', 'Quận 2', 3.8),
('Nhà hàng C', '78 Võ Văn Tần', 'Quận 3', 4.2),
('Nhà hàng H', '101 Hai Bà Trưng', 'Quận 3', 4.0);

SELECT restaurant_name, address, rating
FROM Restaurants
-- thêm ngoặc tròn
WHERE (district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;
-- giải thích
-- bởi vì toán tử and luôn chạy trước toán tử or nên thêm ngoặc tròn để chạy đúng đề bài  
