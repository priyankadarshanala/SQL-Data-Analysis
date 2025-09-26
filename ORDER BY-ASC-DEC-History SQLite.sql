---Sort customers by highest yearly spending
SELECT Email, YearlyAmountSpent
FROM Customers
ORDER BY YearlyAmountSpent DESC;

-- Sort by membership length (ascending)
SELECT Email, LengthOfMembership
FROM Customers
ORDER BY LengthOfMembership ASC;



