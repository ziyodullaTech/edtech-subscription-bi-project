-- Create fact table
CREATE TABLE fact_subscriptions AS
SELECT
    student_id,
    subscription_plan,
    payment_type,
    course_type,
    subscription_months,
    total_revenue,
    subscription_cancelled
FROM edtech_students;

-- Create dimension tables
CREATE TABLE dim_plan AS
SELECT DISTINCT subscription_plan
FROM fact_subscriptions;

CREATE TABLE dim_payment AS
SELECT DISTINCT payment_type
FROM fact_subscriptions;

CREATE TABLE dim_course AS
SELECT DISTINCT course_type
FROM fact_subscriptions;

CREATE TABLE dim_students AS
SELECT DISTINCT student_id
FROM fact_subscriptions;
