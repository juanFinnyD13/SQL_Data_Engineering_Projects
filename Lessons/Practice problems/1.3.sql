--1.3.1
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg,
FROM
    job_postings_fact,
WHERE
    job_location = 'Tampa, FL'
ORDER BY salary_year_avg DESC;

--1.3.2
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg,
    job_schedule_type
FROM
    job_postings_fact,
WHERE
    job_schedule_type = 'Full-time'
ORDER BY salary_year_avg DESC;

--1.3.3
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg,
    job_schedule_type
FROM
    job_postings_fact,
WHERE
    job_schedule_type != 'Part-time'
ORDER BY salary_year_avg ASC;

--1.3.4
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg,
    job_schedule_type
FROM
    job_postings_fact,
WHERE
    job_via <> 'via LinkedIn'
ORDER BY 
    salary_year_avg DESC;

--1.3.14
SELECT
    job_id,
    job_title_short,
    job_location,
    job_via,
    salary_year_avg,
FROM
    job_postings_fact,
WHERE
    job_title_short IN ('Data Analyst', 'Data Scientist', 'Business Analyst')
AND salary_year_avg IS NOT NULL
ORDER BY 
    job_id;

--1.3.15

SELECT
    job_id,
    job_title_short,
    job_location,
    salary_year_avg,
FROM
    job_postings_fact,
WHERE
    job_title_short = 'Data Engineer'
    AND salary_year_avg BETWEEN 50000 AND 75000
ORDER BY 
    job_id;

--1.3.16
SELECT
    job_id,
    job_title_short,
    job_location,
    salary_year_avg,
    job_schedule_type
FROM
    job_postings_fact,
WHERE
    job_title_short IN ('Data Engineer', 'Software Engineer')
    AND salary_year_avg > 75000
ORDER BY 
    job_id;


    