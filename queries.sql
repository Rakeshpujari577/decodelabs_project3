SELECT COUNT(*) AS TotalOrders
FROM Orders;

SELECT SUM(TotalPrice) AS TotalRevenue
FROM Orders;

SELECT Product,
       COUNT(*) AS Orders
FROM Orders
GROUP BY Product
ORDER BY Orders DESC;

SELECT PaymentMethod,
       COUNT(*) AS Orders
FROM Orders
GROUP BY PaymentMethod;

SELECT ReferralSource,
       SUM(TotalPrice) AS Revenue
FROM Orders
GROUP BY ReferralSource
ORDER BY Revenue DESC;