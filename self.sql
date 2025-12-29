use world;
--  q1 : List all countries whose continent starts with the letter A.
select * from country where Continent like 'A%';

-- Q2: Find all countries whose name starts with 'N' and ends with any character
SELECT * FROM country WHERE Name LIKE 'N%a';

-- -----------------------------------------------------------------------------------------------


-- ✅ Basic SELECT + WHERE Questions
-- 1 Write a query to display the name and population of all cities in the table.
use world; 

select Name , Population from city;

-- 2 . Display the names of all cities where CountryCode = 'NLD'.

 select Name from city where CountryCode="NLD";

-- Show all cities where Population > 1,000,000.
select name, population from city where population > 1000000;

-- ✅ AND / OR Practice Questions

-- 1 .Display all cities where CountryCode = 'ARG' AND Population > 500000.
select name , CountryCode, population  from city where CountryCode= "ARG" and population>500000;

-- 2 . Show cities where CountryCode = 'AFG' OR CountryCode = 'NLD'.
select name, CountryCode from city where CountryCode= "AFG" OR CountryCode= "NLD";

-- 3.  Display cities where CountryCode = 'USA' OR Population > 2,000,000.
Select name, population , CountryCode from city where countrycode="USA" or Population > 2000000;

-- ✅ NOT Operator Questions
select*from city;
-- 1 . Show all cities not in country 'BRA'.
select name,countryCode from city where countryCode not in( "BRA");
-- 2 . Display cities where population is not greater than 100000.
select name , population from city where population<=100000;
 -- 3 .  Write a query to display all cities NOT in district 'Santiago'.
 select name from city where district!=  ("Santigo");