create table customers(
customer_id INT PRIMARY KEY,
customer_name varchar(50),
Email varchar(100),
city varchar(50)
);


CREATE TABLE Categories(
    CategoryID INT PRIMARY KEY,
    CategoryName VARCHAR(50)
);



CREATE TABLE Products(
    ProductID INT PRIMARY KEY,
    ProductName VARCHAR(100),
    CategoryID INT,
    Price DECIMAL(10,2),
    Stock INT,

    FOREIGN KEY(CategoryID)
    REFERENCES Categories(CategoryID)
);


CREATE TABLE Orders(
    OrderID INT PRIMARY KEY,
    customer_id INT,
    OrderDate DATE,
    FOREIGN KEY(customer_id)
    REFERENCES Customers(customer_id)
);


CREATE TABLE OrderDetails(
    OrderDetailID INT PRIMARY KEY,
    OrderID INT,
    ProductID INT,
    Quantity INT,

    FOREIGN KEY(OrderID)
    REFERENCES Orders(OrderID),

    FOREIGN KEY(ProductID)
    REFERENCES Products(ProductID)
);


CREATE TABLE Payments(
    PaymentID INT PRIMARY KEY,
    OrderID INT,
    PaymentMethod VARCHAR(50),
    PaymentAmount DECIMAL(10,2),

    FOREIGN KEY(OrderID)
    REFERENCES Orders(OrderID)
);


