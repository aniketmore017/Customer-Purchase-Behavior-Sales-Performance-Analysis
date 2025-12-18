📊 Sales Analysis Project using Python, SQL & Power BI

📌 Project Overview

This project is an end-to-end **Data Analyst portfolio project** that demonstrates how raw sales data can be transformed into meaningful business insights using **Python (EDA)**, **SQL analysis**, and an **interactive Power BI dashboard**.

The project follows a complete analytics lifecycle: data understanding, cleaning, exploratory analysis, querying with SQL, and final visualization for business stakeholders.

---
 🎯 Business Objective

To analyze sales performance and customer purchase behavior in order to:

* Identify sales trends over time
* Understand customer demographics and payment behavior
* Evaluate product and regional performance
* Measure profitability and business KPIs

---

 🛠 Tools & Technologies Used

* Python: Pandas, NumPy, Matplotlib, Seaborn (for EDA)
* SQL: Aggregations, filtering, grouping for business queries
* Power BI: DAX measures, interactive dashboards
* Excel / CSV: Data storage
* GitHub: Version control and project hosting

---

 📂 Project Structure

```
sales-analysis-python-sql-powerbi/
│
├── data/
│   ├── sales_data.csv              # Raw dataset
│   └── cleaned_sales_data.csv      # Cleaned dataset used for analysis
│
├── notebooks/
│   └── sales_eda.ipynb             # Python EDA notebook
│
├── sql/
│   └── sales_analysis.sql          # SQL queries for analysis
│
├── powerbi/
│   └── sales_dashboard.pbix        # Power BI dashboard file
│
├── images/
│   └── dashboard.png               # Dashboard preview image
│
├── requirements.txt                # Python dependencies
└── README.md                       # Project documentation


---

 🔍 Python EDA (Exploratory Data Analysis)

Performed using Pandas, Matplotlib, and Seaborn:

* Data loading and inspection
* Handling duplicates and date formatting
* Feature engineering (Month, Year, Age Group)
* Sales and profit trend analysis
* Category-wise and customer-wise analysis

 Key EDA Questions Answered

* What are the total sales and total profits?
* How do sales vary month-wise?
* Which product categories perform best?
* How does customer age and gender affect spending?

---

 🧮 SQL Analysis

SQL queries were written to replicate real-world analyst tasks such as:

* Total sales and profit calculation
* Category-wise revenue analysis
* Top-performing cities and states
* Monthly sales trends
* Payment mode usage

These queries help validate insights obtained during Python EDA and demonstrate strong querying skills.

---

 📊 Power BI Dashboard

An interactive Power BI dashboard was created using the cleaned dataset.

 🔹 DAX Measures Used

* Total Sales
* Total Profit
* Profit Margin (%)

 🔹 Dashboard Pages

1. Executive Overview

   * KPI Cards (Total Sales, Profit, Margin)
   * Monthly Sales Trend
   * Sales by Product Category

2. Customer Analysis

   * Sales by Gender
   * Sales by Age Group
   * Orders by Payment Mode

3. Regional Analysis

   * State-wise Sales Map
   * Top 10 Cities by Sales

 🔹 Interactivity

* Year, Product Category, and State slicers
* Cross-filtering between visuals

---

 📈 Dashboard Preview
[Power BI Dashboard](images/dashboard.png)

---

💡 Key Business Insights

* Electronics category contributes the highest revenue.
* Sales show clear seasonal trends across months.
* Higher discount percentages negatively impact profit margins.
* Metro cities such as Mumbai and Bangalore generate maximum sales.
* Digital payment methods (UPI and Cards) dominate customer transactions.
* Male customers show slightly higher average spending compared to female customers.

---

 🚀 Conclusion

This project demonstrates practical, job-ready data analyst skills including data cleaning, exploratory analysis, SQL querying, and dashboard creation. It reflects a real-world analytics workflow and can be easily extended with advanced SQL or predictive analysis.

---

 📬 Author

Aniket More
Data Analyst | Python | SQL | Power BI

---

 How to Use This Project

1. Clone or download the repository
2. Run the Python notebook for EDA
3. Review SQL queries for analysis logic
4. Open the Power BI file to explore the dashboard

---

⭐ If you like this project, feel free to star the repository!
