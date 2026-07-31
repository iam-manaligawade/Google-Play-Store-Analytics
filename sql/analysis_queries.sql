-- =====================================================
-- Google Play Store Analytics
-- SQL Analysis Queries
-- Author: Manali Gawade
-- =====================================================

-- 1. Display App Name and Category
SELECT App, Category
FROM google_play_store
LIMIT 10;

-- -----------------------------------------------------

-- 2. Display Paid Apps with Category and Price
SELECT App, Category, Price
FROM google_play_store
WHERE Type = 'Paid'
LIMIT 10;

-- -----------------------------------------------------

-- 3. Top 10 Highest Rated Apps
SELECT App, Rating
FROM google_play_store
ORDER BY Rating DESC
LIMIT 10;

-- -----------------------------------------------------

-- 4. Total Number of Apps in Each Category
SELECT Category,
       COUNT(*) AS Total_Apps
FROM google_play_store
GROUP BY Category
ORDER BY Total_Apps DESC;

-- -----------------------------------------------------

-- 5. Average Rating of Each Category
SELECT Category,
       ROUND(AVG(Rating), 2) AS Average_Rating
FROM google_play_store
GROUP BY Category
ORDER BY Average_Rating DESC;

-- -----------------------------------------------------

-- 6. Total Installs by Category
SELECT Category,
       SUM(Installs) AS Total_Installs
FROM google_play_store
GROUP BY Category
ORDER BY Total_Installs DESC;

-- -----------------------------------------------------

-- 7. Number of Paid Apps in Each Category
SELECT Category,
       COUNT(*) AS Paid_Apps
FROM google_play_store
WHERE Type = 'Paid'
GROUP BY Category
ORDER BY Paid_Apps DESC;

-- -----------------------------------------------------

-- 8. Total Number of Apps
SELECT COUNT(*) AS Total_Apps
FROM google_play_store;

-- -----------------------------------------------------

-- 9. Count of Free vs Paid Apps
SELECT Type,
       COUNT(*) AS Total
FROM google_play_store
GROUP BY Type;

-- -----------------------------------------------------

-- 10. Show categories having more than 20 apps.
SELECT Category,
       COUNT(*) AS Total_Apps
FROM google_play_store_cleaned
GROUP BY Category
HAVING COUNT(*) > 20
ORDER BY Total_Apps DESC;

-- -----------------------------------------------------

-- 11. Hieghset Rated App
SELECT App, Rating  
FROM google_play_store_cleaned 
ORDER BY Rating DESC LIMIT 1;


-- ------------------------------------------------------

-- 12. Lowest Rated App
SELECT App, Rating  
FROM google_play_store_cleaned 
ORDER BY Rating  LIMIT 1;


-- -------------------------------------------------------

--13. Unique Categories
SELECT DISTINCT Category FROM google_play_store_cleaned;




-- -------------------------------------------------------
--14. Find all apps whose names start with "Google"
SELECT App FROM google_play_store_cleaned WHERE App LIKE "Google%";



-- --------------------------------------------------------

--15.  Find all apps with ratings between 4.5 and 5.0
SELECT App, Category, Rating 
FROM google_play_store_cleaned 
WHERE Rating Between 4.5 AND 5.0 LIMIT 10;


-- ---------------------------------------------------------

--16. Find the 10 most reviewed apps
SELECT App, Reviews  
FROM google_play_store_cleaned 
ORDER BY Reviews DESC LIMIT 10;

-- ---------------------------------------------------------

--17.Find the average price of paid apps.
SELECT ROUND(AVG(Price),2) AS Avg_Price 
FROM google_play_store_cleaned  WHERE Type = "Paid";



