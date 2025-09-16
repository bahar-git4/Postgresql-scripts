/* þehirlere göre toplam satýþ
  SELECT c.City, SUM(o.TotalAmount) AS ToplamSatis
FROM Customers c
JOIN Orders o ON c.Id = o.CustomerId
GROUP BY c.City
ORDER BY ToplamSatis DESC;*/



/*aylara göre toplam satýþ 
   SELECT FORMAT(o.OrderDate,'yyyy-MM') AS Ay, SUM(o.TotalAmount) AS AylikSatis
FROM Orders o
GROUP BY FORMAT(o.OrderDate,'yyyy-MM')
ORDER BY Ay;*/



/*en çok satýlan ürünler
   SELECT ProductName, SUM(Quantity) AS ToplamAdet
FROM OrderItems
GROUP BY ProductName
ORDER BY ToplamAdet DESC;*/

/*müþteri bazýnda sipariþsayýsý ve toplam harcama 
   SELECT c.Name, COUNT(o.Id) AS SiparisSayisi, 
       ISNULL(SUM(o.TotalAmount),0) AS ToplamHarcama
FROM Customers c
LEFT JOIN Orders o ON o.CustomerId = c.Id
GROUP BY c.Name
ORDER BY ToplamHarcama DESC;*/


/*Ecsel için denormalize edilmiþ çýktý
   SELECT o.Id AS OrderId, o.OrderDate, c.Name AS CustomerName, c.City,
       oi.ProductName, oi.Quantity, oi.Price,
       (oi.Quantity * oi.Price) AS LineTotal, o.TotalAmount AS OrderTotal
FROM Orders o
JOIN Customers c ON c.Id = o.CustomerId
JOIN OrderItems oi ON oi.OrderId = o.Id
ORDER BY o.OrderDate;*/
