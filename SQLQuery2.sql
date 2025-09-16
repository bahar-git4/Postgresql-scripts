-- Müþteriler
INSERT INTO Customers (Name, Email, City) VALUES
(N'Ali Yýlmaz', 'ali@mail.com', N'Ýstanbul'),
(N'Zeynep Kara', 'zeynep@mail.com', N'Ankara'),
(N'Mehmet Demir', 'mehmet@mail.com', N'Ýzmir');

-- Sipariþler
INSERT INTO Orders (CustomerId, OrderDate, TotalAmount) VALUES
(1, '2025-08-01', 150.00),
(2, '2025-08-03', 250.00),
(3, '2025-07-15', 320.00);

-- Sipariþ Ürünleri
INSERT INTO OrderItems (OrderId, ProductName, Quantity, Price) VALUES
(1, N'Klavye', 1, 150.00),
(2, N'Mouse', 2, 125.00),
(3, N'Monitör', 1, 320.00);
