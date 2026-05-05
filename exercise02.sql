SELECT retuarant_name, created_at
FROM Restaurants
ORDER BY created_at DESC 
LIMIT 5;
/* Nguyên nhân: Nếu không có lệnh sắp xếp, SQL sẽ lấy 5 bản ghi bất kỳ (ngẫu nhiêu) thay vì các bản ghi mới nhất
Hệ quả: Dữ liệu hiển thị bị sai yêu cầu và thay đổi không đồng  nhất mỗi khi người dùng làm mới ứng dụng.*/
