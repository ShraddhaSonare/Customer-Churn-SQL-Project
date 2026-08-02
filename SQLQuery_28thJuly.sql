select * from Telco_customer_churn;

select count(*) from Telco_customer_churn;

select 
AVG(Total Charges) from Telco_customer_churn;

SELECT
"Payment Method"
FROM Telco_customer_churn;

select 
"Payment Method",
COUNT(*) CustomerID,
SUM(CASE WHEN "Churn Value"='Yes' THEN 1 ELSE 0 END) Churned
FROM Telco_customer_churn
GROUP BY "Payment Method";


select "churn reason" from Telco_customer_churn;


SELECT
"Internet Service",
COUNT(*) CustomerID,
SUM(CASE WHEN "Churn Value"='Yes' THEN 1 ELSE 0 END) Churned
FROM Telco_customer_churn
GROUP BY "Internet Service";

