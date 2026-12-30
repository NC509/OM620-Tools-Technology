# OM620-Tools-Technology
This repository stores the work we have done for my **OM620: Tools and Technology** for Business Analytics course. In this repository, you can view the first two assignments of this course, where we eventually want to calculate the safety stock from provided transactional data. 

All within the "Safety_Stock_Assignment" folder, you can find the data, meta data, and completed analysis for this task. Within the same folder you can see the complete VS Code Python notebook from beginning to end to how we calculate the safety stock based on the completed two assignments. These two assignments are under the "Assignments" folder, where you can find two notebooks that served as the different steps we took to perform this analysis. 

Please feel free to look through the folders to learn more!


------------------------------
This repository is to showcase my assignment work from my **OM620: Tools and Technology** for the Masters of Science in Business Analytics program. In this course we learned the process of acquiring and working with data from different sources. With this acquired data we practice data cleaning, transformations, calculation models, data exploration and more. In this repository, I showcase the assignments that we worked on to calculate the safety stock from transactional data provided by the program. 

### Safety Stock and Methods:
Safety stock is highly used in the inventory management process. Inventory management uses safety stock to calculate the quantity of finished products that are made for stock. These items serve the purpose of being the "back up" inventory in times of demand fluctuation, supply disruptions, forecasting errors, and many more reasons. In these situations, a company can experience a "stock out", where potential customers are seeking these products while the supply is lacking in selling locations or avenues.  

There is no single way to calculate safety stock. It is situational to the business, data, and context. In this repository we use two methods: 

**Method 1**
When we have historical sales or usage data, such as we have been provided in this exercise for assignment 2, we calculate safety stock with this formula.

Formula: `SS = zα × σD × √L`

Safety stock(SS) == service level coefficient(zα) * the standard deviation of demand(σD) * square root of lead time(L)

......(to be continued)........

**Method 2**
In this method, as seen in assignment 3, we are provided with various lead times for each SKU, so we use this formula to take these varied lead times into consideration. 

Formula: `SS = zα × √(L × σD² + D × σL²)`

Safety stock(SS) = service level coefficient(zα) * square root of (average Lead time(L) * standard deviation of demand(σD) * average demand(D) * standard deviation of lead time(σL))

......(to be continued)........


### Results: 
Result/Conclusion

......(to be continued)........
