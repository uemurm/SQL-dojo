-- Parentheses are needed to confine the scope of LIMIT to the query
(SELECT city, LENGTH(city)
FROM station
ORDER BY LENGTH(city), city LIMIT 1)

UNION -- An operator to vertically concatenate SELECT results

(SELECT city, LENGTH(city)
FROM station
ORDER BY LENGTH(city) DESC, city DESC LIMIT 1)
-- DESC is necessary for each column as it's ASC by default
;