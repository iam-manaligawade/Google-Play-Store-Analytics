# 📱 Google Play Store Analytics

An end-to-end **Data Analytics Project** that analyzes Google Play Store application data using **Python, SQL, and Power BI**. The project focuses on data cleaning, exploratory data analysis (EDA), SQL querying, and building an interactive dashboard to uncover insights about app ratings, installs, pricing, and categories.

---

# 📊 Dashboard Preview

![Google Play Store Dashboard](screenshots/google_play_store_dashboard.png)

---

# 🎯 Project Objectives

- Clean and preprocess the Google Play Store dataset.
- Perform Exploratory Data Analysis (EDA) using Python.
- Analyze the cleaned data using SQL.
- Build an interactive Power BI dashboard.
- Generate meaningful business insights from the data.

---

# 🛠️ Tools & Technologies

- **Python**
- **Pandas**
- **NumPy**
- **Matplotlib**
- **MySQL**
- **Power BI**
- **Jupyter Notebook**
- **VS Code**

---

# 📂 Project Structure

```
GOOGLE-PLAY-STORE-ANALYTICS/
│
├── dashboard/
│   ├── Google_Play_Store_Analytics_Dashboard.pbix
│   └── Google_Play_Store_Analytics_Dashboard.pdf
│
├── data/
│   ├── raw/
│   ├── cleaned/
│   └── processed/
│
├── docs/
│
├── notebooks/
│   └── data_cleaning.ipynb
│
├── screenshots/
│   └── google_play_store_dashboard.png
│
├── sql/
│   ├── analysis_queries.sql
│   └── sql_output_screenshots/
│
├── LICENSE
├── README.md
└── requirements.txt
```

---

# 🧹 Data Cleaning

The dataset was cleaned using **Python (Pandas)**.

Cleaning steps included:

- Removed duplicate records
- Checked missing values
- Filtered invalid ratings
- Filled missing values in:
  - Current Version
  - Android Version
- Converted data types:
  - Reviews → Integer
  - Installs → Integer
  - Price → Float
  - Size → Float (MB)
  - Last Updated → Datetime
- Exported the cleaned dataset for further analysis

---

# 📈 Exploratory Data Analysis (EDA)

Performed analysis on:

- App Categories
- Free vs Paid Apps
- Content Rating Distribution
- Top Categories by Installs
- Top Rated Categories
- Most Reviewed Apps
- Most Installed Apps
- Most Expensive Paid Apps
- Rating Distribution

Visualizations were created using **Matplotlib**.

---

# 🗄️ SQL Analysis

SQL queries were written to answer business questions such as:

- Total number of applications
- Highest rated app
- Lowest rated app
- Top reviewed applications
- Distinct app categories
- Paid applications
- Average price of paid apps
- Top categories by installs
- Average rating by category
- Rating-based filtering

SQL files are available in:

```
sql/analysis_queries.sql
```

---

# 📊 Power BI Dashboard

The dashboard contains the following KPIs:

- ✅ Total Apps
- ⭐ Average Rating
- 📥 Total Installs
- 💲 Average Price

Visualizations include:

- Top 10 Categories by Total Installs
- Top 10 Categories by Average Rating
- Free vs Paid Apps
- App Rating Distribution

Interactive slicers:

- Category
- Type
- Content Rating

---

# 💡 Key Insights

- The cleaned dataset contains **8,892 applications**.
- Average application rating is **4.19**.
- Total installs exceed **147 Billion**.
- **Game** is the leading category by installs.
- Most applications are **Free**.
- The majority of app ratings fall between **4.0 and 4.5**.

---

# 🚀 How to Run

## 1. Clone the repository

```bash
git clone https://github.com/iam-manaligawade/Google-Play-Store-Analytics.git
```

---

## 2. Navigate to the project

```bash
cd google-play-store-analytics
```

---

## 3. Install dependencies

```bash
pip install -r requirements.txt
```

---

## 4. Run the notebook

Open:

```
notebooks/data_cleaning.ipynb
```

---

## 5. Open the Power BI dashboard

```
dashboard/Google_Play_Store_Analytics_Dashboard.pbix
```

---

# 📌 Skills Demonstrated

- Data Cleaning
- Data Preprocessing
- Exploratory Data Analysis
- SQL Queries
- MySQL
- Python Programming
- Pandas
- Data Visualization
- Power BI Dashboard
- Business Insights
- Data Storytelling

---

# 🔮 Future Improvements

- Add DAX measures in Power BI
- Create additional dashboard pages
- Perform sentiment analysis on app reviews
- Deploy the dashboard online using Power BI Service

---

# 📄 License

This project is licensed under the **MIT License**.

---

# 👩‍💻 Author

**Manali Gawade**

- Python
- SQL
- Power BI
- Data Analytics

If you found this project helpful, consider giving it a ⭐ on GitHub!