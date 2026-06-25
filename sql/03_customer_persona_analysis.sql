USE marketing_analytics;

-- 1 Conversion by Education
SELECT Education,
ROUND(AVG(Response)*100,2) AS conversion_rate
FROM marketing_data
GROUP BY Education
ORDER BY conversion_rate DESC;

-- 2 Conversion by Marital Status
SELECT Marital_Status,
ROUND(AVG(Response)*100,2) AS conversion_rate
FROM marketing_data
GROUP BY Marital_Status
ORDER BY conversion_rate DESC;

-- 3 Income Segment Analysis
SELECT
CASE
WHEN Income < 30000 THEN 'Low Income'
WHEN Income < 60000 THEN 'Medium Income'
WHEN Income < 100000 THEN 'High Income'
ELSE 'Premium Income'
END AS income_group,
COUNT(*) AS customers,
ROUND(AVG(Response)*100,2) AS conversion_rate
FROM marketing_data
GROUP BY income_group
ORDER BY conversion_rate DESC;

-- 4 Average Spending by Education
SELECT Education,
ROUND(AVG(
MntWines+MntFruits+MntMeatProducts+
MntFishProducts+MntSweetProducts+
MntGoldProds
),2) AS avg_spending
FROM marketing_data
GROUP BY Education
ORDER BY avg_spending DESC;

-- 5 Top 10 Highest Income Customers
SELECT ID,
Income
FROM marketing_data
ORDER BY Income DESC
LIMIT 10;

-- 6 Recency vs Conversion
SELECT Recency,
ROUND(AVG(Response)*100,2) AS conversion_rate
FROM marketing_data
GROUP BY Recency
ORDER BY Recency;

-- 7 Customers with Children vs Conversion
SELECT
(Kidhome + Teenhome) AS total_children,
ROUND(AVG(Response)*100,2) AS conversion_rate
FROM marketing_data
GROUP BY total_children
ORDER BY total_children;

-- 8 Best Online Customers
SELECT
ROUND(AVG(NumWebPurchases),2) AS avg_web_purchases,
ROUND(AVG(Response)*100,2) AS conversion_rate
FROM marketing_data;

-- 9 Complaint Analysis
SELECT Complain,
COUNT(*) AS customers,
ROUND(AVG(Response)*100,2) AS conversion_rate
FROM marketing_data
GROUP BY Complain;

-- 10 Highest Spending Segment
SELECT
Marital_Status,
ROUND(AVG(
MntWines+MntFruits+MntMeatProducts+
MntFishProducts+MntSweetProducts+
MntGoldProds
),2) AS avg_spending
FROM marketing_data
GROUP BY Marital_Status
ORDER BY avg_spending DESC;