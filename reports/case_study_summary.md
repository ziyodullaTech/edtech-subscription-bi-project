EdTech Subscription Business Intelligence Case Study
1️⃣ Business Context

An EdTech subscription platform faced increasing customer churn and lacked visibility into revenue stability and retention performance.

The business needed a data-driven approach to understand:

Which subscription plans are most at risk

Where revenue is coming from

When customers are most likely to churn

How payment behavior impacts retention

2️⃣ Data & Methodology
🔹 Data Source

Customer subscription dataset (CSV)

Processed using PostgreSQL (Neon cloud database)

🔹 Data Modeling

A star schema was implemented:

Fact Table: fact_subscriptions

Dimension Tables:

dim_plan

dim_payment

dim_course

dim_students

🔹 BI Layer

Power BI for dashboard development

DAX measures for KPI calculation

Interactive filtering and segmentation

🔹 Key KPIs

Total Revenue

Total Students

Churn Rate %

ARPU (Average Revenue Per User)

Retention Groups (1 month, 2–6 months, etc.)

3️⃣ Key Findings
📌 1. High Churn in Short-Term Plans

Month-to-month subscriptions show significantly higher churn (~42%) compared to one-year and two-year plans.
This indicates weak retention among short-term users.

📌 2. Long-Term Plans Provide Revenue Stability

One-year and two-year plans demonstrate substantially lower churn rates and more predictable revenue streams.
Long-term contracts increase customer lifetime value.

📌 3. Early-Stage Retention Weakness

A large proportion of customers churn within the first 1–6 months.
This suggests onboarding and early engagement processes require improvement.

📌 4. Payment Behavior Impacts Retention

Customers using automated payment methods exhibit lower churn rates compared to manual payment users.
Automation appears to improve subscription stability.

4️⃣ Business Recommendations

Based on the analysis, the following actions are recommended:

Introduce incentives to promote annual and long-term subscriptions

Improve onboarding experience during the first 90 days

Encourage auto-pay enrollment to reduce churn risk

Launch targeted retention campaigns for month-to-month users

Monitor early churn indicators and implement proactive engagement

5️⃣ Strategic Impact

Implementing these recommendations can:

Reduce churn in high-risk segments

Improve revenue predictability

Increase customer lifetime value

Strengthen long-term business growth

6️⃣ Technical Stack

PostgreSQL (Neon Cloud)

SQL (Data modeling & transformation)

Power BI (Dashboard & visualization)

DAX (KPI calculations)