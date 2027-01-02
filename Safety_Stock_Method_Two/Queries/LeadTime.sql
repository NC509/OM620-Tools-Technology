---- Copy from the main "Assignment_3.sql" file. 
-- -- Copied to have lead time table on its own. 

CREATE TABLE SKULeadTime AS
SELECT sku_number, LeadTime
FROM (
    SELECT *, -- need the comma here to seperate the selection of all, and the cast we do. 
        CAST(julianday(production_completion) - julianday(production_initiation) AS INT) AS LeadTime
    FROM leadtime_table);

-- -- -- Test if SKULeadTime is done correctly, SUCCESS!
-- SELECT * 
-- From SKULeadTime;


 