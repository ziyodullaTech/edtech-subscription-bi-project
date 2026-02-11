# EdTech Subscription Churn & Revenue Optimization Analysis

# Project Overview

This project presents an end-to-end Business Intelligence solution designed to analyze churn, retention, and revenue performance for a subscription-based EdTech platform.

The solution leverages a cloud-based PostgreSQL data warehouse (Neon) and Power BI to deliver actionable business insights and data-driven recommendations.

# Business Problem

The EdTech platform lacked structured visibility into:

Customer churn drivers

Revenue stability across subscription plans

Early-stage retention patterns

Payment behavior impact on subscription stability

As a result, strategic decisions were not fully data-driven.

# Objective

To design and implement a complete BI solution that:

Identifies high-risk churn segments

Measures ARPU and revenue distribution

Analyzes retention behavior

Provides business optimization recommendations

# Data Architecture
🔹 Data Source

Subscription dataset (CSV)

🔹 Data Warehouse

PostgreSQL (Neon Cloud Database)

🔹 Data Modeling

Star schema architecture:

Fact Table: fact_subscriptions

Dimension Tables:

dim_students

dim_plan

dim_payment

dim_course

# Key KPIs

Total Revenue

Total Students

Churn Rate (%)

ARPU (Average Revenue Per User)

Retention Segmentation

# Key Insights

Month-to-month subscriptions show significantly higher churn (~42%)

Long-term contracts reduce churn and stabilize revenue

Majority of churn occurs within the first 1–6 months

Automated payment methods correlate with lower churn

# Business Recommendations

Promote annual subscription plans through incentives

Improve onboarding and engagement during the first 90 days

Encourage auto-pay enrollment

Launch targeted retention campaigns for short-term users

# Technology Stack

PostgreSQL (Neon Cloud)

SQL (Data transformation & modeling)

Power BI (Dashboard & visualization)

DAX (KPI calculations)

Git & GitHub (Version control)

# Dashboard Pages

Executive Overview

Retention Analysis

Payment Method Analysis

Business Insights & Recommendations

# Project Outcome

This solution demonstrates the ability to:

Design a cloud-based BI architecture

Implement star schema modeling

Perform advanced KPI analysis

Translate data into strategic business recommendations