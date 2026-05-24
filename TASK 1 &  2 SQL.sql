

UPDATE dbo.[E-Commerce Data Analysis (1)]
SET Ord_Type = CASE 
                    WHEN Total_Revenue >= 500 THEN 'High Value'
                    ELSE 'Standard Value'
                 END;
SELECT * FROM dbo.[E-Commerce Data Analysis (1)];

SELECT
SUM(Total_Revenue) AS Shipped_Revenue
FROM dbo.[E-Commerce Data Analysis (1)]
WHERE Status = 'Shipped';

SELECT 
COUNT(Total_Revenue) AS Pending_Revenue
FROM dbo.[E-Commerce Data Analysis (1)]
WHERE Status = 'Pending';

SELECT SUM(Total_Revenue) AS Sum_total_revenue
FROM dbo.[E-Commerce Data Analysis (1)];
