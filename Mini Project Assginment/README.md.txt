Indian Banking Transactions Analysis

1. Project Overview

The Indian Banking Transactions Analysis project focuses on analyzing banking transaction data to understand transaction patterns, payment methods, account types, transaction statuses, and loan information.

The project uses Microsoft Excel for data preprocessing and Microsoft Power BI for data visualization and interactive dashboard development.

2. Project Objectives

Analyze Indian banking transaction records.

Understand transaction trends and patterns.

Identify frequently used transaction methods.

Analyze successful, failed, pending, and reversed transactions.

Understand different account types and loan categories.

Present meaningful insights through interactive dashboards.

3. Problem Statement

Banking transaction datasets contain large amounts of information about customer transactions, payment methods, account types, and loan details.

Analyzing this information manually can be difficult and time-consuming.

This project aims to clean, transform, and analyze banking transaction data using Excel and Power BI to present useful insights through interactive visualizations and reports.

4. Tools and Technologies Used

Microsoft Excel: Data preprocessing and cleaning.

Power Query: Data transformation and quality checks.

Microsoft Power BI: Data visualization and dashboard development.

GitHub: Project file storage and version management.

5. Data Preprocessing Using Excel

The following preprocessing activities were performed:

Inspected the dataset and its columns.

Checked and removed duplicate records where necessary.

Checked missing values and data quality.

Verified column quality using Power Query.

Standardized data types and formats.

Checked transaction date and transaction amount formats.

Performed filtering and sorting.

Created a calculated field named Transaction Category.

Checked loan-related data inconsistencies.

Data Quality Observation

No duplicate records were found during the duplicate check.

All columns checked in Power Query showed 100% valid values.

No errors or empty values were identified in the column quality checks.

An inconsistency was identified where some records had has_loan = 1 but loan_type = None. These records were retained for further analysis rather than making unsupported assumptions.

6. Power BI Dashboard Development

An interactive Power BI report was developed with five report pages.

The report includes:

KPI cards to display important metrics.

Bar charts to compare transaction categories.

Line charts to analyze transaction trends.

Visualizations for transaction status and account types.

Loan-related analysis.

Interactive slicers and filters.

Date hierarchy and drill-down functionality.

Clear chart titles and labels.

Interactive Features

The dashboard includes slicers for:

Transaction Date

Transaction Type

Transaction Status

Loan Type

Account Type

The slicers were synchronized across the five report pages to support interactive analysis.

The date hierarchy supports drill-down from Year to Quarter, Month, and Day.

7. Key Analysis Areas

The project explores:

Transaction type distribution.

Transaction status analysis.

Monthly transaction trends.

Account type distribution.

Loan category analysis.

Banking transaction patterns.

8. Project Outcome

The project demonstrates how Excel and Power BI can be used together to preprocess, analyze, and visualize banking transaction data.

The interactive dashboard makes it easier to explore transaction patterns, compare categories, and understand important banking information.

9. Project Deliverables

Original banking transaction dataset.

Preprocessed dataset.

Power BI report (.pbix).

Project documentation (README.md).

10. Conclusion

This project provided practical experience in data preprocessing, data quality checking, data transformation, dashboard creation, and interactive data visualization.

It demonstrates the use of Microsoft Excel and Power BI to convert raw banking transaction data into meaningful visual insights.