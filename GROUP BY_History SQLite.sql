
-- Average spending per Avatar 
SELECT Avatar, AVG(YearlyAmountSpent) AS AvgSpend
FROM Customers
GROUP BY Avatar
ORDER BY AvgSpend DESC;

-- Count of customers per membership length
SELECT LengthOfMembership, COUNT(*) AS NumCustomers
FROM Customers
GROUP BY LengthOfMembership
ORDER BY NumCustomers DESC;



