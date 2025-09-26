
SELECT c.Email, o.Quantity, o.OrderDate
FROM Customers c
LEFT JOIN Orders o
ON c.CustomerID = o.CustomerID;



