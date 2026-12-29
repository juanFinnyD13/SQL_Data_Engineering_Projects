SELECT *
FROM skills_dim
LIMIT 5;

SELECT * AS help
FROM information_schema.tables
WHERE table_catalog = 'data_jobs';
