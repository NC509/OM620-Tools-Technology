---- Copy from the main "Assignment_3.sql" file. 
--- I want to create a table of the transaction data and sku table to have it in its own sql file.
CREATE TABLE TransactionDataSkuTable AS
SELECT order_id, TransactionData222324.sku_number, manufacturing_site, division_code, transaction_date, order_quantity, inventory_type, stocking_type, unit_price 
FROM (
    SELECT *
    FROM transaction_data_2022
    UNION ALL
    SELECT *
    FROM transaction_data_2023
    UNION ALL
    SELECT *
    FROM transaction_data_2024) AS TransactionData222324
    LEFT JOIN sku_table 
        ON TransactionData222324.sku_number = sku_table.sku_number;

-- Test -- It worked! 
-- SELECT *
-- FROM TransactionDataSkuTable;