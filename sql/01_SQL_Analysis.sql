/*=========================================================
 Project : Job Market Analysis
 Database: job_market_analysis
 Author  : Your Name
=========================================================*/

USE job_market_analysis;

-- =====================================================
-- 1. Total Job Postings
-- =====================================================

SELECT COUNT(*) AS total_jobs
FROM job_postings;


-- =====================================================
-- 2. Top 10 Job Roles
-- =====================================================

SELECT
    job_title_short,
    COUNT(*) AS total_jobs
FROM job_postings
GROUP BY job_title_short
ORDER BY total_jobs DESC
LIMIT 10;


-- =====================================================
-- 3. Top 10 Hiring Companies
-- =====================================================

SELECT
    company_name,
    COUNT(*) AS total_jobs
FROM job_postings
GROUP BY company_name
ORDER BY total_jobs DESC
LIMIT 10;


-- =====================================================
-- 4. Top 10 Hiring Countries
-- =====================================================

SELECT
    job_country,
    COUNT(*) AS total_jobs
FROM job_postings
GROUP BY job_country
ORDER BY total_jobs DESC
LIMIT 10;


-- =====================================================
-- 5. Remote vs Onsite Jobs
-- =====================================================

SELECT
    job_work_from_home,
    COUNT(*) AS total_jobs
FROM job_postings
GROUP BY job_work_from_home;


-- =====================================================
-- 6. Job Schedule Types
-- =====================================================

SELECT
    job_schedule_type,
    COUNT(*) AS total_jobs
FROM job_postings
GROUP BY job_schedule_type
ORDER BY total_jobs DESC;


-- =====================================================
-- 7. Average Salary by Job Role
-- =====================================================

SELECT
    job_title_short,
    ROUND(AVG(salary_year_avg),2) AS average_salary
FROM job_postings
WHERE salary_year_avg IS NOT NULL
GROUP BY job_title_short
ORDER BY average_salary DESC;


-- =====================================================
-- 8. Top 10 Highest Paying Companies
-- =====================================================

SELECT
    company_name,
    ROUND(AVG(salary_year_avg),2) AS average_salary
FROM job_postings
WHERE salary_year_avg IS NOT NULL
GROUP BY company_name
ORDER BY average_salary DESC
LIMIT 10;


-- =====================================================
-- 9. Jobs Without Degree Requirement
-- =====================================================

SELECT
    job_no_degree_mention,
    COUNT(*) AS total_jobs
FROM job_postings
GROUP BY job_no_degree_mention;


-- =====================================================
-- 10. Companies Offering Health Insurance
-- =====================================================

SELECT
    company_name,
    COUNT(*) AS total_jobs
FROM job_postings
WHERE job_health_insurance = TRUE
GROUP BY company_name
ORDER BY total_jobs DESC
LIMIT 10;


-- =====================================================
-- 11. Monthly Hiring Trend
-- =====================================================

SELECT
    DATE_FORMAT(job_posted_date,'%Y-%m') AS hiring_month,
    COUNT(*) AS total_jobs
FROM job_postings
GROUP BY hiring_month
ORDER BY hiring_month;


-- =====================================================
-- 12. Salary Statistics
-- =====================================================

SELECT
    MIN(salary_year_avg) AS minimum_salary,
    MAX(salary_year_avg) AS maximum_salary,
    ROUND(AVG(salary_year_avg),2) AS average_salary
FROM job_postings
WHERE salary_year_avg IS NOT NULL;


-- =====================================================
-- 13. Top 10 Highest Paying Job Titles
-- =====================================================

SELECT
    job_title,
    ROUND(salary_year_avg,2) AS salary
FROM job_postings
WHERE salary_year_avg IS NOT NULL
ORDER BY salary_year_avg DESC
LIMIT 10;


-- =====================================================
-- 14. Number of Jobs by Search Location
-- =====================================================

SELECT
    search_location,
    COUNT(*) AS total_jobs
FROM job_postings
GROUP BY search_location
ORDER BY total_jobs DESC
LIMIT 10;


-- =====================================================
-- 15. Companies Posting Remote Jobs
-- =====================================================

SELECT
    company_name,
    COUNT(*) AS remote_jobs
FROM job_postings
WHERE job_work_from_home = TRUE
GROUP BY company_name
ORDER BY remote_jobs DESC
LIMIT 10;