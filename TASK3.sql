
SELECT Region,SUM(Total_Revenue) AS Total_Revenue
FROM dbo.[E-Commerce Data Analysis (1)]
GROUP BY Region
ORDER BY SUM(Total_Revenue) Desc;

SELECT Product_Name,Status,COUNT(Order_ID) AS ORDER_STATUS 
FROM dbo.[E-Commerce Data Analysis (1)]
GROUP BY Product_Name,Status 
ORDER BY Product_Name