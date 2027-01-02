-----------------------------------Initial Look of database---------------------------------
-- View table names
-- SELECT name
-- FROM sqlite_master
-- WHERE type = 'table';
-- -----Shows Table Names: lead_table, sku_table, transaction_data_2022, transaction_data_2023, transaction_data_2024 

-- -- View leadtime table columns
-- SELECT *
-- FROM leadtime_table; 
---- Features: Sku_number, production_initiation, production_completion

-- -- View sku table columns
-- SELECT *
-- FROM sku_table;
-- ---- Features: sku_number, inventory_type, stocking_type, unit_price

-- -- View transaction data 2022 columns
-- SELECT *
-- FROM transaction_data_2022;
-- ---- Features: order_id, sku_number, manufacturing_site, division_code, transaction_date, order_quantity

-- -- View transaction data 2023 columns
-- SELECT *
-- FROM transaction_data_2023;
-- ---- Features: order_id, sku_number, manufacturing_site, division_code, transaction_date, order_quantity

-- -- View transaction data 2024 columns
-- SELECT *
-- FROM transaction_data_2024;
---- Features: order_id, sku_number, manufacturing_site, division_code, transaction_date, order_quantity



---------------------------------Question 1----------------------------------------------------------------------------

-- -- Create a query to show all transaction data as well as the information from the sku_table.
-- SELECT order_id, TransactionData222324.sku_number, manufacturing_site, division_code, transaction_date, order_quantity, inventory_type, stocking_type, unit_price 
-- FROM (
--     SELECT *
--     FROM transaction_data_2022
--     UNION ALL
--     SELECT *
--     FROM transaction_data_2023
--     UNION ALL
--     SELECT *
--     FROM transaction_data_2024) AS TransactionData222324
--     LEFT JOIN sku_table 
--         ON TransactionData222324.sku_number = sku_table.sku_number;


----- I want to create a table of this ^ to have it in its own sql file. We need to create a table.


-- CREATE TABLE TransactionDataSkuTable AS
-- SELECT order_id, TransactionData222324.sku_number, manufacturing_site, division_code, transaction_date, order_quantity, inventory_type, stocking_type, unit_price 
-- FROM (
--     SELECT *
--     FROM transaction_data_2022
--     UNION ALL
--     SELECT *
--     FROM transaction_data_2023
--     UNION ALL
--     SELECT *
--     FROM transaction_data_2024) AS TransactionData222324
--     LEFT JOIN sku_table 
--         ON TransactionData222324.sku_number = sku_table.sku_number;



-- -- Test -- It worked! will now copy it in its own query file. 
-- SELECT *
-- FROM TransactionDataSkuTable;



------------Q1_pt2----------------------------------------------------------------------


-------Now for the question 1 part 2, creating the second table for lead time

-- SELECT *, -- need the comma here to seperate the selection of all, and the cast we do. 
--     CAST(julianday(production_completion) - julianday(production_initiation) AS INT) AS LeadTime
-- FROM leadtime_table;

-- -- -- julianday is a function that will return numeric values from the dates, without having to convert the feature's data type.


----- Now we want to make a table of the sku_number and LeadTime features.

-- CREATE TABLE SKULeadTime AS
-- SELECT sku_number, LeadTime
-- FROM (
--     SELECT *,  
--         CAST(julianday(production_completion) - julianday(production_initiation) AS INT) AS LeadTime
--     FROM leadtime_table);



-- -- Test if SKULeadTime is done correctly, we have a SUCCESS!
SELECT * 
From SKULeadTime;

---- will make a seperate query file for this table as well. 