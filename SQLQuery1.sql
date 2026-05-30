SELECT *
FROM dbo.[Excel tasks]

SELECT Count(OrderID) AS Total_Order_Numbers
FROM dbo.[Excel tasks]

SELECT SUM(Quantity) AS 'Quantity', SUM(ItemsInCart) AS 'Items In Cart'
FROM dbo.[Excel tasks]

SELECT TotalPrice AS Total_Prices_greaterthan_100
From dbo.[Excel tasks]
WHERE TotalPrice >= 1000
ORDER BY TotalPrice DESC;

SELECT Count(TotalPrice) AS 'Count 0f Total Prices greater than 100'
From dbo.[Excel tasks]
WHERE TotalPrice >= 1000

Select MIN(CouponCode) AS Least_Used_Coupon
FROM dbo.[Excel tasks]

SELECT MAX(CouponCode) AS Most_Used_Coupon
FROM dbo.[Excel tasks]

SELECT AVG(Quantity) AS 'Average Available Quantity'
FROM dbo.[Excel tasks]

SELECT Product AS 'Product', TotalPrice AS 'Total Price'
FROM dbo.[Excel tasks]
Where TotalPrice >= 2000
ORDER BY TotalPrice ASC;

SELECT TOP 1 PRODUCT AS [Most used Product]
FROM dbo.[Excel tasks]
GROUP BY PRODUCT
ORDER BY COUNT(PRODUCT) DESC;

SELECT TOP 1 PRODUCT AS [Least used Product]
FROM dbo.[Excel tasks]
GROUP BY PRODUCT
ORDER BY COUNT(PRODUCT) ASC;