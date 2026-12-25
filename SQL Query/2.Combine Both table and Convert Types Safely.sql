-- seeing the data type of each table
--EXEC sp_help [Year 2009-2010];
--EXEC sp_help [Year 2010-2011];

-- Combine Both table and Convert Types Safely

SELECT
    Invoice,
    StockCode,
    Description,
    Quantity,
    COALESCE(
        TRY_CONVERT(DATETIME2, InvoiceDate, 120),
        TRY_CONVERT(DATETIME2, InvoiceDate, 105)
    ) AS InvoiceDate,
    TRY_CONVERT(DECIMAL(10, 2), Price) AS Price,
    Customer_ID,
    Country,
    '2009-2010' AS SourceSheet
INTO dbo.RetailCombined
FROM dbo.[Year 2009-2010]

UNION ALL

SELECT
    Invoice,
    StockCode,
    Description,
    Quantity,
    COALESCE(
        TRY_CONVERT(DATETIME2, InvoiceDate, 120),
        TRY_CONVERT(DATETIME2, InvoiceDate, 105)
    ) AS InvoiceDate,
    TRY_CONVERT(DECIMAL(10, 2), Price) AS Price,
    Customer_ID,
    Country,
    '2010-2011' AS SourceSheet
FROM dbo.[Year 2010-2011];
