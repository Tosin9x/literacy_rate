-- Top Countries with the highest literacy rate

SELECT *
FROM literacy_rate_tb
WHERE literacy_rate = (
    SELECT MAX(literacy_rate) 
    FROM literacy_rate_tb);


-- Countries with the lowest literacy rate

SELECT * 
FROM literacy_rate_tb 
ORDER BY literacy_rate ASC
LIMIT 20;


-- Average literacy rate across all continents

select
    continent,
    ROUND(AVG(literacy_rate), 2) as average_literacy
FROM literacy_rate_tb
GROUP BY continent
ORDER BY average_literacy DESC;

--