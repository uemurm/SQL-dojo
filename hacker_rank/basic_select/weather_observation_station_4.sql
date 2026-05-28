SELECT
    COUNT(city) - COUNT(DISTINCT city)  -- DISTINCT is a modifier for SELECT
FROM station
;