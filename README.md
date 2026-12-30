# OM620-Tools-Technology

This repository is to showcase my assignment work from my **OM620: Tools and Technology** for the Masters of Science in Business Analytics program. In this course we learned the process of acquiring and working with data from different sources. With this acquired data we practice data cleaning, transformations, calculation models, data exploration and more. In this repository, I showcase the assignments that we worked on to calculate the safety stock from transactional data provided by the program. 

### Safety Stock and Methods:
Safety stock is highly used in the inventory management process. Inventory management uses safety stock to calculate the quantity of finished products that are made for stock. These items serve the purpose of being the "back up" inventory in times of demand fluctuation, supply disruptions, forecasting errors, and many more reasons. In these situations, a company can experience a "stock out", where potential customers are seeking these products while the supply is lacking in selling locations or avenues.  

There is no single way to calculate safety stock. It is situational to the business, data, and context. In this repository we use two methods: 

**Method 1**
When we have historical sales or usage data, such as we have been provided in this exercise for assignment 2, we calculate safety stock with this formula.

Formula: `SS = zα × σD × √L`

Safety stock(SS) == service level coefficient(zα) * the standard deviation of demand(σD) * square root of lead time(L)

As seen in the "Safety_Stock_Assignment" folder in the "Completed Notebook" python file. We set up the data through cleaning and transforming the necessary values to then calculate the safety stock. To discover more of this in detail, please explore within the "Safety_Stock_Assignment" folder showing assignments 1 and 2. 


**Method 2**
In this method, as seen in assignment 3, we are provided with various lead times for each SKU, so we use this formula to take these varied lead times into consideration. 

Formula: `SS = zα × √(L × σD² + D × σL²)`

Safety stock(SS) = service level coefficient(zα) * square root of (average Lead time(L) * standard deviation of demand(σD) * average demand(D) * standard deviation of lead time(σL))

This work can be seen in `"File folder will be made soon"`, where we perform similar steps from the first two assignments, but with more work needed for the set up. In assignment 3 we are provided data through a database that we need to extract using SQL. We do this using the SQLite in VSCode platform to form and extract the datasets we need through queries to then install them into a working python notebook. Again, we use a different safety stock calculation for this kind of data due to varying lead times. To discover more about this assignment please explore the `"File folder will be made soon"`. 


### Results: 
Result/Conclusion

......(to be continued)........
