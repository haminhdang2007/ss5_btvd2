SELECT restaurant_name, created_at
FROM Restaurants
LIMIT 5;

-- Lý do là Limit chỉ giới hạn bản ghi hiển thị chứ không thể hiển thị theo đúng thứ tự 5 bản mới nhất được
-- Sửa

SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;
