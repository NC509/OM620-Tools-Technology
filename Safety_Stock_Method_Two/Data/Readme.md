# Data
This data shown in this folder is made from the SQL queries and used within the safety stock calculations. The data used to create this information is from a transaction database provided from the MSBA-CSUSM program. The database is too large to attach here. 

Datasets: 
Again, this data is similar to method one, while the difference now is that we have varying lead times between the skus. 

- Lead_time: consists of the sku_number for the item and it's LeadTime measured from production initiation to product completion.
- Transaction_data: consists of the order_id, sku_number, manufacturing_site, division_code, transaction_date, order_quantity, inventory_type, and unit_price. 

## Keep in mind!
The transaction data provided in this folder is only a sample of the data used for the safety stock. If you use the same data, the results will not match due to the original data set used is 1,930,536 observations, while this sample is only 250,000 observations. The data provided is just a representation of the kind of data we are working with. 
