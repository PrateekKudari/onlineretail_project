

#  E‑Commerce Sales & Customer Analysis using SQL

##  Project Overview

This project focuses on analyzing **real-world e‑commerce transactional data** using SQL to uncover sales trends, customer behavior, regional performance, and product demand. The goal is to simulate how a **Data Analyst** works with raw business data to generate actionable insights for decision‑making.

The analysis is performed on the **Online Retail Dataset**, which contains transactional records from a UK‑based online retailer.

---

##  Business Objectives

* Analyze **monthly sales performance** and identify growth or decline trends
* Identify **top‑revenue generating countries**
* Find **high‑value customers** and repeat purchase behavior
* Analyze **product demand** using quantity and revenue
* Investigate **sales drop periods** using advanced SQL techniques

---

##  Dataset Information

**Source:** Online Retail Dataset (Kaggle)

**Key Columns:**

* InvoiceNo – Transaction ID
* StockCode – Product ID
* Description – Product description
* Quantity – Units sold
* InvoiceDate – Date & time of transaction
* UnitPrice – Price per unit
* CustomerID – Unique customer identifier
* Country – Customer country

---

## 🛠 Tech Stack

* **SQL** (MySQL )
* **Dataset:** CSV (imported into SQL database)
* **Optional Visualization:** Power BI / Excel

---

## 🗂 Project Structure



##  Data Cleaning Approach

* Removed transactions with **negative quantity** (returns)
* Removed records with **zero or negative unit price**
* Excluded records with **NULL CustomerID**
* Created a derived metric: **Revenue = Quantity × UnitPrice**


---

##  Key SQL Analyses

###  Monthly Sales Trend
* Aggregated revenue at a month level
* Identified seasonal patterns and growth/decline trends


###  Top Countries by Revenue
* Ranked countries based on total revenue
* Identified key markets contributing to business growth

###  Top Customers Analysis
* Identified high‑value customers by total revenue
* Analyzed repeat purchase behavior using order count

###  Product Demand Analysis
* Identified fast‑moving products using quantity sold
* Identified high‑revenue products for profitability insights

###  Sales Drop Investigation (Advanced)
* Performed drill‑down analysis by country and product

---

##  Business Insights (Sample)

* A small number of countries contribute a majority of total revenue
* Revenue shows clear seasonality with peak months toward year‑end
* A limited set of customers generate disproportionately high revenue
* Certain products have high demand but low revenue, indicating pricing opportunities

---

##  What This Project Demonstrates

* Real‑world **SQL data cleaning and validation**
* Advanced SQL concepts (aggregations, window functions)
* Business‑focused analytical thinking
* Ability to translate raw data into **actionable insights**

---

##  Future Enhancements

* Build an interactive **Power BI dashboard** on top of SQL outputs
* Add **customer segmentation (RFM analysis)**
* Automate reporting using Python + SQL integration

---

##  Author

**Prateek Kudari**


---

 If you find this project useful, feel free to star the repository!
