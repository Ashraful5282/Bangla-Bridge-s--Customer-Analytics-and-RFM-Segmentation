# BanglaBridge: Customer Analytics & RFM Segmentation

*An end-to-end customer analytics project using SQL Server, Python, Excel, and Power BI.*

**Author:** MD. Ashraful Islam  
**Project Type:** Customer Analytics | Business Intelligence | RFM Analysis  
**Tools:** Microsoft SQL Server, Python, Pandas, Microsoft Excel, Power BI

---

## Project Overview

BanglaBridge is a Bangladesh-based international company that provided customer transaction data and a set of business requirements for customer segmentation and RFM analysis.

The objective of this project was to transform raw, unstructured transactional data into meaningful business insights that could help the company understand customer behavior, identify valuable customers, and develop more targeted marketing and retention strategies.

I completed the project through an end-to-end analytical workflow, beginning with business requirement analysis and continuing through data cleaning, data integration, customer segmentation, and interactive dashboard development.

Rather than treating SQL, Python, and Power BI as separate learning tools, I combined them into a single workflow to solve a business-oriented analytics problem.

---

## Business Problem

The company needs a structured understanding of its customer base to support better business decisions.

Without customer segmentation, it is difficult to distinguish high-value customers from inactive customers, understand purchasing behavior, and prioritize retention efforts.

This project focuses on using historical transaction data to answer those questions through RFM analysis and interactive business intelligence reporting.

## Business Questions

- Who are the company's most valuable customers?
- Which customers purchase most recently and frequently?
- Which customers contribute the most monetary value?
- How can customers be grouped according to their purchasing behavior?
- Which customer segments may be at risk of becoming inactive?
- How does customer behavior vary across countries?
- How can the company develop more targeted customer retention strategies?

---

## Data Source

The project uses customer transaction data provided for the BanglaBridge analytics assignment, along with documentation describing the business requirements and analytical tasks.

The source data was available in two parts and required cleaning and integration before analysis.

### Data quality challenges

- Inconsistent data formats.
- Incorrect or inconsistent column data types.
- Missing customer identifiers.
- Mixed date and time formats.
- Combining transaction records from two source datasets.
- Preparing a consistent dataset for customer-level analysis.
- Ensuring that exported data could be correctly interpreted by Power BI.

---

## Tools and Technologies

| Tool | Purpose |
|---|---|
| Microsoft Excel | Initial data inspection and final dataset export |
| SQL Server / SSMS | Data cleaning, type conversion, integration, and exploratory queries |
| Python | Data preparation and analytical processing |
| Pandas | Data cleaning, transformation, aggregation, and RFM analysis |
| Power Query | Data transformation and correction of data types in Power BI |
| Power BI Desktop | Interactive dashboard development and business reporting |
| DAX | Calculated metrics and dashboard measures |
| AI-assisted design | Dashboard background and custom Power BI JSON theme |

---

## My Analytical Approach

I started with the business requirements rather than immediately jumping into coding or visualization.

Before working with the data, I reviewed the documentation to understand what the company expected, which questions needed to be answered, and how the analysis could support business decisions.

I then inspected the raw data in Excel to identify data quality issues and determine which tools would be most suitable for each stage.

SQL Server was used for the initial cleaning and integration of the two datasets. Python and Pandas were then used for further data preparation and customer-level analysis.

Finally, I exported the processed dataset to Excel and imported it into Power BI to develop an interactive dashboard.

This approach helped me understand the importance of connecting technical work with business objectives.

---

## Project Workflow

### Step 1 — Business Requirements Analysis

- Reviewed the provided business documentation.
- Identified the main analytical objectives.
- Understood the expected customer segmentation output.
- Planned the data cleaning and analysis workflow.
- Identified the metrics needed for the dashboard.

### Step 2 — Initial Data Exploration

- Opened the raw CSV data in Microsoft Excel.
- Examined the columns and data structure.
- Identified inconsistent formats and missing values.
- Reviewed transaction dates, customer identifiers, and numerical fields.

### Step 3 — Data Cleaning and Integration Using SQL Server

- Imported both source datasets into SQL Server.
- Standardized column names and data types.
- Corrected inconsistent date formats.
- Converted numerical fields into appropriate data types.
- Combined the two datasets into a unified table using SQL.
- Prepared the combined transaction data for further processing.

### Step 4 — Data Preparation and RFM Analysis Using Python

