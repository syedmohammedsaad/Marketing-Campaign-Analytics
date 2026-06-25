USE marketing_analytics;

-- 1 Total Customers
SELECT COUNT(*) AS total_customers
FROM marketing_data;

-- 2 Campaign Conversion Rate
SELECT
ROUND(
SUM(Response)*100.0/COUNT(*),2
) AS conversion_rate
FROM marketing_data;

-- 3 Average Income
SELECT ROUND(AVG(Income),2) AS avg_income
FROM marketing_data;

-- 4 Top Education Groups
SELECT Education,
COUNT(*) AS customers
FROM marketing_data
GROUP BY Education
ORDER BY customers DESC;

-- 5 Conversion by Education
SELECT Education,
ROUND(AVG(Response)*100,2) AS conversion_rate
FROM marketing_data
GROUP BY Education
ORDER BY conversion_rate DESC;

-- 6 Marital Status Analysis
SELECT Marital_Status,
COUNT(*) AS customers
FROM marketing_data
GROUP BY Marital_Status
ORDER BY customers DESC;

-- 7 Highest Spending Category
SELECT
ROUND(AVG(MntWines),2) AS wines,
ROUND(AVG(MntMeatProducts),2) AS meat,
ROUND(AVG(MntFishProducts),2) AS fish,
ROUND(AVG(MntSweetProducts),2) AS sweets
FROM marketing_data;

-- 8 Website Visitors vs Conversion
SELECT
NumWebVisitsMonth,
ROUND(AVG(Response)*100,2) AS conversion_rate
FROM marketing_data
GROUP BY NumWebVisitsMonth
ORDER BY NumWebVisitsMonth;

-- 9 Top Customers by Spending
SELECT
ID,
Income,
(MntWines+MntFruits+MntMeatProducts+
 MntFishProducts+MntSweetProducts+
 MntGoldProds) AS total_spending
FROM marketing_data
ORDER BY total_spending DESC
LIMIT 10;

-- 10 Complaint Analysis
SELECT
Complain,
COUNT(*) AS customers
FROM marketing_data
GROUP BY Complain;