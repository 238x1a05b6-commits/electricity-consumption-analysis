USE electricity_project;

SELECT * FROM consumption;

SELECT COUNT(*) AS total_records
FROM consumption;

SELECT DISTINCT State
FROM consumption;

SELECT State, SUM(Usage) AS total_usage
FROM consumption
GROUP BY State;
