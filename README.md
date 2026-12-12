Global Literacy Rate SQL Analysis

SQL scripts for setting up, cleaning, and analyzing global literacy rate data across countries and continents.


Project Files
• table_setup.sql — Creates the initial table schema, renames Region to Continent, and standardizes continent naming variations 
• insights.sql — Queries countries with the highest and lowest literacy rates, and calculates average literacy rates by continent 
• insights.sql_2 — Duplicate copy of the global fuel prices SQL queries (global_fuel_


Included Queries (insights.sql)
• Highest Literacy Rate: Finds country record(s) matching the maximum literacy_rate in literacy_rate_tb

• Lowest Literacy Rate: Lists the 20 lowest literacy_rate records in ascending order

• Continental Averages: Computes average literacy_rate (rounded to 2 decimal places) grouped by continent in descending order 



