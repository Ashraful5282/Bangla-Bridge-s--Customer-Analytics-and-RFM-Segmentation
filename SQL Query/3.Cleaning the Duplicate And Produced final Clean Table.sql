-- Cleaning the Duplicate And Produced final Clean Table

WITH Deduped AS (
		SELECT *,
			ROW_NUMBER() OVER(
			PARTITION BY invoice, StockCode, Description, Quantity, InvoiceDate, Price, Customer_ID, Country
			ORDER BY (SELECT NULL)
			) AS RowNum
		FROM dbo.RetailCombined
)
SELECT invoice, StockCode, Description, Quantity, InvoiceDate, Price, Customer_ID, Country, SoirceSheet
INTO dbo.RetailCleaned
FROM Deduped
WHERE RowNum = 1;