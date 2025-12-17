/* 
   - Goal: Combine 'cities' and 'countries' tables.
   - Key Logic: Using an INNER JOIN to only show cities that have a matching country code.
   - Ordering: Sorting by 'code' in descending order (Z to A).
*/

SELECT 
    c1.name AS city,
    code,
    c2.name AS country,
    region,
    city_proper_pop
FROM cities AS c1
-- Original DataCamp Comment: Perform an inner join on country code
INNER JOIN countries AS c2 
    ON c1.country_code = c2.code -- 'ON' is required to match the two table keys
  ##'ON' is required to match the two table keys
ORDER BY code DESC;
