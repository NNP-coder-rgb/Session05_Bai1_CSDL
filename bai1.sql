-- Phân tích:
-- Nguyên nhân cốt lõi khiến đoạn code trên lấy sai dữ liệu ở quận 1
-- là do chúng ta không nói cho máy tính hiểu rõ về phạm vi hoạt đọng của nó
-- nó sẽ hiểu nhầm việc mình lọc những cửa hàng trên 4 sao nhưng do không nhóm 
-- các câu lệnh hợp lý dẫn đến máy trính hiểu sai về yêu cần dẫn đến việc trùng
-- lặp dữ liệu và nó sẽ lấy ra cả những thồn tin chúng ta không muốn

-- Giải pháp:
SELECT Restaurant_name, address, rating
FROM Restaurants
WHERE (distirct = 'Quận 1' OR district = 'Quận 2') AND  rating > 4.0;
