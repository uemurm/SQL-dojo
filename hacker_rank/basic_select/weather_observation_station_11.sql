SELECT DISTINCT city
FROM station
WHERE LOWER(city) NOT REGEXP '^[aeiou].*[aeiou]$'
;