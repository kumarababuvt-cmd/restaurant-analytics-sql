# Restaurant Analytics System (SQL Project)

## 📌 Overview
This project is a SQL-based Restaurant Analytics System inspired by food delivery platforms like Zomato.  
It focuses on relational database design, analytical SQL queries, performance optimization, and reporting.

The project demonstrates strong SQL fundamentals along with real-world analytical use cases.

---

## 🧱 Database Schema
The database is designed using a normalized relational model with the following tables:

- **cities** – Stores city details  
- **restaurants** – Stores restaurant information and links to cities  
- **customers** – Stores customer details  
- **orders** – Transactional table storing order information  

Primary keys and foreign keys are used to maintain referential integrity.

---

## 📊 Analytical Queries Implemented
The project includes multiple business-level analytics queries such as:

- Order details with customer and restaurant names  
- Total number of orders per customer  
- Customers with repeat orders  
- Customers ordering from multiple restaurants  
- Total and top-N restaurant revenue  
- City with highest total revenue  
- Average order value per restaurant  
- Month-wise and year-month-wise revenue analysis  

All queries use proper JOINs, GROUP BY, HAVING, and aggregate functions.

---

## 🧩 Views
A reporting view is created to simplify analytics and reporting:

- **zomato view** – Combines orders, customers, restaurants, and cities into a single readable dataset

This helps avoid repeated complex joins and improves query readability.

---

## ⚡ Performance Optimization
Indexes are created on frequently used foreign key columns in the `orders` table:

- `orders.customer_id`
- `orders.restaurant_id`

These indexes improve join and aggregation performance on large datasets.

---

## 🛠️ Technologies Used
- MySQL
- SQL (DDL, DML, DQL)
- Git & GitHub

---

## 📂 Project Structure
restaurant-analytics-sql/
├── README.md
├── schema.sql
├── inserts.sql
├── analytics_queries.sql
├── views.sql
├── indexes.sql


---

## 👤 Author
Kumara Babu V T
