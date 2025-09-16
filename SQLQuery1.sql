CREATE DATABASE SiparisTakip;
GO

USE SipariþTakip;
GO
-- Müþteri tablosu
CREATE TABLE Customers (
    Id INT IDENTITY(1,1) PRIMARY KEY,
    Name NVARCHAR(100),
    Email NVARCHAR(100),
    City NVARCHAR(50)
);

-- Sipariþ tablosu
CREATE TABLE Orders (
    Id INT IDENTITY(1,1) PRIMARY KEY,
    CustomerId INT FOREIGN KEY REFERENCES Customers(Id),
    OrderDate DATE,
    TotalAmount DECIMAL(10,2)
);

-- Sipariþ ürünleri tablosu
CREATE TABLE OrderItems (
    Id INT IDENTITY(1,1) PRIMARY KEY,
    OrderId INT FOREIGN KEY REFERENCES Orders(Id),
    ProductName NVARCHAR(150),
    Quantity INT,
    Price DECIMAL(10,2)
);
