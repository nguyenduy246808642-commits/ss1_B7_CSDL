-- Toán tử = sẽ chỉ trả về 1 giá trị duy nhất
-- Việc ông A thêm khóa học khiến hệ thống có thêm nhiều dữ liệu vậy nên gây ra lỗi

-- Sửa code 

select title, price
from course
where price in (select price 
				from course
                where intructor_id = 5 
                );