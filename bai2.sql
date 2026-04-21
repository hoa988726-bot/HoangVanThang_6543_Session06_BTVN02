--  việc nhé room_name vào SELECT là sai vì  đang yêu cầu hệ thống trả về một giá trị không được xác định duy nhất cho mỗi nhóm.
-- sửa lại 

SELECT hotel_id, MIN(price_per_night) AS min_price
FROM Rooms
GROUP BY hotel_id;