
---- We are testing every table for NA values, see if we need to do required cleaning. 
---- We need to keep this in mind that we have many NA values when we go through with our analysis. 

----------------- sku_table ---------------------
-- SELECT * 
-- FROM sku_table
-- WHERE sku_number is "NA"; -- 3 NA
-- -- WHERE inventory_type is "NA"; -- 28 NA
-- -- WHERE stocking_type is "NA"; -- 31 NA
-- -- WHERE unit_price is "NA"; -- 0 NA

----------------- lead_time_table ---------------------
-- SELECT * 
-- FROM leadtime_table
-- WHERE sku_number is "NA"; -- 138 NA
-- -- WHERE production_initiation is "NA"; -- 0 NA
-- -- WHERE production_completion is "NA"; -- 0 NA

-- -------------Transaction Data for 2022----------------------
-- SELECT * 
-- FROM transaction_data_2022
-- WHERE order_id is "NA"; -- 0 NA
-- -- WHERE sku_number is "NA"; -- 226 NA
-- -- WHERE manufacturing_site is "NA"; -- 41922 NA 
-- -- WHERE division_code is "NA"; -- 9954 NA
-- -- WHERE transaction_date is "NA"; -- 0 NA
-- -- WHERE order_quantity is "NA"; -- 0 NA


-- -------------Transaction Data for 2023----------------------
-- SELECT * 
-- FROM transaction_data_2023
-- -- WHERE order_id is "NA"; -- 0 NA
-- -- WHERE sku_number is "NA"; -- 242 NA 
-- -- WHERE manufacturing_site is "NA"; -- 41920 NA
-- -- WHERE division_code is "NA"; -- 9816 NA
-- -- WHERE transaction_date is "NA"; -- 0 NA
-- WHERE order_quantity is "NA"; -- 0 NA


-- -------------Transaction Data for 2024----------------------
-- SELECT * 
-- FROM transaction_data_2024
-- -- WHERE order_id is "NA"; -- 0 NA
-- -- WHERE sku_number is "NA"; -- 223 NA 
-- -- WHERE manufacturing_site is "NA"; -- 42059 NA
-- -- WHERE division_code is "NA"; -- 10056 NA 
-- -- WHERE transaction_date is "NA"; -- 0 NA
-- -- WHERE order_quantity is "NA"; -- 0 NA