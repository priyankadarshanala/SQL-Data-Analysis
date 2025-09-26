
SELECT c.Email, o.Product, o.Quantity, o.OrderDate
FROM Customers c
INNER JOIN Orders o
ON c.CustomerID = o.CustomerID;



