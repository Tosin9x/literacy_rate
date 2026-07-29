
CREATE TABLE literacy_rate_taable(
    Country VARCHAR(150),
    Literacy_rate NUMERIC(5, 2),
    Region VARCHAR(100),
    Year INT
);


-- Fixing the region to continent
ALTER TABLE literacy_rate_tb
RENAME COLUMN region To Continent;



-- Fixing the region column for naming errors

UPDATE literacy_rate_tb
SET continent = CASE 
    WHEN continent LIKE '%Europe Continent%' THEN 'Europe'
    WHEN continent LIKE '%Middle East%' THEN 'Asia'
    WHEN continent LIKE '%Australia Continent%' THEN 'Australia'
    WHEN continent LIKE '%North America Continent%' THEN 'North America'
    WHEN continent LIKE '%Subcontinent%' THEN 'Asia'
    WHEN continent LIKE '%Rest Asia%' THEN 'Asia'
    WHEN continent LIKE '%Far East%' THEN 'Asia'
    WHEN continent LIKE '%South America Continent%' THEN 'South America'
    WHEN continent LIKE '%Africa Continent%' THEN 'Africa'
    ELSE continent 
END;