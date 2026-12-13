CREATE TABLE Restaurants (
    restaurant_id INT PRIMARY KEY,
    restaurant_name VARCHAR(100),
    neighborhood VARCHAR(50),
    cuisine VARCHAR(50),
    review DECIMAL(2,1),
    price VARCHAR(10)
);
INSERT INTO Restaurants
(restaurant_id, restaurant_name, neighborhood, cuisine, review, price)
VALUES
(1, 'Golden Dragon', 'Manhattan', 'Chinese', 4.5, '$$'),
(2, 'Pizza Palace', 'Brooklyn', 'Italian', 4.2, '$$$'),
(3, 'Candy Kitchen', 'Queens', 'American', 3.8, '$'),
(4, 'China Town Cafe', 'Manhattan', 'Chinese', 4.0, '$$'),
(5, 'Pasta House', 'Brooklyn', 'Italian', 4.7, '$$$'),
(6, 'Burger Hub', 'Queens', 'American', 4.1, '$$'),
(7, 'Sushi World', 'Manhattan', 'Japanese', 4.6, '$$$'),
(8, 'Candy Garden', 'Brooklyn', 'Dessert', 4.3, '$$'),
(9, 'Spicy Wok', 'Queens', 'Chinese', 4.4, '$$$'),
(10, 'Little Italy', 'Manhattan', 'Italian', 3.9, '$$$');

Select * FROM Restaurants;

Select DISTINCT neighborhood from Restaurants;

Select DISTINCT cuisine from Restaurants;

Select * From Restaurants WHERE cuisine = "Chinese";

Select restaurant_name From Restaurants Where review > 4.5;

Select * From Restaurants Where review > 3 And review < 4;

Select * From Restaurants Where neighborhood = "Manhattan" Or neighborhood = "Brooklyn";

Select * From Restaurants Where cuisine = "Italian" And price = "$$$";

Select * From Restaurants Where restaurant_name LIKE '%Candy%';