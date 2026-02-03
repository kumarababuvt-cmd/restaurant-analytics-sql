-- Indexes for performance optimization
-- Improves join and aggregation performance on orders table

create index idx_orders_customer_id on orders(customer_id);
create index idx_orders_restaurant_id on orders(restaurant_id);
