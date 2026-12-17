> **Recruiter quick view**  
> Customer demographics, spending patterns, campaign response and predictive analysis.  
> **Core stack:** Python · SQL · Excel · Power BI · scikit-learn  
> **Project type:** Portfolio / learning project. See the sections below for dataset provenance, implementation details, setup and limitations.  
> **Author:** Syed Mohammed Saad · [Portfolio](https://syedmohammedsaad.github.io) · [GitHub](https://github.com/syedmohammedsaad)

---

# 📊 Marketing Campaign Analytics & Conversion Prediction

An end-to-end Data Analytics and Machine Learning project that analyzes customer marketing campaign data to identify customer behavior, spending patterns, and predict campaign responses. The project integrates SQL, Python, Excel, Power BI, and Machine Learning to generate business insights and predictive analytics.

---

# 📌 Project Objectives

- Analyze customer demographics and purchasing behavior.
- Perform data cleaning and exploratory data analysis (EDA).
- Engineer meaningful features for predictive modeling.
- Build an interactive Power BI dashboard.
- Develop a Machine Learning model to predict campaign responses.
- Generate actionable business insights and recommendations.

---

# 🛠️ Technologies Used

- Python
- Pandas
- NumPy
- Matplotlib
- Seaborn
- Scikit-learn
- SQL
- Microsoft Excel
- Power BI
- VS Code
- Git & GitHub

---

# 📂 Project Structure

```
Marketing-Campaign-Analytics/
│
├── data/
│   ├── raw/
│   │   └── marketing_campaign.csv
│   │
│   └── cleaned/
│       ├── marketing_campaign_cleaned.csv
│       └── marketing_campaign_features.csv
│
├── notebooks/
│   ├── 01_marketing_campaign_eda.ipynb
│   ├── 02_feature_engineering.ipynb
│   └── 03_machine_learning.ipynb
│
├── sql/
│   ├── 01_database_creation.sql
│   └── 02_marketing_analysis.sql
│
├── powerbi/
│   └── Marketing_Campaign_Analytics.pbix
│
├── excel/
│   ├── marketing_analysis.xlsx
│   ├── Marketing_Campaign_Analytics_Dashboard.xlsx
│   └── Marketing_Campaign_Analytics_Dashboard.pdf
│
├── docs/
│   ├── Python Report.docx
│   ├── SQL Report.docx
│   ├── Excel Report.docx
│   └── Power BI Report.docx
│
├── images/
│   ├── dashboard.png
│   ├── excel_dashboard.png
│   ├── income_distribution.png
│   ├── education_distribution.png
│   ├── marital_status.png
│   ├── age_distribution.png
│   ├── correlation_heatmap.png
│   └── confusion_matrix.png
│
├── models/
│   └── marketing_model.pkl
│
├── src/
│   └── load_data.py
│
├── requirements.txt
├── .gitignore
└── README.md
```

---

# 📁 Dataset

The dataset contains customer demographic information, purchase history, campaign responses, and product spending.

### Dataset Features

- Customer ID
- Year of Birth
- Education
- Marital Status
- Income
- Kidhome
- Teenhome
- Product Spending
- Purchase Channels
- Campaign Acceptance
- Customer Response (Target Variable)

**Total Records:** 2240

---

# 📊 Exploratory Data Analysis

EDA was performed to understand customer characteristics and spending behavior.

### Income Distribution

![Income Distribution](images/income_distribution.png)

---

### Education Distribution

![Education Distribution](images/education_distribution.png)

---

### Marital Status Distribution

![Marital Status](images/marital_status.png)

---

### Age Distribution

![Age Distribution](images/age_distribution.png)

---

### Correlation Heatmap

![Correlation Heatmap](images/correlation_heatmap.png)

---

# ⚙️ Feature Engineering

The following features were created to improve prediction performance.

- Age
- Children
- Total Spending
- Total Purchases

These engineered features better represent customer purchasing behavior.

---

# 🤖 Machine Learning

### Target Variable

Response

### Model Used

Random Forest Classifier

### Data Preprocessing

- One-Hot Encoding
- Train-Test Split (80:20)
- Random State = 42

Training Samples : **1792**

Testing Samples : **448**

---

## Model Performance

| Metric | Value |
|---------|-------|
| Accuracy | **85.94%** |
| Precision | 0.84 |
| Recall | 0.86 |
| F1 Score | 0.82 |

---

### Confusion Matrix

![Confusion Matrix](images/confusion_matrix.png)

---

# 📈 Power BI Dashboard

The Power BI dashboard provides an interactive visualization of customer demographics, spending patterns, and campaign performance.

Dashboard includes:

- Total Customers
- Total Income
- Average Income
- Campaign Response Rate
- Income by Education
- Campaign Response by Education
- Marital Status Distribution
- Wine Spending by Age

### Dashboard

![Power BI Dashboard](images/dashboard.png)

---

# 📊 Excel Dashboard

An Excel dashboard was developed for reporting and business analysis.

![Excel Dashboard](images/excel_dashboard.png)

---

# 📌 Key Insights

- Graduation is the most common education level among customers.
- Married customers represent the largest customer segment.
- Customers with higher income generally spend more on premium products.
- Wine products contribute the highest share of customer spending.
- Middle-aged customers are the most active buyers.
- Total Spending and Total Purchases are important predictors of campaign response.
- Random Forest achieved an accuracy of approximately **86%**.

---

# 💼 Business Recommendations

- Focus marketing campaigns on high-income customers.
- Personalize promotions using customer demographics.
- Target middle-aged customers with premium products.
- Improve campaign effectiveness through customer segmentation.
- Use predictive analytics to identify likely responders before launching campaigns.

---

# 🚀 Future Improvements

- Hyperparameter tuning
- Cross-validation
- Class balancing using SMOTE
- XGBoost and LightGBM implementation
- Streamlit/Flask deployment
- Cloud deployment

---

# 👨‍💻 Author

**Syed Mohammed Saad**

Marketing Campaign Analytics & Conversion Prediction

Built using Python, SQL, Excel, Power BI, and Machine Learning.