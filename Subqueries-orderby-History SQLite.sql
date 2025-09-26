
SELECT *
FROM Orders
WHERE CustomerID = (
    SELECT CustomerID
    FROM Customers
    ORDER BY YearlyAmountSpent DESC
    LIMIT 1
);


