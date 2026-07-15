# 📊 Global Job Market Analysis Dashboard (2024)

# Project Overview

The Global Job Market Analysis Dashboard is an end-to-end Data Analytics project that analyzes over 52,000 job postings from various countries. The project demonstrates the complete data analytics workflow, including data cleaning, SQL analysis, and interactive dashboard development using Power BI.

The objective is to extract hiring trends, salary insights, remote work statistics, top hiring companies, and global job market patterns to support data-driven decision-making.

---

# Objectives

- Analyze global hiring trends.
- Identify the most in-demand job roles.
- Discover top hiring companies.
- Compare remote vs onsite opportunities.
- Analyze average salaries across job roles.
- Explore country-wise hiring distribution.
- Build an interactive executive dashboard.

---

# Tech Stack

| Technology | Purpose |
|------------|---------|
| Python | Data Cleaning & Preprocessing |
| Pandas | Data Manipulation |
| MySQL | Data Storage & SQL Analysis |
| SQL | Business Queries |
| Power BI | Dashboard & Data Visualization |
| Git | Version Control |
| GitHub | Project Hosting |

---

#  Project Structure

```
Job-Market-Analysis/
│
├── dashboard/
│   └── Job_Market_Analysis.pbix
│
├── data/
│   ├── raw/
│   └── cleaned/
│
├── images/
│
├── notebooks/
│   ├── 01_Data_Inspection.ipynb
│   ├── 02_Data_Cleaning.ipynb
│   ├── 03_Exploratory_Data_Analysis.ipynb
│   └── 04_MySQL_Import.ipynb
│
├── sql/
│   └── 01_SQL_Analysis.sql
│
├── requirements.txt
├── README.md
└── .gitignore
```

---

#  Project Workflow

1. Data Collection
2. Data Inspection using Python
3. Data Cleaning using Pandas
4. Import Cleaned Data into MySQL
5. SQL Business Analysis
6. Build Power BI Dashboard
7. Publish Project on GitHub

---

# SQL Analysis

The project includes SQL queries to analyze:

- Total Job Postings
- Top Hiring Job Roles
- Top Hiring Companies
- Country-wise Hiring
- Remote vs Onsite Jobs
- Average Salary by Job Role
- Jobs without Degree Requirement
- Companies Providing Health Insurance
- Salary Statistics
- Monthly Hiring Trend

---

# Power BI Dashboard

The dashboard contains:

### KPI Cards

- Total Jobs
- Total Companies
- Total Countries
- Average Salary
- Remote Jobs %
- Onsite Jobs %

### Visualizations

- Top Job Roles
- Top Hiring Companies
- Average Salary by Job Role
- Remote vs Onsite Distribution
- Degree Requirement Distribution
- Daily Hiring Trend
- Hiring Distribution by Country (Treemap)

### Interactive Slicers

- Country
- Job Role
- Company
- Remote / Onsite
- Job Schedule Type

---

# 📊 Key Insights

- More than **52K** job postings were analyzed.
- Data Engineer and Data Analyst are among the most demanded roles.
- Remote opportunities account for approximately **13.8%** of total jobs.
- The United States has the highest hiring demand.
- Average annual salary across available records is approximately **$111K**.
- Hiring is concentrated among a small number of major companies.

---

# How to Run the Project
1. Clone the repository
```
git clone https://github.com/aishu59/Job-Market-Analysis.git
```

2. Install dependencies
```
pip install -r requirements.txt
```
3. Run the Jupyter notebooks.

4. Execute SQL queries in MySQL Workbench.

5. Open the Power BI dashboard (.pbix) file.

---

# 📷 Dashboard Preview

> Add your exported dashboard image here.

Example:

```
images/dashboard.png
```
After adding the image, replace this section with:
```md
![Dashboard](images/dashboard.png)
```

---

# 👩‍💻 Author

**Aishwarya Pohankar**

- GitHub: https://github.com/aishu59

---

# ⭐ If you found this project useful, consider giving it a Star.
