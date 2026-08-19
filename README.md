**E-Commerce Sales Analysis**



**Overview**



An end-to-end e-commerce sales analysis project using Python, SQL, and Power BI to analyze sales performance, profitability, regional performance, customer behavior, payment methods, and returns.



**Dataset**



Dataset: Kaggle

Records: 34,500 orders

Date range: September 2023 – September 2025





**The project follows the workflow:**



Data Cleaning → Exploratory Analysis → SQL Business Analysis → Power BI Dashboard



**Business Questions**



\- How is revenue changing over time?

\- Which categories generate the most revenue and profit?

\- Which categories are generating negative profit?

\- Which regions generate the highest revenue?

\- Which payment methods are most frequently used?

\- What is the average order value?

\- Which categories have higher return rates?



&#x20;**Tools Used**



Tool                 |           Purpose



|  Python            | Data understanding, cleaning, exploratory analysis, and visualization

|  Pandas \& NumPy    | Data manipulation and analysis

|  Matplotlib        | Data visualization

|  SQL               | Business analysis, aggregation, filtering, and subqueries

|  Power BI          | Interactive dashboard and business reporting

|  Jupyter Notebook  | Python analysis environment



**Python Analysis**



Python was used for the initial data understanding, data cleaning, exploratory analysis, and visualization.



The analysis included:



\- Dataset structure and data types

\- Descriptive statistics

\- Missing-value and duplicate checks

\- Data cleaning and datetime conversion

\- Revenue and profit analysis

\- Category-level analysis

\- Regional analysis

\- Time-based analysis

\- Return-rate analysis

\- Relationship between discounts and average order value



**Key Python Visualizations**



\### Monthly Revenue Trend



!\[Monthly Revenue Trend](./images/monthly\_revenue\_trend.png)



\### Monthly Profit Trend



!\[Monthly Profit Trend](./images/monthly\_profit\_trend.png)



\### Profit Margin by Category



!\[Profit Margin by Category](./images/profit\_margin\_by\_category.png)



\### Revenue \& Profit by Region



!\[Revenue \& Profit by Region](./images/revenue\_profit\_by\_region.png)



**SQL Analysis**



SQL was used to perform business-focused analysis on the cleaned dataset.



The queries cover:



\- Overall business KPIs

\- Category performance

\- Regional performance

\- Time-based analysis

\- Product-level analysis

\- Payment-method analysis

\- Aggregations and filtering

\- Subqueries for deeper analysis



**Power BI Dashboard**



The Power BI dashboard includes:



\* Total Orders

\* Total Revenue

\* Total Profit

\* Average Order Value

\* Revenue Over Time

\* Revenue by Category

\* Orders by Payment Method

\* Revenue by Region

\* Profit by Category

\* Return Rate by Category



!\[E-Commerce Sales Dashboard](Dashboard/Dashboard\_Screenshot.png)







**Key Analysis**



The analysis covers:



Overall orders, revenue, profit, and average order value

Revenue and profit by category

Regional performance

Revenue by region

Revenue and profit trends over time

Payment-method usage

Category-level return rates

Product-level performance



&#x20;**Key Findings**



* Electronics generated the highest total profit among the categories.
* Grocery generated approximately ₹9K in negative cumulative profit across the selected period.
* Revenue and profitability vary across regions and product categories.
* Payment methods show different levels of customer usage.
* Category-level return rates help identify areas requiring further investigation.





**## Project Structure**



ecommerce\_sales\_analysis/

│

├── Data/

│   ├── Raw\_ecommerce\_sales\_34500.csv

│   └── ecommerce\_sales\_cleaned.csv

│

├── Python/

│   ├── Data Understanding/

│   │   └── data\_understanding.ipynb

│   ├── Data cleaning/

│   │   └── data\_cleaning.ipynb

│   ├── Exploratory Analysis/

│   │   └── exploratory\_analysis.ipynb

│   └── Data Visualization/

│       └── Data\_visualization.ipynb

│

├── SQL/

│   ├── overall kpis/

│   │   └── KPI's.sql

│   ├── Category\_analysis/

│   │   └── category analysis.sql

│   ├── Regional\_analysis/

│   │   └── regional analysis.sql

│   ├── Time\_analysis/

│   │   └── Time analysis.sql

│   ├── Product\_analysis/

│   │   └── product analysis.sql

│   └── Payment\_analysis/

│       └── payment analysis.sql

│

├── Dashboard/

│   └── Dashboard\_Screenshot.png

│

├── images/

│   ├── monthly\_revenue\_trend.png

│   ├── monthly\_profit\_trend.png

│   ├── profit\_margin\_by\_category.png

│   └── revenue\_profit\_by\_region.png

│

├── README.md

├── requirements.txt

└── .gitignore



Outcome



This project demonstrates an end-to-end analytics workflow, from raw data cleaning and SQL analysis to interactive Power BI reporting, with a focus on converting data into actionable business information.

