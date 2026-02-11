-- Check total records
SELECT COUNT(*) FROM raw_customers;

-- Check null values
SELECT COUNT(*)
FROM raw_customers
WHERE totalcharges IS NULL;

-- Data type validation
SELECT column_name, data_type
FROM information_schema.columns
WHERE table_name = 'raw_customers';