- Loaded the SQL-processed data into Python.
- Used Pandas to perform additional cleaning and validation.
- Calculated customer-level Recency, Frequency, and Monetary metrics.
- Created RFM scores and assigned customer segments.
- Prepared the customer-level analysis results.
- Exported the processed data to an Excel workbook.

### Step 5 — Power BI Data Transformation

- Imported the processed Excel dataset into Power BI.
- Identified incorrectly detected column data types.
- Used Power Query to correct data types and date formats.
- Prepared the dataset for calculations and visualizations.

One of the challenges was that Power BI did not automatically interpret every column correctly. I resolved this by reviewing the imported data in Power Query and explicitly assigning appropriate data types before building the visuals.

### Step 6 — Interactive Dashboard Development

- Designed a custom dashboard layout.
- Created a consistent visual theme using a custom JSON theme file.
- Used AI-assisted canvas background design.
- Added interactive visualizations and KPI cards.
- Implemented slicers for dynamic filtering.
- Used bookmarks to improve report navigation and interactivity.
- Reviewed the dashboard for visual consistency and readability.

---

## RFM Analysis Explained

RFM stands for **Recency, Frequency, and Monetary value**. It is a customer segmentation approach that evaluates customers based on their purchasing behavior.

| Metric | Meaning | Business relevance |
|---|---|---|
| Recency | Time since the customer's most recent purchase | Identifies recently active and inactive customers |
| Frequency | Number of purchases or distinct transactions | Identifies repeat customers |
| Monetary | Total spending by a customer | Identifies customers contributing greater revenue |

### RFM scoring

Customers are evaluated across the three RFM dimensions.

- **Recency:** Customers who purchased more recently generally receive a higher score.
- **Frequency:** Customers who purchase more often generally receive a higher score.
- **Monetary:** Customers who spend more generally receive a higher score.

The resulting scores are used to group customers into meaningful segments.

### Example customer segments and recommended actions

The following table illustrates how RFM segments can support business decisions. The exact segment names and scoring rules should match the implemented Python code.

| Segment | Customer behavior | Suggested business action |
|---|---|---|
| Champions | Recent, frequent, high-value purchases | Offer VIP benefits and early access |
| Loyal Customers | Regular repeat purchases | Develop loyalty rewards |
| New Customers | Recent purchases with limited history | Encourage a second purchase |
| Potential Loyalists | Recent customers with growth potential | Use personalized recommendations |
| At Risk | Previously active but increasingly inactive | Run targeted re-engagement campaigns |
| Lost Customers | Long period without purchasing | Evaluate win-back offers |

---

## Core Concepts Demonstrated

- Business requirements analysis
- Exploratory data analysis (EDA)
- Data cleaning and validation
- SQL data integration
- Date and numerical type conversion
- Python and Pandas data manipulation
- Customer-level aggregation
- RFM scoring and customer segmentation
- Customer inactivity and churn-risk analysis
- Power Query transformations
- Interactive Power BI reporting
- Dashboard design and visual storytelling
- Slicers and bookmarks
- Custom Power BI JSON themes

---

## Power BI Dashboard

The dashboard is designed to present customer analytics in an interactive and business-friendly format.

### Dashboard features

- Customer-level KPIs.
- RFM segment analysis.
- Customer purchasing behavior.
- Revenue and customer value analysis.
- Geographic analysis.
- Customer inactivity or churn-risk indicators.
- Interactive slicers and bookmark-based navigation.

### Dashboard Preview

<!-- Add your actual dashboard screenshot here. -->

![BanglaBridge Customer Analytics Dashboard](Dashboard.pdf)

<!-- Add additional screenshots if available. -->

---

## Business Insights and Recommendations

The purpose of the analysis is to help the business move from raw transaction records to actionable customer intelligence.

The dashboard is designed to support the following decisions:

- **Customer retention:** Identify previously active customers who may benefit from re-engagement campaigns.
- **Customer loyalty:** Prioritize high-value and frequent customers for personalized benefits.
- **Customer acquisition:** Understand the characteristics of newly acquired customers.
- **Marketing segmentation:** Tailor campaigns to different purchasing behaviors rather than treating all customers equally.
- **Geographic targeting:** Compare customer activity and value across markets.

Quantitative findings can be added here once the final dashboard metrics have been validated.

---

## Sample SQL: Combining Transaction Data

The following is an illustrative example of combining two transaction tables after standardizing their column structure.

```sql
SELECT
    Invoice,
    StockCode,
    Description,
    Quantity,
    InvoiceDate,
    Price,
    Customer_ID,
    Country
FROM dbo.[Year 2009-2010]

UNION ALL

SELECT
    Invoice,
    StockCode,
    Description,
    Quantity,
    InvoiceDate,
    Price,
    Customer_ID,
    Country
FROM dbo.[Year 2010-2011];
```

