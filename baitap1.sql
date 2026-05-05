
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE district = 'Quận 1'  AND rating > 4.0 OR district = 'Quận 3' AND rating > 4.0;
-- sai vì toán tử and sẽ thực thi trước là có nghĩa là 4* chỉ nhận quận 3, không nhận ở quận 1 vì vậy chúng ta phải thêm điều kiện  