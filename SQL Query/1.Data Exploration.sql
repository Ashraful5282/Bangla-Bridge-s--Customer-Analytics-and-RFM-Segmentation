-- Data Exploration--

-- Checking 1:  Missing Customer ID

SELECT COUNT (*) AS Missing_customerID
FROM dbo.RetailCombined WHERE Customer_ID IS NULL;

-- Checking 2: Negative or zero Quantity
SELECT COUNT(*) AS Negative_Qty
FROM dbo.RetailCombined WHERE Quantity <= 0;

-- Checking 3: Missing Description
SELECT COUNT(*) AS Missing_description
FROM dbo.RetailCombined WHERE Description IS NULL;

-- -- Checking 4: Exact Duplicate ROWS
SELECT invoice, StockCode, Description, Quantity, InvoiceDate, Price, Customer_ID, Country,
	Count(*) As ExactDupCount
FROM dbo.RetailCombined
GROUP BY invoice, StockCode, Description, Quantity, InvoiceDate, Price, Customer_ID, Country
HAVING COUNT(*)>1;