`UNION ALL` preserves all transaction rows. Duplicate handling and validation should be performed separately according to the business rules.

---

## Sample Python: Calculating RFM Metrics

The following example illustrates customer-level RFM aggregation using Pandas.

```python
import pandas as pd

df["InvoiceDate"] = pd.to_datetime(df["InvoiceDate"])

df["TotalPrice"] = df["Quantity"] * df["Price"]

snapshot_date = df["InvoiceDate"].max() + pd.Timedelta(days=1)

rfm = df.groupby("Customer_ID").agg(
    Recency=("InvoiceDate", lambda x: (snapshot_date - x.max()).days),
    Frequency=("Invoice", "nunique"),
    Monetary=("TotalPrice", "sum")
).reset_index()

print(rfm.head())
```

The input should first be cleaned according to the project's rules for missing customer IDs, cancellations, returns, and invalid transactions.

---

## Suggested Repository Structure

```text
BanglaBridge-Customer-Analytics/
│
├── README.md
│
├── 01_data/
│   ├── raw/
│   └── processed/
│
├── 02_sql/
│   ├── 01_import_data.sql
│   ├── 02_clean_data.sql
│   └── 03_combine_data.sql
│
├── 03_python/
│   └── customer_rfm_analysis.ipynb
│
├── 04_powerbi/
│   ├── BanglaBridge_Dashboard.pbix
│   └── BanglaBridge_Theme.json
│
├── 05_images/
│   ├── dashboard-overview.png
│   └── dashboard-rfm.png
│
└── 06_documentation/
    └── business_requirements.pdf
```

---

## How to Reproduce This Project

1. Obtain the original transaction datasets, subject to the data owner's permission.
2. Import the source data into Microsoft SQL Server.
3. Run the SQL scripts to clean and combine the datasets.
4. Export the unified data for Python processing.
5. Run the Python notebook to calculate RFM metrics and customer segments.
6. Export the processed dataset to Excel.
7. Open the Power BI report and update the data source path.
8. Apply the custom JSON theme and refresh the report.

### Requirements

- Microsoft SQL Server
- SQL Server Management Studio (SSMS)
- Python
- Pandas
- Jupyter Notebook or VS Code
- Microsoft Excel
- Power BI Desktop

---

## Challenges and Solutions

| Challenge | Solution |
|---|---|
| Messy source data | Inspected the data and applied cleaning rules in SQL and Python |
| Two separate transaction datasets | Combined the datasets into a unified table |
| Inconsistent date formats | Standardized dates during data preparation |
| Incorrect Power BI data types | Corrected column types using Power Query |
| Dashboard visual consistency | Applied a custom JSON theme and designed a consistent background |
| Interactive report design | Implemented slicers and bookmarks |

---

## What I Learned

This project helped me develop a more practical understanding of the data analyst workflow.

Key learning outcomes include:

- Understanding business requirements before beginning technical analysis.
- Cleaning and integrating transactional data using SQL Server.
- Using Python and Pandas for customer-level analytics.
- Applying RFM analysis to customer segmentation.
- Preparing data for business intelligence tools.
- Troubleshooting data type issues in Power Query.
- Designing interactive Power BI dashboards.
- Using slicers, bookmarks, and custom themes for the first time.
- Translating analytical results into business-oriented recommendations.

The most valuable lesson was understanding how SQL, Python, and Power BI can work together as part of a complete analytics project.

---

## Future Improvements

- Build a more structured Power BI data model.
- Expand DAX measures and time-intelligence calculations.
- Add customer retention and cohort analysis.
- Compare different RFM scoring strategies.
- Explore predictive customer churn modeling.
- Automate data preparation and reporting.
- Add validated business recommendations for each customer segment.

---

## Data and Project Disclaimer

This project was developed for analytical learning and portfolio demonstration using data and requirements provided for the BanglaBridge assignment.

Company data, internal documentation, and business metrics should only be published with appropriate permission. Any AI-assisted visual assets were used to support dashboard presentation, while the analytical workflow and results were developed through SQL, Python, and Power BI.

---

## Author

**MD. Ashraful Islam**  
Aspiring Data Analyst

- GitHub: [Ashraful5282](https://github.com/Ashraful5282)
- Skills: SQL, Python, Excel, Power BI, Tableau, Data Analytics

---

If you found this project useful, consider giving the repository a star.
