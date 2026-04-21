-- Sửa đoạn code
select city, sum(totalPrice) as revenue
from bookings
where status = 'completed'
group by city
having sum(totalPrice) > 0;