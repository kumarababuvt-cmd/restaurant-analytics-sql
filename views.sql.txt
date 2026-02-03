-- Reporting view for order details
-- Combines orders, customers, restaurants, and cities

create view zomato as
select
    o.order_id,
    o.order_date,
    c.customer_name,
    r.restaurant_name,
    d.city_name,
    o.order_amount
from orders o
join customers c on o.customer_id = c.customer_id
join restaurants r on o.restaurant_id = r.restaurant_id
join cities d on r.city_id = d.city_id;
