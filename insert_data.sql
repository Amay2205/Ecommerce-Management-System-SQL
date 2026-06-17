INSERT INTO Customers VALUES
(1,'Rahul Sharma','rahul@gmail.com','Pune'),
(2,'Sneha Patil','sneha@gmail.com','Mumbai'),
(3,'Aman Verma','aman@gmail.com','Delhi'),
(4,'Neha Joshi','neha@gmail.com','Bangalore'),
(5,'Pooja Singh','pooja@gmail.com','Hyderabad'),
(6,'Rohit Kumar','rohit@gmail.com','Chennai'),
(7,'Anjali Verma','anjali@gmail.com','Jaipur');


INSERT INTO Categories VALUES
(1,'Electronics'),
(2,'Clothing'),
(3,'Books'),
(4,'Home Appliances');


INSERT INTO Products VALUES
(101,'Laptop',1,65000,20),
(102,'Smartphone',1,30000,30),
(103,'Headphones',1,2500,50),
(104,'T-Shirt',2,800,100),
(105,'Jeans',2,1500,80),
(106,'SQL Book',3,600,40),
(107,'Python Book',3,750,35),
(108,'Microwave',4,8500,15),
(109,'Refrigerator',4,25000,10),
(110,'Air Conditioner',4,40000,8);


INSERT INTO Orders VALUES
(1001,1,'2025-01-10'),
(1002,2,'2025-01-12'),
(1003,3,'2025-01-15'),
(1004,1,'2025-02-01'),
(1005,4,'2025-02-10'),
(1006,5,'2025-02-15'),
(1007,6,'2025-03-01'),
(1008,7,'2025-03-10');


INSERT INTO OrderDetails VALUES
(1,1001,101,1),
(2,1001,103,2),
(3,1002,102,1),
(4,1003,106,3),
(5,1004,104,4),
(6,1005,108,1),
(7,1006,105,2),
(8,1007,109,1),
(9,1008,107,2),
(10,1008,103,1);


INSERT INTO Payments VALUES
(1,1001,'UPI',70000),
(2,1002,'Credit Card',30000),
(3,1003,'Debit Card',1800),
(4,1004,'UPI',3200),
(5,1005,'Net Banking',8500),
(6,1006,'UPI',3000),
(7,1007,'Credit Card',25000),
(8,1008,'UPI',4000);