-- what product cost less than $250?
SELECT `price` FROM`products`
WHERE price <250 ; 

-- what's in one category ? Use the id you wrote down 
SELECT*FROM `categories` limit 1
--what are all the products,A to Z?
SELECT `name`FROM`products` ORDER BY `name` 
-- what are your three cheapest products ? 
SELECT`price` FROM`products`ORDER BY `price` limit 3
-- what is the most expensive product in one category ? 
SELECT * FROM`products` ORDER BY`price`DESC  LIMIT 1 
