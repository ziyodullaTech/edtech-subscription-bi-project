-- Churn rate by plan
SELECT
    subscription_plan,
    ROUND(
        SUM(CASE WHEN subscription_cancelled = 'Yes' THEN 1 ELSE 0 END)::decimal
        / COUNT(*) * 100, 2
    ) AS churn_rate_percent
FROM fact_subscriptions
GROUP BY subscription_plan;

-- Revenue by plan
SELECT
    subscription_plan,
    SUM(total_revenue) AS total_revenue
FROM fact_subscriptions
GROUP BY subscription_plan;
