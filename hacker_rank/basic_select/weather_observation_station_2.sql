SELECT
    ROUND(SUM(lat_n), 2),   -- All capitals for Aggregate Functions
    ROUND(SUM(long_w), 2)   -- All capitals for Numeric Functions, too
FROM station;