-- Sample data for Restaurant Analytics System --



insert into cities values
(1,'Chennai','Tamil Nadu','India'),
(2,'Bangalore','Karnataka','India'),
(3,'Hyderabad','Telangana','India'),
(4,'Mumbai','Maharashtra','India'),
(5,'Coimbatore','Tamil Nadu','India');



insert into restaurants values
(101,'Spice Hub',1,4.5,300),
(102,'Food Factory',1,4.0,250),
(103,'Urban Bites',2,4.6,400),
(104,'Cafe Bliss',2,3.9,200),
(105,'Royal Treat',3,4.2,350),
(106,'Biryani Zone',3,4.8,450),
(107,'Street Eats',4,3.8,150),
(108,'Ocean Grill',4,4.4,500),
(109,'Veg Delight',5,4.1,220),
(110,'Farm Fresh',5,3.7,180);


insert into customers values
(1,'Arun','9876543210','arun@gmail.com',1),
(2,'Bala','9876543211','bala@gmail.com',1),
(3,'Charan','9876543212','charan@gmail.com',2),
(4,'Deepak','9876543213','deepak@gmail.com',2),
(5,'Ezhil','9876543214','ezhil@gmail.com',3),
(6,'Farooq','9876543215','farooq@gmail.com',3),
(7,'Ganesh','9876543216','ganesh@gmail.com',4),
(8,'Hari','9876543217','hari@gmail.com',4),
(9,'Irfan','9876543218','irfan@gmail.com',5),
(10,'Jai','9876543219','jai@gmail.com',5);


insert into orders values
(1001,'2024-01-05',1,101,280.50),
(1002,'2024-01-06',1,102,220.00),
(1003,'2024-01-07',2,101,310.00),
(1004,'2024-01-10',3,103,420.75),
(1005,'2024-01-12',3,104,180.00),
(1006,'2024-01-15',4,103,390.00),
(1007,'2024-01-18',5,105,340.00),
(1008,'2024-01-19',5,106,480.50),
(1009,'2024-01-20',6,106,450.00),
(1010,'2024-01-22',7,107,160.00),
(1011,'2024-01-23',7,108,520.00),
(1012,'2024-01-24',8,108,499.99),
(1013,'2024-01-25',9,109,210.00),
(1014,'2024-01-26',9,110,175.00),
(1015,'2024-01-27',10,109,230.00),
(1016,'2024-01-28',10,101,300.00);
