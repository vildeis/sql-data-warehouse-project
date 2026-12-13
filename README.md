# Data Warehouse and Analytics Project

Welcome to the Data Warehouse and Analytics Project! 

I'm **Evgeniia Vildeis**, a **junior data analyst** with a passion for turning raw data into clear insights. This repository is my hands-on work from the [The Complete SQL Bootcamp (30 Hours): Go from Zero to Hero](https://www.udemy.com/course/the-complete-sql-bootcamp-30-hours-go-from-zero-to-hero/) course by **Baraa Khatib Salkini**, covering the full path from building a data warehouse to generating insights. 

---

## 🏗️ Data Architecture

This project uses the Medallion Architecture, which is organized into **Bronze**, **Silver**, and **Gold** layers:

![High Level Architecture](docs/Data%20Architecture.png)

1. **Bronze Layer**: Holds raw data exactly as it arrives from the source systems. CSV files are loaded into a SQL Server database.
2. **Silver Layer**: Cleans, standardizes, and normalizes the data so it is ready for analysis.
3. **Gold Layer**: Contains business-ready data organized into a star schema for reporting and analytics.
---

## 🚀 Project Requirements

### Building the Data Warehouse (Data Engineering)

#### Objective
Develop a modern data warehouse using SQL Server to consolidate sales data, enabling analytical reporting and informed decision-making.

#### Specifications
- **Data Sources**: Import data from two source systems (ERP and CRM) provided as CSV files.
- **Data Quality**: Cleanse and resolve data quality issues prior to analysis.
- **Integration**: Combine both sources into a single, user-friendly data model designed for analytical queries.
- **Scope**: Focus on the latest dataset only; historization of data is not required.
- **Documentation**: Provide clear documentation of the data model to support both business stakeholders and analytics teams.

---

### BI: Analytics & Reporting (Data Analytics)

#### Objective
Develop SQL-based analytics to deliver detailed insights into:
- **Customer Behavior**
- **Product Performance**
- **Sales Trends**

These insights empower stakeholders with key business metrics, enabling strategic decision-making.

---

## 🛡️ License

This project is licensed under the [MIT License](LICENSE). You are free to use, modify, and share this project with proper attribution.

---

## 🧭 Where to Find Me

Let's stay in touch! Connect with me on [LinkedIn](https://www.linkedin.com/in/vildeis/).
