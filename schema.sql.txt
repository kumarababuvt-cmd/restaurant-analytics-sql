-- Restaurant Analytics System
-- Database Schema
-- Author: Kumara Babu

-- Drop tables (child → parent)
drop table if exists orders;
drop table if exists customers;
drop table if exists restaurants;
drop table if exists cities;

-- Cities table
create table cities (
    city_id int primary key,
    city_name varchar(100) not null,
    state_name varchar(100) not null,
    country_name varchar(100) not null
);

-- Restaurants table
create table restaurants (
    restaurant_id int primary key,
    restaurant_name varchar(50) not null,
    city_id int not null,
    rating decimal(2,1) not null,
    average_cost int not null,
    foreign key (city_id) references cities(city_id)
);

-- Customers table
create table customers (
    customer_id int primary key,
    customer_name varchar(100) not null,
    phone_number char(10) unique,
    email varchar(100) unique,
    city_id int,
    foreign key (city_id) references cities(city_id)
);

-- Orders table
create table orders (
    order_id int primary key,
    order_date date not null,
    customer_id int not null,
    restaurant_id int not null,
    order_amount decimal(5,2) not null,
    foreign key (customer_id) references customers(customer_id),
    foreign key (restaurant_id) references restaurants(restaurant_id)
);
