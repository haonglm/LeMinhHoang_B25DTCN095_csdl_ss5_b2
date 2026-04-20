-- do không có neo giữ thứ tự nên LIMIT sẽ chỉ hiển thị ra 5 cái đầu tiên mà nó nhìn thấy mà không quan tâm đến thời gian do đó nên nó chọn ra 5 cái đầu từ năm ngoái cũng không có gì lạ
-- do đó thì việc sắp xếp theo thời gian giảm dần (mới nhất lên đầu) rồi mới cắt lấy 5 dòng sẽ đảm bảo việc lấy ra được 5 nhà hàng mới nhất
SELECT restaurant_name, created_at 
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;