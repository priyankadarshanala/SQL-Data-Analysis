--- 26-09-2025 20:53:40 SQLite
CREATE VIEW TopCustomers AS
SELECT Email, YearlyAmountSpent
FROM Customers
WHERE YearlyAmountSpent > 600;







