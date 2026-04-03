# Customer Segmentation Analysis using RFM

## 📌 Project Overview

This project focuses on analyzing customer purchasing behavior using RFM (Recency, Frequency, Monetary) analysis. The goal is to segment customers into different categories to help businesses improve marketing strategies and increase revenue.



## 🛠️ Tools & Technologies Used

* Excel (Data Cleaning)
* Python (Pandas, Data Processing)
* SQL (Data Analysis)
* Power BI (Dashboard Visualization)



## 📂 Dataset

* Retail transaction dataset containing over 400,000 records
* Includes customer transactions, product details, and purchase history



## ⚙️ Steps Performed

### 1. Data Cleaning (Excel & Python)

* Removed duplicate records
* Handled missing CustomerID values
* Converted date columns into proper datetime format

### 2. Feature Engineering (Python)

* Created `total_price` column (Quantity × UnitPrice)
* Removed invalid/negative transactions

### 3. RFM Analysis

* Recency: Days since last purchase
* Frequency: Number of transactions
* Monetary: Total spending
* Segmented customers into:

  * High Value
  * Loyal Customers
  * Low Value

### 4. SQL Analysis

* Customer distribution by segment
* Revenue contribution by segment
* Identified top 10 high-value customers

### 5. Power BI Dashboard

* KPI cards (Total Customers, Revenue, Avg Spending)
* Pie chart (Customer Segments)
* Bar chart (Revenue by Segment)
* Table (Top Customers)



## 📊 Key Insights

* High-value customers contribute the majority of total revenue despite being fewer in number
* Low-value customers form the largest segment but contribute less revenue
* Loyal customers show consistent purchasing behavior



## 💡 Business Recommendations

* Focus marketing efforts on high-value customers
* Offer incentives to convert low-value customers into loyal customers
* Implement retention strategies for frequent buyers



## 📸 Dashboard Preview

![](dashboard.png)



## 📁 Project Structure

data/
python/
sql/
dashboard/
README.md



## 🚀 Conclusion

This project demonstrates end-to-end data analysis skills including data cleaning, transformation, segmentation, and visualization to generate actionable business insights.
