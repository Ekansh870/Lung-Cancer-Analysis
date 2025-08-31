**Lung Cancer Data Analysis :**

This project performs data analysis and visualization on a Lung Cancer Survey Dataset using Python and PostgreSQL (pgAdmin). The aim is to clean, transform, and analyze 
patient survey data to explore risk factors, symptoms, and demographic trends associated with lung cancer.

**Features :**
```
1. Data Cleaning (remove nulls, duplicates, extra spaces, column mapping).
2. Integration with PostgreSQL Database via pgAdmin.
3. Exploratory Data Analysis (EDA).
4. Multiple Visualizations for insights:
     a.Age Distribution
     b.Gender Distribution
     c.Lung Cancer Cases Pie Chart
     d.Lifestyle Risk Factors (e.g., smoking, alcohol consumption)
     e.Symptom Analysis (e.g., chest pain, shortness of breath)
   ```

**Tech Stack :**
```
1.Programming Language: Python 
2.Libraries: Pandas, Matplotlib, Seaborn, Psycopg2
3.Database: PostgreSQL (pgAdmin) 
4.IDE/Notebook: Jupyter Notebook 

```

**Project Workflow :**
```
1. Data Import → Load CSV into PostgreSQL database.
2. Data Cleaning → Handle duplicates, nulls, rename columns, value mapping.
3. Data Analysis → Perform statistical and visual analysis.
4. Visualization → Generate meaningful plots (line, bar, scatter, pie, heatmap).
5. Insights → Identify patterns in age, gender, risk factors, and symptoms.

```

**How to Run :**
```
**Step 1. Clone this repository :** git clone https://github.com/your-username/lung-cancer-analysis.git
                                    cd lung-cancer-analysis
**Step 2. Install dependencies :**  pip install pandas matplotlib seaborn psycopg2
**Step 3.** Setup PostgreSQL database and import dataset (survey lung cancer.csv).
**Step 4. Update connection details in Python script :**  conn = psycopg2.connect(
                                                                 dbname="your_db",
                                                                 user="your_username",
                                                                 password="your_password",
                                                                 host="localhost",
                                                                 port="5432"
                                                                 )
```


**Insights :**

1. Majority of lung cancer cases are reported in older age groups.
2. Smoking and alcohol consumption show higher correlation with cancer cases.
3. Common symptoms like chest pain and shortness of breath are more frequent among positive cases.
