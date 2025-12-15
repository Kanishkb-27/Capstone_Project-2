CREATE TABLE NomNom(
Name text,
Neighbourhood text,
Cuisine text,
Review real,
Price int,
Health text
);
INSERT INTO NomNom(Name,Neighbourhood,Cuisine,Review,Price,Health)
VALUES 
('Peter','Brooklyn','Steak',4.4,200,'A'),
('Jongro','Midtown','Korean',3.5,100,'A'),
('Pocha','Midtown','Pizza',4.0,150,'B'),
('Light House','Queens','Chinese',3.9,170,'A'),
('Minka','Queens','American',3.9,175,''),
('Maria','Chinatown','Chinese',3.0,150,''),
('Dirty Candy','Uptown','Italian',4.9,250,'B'),
('Defara Pizza','Brooklyn','Pizza',3.8,170,'A'),
('Golden Unicorn','Uptown','Italian',3.8,175,'A');
SELECT * FROM NomNom;
SELECT DISTINCT Neighbourhood FROM NomNom;
SELECT DISTINCT Cuisine FROM NomNom;
SELECT * FROM NomNom WHERE Cuisine='Chinese';
SELECT * FROM NomNom WHERE Review>=4;
SELECT * FROM NomNom WHERE Cuisine='Italian' AND Price=250;
SELECT * FROM NomNom WHERE Name LIKE '%Candy';
SELECT * FROM NomNom WHERE Neighbourhood IN('Midtown','Downtown','Chinatown');
SELECT * FROM NomNom ORDER BY Review DESC LIMIT 4;