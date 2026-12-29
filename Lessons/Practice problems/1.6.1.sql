SELECT 
    COUNT(CASE WHEN job_health_insurance = 'true' THEN job_health_insurance END) AS jobs_with_health_insurance
FROM job_postings_fact;
