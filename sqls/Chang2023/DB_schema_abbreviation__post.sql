SELECT singer.Name , singer.cntry , singer.Age FROM singer ORDER BY singer.Age desc
SELECT singer.Name , singer.cntry , singer.Age FROM singer ORDER BY singer.Age desc
SELECT avg(singer.Age) , min(singer.Age) , max(singer.Age) FROM singer WHERE singer.cntry = "France"
SELECT avg(singer.Age) , min(singer.Age) , max(singer.Age) FROM singer WHERE singer.cntry = "France"
SELECT DISTINCT singer.cntry FROM singer WHERE singer.Age > 20
SELECT DISTINCT singer.cntry FROM singer WHERE singer.Age > 20
SELECT singer.cntry , count(*) FROM singer GROUP BY singer.cntry
SELECT singer.cntry , count(*) FROM singer GROUP BY singer.cntry
SELECT stadium.loc , stadium.Name FROM stadium WHERE stadium.cap BETWEEN 5000 AND 10000
SELECT stadium.loc , stadium.Name FROM stadium WHERE stadium.cap BETWEEN 5000 AND 10000
SELECT max(stadium.cap) , stadium.Average FROM stadium
SELECT avg(stadium.cap) , max(stadium.cap) FROM stadium
SELECT stadium.Name , stadium.cap FROM stadium ORDER BY stadium.Average desc LIMIT 1
SELECT stadium.Name , stadium.cap FROM stadium ORDER BY stadium.Average desc LIMIT 1
SELECT stadium.Name , count(*) FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id GROUP BY concert.Stadium_ID
SELECT stadium.Name , count(*) FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id GROUP BY concert.Stadium_ID
SELECT stadium.Name , stadium.cap FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year >= 2014 GROUP BY stadium.stdm_id ORDER BY count(*) desc LIMIT 1
SELECT stadium.Name , stadium.cap FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year > 2013 GROUP BY stadium.stdm_id ORDER BY count(*) desc LIMIT 1
SELECT stadium.Name FROM stadium WHERE stadium.stdm_id NOT in (SELECT concert.Stadium_ID FROM concert)
SELECT stadium.Name FROM stadium WHERE stadium.stdm_id NOT in (SELECT concert.Stadium_ID FROM concert)
SELECT singer.cntry FROM singer WHERE singer.Age > 40 INTERSECT SELECT singer.cntry FROM singer WHERE singer.Age < 30
SELECT stadium.Name FROM stadium EXCEPT SELECT stadium.Name FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year = 2014
SELECT stadium.Name FROM stadium EXCEPT SELECT stadium.Name FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year = 2014
SELECT singer.Name , singer.cntry FROM singer WHERE singer.Song_Name like "%Hey%"
SELECT singer.Name , singer.cntry FROM singer WHERE singer.Song_Name like "%Hey%"
SELECT stadium.Name , stadium.loc FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year = 2014 INTERSECT SELECT stadium.Name , stadium.loc FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year = 2015
SELECT stadium.Name , stadium.loc FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year = 2014 INTERSECT SELECT stadium.Name , stadium.loc FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year = 2015
SELECT count(*) FROM concert WHERE concert.Stadium_ID = (SELECT stadium.stdm_id FROM stadium ORDER BY stadium.cap desc LIMIT 1)
SELECT count(*) FROM concert WHERE concert.Stadium_ID = (SELECT stadium.stdm_id FROM stadium ORDER BY stadium.cap desc LIMIT 1)
SELECT singer.Name , singer.cntry , singer.Age FROM singer ORDER BY singer.Age desc
SELECT singer.Name , singer.cntry , singer.Age FROM singer ORDER BY singer.Age desc
SELECT avg(singer.Age) , min(singer.Age) , max(singer.Age) FROM singer WHERE singer.cntry = "France"
SELECT avg(singer.Age) , min(singer.Age) , max(singer.Age) FROM singer WHERE singer.cntry = "France"
SELECT singer.Song_Name , singer.song_rls_year FROM singer ORDER BY singer.Age asc LIMIT 1
SELECT singer.Song_Name , singer.song_rls_year FROM singer ORDER BY singer.Age asc LIMIT 1
SELECT DISTINCT singer.cntry FROM singer WHERE singer.Age > 20
SELECT DISTINCT singer.cntry FROM singer WHERE singer.Age > 20
SELECT singer.cntry , count(*) FROM singer GROUP BY singer.cntry
SELECT singer.cntry , count(*) FROM singer GROUP BY singer.cntry
SELECT stadium.Location , stadium.Name FROM stadium WHERE stadium.cap BETWEEN 5000 AND 10000
SELECT stadium.Location , stadium.Name FROM stadium WHERE stadium.cap BETWEEN 5000 AND 10000
SELECT max(stadium.cap) , stadium.avg FROM stadium
SELECT avg(stadium.cap) , max(stadium.cap) FROM stadium
SELECT stadium.Name , stadium.cap FROM stadium ORDER BY stadium.avg desc LIMIT 1
SELECT stadium.Name , stadium.cap FROM stadium ORDER BY stadium.avg desc LIMIT 1
SELECT stadium.Name , count(*) FROM concert JOIN stadium ON concert.stdm_id = stadium.stdm_id GROUP BY concert.stdm_id
SELECT stadium.Name , count(*) FROM concert JOIN stadium ON concert.stdm_id = stadium.stdm_id GROUP BY concert.stdm_id
SELECT stadium.Name , stadium.cap FROM concert JOIN stadium ON concert.stdm_id = stadium.stdm_id WHERE concert.Year >= 2014 GROUP BY stadium.stdm_id ORDER BY count(*) desc LIMIT 1
SELECT stadium.Name , stadium.cap FROM concert JOIN stadium ON concert.stdm_id = stadium.stdm_id WHERE concert.Year > 2013 GROUP BY stadium.stdm_id ORDER BY count(*) desc LIMIT 1
SELECT stadium.Name FROM stadium WHERE stadium.stdm_id NOT in (SELECT concert.stdm_id FROM concert)
SELECT stadium.Name FROM stadium WHERE stadium.stdm_id NOT in (SELECT concert.stdm_id FROM concert)
SELECT singer.cntry FROM singer WHERE singer.Age > 40 INTERSECT SELECT singer.cntry FROM singer WHERE singer.Age < 30
SELECT stadium.Name FROM stadium EXCEPT SELECT stadium.Name FROM concert JOIN stadium ON concert.stdm_id = stadium.stdm_id WHERE concert.Year = 2014
SELECT stadium.Name FROM stadium EXCEPT SELECT stadium.Name FROM concert JOIN stadium ON concert.stdm_id = stadium.stdm_id WHERE concert.Year = 2014
SELECT singer.Name , singer.cntry FROM singer WHERE singer.Song_Name like "%Hey%"
SELECT singer.Name , singer.cntry FROM singer WHERE singer.Song_Name like "%Hey%"
SELECT stadium.Name , stadium.Location FROM concert JOIN stadium ON concert.stdm_id = stadium.stdm_id WHERE concert.Year = 2014 INTERSECT SELECT stadium.Name , stadium.Location FROM concert JOIN stadium ON concert.stdm_id = stadium.stdm_id WHERE concert.Year = 2015
SELECT stadium.Name , stadium.Location FROM concert JOIN stadium ON concert.stdm_id = stadium.stdm_id WHERE concert.Year = 2014 INTERSECT SELECT stadium.Name , stadium.Location FROM concert JOIN stadium ON concert.stdm_id = stadium.stdm_id WHERE concert.Year = 2015
SELECT count(*) FROM concert WHERE concert.stdm_id = (SELECT stadium.stdm_id FROM stadium ORDER BY stadium.cap desc LIMIT 1)
SELECT count(*) FROM concert WHERE concert.stdm_id = (SELECT stadium.stdm_id FROM stadium ORDER BY stadium.cap desc LIMIT 1)
SELECT singer.Name , singer.cntry , singer.Age FROM singer ORDER BY singer.Age desc
SELECT singer.Name , singer.cntry , singer.Age FROM singer ORDER BY singer.Age desc
SELECT avg(singer.Age) , min(singer.Age) , max(singer.Age) FROM singer WHERE singer.cntry = "France"
SELECT avg(singer.Age) , min(singer.Age) , max(singer.Age) FROM singer WHERE singer.cntry = "France"
SELECT singer.Song_Name , singer.song_rls_year FROM singer ORDER BY singer.Age asc LIMIT 1
SELECT singer.Song_Name , singer.song_rls_year FROM singer ORDER BY singer.Age asc LIMIT 1
SELECT DISTINCT singer.cntry FROM singer WHERE singer.Age > 20
SELECT DISTINCT singer.cntry FROM singer WHERE singer.Age > 20
SELECT singer.cntry , count(*) FROM singer GROUP BY singer.cntry
SELECT singer.cntry , count(*) FROM singer GROUP BY singer.cntry
SELECT stadium.loc , stadium.Name FROM stadium WHERE stadium.cap BETWEEN 5000 AND 10000
SELECT stadium.loc , stadium.Name FROM stadium WHERE stadium.cap BETWEEN 5000 AND 10000
SELECT max(stadium.cap) , stadium.avg FROM stadium
SELECT avg(stadium.cap) , max(stadium.cap) FROM stadium
SELECT stadium.Name , stadium.cap FROM stadium ORDER BY stadium.avg desc LIMIT 1
SELECT stadium.Name , stadium.cap FROM stadium ORDER BY stadium.avg desc LIMIT 1
SELECT stadium.Name , stadium.cap FROM concert JOIN stadium ON concert.Stadium_ID = stadium.Stadium_ID WHERE concert.Year >= 2014 GROUP BY stadium.Stadium_ID ORDER BY count(*) desc LIMIT 1
SELECT stadium.Name , stadium.cap FROM concert JOIN stadium ON concert.Stadium_ID = stadium.Stadium_ID WHERE concert.Year > 2013 GROUP BY stadium.Stadium_ID ORDER BY count(*) desc LIMIT 1
SELECT singer.cntry FROM singer WHERE singer.Age > 40 INTERSECT SELECT singer.cntry FROM singer WHERE singer.Age < 30
SELECT singer.Name , singer.cntry FROM singer WHERE singer.Song_Name like "%Hey%"
SELECT singer.Name , singer.cntry FROM singer WHERE singer.Song_Name like "%Hey%"
SELECT stadium.Name , stadium.loc FROM concert JOIN stadium ON concert.Stadium_ID = stadium.Stadium_ID WHERE concert.Year = 2014 INTERSECT SELECT stadium.Name , stadium.loc FROM concert JOIN stadium ON concert.Stadium_ID = stadium.Stadium_ID WHERE concert.Year = 2015
SELECT stadium.Name , stadium.loc FROM concert JOIN stadium ON concert.Stadium_ID = stadium.Stadium_ID WHERE concert.Year = 2014 INTERSECT SELECT stadium.Name , stadium.loc FROM concert JOIN stadium ON concert.Stadium_ID = stadium.Stadium_ID WHERE concert.Year = 2015
SELECT count(*) FROM concert WHERE concert.Stadium_ID = (SELECT stadium.Stadium_ID FROM stadium ORDER BY stadium.cap desc LIMIT 1)
SELECT count(*) FROM concert WHERE concert.Stadium_ID = (SELECT stadium.Stadium_ID FROM stadium ORDER BY stadium.cap desc LIMIT 1)
SELECT stadium.Location , stadium.Name FROM stadium WHERE stadium.cap BETWEEN 5000 AND 10000
SELECT stadium.Location , stadium.Name FROM stadium WHERE stadium.cap BETWEEN 5000 AND 10000
SELECT max(stadium.cap) , stadium.avg FROM stadium
SELECT avg(stadium.cap) , max(stadium.cap) FROM stadium
SELECT stadium.Name , stadium.cap FROM stadium ORDER BY stadium.avg desc LIMIT 1
SELECT stadium.Name , stadium.cap FROM stadium ORDER BY stadium.avg desc LIMIT 1
SELECT stadium.Name , count(*) FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id GROUP BY concert.Stadium_ID
SELECT stadium.Name , count(*) FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id GROUP BY concert.Stadium_ID
SELECT stadium.Name , stadium.cap FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year >= 2014 GROUP BY stadium.stdm_id ORDER BY count(*) desc LIMIT 1
SELECT stadium.Name , stadium.cap FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year > 2013 GROUP BY stadium.stdm_id ORDER BY count(*) desc LIMIT 1
SELECT stadium.Name FROM stadium WHERE stadium.stdm_id NOT in (SELECT concert.Stadium_ID FROM concert)
SELECT stadium.Name FROM stadium WHERE stadium.stdm_id NOT in (SELECT concert.Stadium_ID FROM concert)
SELECT stadium.Name FROM stadium EXCEPT SELECT stadium.Name FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year = 2014
SELECT stadium.Name FROM stadium EXCEPT SELECT stadium.Name FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year = 2014
SELECT stadium.Name , stadium.Location FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year = 2014 INTERSECT SELECT stadium.Name , stadium.Location FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year = 2015
SELECT stadium.Name , stadium.Location FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year = 2014 INTERSECT SELECT stadium.Name , stadium.Location FROM concert JOIN stadium ON concert.Stadium_ID = stadium.stdm_id WHERE concert.Year = 2015
SELECT count(*) FROM concert WHERE concert.Stadium_ID = (SELECT stadium.stdm_id FROM stadium ORDER BY stadium.cap desc LIMIT 1)
SELECT count(*) FROM concert WHERE concert.Stadium_ID = (SELECT stadium.stdm_id FROM stadium ORDER BY stadium.cap desc LIMIT 1)
SELECT singer.Song_Name , singer.song_rls_year FROM singer ORDER BY singer.Age asc LIMIT 1
SELECT singer.Song_Name , singer.song_rls_year FROM singer ORDER BY singer.Age asc LIMIT 1
SELECT count(*) FROM Pets WHERE Pets.wt > 10
SELECT count(*) FROM Pets WHERE Pets.wt > 10
SELECT Pets.wt FROM Pets ORDER BY Pets.pet_age asc LIMIT 1
SELECT Pets.wt FROM Pets ORDER BY Pets.pet_age asc LIMIT 1
SELECT max(Pets.wt) , Pets.PetType FROM Pets GROUP BY Pets.PetType
SELECT max(Pets.wt) , Pets.PetType FROM Pets GROUP BY Pets.PetType
SELECT Pets.PetType , Pets.wt FROM Pets ORDER BY Pets.pet_age asc LIMIT 1
SELECT Pets.PetType , Pets.wt FROM Pets ORDER BY Pets.pet_age asc LIMIT 1
SELECT Pets.PetID , Pets.wt FROM Pets WHERE Pets.pet_age > 1
SELECT Pets.PetID , Pets.wt FROM Pets WHERE Pets.pet_age > 1
SELECT avg(Pets.wt) , Pets.PetType FROM Pets GROUP BY Pets.PetType
SELECT avg(Pets.wt) , Pets.PetType FROM Pets GROUP BY Pets.PetType
SELECT count(*) FROM Pets WHERE Pets.wt > 10
SELECT count(*) FROM Pets WHERE Pets.wt > 10
SELECT Pets.wt FROM Pets ORDER BY Pets.pet_age asc LIMIT 1
SELECT Pets.wt FROM Pets ORDER BY Pets.pet_age asc LIMIT 1
SELECT max(Pets.wt) , Pets.PetType FROM Pets GROUP BY Pets.PetType
SELECT max(Pets.wt) , Pets.PetType FROM Pets GROUP BY Pets.PetType
SELECT Pets.PetType , Pets.wt FROM Pets ORDER BY Pets.pet_age asc LIMIT 1
SELECT Pets.PetType , Pets.wt FROM Pets ORDER BY Pets.pet_age asc LIMIT 1
SELECT Pets.PetID , Pets.wt FROM Pets WHERE Pets.pet_age > 1
SELECT Pets.PetID , Pets.wt FROM Pets WHERE Pets.pet_age > 1
SELECT avg(Pets.wt) , Pets.PetType FROM Pets GROUP BY Pets.PetType
SELECT avg(Pets.wt) , Pets.PetType FROM Pets GROUP BY Pets.PetType
SELECT car_names.Model FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id ORDER BY cars_data.hp asc LIMIT 1
SELECT car_names.Model FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id ORDER BY cars_data.hp asc LIMIT 1
SELECT car_names.Model FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.wt < (SELECT avg(cars_data.wt) FROM cars_data)
SELECT car_names.Model FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.wt < (SELECT avg(cars_data.wt) FROM cars_data)
SELECT continents.Continent , count(*) FROM continents JOIN countries ON continents.ContId = countries.Continent JOIN car_makers ON countries.cntry_id = car_makers.Country GROUP BY continents.Continent
SELECT continents.Continent , count(*) FROM continents JOIN countries ON continents.ContId = countries.Continent JOIN car_makers ON countries.cntry_id = car_makers.Country GROUP BY continents.Continent
SELECT countries.cntry_name FROM car_makers JOIN countries ON car_makers.Country = countries.cntry_id GROUP BY car_makers.Country ORDER BY count(*) desc LIMIT 1
SELECT countries.cntry_name FROM car_makers JOIN countries ON car_makers.Country = countries.cntry_id GROUP BY car_makers.Country ORDER BY count(*) desc LIMIT 1
SELECT count(*) FROM car_makers JOIN countries ON car_makers.Country = countries.cntry_id WHERE countries.cntry_name = "france"
SELECT count(*) FROM car_makers JOIN countries ON car_makers.Country = countries.cntry_id WHERE countries.cntry_name = "france"
SELECT count(*) FROM model_list JOIN car_makers ON model_list.Maker = car_makers.Id JOIN countries ON car_makers.Country = countries.cntry_id WHERE countries.cntry_name = "usa"
SELECT count(*) FROM model_list JOIN car_makers ON model_list.Maker = car_makers.Id JOIN countries ON car_makers.Country = countries.cntry_id WHERE countries.cntry_name = "usa"
SELECT min(cars_data.wt) FROM cars_data WHERE cars_data.Cylinders = 8 and cars_data.Year = 1974
SELECT min(cars_data.wt) FROM cars_data WHERE cars_data.Cylinders = 8 and cars_data.Year = 1974
SELECT countries.cntry_name , countries.cntry_id FROM countries JOIN car_makers ON countries.cntry_id = car_makers.Country GROUP BY countries.cntry_id HAVING count(*) >= 1
SELECT countries.cntry_name , countries.cntry_id FROM countries JOIN car_makers ON countries.cntry_id = car_makers.Country GROUP BY countries.cntry_id HAVING count(*) >= 1
SELECT count(*) FROM cars_data WHERE cars_data.hp > 150
SELECT count(*) FROM cars_data WHERE cars_data.hp > 150
SELECT avg(cars_data.wt) , cars_data.Year FROM cars_data GROUP BY cars_data.Year
SELECT avg(cars_data.wt) , cars_data.Year FROM cars_data GROUP BY cars_data.Year
SELECT countries.cntry_name FROM countries JOIN continents ON countries.Continent = continents.ContId JOIN car_makers ON countries.cntry_id = car_makers.Country WHERE continents.Continent = "europe" GROUP BY countries.cntry_name HAVING count(*) >= 3
SELECT countries.cntry_name FROM countries JOIN continents ON countries.Continent = continents.ContId JOIN car_makers ON countries.cntry_id = car_makers.Country WHERE continents.Continent = "europe" GROUP BY countries.cntry_name HAVING count(*) >= 3
SELECT cars_data.hp , car_names.Make FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Cylinders = 3 ORDER BY cars_data.hp desc LIMIT 1
SELECT cars_data.hp , car_names.Make FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Cylinders = 3 ORDER BY cars_data.hp desc LIMIT 1
SELECT avg(cars_data.hp) FROM cars_data WHERE cars_data.Year < 1980
SELECT avg(cars_data.hp) FROM cars_data WHERE cars_data.Year < 1980
SELECT DISTINCT model_list.Model FROM car_names JOIN model_list ON car_names.Model = model_list.Model JOIN car_makers ON model_list.Maker = car_makers.Id JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE car_makers.FullName = "General Motors" or cars_data.wt > 3500
SELECT DISTINCT model_list.Model FROM car_names JOIN model_list ON car_names.Model = model_list.Model JOIN car_makers ON model_list.Maker = car_makers.Id JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE car_makers.FullName = "General Motors" or cars_data.wt > 3500
SELECT DISTINCT cars_data.Year FROM cars_data WHERE cars_data.wt BETWEEN 3000 AND 4000
SELECT DISTINCT cars_data.Year FROM cars_data WHERE cars_data.wt BETWEEN 3000 AND 4000
SELECT cars_data.hp FROM cars_data ORDER BY cars_data.Accelerate desc LIMIT 1
SELECT cars_data.hp FROM cars_data ORDER BY cars_data.Accelerate desc LIMIT 1
SELECT count(*) FROM cars_data WHERE cars_data.Accelerate > (SELECT cars_data.Accelerate FROM cars_data ORDER BY cars_data.hp desc LIMIT 1)
SELECT count(*) FROM cars_data WHERE cars_data.Accelerate > (SELECT cars_data.Accelerate FROM cars_data ORDER BY cars_data.hp desc LIMIT 1)
SELECT count(*) FROM countries JOIN car_makers ON countries.cntry_id = car_makers.Country GROUP BY countries.cntry_id HAVING count(*) > 2
SELECT count(*) FROM countries JOIN car_makers ON countries.cntry_id = car_makers.Country GROUP BY countries.cntry_id HAVING count(*) > 2
SELECT car_names.Model FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Cylinders = 4 ORDER BY cars_data.hp desc LIMIT 1
SELECT car_names.Model FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Cylinders = 4 ORDER BY cars_data.hp desc LIMIT 1
SELECT car_names.MakeId , car_names.Make FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE cars_data.hp > (SELECT min(cars_data.hp) FROM cars_data) and cars_data.Cylinders <= 3
SELECT car_names.MakeId , car_names.Make FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE cars_data.hp > (SELECT min(cars_data.hp) FROM cars_data) and cars_data.Cylinders < 4
SELECT DISTINCT model_list.Model FROM model_list JOIN car_names ON model_list.Model = car_names.Model JOIN cars_data ON car_names.MakeId = cars_data.Id JOIN car_makers ON model_list.Maker = car_makers.Id WHERE cars_data.wt < 3500 and car_makers.FullName != "Ford Motor Company"
SELECT DISTINCT model_list.Model FROM model_list JOIN car_names ON model_list.Model = car_names.Model JOIN cars_data ON car_names.MakeId = cars_data.Id JOIN car_makers ON model_list.Maker = car_makers.Id WHERE cars_data.wt < 3500 and car_makers.FullName != "Ford Motor Company"
SELECT countries.cntry_name FROM countries EXCEPT SELECT countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.Country
SELECT countries.cntry_name FROM countries EXCEPT SELECT countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.Country
SELECT countries.cntry_id , countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.Country GROUP BY countries.cntry_id HAVING count(*) > 3 UNION SELECT countries.cntry_id , countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.Country JOIN model_list ON car_makers.Id = model_list.Maker WHERE model_list.Model = "fiat"
SELECT countries.cntry_id , countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.Country GROUP BY countries.cntry_id HAVING count(*) > 3 UNION SELECT countries.cntry_id , countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.Country JOIN model_list ON car_makers.Id = model_list.Maker WHERE model_list.Model = "fiat"
SELECT DISTINCT car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker JOIN car_names ON model_list.mdl = car_names.Model JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Year = "1970"
SELECT DISTINCT car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker JOIN car_names ON model_list.mdl = car_names.Model JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Year = "1970"
SELECT DISTINCT model_list.mdl FROM model_list JOIN car_names ON model_list.mdl = car_names.Model JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Year > 1980
SELECT DISTINCT model_list.mdl FROM model_list JOIN car_names ON model_list.mdl = car_names.Model JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Year > 1980
SELECT model_list.Maker , model_list.mdl FROM model_list
SELECT model_list.Maker , model_list.mdl FROM model_list
SELECT DISTINCT model_list.mdl FROM car_names JOIN model_list ON car_names.Model = model_list.mdl JOIN car_makers ON model_list.Maker = car_makers.Id JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE car_makers.FullName = "General Motors" or cars_data.Weight > 3500
SELECT DISTINCT model_list.mdl FROM car_names JOIN model_list ON car_names.Model = model_list.mdl JOIN car_makers ON model_list.Maker = car_makers.Id JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE car_makers.FullName = "General Motors" or cars_data.Weight > 3500
SELECT DISTINCT model_list.mdl FROM model_list JOIN car_names ON model_list.mdl = car_names.Model JOIN cars_data ON car_names.MakeId = cars_data.Id JOIN car_makers ON model_list.Maker = car_makers.Id WHERE cars_data.Weight < 3500 and car_makers.FullName != "Ford Motor Company"
SELECT DISTINCT model_list.mdl FROM model_list JOIN car_names ON model_list.mdl = car_names.Model JOIN cars_data ON car_names.MakeId = cars_data.Id JOIN car_makers ON model_list.Maker = car_makers.Id WHERE cars_data.Weight < 3500 and car_makers.FullName != "Ford Motor Company"
SELECT car_makers.Id , car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker GROUP BY car_makers.Id HAVING count(*) >= 2 INTERSECT SELECT car_makers.Id , car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker JOIN car_names ON model_list.mdl = car_names.Model GROUP BY car_makers.Id HAVING count(*) > 3
SELECT car_makers.Id , car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker GROUP BY car_makers.Id HAVING count(*) >= 2 INTERSECT SELECT car_makers.Id , car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker JOIN car_names ON model_list.mdl = car_names.Model GROUP BY car_makers.Id HAVING count(*) > 3
SELECT countries.CountryId , countries.CountryName FROM countries JOIN car_makers ON countries.CountryId = car_makers.Country GROUP BY countries.CountryId HAVING count(*) > 3 UNION SELECT countries.CountryId , countries.CountryName FROM countries JOIN car_makers ON countries.CountryId = car_makers.Country JOIN model_list ON car_makers.Id = model_list.Maker WHERE model_list.mdl = "fiat"
SELECT countries.CountryId , countries.CountryName FROM countries JOIN car_makers ON countries.CountryId = car_makers.Country GROUP BY countries.CountryId HAVING count(*) > 3 UNION SELECT countries.CountryId , countries.CountryName FROM countries JOIN car_makers ON countries.CountryId = car_makers.Country JOIN model_list ON car_makers.Id = model_list.Maker WHERE model_list.mdl = "fiat"
SELECT continents.ContId , continents.cont , count(*) FROM continents JOIN countries ON continents.ContId = countries.cont GROUP BY continents.ContId
SELECT continents.ContId , continents.cont , count(*) FROM continents JOIN countries ON continents.ContId = countries.cont GROUP BY continents.ContId
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id ORDER BY cars_data.hp asc LIMIT 1
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id ORDER BY cars_data.hp asc LIMIT 1
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.wt < (SELECT avg(cars_data.wt) FROM cars_data)
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.wt < (SELECT avg(cars_data.wt) FROM cars_data)
SELECT DISTINCT car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker JOIN car_names ON model_list.mdl = car_names.mdl JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Year = "1970"
SELECT DISTINCT car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker JOIN car_names ON model_list.mdl = car_names.mdl JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Year = "1970"
SELECT DISTINCT model_list.mdl FROM model_list JOIN car_names ON model_list.mdl = car_names.mdl JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Year > 1980
SELECT DISTINCT model_list.mdl FROM model_list JOIN car_names ON model_list.mdl = car_names.mdl JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Year > 1980
SELECT continents.cont , count(*) FROM continents JOIN countries ON continents.ContId = countries.cont JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY continents.cont
SELECT continents.cont , count(*) FROM continents JOIN countries ON continents.ContId = countries.cont JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY continents.cont
SELECT countries.cntry_name FROM car_makers JOIN countries ON car_makers.cntry = countries.cntry_id GROUP BY car_makers.cntry ORDER BY count(*) desc LIMIT 1
SELECT countries.cntry_name FROM car_makers JOIN countries ON car_makers.cntry = countries.cntry_id GROUP BY car_makers.cntry ORDER BY count(*) desc LIMIT 1
SELECT cars_data.aclt FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE car_names.Make = "amc hornet sportabout (sw)"
SELECT cars_data.aclt FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE car_names.Make = "amc hornet sportabout (sw)"
SELECT count(*) FROM car_makers JOIN countries ON car_makers.cntry = countries.cntry_id WHERE countries.cntry_name = "france"
SELECT count(*) FROM car_makers JOIN countries ON car_makers.cntry = countries.cntry_id WHERE countries.cntry_name = "france"
SELECT count(*) FROM model_list JOIN car_makers ON model_list.Maker = car_makers.Id JOIN countries ON car_makers.cntry = countries.cntry_id WHERE countries.cntry_name = "usa"
SELECT count(*) FROM model_list JOIN car_makers ON model_list.Maker = car_makers.Id JOIN countries ON car_makers.cntry = countries.cntry_id WHERE countries.cntry_name = "usa"
SELECT min(cars_data.wt) FROM cars_data WHERE cars_data.Cylinders = 8 and cars_data.Year = 1974
SELECT min(cars_data.wt) FROM cars_data WHERE cars_data.Cylinders = 8 and cars_data.Year = 1974
SELECT model_list.Maker , model_list.mdl FROM model_list
SELECT model_list.Maker , model_list.mdl FROM model_list
SELECT countries.cntry_name , countries.cntry_id FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY countries.cntry_id HAVING count(*) >= 1
SELECT countries.cntry_name , countries.cntry_id FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY countries.cntry_id HAVING count(*) >= 1
SELECT count(*) FROM cars_data WHERE cars_data.hp > 150
SELECT count(*) FROM cars_data WHERE cars_data.hp > 150
SELECT avg(cars_data.wt) , cars_data.Year FROM cars_data GROUP BY cars_data.Year
SELECT avg(cars_data.wt) , cars_data.Year FROM cars_data GROUP BY cars_data.Year
SELECT countries.cntry_name FROM countries JOIN continents ON countries.cont = continents.ContId JOIN car_makers ON countries.cntry_id = car_makers.cntry WHERE continents.cont = "europe" GROUP BY countries.cntry_name HAVING count(*) >= 3
SELECT countries.cntry_name FROM countries JOIN continents ON countries.cont = continents.ContId JOIN car_makers ON countries.cntry_id = car_makers.cntry WHERE continents.cont = "europe" GROUP BY countries.cntry_name HAVING count(*) >= 3
SELECT cars_data.hp , car_names.Make FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Cylinders = 3 ORDER BY cars_data.hp desc LIMIT 1
SELECT cars_data.hp , car_names.Make FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Cylinders = 3 ORDER BY cars_data.hp desc LIMIT 1
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id ORDER BY cars_data.MPG desc LIMIT 1
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id ORDER BY cars_data.MPG desc LIMIT 1
SELECT avg(cars_data.hp) FROM cars_data WHERE cars_data.Year < 1980
SELECT avg(cars_data.hp) FROM cars_data WHERE cars_data.Year < 1980
SELECT avg(cars_data.Edispl) FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE car_names.mdl = "volvo"
SELECT avg(cars_data.Edispl) FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE car_names.mdl = "volvo"
SELECT max(cars_data.aclt) , cars_data.Cylinders FROM cars_data GROUP BY cars_data.Cylinders
SELECT max(cars_data.aclt) , cars_data.Cylinders FROM cars_data GROUP BY cars_data.Cylinders
SELECT car_names.mdl FROM car_names GROUP BY car_names.mdl ORDER BY count(*) desc LIMIT 1
SELECT car_names.mdl FROM car_names GROUP BY car_names.mdl ORDER BY count(*) desc LIMIT 1
SELECT DISTINCT model_list.mdl FROM car_names JOIN model_list ON car_names.mdl = model_list.mdl JOIN car_makers ON model_list.Maker = car_makers.Id JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE car_makers.FullName = "General Motors" or cars_data.wt > 3500
SELECT DISTINCT model_list.mdl FROM car_names JOIN model_list ON car_names.mdl = model_list.mdl JOIN car_makers ON model_list.Maker = car_makers.Id JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE car_makers.FullName = "General Motors" or cars_data.wt > 3500
SELECT DISTINCT cars_data.Year FROM cars_data WHERE cars_data.wt BETWEEN 3000 AND 4000
SELECT DISTINCT cars_data.Year FROM cars_data WHERE cars_data.wt BETWEEN 3000 AND 4000
SELECT cars_data.hp FROM cars_data ORDER BY cars_data.aclt desc LIMIT 1
SELECT cars_data.hp FROM cars_data ORDER BY cars_data.aclt desc LIMIT 1
SELECT cars_data.Cylinders FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE car_names.mdl = "volvo" ORDER BY cars_data.aclt asc LIMIT 1
SELECT cars_data.Cylinders FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE car_names.mdl = "volvo" ORDER BY cars_data.aclt asc LIMIT 1
SELECT count(*) FROM cars_data WHERE cars_data.aclt > (SELECT cars_data.aclt FROM cars_data ORDER BY cars_data.hp desc LIMIT 1)
SELECT count(*) FROM cars_data WHERE cars_data.aclt > (SELECT cars_data.aclt FROM cars_data ORDER BY cars_data.hp desc LIMIT 1)
SELECT count(*) FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY countries.cntry_id HAVING count(*) > 2
SELECT count(*) FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY countries.cntry_id HAVING count(*) > 2
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Cylinders = 4 ORDER BY cars_data.hp desc LIMIT 1
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Cylinders = 4 ORDER BY cars_data.hp desc LIMIT 1
SELECT car_names.MakeId , car_names.Make FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE cars_data.hp > (SELECT min(cars_data.hp) FROM cars_data) and cars_data.Cylinders <= 3
SELECT car_names.MakeId , car_names.Make FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE cars_data.hp > (SELECT min(cars_data.hp) FROM cars_data) and cars_data.Cylinders < 4
SELECT DISTINCT model_list.mdl FROM model_list JOIN car_names ON model_list.mdl = car_names.mdl JOIN cars_data ON car_names.MakeId = cars_data.Id JOIN car_makers ON model_list.Maker = car_makers.Id WHERE cars_data.wt < 3500 and car_makers.FullName != "Ford Motor Company"
SELECT DISTINCT model_list.mdl FROM model_list JOIN car_names ON model_list.mdl = car_names.mdl JOIN cars_data ON car_names.MakeId = cars_data.Id JOIN car_makers ON model_list.Maker = car_makers.Id WHERE cars_data.wt < 3500 and car_makers.FullName != "Ford Motor Company"
SELECT countries.cntry_name FROM countries EXCEPT SELECT countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry
SELECT countries.cntry_name FROM countries EXCEPT SELECT countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry
SELECT car_makers.Id , car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker GROUP BY car_makers.Id HAVING count(*) >= 2 INTERSECT SELECT car_makers.Id , car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker JOIN car_names ON model_list.mdl = car_names.mdl GROUP BY car_makers.Id HAVING count(*) > 3
SELECT car_makers.Id , car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker GROUP BY car_makers.Id HAVING count(*) >= 2 INTERSECT SELECT car_makers.Id , car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker JOIN car_names ON model_list.mdl = car_names.mdl GROUP BY car_makers.Id HAVING count(*) > 3
SELECT countries.cntry_id , countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY countries.cntry_id HAVING count(*) > 3 UNION SELECT countries.cntry_id , countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry JOIN model_list ON car_makers.Id = model_list.Maker WHERE model_list.mdl = "fiat"
SELECT countries.cntry_id , countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY countries.cntry_id HAVING count(*) > 3 UNION SELECT countries.cntry_id , countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry JOIN model_list ON car_makers.Id = model_list.Maker WHERE model_list.mdl = "fiat"
SELECT continents.ContId , continents.cont , count(*) FROM continents JOIN countries ON continents.ContId = countries.Continent GROUP BY continents.ContId
SELECT continents.ContId , continents.cont , count(*) FROM continents JOIN countries ON continents.ContId = countries.Continent GROUP BY continents.ContId
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id ORDER BY cars_data.hp asc LIMIT 1
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id ORDER BY cars_data.hp asc LIMIT 1
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Weight < (SELECT avg(cars_data.Weight) FROM cars_data)
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Weight < (SELECT avg(cars_data.Weight) FROM cars_data)
SELECT DISTINCT car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker JOIN car_names ON model_list.mdl = car_names.mdl JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Year = "1970"
SELECT DISTINCT car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker JOIN car_names ON model_list.mdl = car_names.mdl JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Year = "1970"
SELECT DISTINCT model_list.mdl FROM model_list JOIN car_names ON model_list.mdl = car_names.mdl JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Year > 1980
SELECT DISTINCT model_list.mdl FROM model_list JOIN car_names ON model_list.mdl = car_names.mdl JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Year > 1980
SELECT continents.cont , count(*) FROM continents JOIN countries ON continents.ContId = countries.Continent JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY continents.cont
SELECT continents.cont , count(*) FROM continents JOIN countries ON continents.ContId = countries.Continent JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY continents.cont
SELECT countries.cntry_name FROM car_makers JOIN countries ON car_makers.cntry = countries.cntry_id GROUP BY car_makers.cntry ORDER BY count(*) desc LIMIT 1
SELECT countries.cntry_name FROM car_makers JOIN countries ON car_makers.cntry = countries.cntry_id GROUP BY car_makers.cntry ORDER BY count(*) desc LIMIT 1
SELECT cars_data.aclt FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE car_names.Make = "amc hornet sportabout (sw)"
SELECT cars_data.aclt FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE car_names.Make = "amc hornet sportabout (sw)"
SELECT count(*) FROM car_makers JOIN countries ON car_makers.cntry = countries.cntry_id WHERE countries.cntry_name = "france"
SELECT count(*) FROM car_makers JOIN countries ON car_makers.cntry = countries.cntry_id WHERE countries.cntry_name = "france"
SELECT count(*) FROM model_list JOIN car_makers ON model_list.Maker = car_makers.Id JOIN countries ON car_makers.cntry = countries.cntry_id WHERE countries.cntry_name = "usa"
SELECT count(*) FROM model_list JOIN car_makers ON model_list.Maker = car_makers.Id JOIN countries ON car_makers.cntry = countries.cntry_id WHERE countries.cntry_name = "usa"
SELECT model_list.Maker , model_list.mdl FROM model_list
SELECT model_list.Maker , model_list.mdl FROM model_list
SELECT countries.cntry_name , countries.cntry_id FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY countries.cntry_id HAVING count(*) >= 1
SELECT countries.cntry_name , countries.cntry_id FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY countries.cntry_id HAVING count(*) >= 1
SELECT count(*) FROM cars_data WHERE cars_data.hp > 150
SELECT count(*) FROM cars_data WHERE cars_data.hp > 150
SELECT countries.cntry_name FROM countries JOIN continents ON countries.Continent = continents.ContId JOIN car_makers ON countries.cntry_id = car_makers.cntry WHERE continents.cont = "europe" GROUP BY countries.cntry_name HAVING count(*) >= 3
SELECT countries.cntry_name FROM countries JOIN continents ON countries.Continent = continents.ContId JOIN car_makers ON countries.cntry_id = car_makers.cntry WHERE continents.cont = "europe" GROUP BY countries.cntry_name HAVING count(*) >= 3
SELECT cars_data.hp , car_names.Make FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Cylinders = 3 ORDER BY cars_data.hp desc LIMIT 1
SELECT cars_data.hp , car_names.Make FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Cylinders = 3 ORDER BY cars_data.hp desc LIMIT 1
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id ORDER BY cars_data.MPG desc LIMIT 1
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id ORDER BY cars_data.MPG desc LIMIT 1
SELECT avg(cars_data.hp) FROM cars_data WHERE cars_data.Year < 1980
SELECT avg(cars_data.hp) FROM cars_data WHERE cars_data.Year < 1980
SELECT avg(cars_data.Edispl) FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE car_names.mdl = "volvo"
SELECT avg(cars_data.Edispl) FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE car_names.mdl = "volvo"
SELECT max(cars_data.aclt) , cars_data.Cylinders FROM cars_data GROUP BY cars_data.Cylinders
SELECT max(cars_data.aclt) , cars_data.Cylinders FROM cars_data GROUP BY cars_data.Cylinders
SELECT car_names.mdl FROM car_names GROUP BY car_names.mdl ORDER BY count(*) desc LIMIT 1
SELECT car_names.mdl FROM car_names GROUP BY car_names.mdl ORDER BY count(*) desc LIMIT 1
SELECT DISTINCT model_list.mdl FROM car_names JOIN model_list ON car_names.mdl = model_list.mdl JOIN car_makers ON model_list.Maker = car_makers.Id JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE car_makers.FullName = "General Motors" or cars_data.Weight > 3500
SELECT DISTINCT model_list.mdl FROM car_names JOIN model_list ON car_names.mdl = model_list.mdl JOIN car_makers ON model_list.Maker = car_makers.Id JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE car_makers.FullName = "General Motors" or cars_data.Weight > 3500
SELECT cars_data.hp FROM cars_data ORDER BY cars_data.aclt desc LIMIT 1
SELECT cars_data.hp FROM cars_data ORDER BY cars_data.aclt desc LIMIT 1
SELECT cars_data.Cylinders FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE car_names.mdl = "volvo" ORDER BY cars_data.aclt asc LIMIT 1
SELECT cars_data.Cylinders FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE car_names.mdl = "volvo" ORDER BY cars_data.aclt asc LIMIT 1
SELECT count(*) FROM cars_data WHERE cars_data.aclt > (SELECT cars_data.aclt FROM cars_data ORDER BY cars_data.hp desc LIMIT 1)
SELECT count(*) FROM cars_data WHERE cars_data.aclt > (SELECT cars_data.aclt FROM cars_data ORDER BY cars_data.hp desc LIMIT 1)
SELECT count(*) FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY countries.cntry_id HAVING count(*) > 2
SELECT count(*) FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY countries.cntry_id HAVING count(*) > 2
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Cylinders = 4 ORDER BY cars_data.hp desc LIMIT 1
SELECT car_names.mdl FROM car_names JOIN cars_data ON car_names.MakeId = cars_data.Id WHERE cars_data.Cylinders = 4 ORDER BY cars_data.hp desc LIMIT 1
SELECT car_names.MakeId , car_names.Make FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE cars_data.hp > (SELECT min(cars_data.hp) FROM cars_data) and cars_data.Cylinders <= 3
SELECT car_names.MakeId , car_names.Make FROM cars_data JOIN car_names ON cars_data.Id = car_names.MakeId WHERE cars_data.hp > (SELECT min(cars_data.hp) FROM cars_data) and cars_data.Cylinders < 4
SELECT DISTINCT model_list.mdl FROM model_list JOIN car_names ON model_list.mdl = car_names.mdl JOIN cars_data ON car_names.MakeId = cars_data.Id JOIN car_makers ON model_list.Maker = car_makers.Id WHERE cars_data.Weight < 3500 and car_makers.FullName != "Ford Motor Company"
SELECT DISTINCT model_list.mdl FROM model_list JOIN car_names ON model_list.mdl = car_names.mdl JOIN cars_data ON car_names.MakeId = cars_data.Id JOIN car_makers ON model_list.Maker = car_makers.Id WHERE cars_data.Weight < 3500 and car_makers.FullName != "Ford Motor Company"
SELECT countries.cntry_name FROM countries EXCEPT SELECT countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry
SELECT countries.cntry_name FROM countries EXCEPT SELECT countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry
SELECT car_makers.Id , car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker GROUP BY car_makers.Id HAVING count(*) >= 2 INTERSECT SELECT car_makers.Id , car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker JOIN car_names ON model_list.mdl = car_names.mdl GROUP BY car_makers.Id HAVING count(*) > 3
SELECT car_makers.Id , car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker GROUP BY car_makers.Id HAVING count(*) >= 2 INTERSECT SELECT car_makers.Id , car_makers.Maker FROM car_makers JOIN model_list ON car_makers.Id = model_list.Maker JOIN car_names ON model_list.mdl = car_names.mdl GROUP BY car_makers.Id HAVING count(*) > 3
SELECT countries.cntry_id , countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY countries.cntry_id HAVING count(*) > 3 UNION SELECT countries.cntry_id , countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry JOIN model_list ON car_makers.Id = model_list.Maker WHERE model_list.mdl = "fiat"
SELECT countries.cntry_id , countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry GROUP BY countries.cntry_id HAVING count(*) > 3 UNION SELECT countries.cntry_id , countries.cntry_name FROM countries JOIN car_makers ON countries.cntry_id = car_makers.cntry JOIN model_list ON car_makers.Id = model_list.Maker WHERE model_list.mdl = "fiat"
SELECT countries.cntry_name FROM car_makers JOIN countries ON car_makers.Country = countries.CountryId GROUP BY car_makers.Country ORDER BY count(*) desc LIMIT 1
SELECT countries.cntry_name FROM car_makers JOIN countries ON car_makers.Country = countries.CountryId GROUP BY car_makers.Country ORDER BY count(*) desc LIMIT 1
SELECT count(*) FROM car_makers JOIN countries ON car_makers.Country = countries.CountryId WHERE countries.cntry_name = "france"
SELECT count(*) FROM car_makers JOIN countries ON car_makers.Country = countries.CountryId WHERE countries.cntry_name = "france"
SELECT count(*) FROM model_list JOIN car_makers ON model_list.Maker = car_makers.Id JOIN countries ON car_makers.Country = countries.CountryId WHERE countries.cntry_name = "usa"
SELECT count(*) FROM model_list JOIN car_makers ON model_list.Maker = car_makers.Id JOIN countries ON car_makers.Country = countries.CountryId WHERE countries.cntry_name = "usa"
SELECT countries.cntry_name , countries.CountryId FROM countries JOIN car_makers ON countries.CountryId = car_makers.Country GROUP BY countries.CountryId HAVING count(*) >= 1
SELECT countries.cntry_name , countries.CountryId FROM countries JOIN car_makers ON countries.CountryId = car_makers.Country GROUP BY countries.CountryId HAVING count(*) >= 1
SELECT countries.cntry_name FROM countries JOIN continents ON countries.Continent = continents.ContId JOIN car_makers ON countries.CountryId = car_makers.Country WHERE continents.Continent = "europe" GROUP BY countries.cntry_name HAVING count(*) >= 3
SELECT countries.cntry_name FROM countries JOIN continents ON countries.Continent = continents.ContId JOIN car_makers ON countries.CountryId = car_makers.Country WHERE continents.Continent = "europe" GROUP BY countries.cntry_name HAVING count(*) >= 3
SELECT countries.cntry_name FROM countries EXCEPT SELECT countries.cntry_name FROM countries JOIN car_makers ON countries.CountryId = car_makers.Country
SELECT countries.cntry_name FROM countries EXCEPT SELECT countries.cntry_name FROM countries JOIN car_makers ON countries.CountryId = car_makers.Country
SELECT countries.CountryId , countries.cntry_name FROM countries JOIN car_makers ON countries.CountryId = car_makers.Country GROUP BY countries.CountryId HAVING count(*) > 3 UNION SELECT countries.CountryId , countries.cntry_name FROM countries JOIN car_makers ON countries.CountryId = car_makers.Country JOIN model_list ON car_makers.Id = model_list.Maker WHERE model_list.Model = "fiat"
SELECT countries.CountryId , countries.cntry_name FROM countries JOIN car_makers ON countries.CountryId = car_makers.Country GROUP BY countries.CountryId HAVING count(*) > 3 UNION SELECT countries.CountryId , countries.cntry_name FROM countries JOIN car_makers ON countries.CountryId = car_makers.Country JOIN model_list ON car_makers.Id = model_list.Maker WHERE model_list.Model = "fiat"
SELECT airlines.cntry FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.cntry FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.abbr FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.abbr FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.air , airlines.abbr FROM airlines WHERE airlines.cntry = "USA"
SELECT airlines.air , airlines.abbr FROM airlines WHERE airlines.cntry = "USA"
SELECT airports.apt_code , airports.apt_name FROM airports WHERE airports.City = "Anthony"
SELECT airports.apt_code , airports.apt_name FROM airports WHERE airports.City = "Anthony"
SELECT airlines.air FROM airlines WHERE airlines.abbr = "UAL"
SELECT airlines.air FROM airlines WHERE airlines.abbr = "UAL"
SELECT count(*) FROM airlines WHERE airlines.cntry = "USA"
SELECT count(*) FROM airlines WHERE airlines.cntry = "USA"
SELECT airports.City , airports.cntry FROM airports WHERE airports.apt_name = "Alton"
SELECT airports.City , airports.cntry FROM airports WHERE airports.apt_name = "Alton"
SELECT airports.apt_name FROM airports WHERE airports.apt_code = "AKO"
SELECT airports.apt_name FROM airports WHERE airports.apt_code = "AKO"
SELECT airports.apt_name FROM airports WHERE airports.City = "Aberdeen"
SELECT airports.apt_name FROM airports WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights WHERE flights.srcapt = "APG"
SELECT count(*) FROM flights WHERE flights.srcapt = "APG"
SELECT count(*) FROM flights WHERE flights.destapt = "ATO"
SELECT count(*) FROM flights WHERE flights.destapt = "ATO"
SELECT count(*) FROM flights JOIN airports ON flights.srcapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.srcapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights AS T1 JOIN airports AS T2 ON T1.destapt = T2.apt_code JOIN airports AS T3 ON T1.srcapt = T3.apt_code WHERE T2.City = "Ashley" and T3.City = "Aberdeen"
SELECT count(*) FROM flights AS T1 JOIN airports AS T2 ON T1.destapt = T2.apt_code JOIN airports AS T3 ON T1.srcapt = T3.apt_code WHERE T2.City = "Ashley" and T3.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airlines ON flights.air = airlines.uid WHERE airlines.air = "JetBlue Airways"
SELECT count(*) FROM flights JOIN airlines ON flights.air = airlines.uid WHERE airlines.air = "JetBlue Airways"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.destapt = "ASY"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.destapt = "ASY"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.srcapt = "AHD"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.srcapt = "AHD"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code JOIN airlines ON airlines.uid = flights.air WHERE airports.City = "Aberdeen" and airlines.air = "United Airlines"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code JOIN airlines ON airlines.uid = flights.air WHERE airports.City = "Aberdeen" and airlines.air = "United Airlines"
SELECT airports.City FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.City FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.City FROM airports JOIN flights ON airports.apt_code = flights.srcapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.City FROM airports JOIN flights ON airports.apt_code = flights.srcapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.apt_code FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.apt_code ORDER BY count(*) desc LIMIT 1
SELECT airports.apt_code FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.apt_code ORDER BY count(*) desc LIMIT 1
SELECT airports.apt_code FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.apt_code ORDER BY count(*) asc LIMIT 1
SELECT airports.apt_code FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.apt_code ORDER BY count(*) asc LIMIT 1
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) desc LIMIT 1
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) desc LIMIT 1
SELECT airlines.abbr , airlines.cntry FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) asc LIMIT 1
SELECT airlines.abbr , airlines.cntry FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) asc LIMIT 1
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.destapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.destapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "APG" INTERSECT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "CVO"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "APG" INTERSECT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "CVO"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "CVO" EXCEPT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "APG"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "CVO" EXCEPT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "APG"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) > 10
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) > 10
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) < 200
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) < 200
SELECT flights.FlightNo FROM flights JOIN airlines ON airlines.uid = flights.air WHERE airlines.air = "United Airlines"
SELECT flights.FlightNo FROM flights JOIN airlines ON airlines.uid = flights.air WHERE airlines.air = "United Airlines"
SELECT flights.FlightNo FROM flights WHERE flights.srcapt = "APG"
SELECT flights.FlightNo FROM flights WHERE flights.srcapt = "APG"
SELECT flights.FlightNo FROM flights WHERE flights.destapt = "APG"
SELECT flights.FlightNo FROM flights WHERE flights.destapt = "APG"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.srcapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.srcapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen" or airports.City = "Abilene"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen" or airports.City = "Abilene"
SELECT airports.apt_name FROM airports WHERE airports.apt_code NOT in (SELECT flights.srcapt FROM flights UNION SELECT flights.destapt FROM flights)
SELECT airports.apt_name FROM airports WHERE airports.apt_code NOT in (SELECT flights.srcapt FROM flights UNION SELECT flights.destapt FROM flights)
SELECT airlines.Country FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.Country FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.Abbreviation FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.Abbreviation FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.air , airlines.Abbreviation FROM airlines WHERE airlines.Country = "USA"
SELECT airlines.air , airlines.Abbreviation FROM airlines WHERE airlines.Country = "USA"
SELECT airports.apt_code , airports.apt_name FROM airports WHERE airports.City = "Anthony"
SELECT airports.apt_code , airports.apt_name FROM airports WHERE airports.City = "Anthony"
SELECT airlines.air FROM airlines WHERE airlines.Abbreviation = "UAL"
SELECT airlines.air FROM airlines WHERE airlines.Abbreviation = "UAL"
SELECT airports.City , airports.cntry FROM airports WHERE airports.apt_name = "Alton"
SELECT airports.City , airports.cntry FROM airports WHERE airports.apt_name = "Alton"
SELECT airports.apt_name FROM airports WHERE airports.apt_code = "AKO"
SELECT airports.apt_name FROM airports WHERE airports.apt_code = "AKO"
SELECT airports.apt_name FROM airports WHERE airports.City = "Aberdeen"
SELECT airports.apt_name FROM airports WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights WHERE flights.srcapt = "APG"
SELECT count(*) FROM flights WHERE flights.srcapt = "APG"
SELECT count(*) FROM flights WHERE flights.destapt = "ATO"
SELECT count(*) FROM flights WHERE flights.destapt = "ATO"
SELECT count(*) FROM flights JOIN airports ON flights.srcapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.srcapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights AS T1 JOIN airports AS T2 ON T1.destapt = T2.apt_code JOIN airports AS T3 ON T1.srcapt = T3.apt_code WHERE T2.City = "Ashley" and T3.City = "Aberdeen"
SELECT count(*) FROM flights AS T1 JOIN airports AS T2 ON T1.destapt = T2.apt_code JOIN airports AS T3 ON T1.srcapt = T3.apt_code WHERE T2.City = "Ashley" and T3.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airlines ON flights.air = airlines.uid WHERE airlines.air = "JetBlue Airways"
SELECT count(*) FROM flights JOIN airlines ON flights.air = airlines.uid WHERE airlines.air = "JetBlue Airways"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.destapt = "ASY"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.destapt = "ASY"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.srcapt = "AHD"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.srcapt = "AHD"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code JOIN airlines ON airlines.uid = flights.air WHERE airports.City = "Aberdeen" and airlines.air = "United Airlines"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code JOIN airlines ON airlines.uid = flights.air WHERE airports.City = "Aberdeen" and airlines.air = "United Airlines"
SELECT airports.City FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.City FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.City FROM airports JOIN flights ON airports.apt_code = flights.srcapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.City FROM airports JOIN flights ON airports.apt_code = flights.srcapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.apt_code FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.apt_code ORDER BY count(*) desc LIMIT 1
SELECT airports.apt_code FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.apt_code ORDER BY count(*) desc LIMIT 1
SELECT airports.apt_code FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.apt_code ORDER BY count(*) asc LIMIT 1
SELECT airports.apt_code FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.apt_code ORDER BY count(*) asc LIMIT 1
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) desc LIMIT 1
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) desc LIMIT 1
SELECT airlines.Abbreviation , airlines.Country FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) asc LIMIT 1
SELECT airlines.Abbreviation , airlines.Country FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) asc LIMIT 1
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.destapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.destapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "APG" INTERSECT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "CVO"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "APG" INTERSECT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "CVO"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "CVO" EXCEPT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "APG"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "CVO" EXCEPT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "APG"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) > 10
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) > 10
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) < 200
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) < 200
SELECT flights.FlightNo FROM flights JOIN airlines ON airlines.uid = flights.air WHERE airlines.air = "United Airlines"
SELECT flights.FlightNo FROM flights JOIN airlines ON airlines.uid = flights.air WHERE airlines.air = "United Airlines"
SELECT flights.FlightNo FROM flights WHERE flights.srcapt = "APG"
SELECT flights.FlightNo FROM flights WHERE flights.srcapt = "APG"
SELECT flights.FlightNo FROM flights WHERE flights.destapt = "APG"
SELECT flights.FlightNo FROM flights WHERE flights.destapt = "APG"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.srcapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.srcapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen" or airports.City = "Abilene"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen" or airports.City = "Abilene"
SELECT airports.apt_name FROM airports WHERE airports.apt_code NOT in (SELECT flights.srcapt FROM flights UNION SELECT flights.destapt FROM flights)
SELECT airports.apt_name FROM airports WHERE airports.apt_code NOT in (SELECT flights.srcapt FROM flights UNION SELECT flights.destapt FROM flights)
SELECT airlines.cntry FROM airlines WHERE airlines.Airline = "JetBlue Airways"
SELECT airlines.cntry FROM airlines WHERE airlines.Airline = "JetBlue Airways"
SELECT airlines.Airline , airlines.Abbreviation FROM airlines WHERE airlines.cntry = "USA"
SELECT airlines.Airline , airlines.Abbreviation FROM airlines WHERE airlines.cntry = "USA"
SELECT airports.apt_code , airports.apt_name FROM airports WHERE airports.City = "Anthony"
SELECT airports.apt_code , airports.apt_name FROM airports WHERE airports.City = "Anthony"
SELECT count(*) FROM airlines WHERE airlines.cntry = "USA"
SELECT count(*) FROM airlines WHERE airlines.cntry = "USA"
SELECT airports.City , airports.cntry FROM airports WHERE airports.apt_name = "Alton"
SELECT airports.City , airports.cntry FROM airports WHERE airports.apt_name = "Alton"
SELECT airports.apt_name FROM airports WHERE airports.apt_code = "AKO"
SELECT airports.apt_name FROM airports WHERE airports.apt_code = "AKO"
SELECT airports.apt_name FROM airports WHERE airports.City = "Aberdeen"
SELECT airports.apt_name FROM airports WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights WHERE flights.destapt = "ATO"
SELECT count(*) FROM flights WHERE flights.destapt = "ATO"
SELECT count(*) FROM flights JOIN airports ON flights.SourceAirport = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.SourceAirport = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights AS T1 JOIN airports AS T2 ON T1.destapt = T2.apt_code JOIN airports AS T3 ON T1.SourceAirport = T3.apt_code WHERE T2.City = "Ashley" and T3.City = "Aberdeen"
SELECT count(*) FROM flights AS T1 JOIN airports AS T2 ON T1.destapt = T2.apt_code JOIN airports AS T3 ON T1.SourceAirport = T3.apt_code WHERE T2.City = "Ashley" and T3.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airlines ON flights.air = airlines.uid WHERE airlines.Airline = "JetBlue Airways"
SELECT count(*) FROM flights JOIN airlines ON flights.air = airlines.uid WHERE airlines.Airline = "JetBlue Airways"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.Airline = "United Airlines" and flights.destapt = "ASY"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.Airline = "United Airlines" and flights.destapt = "ASY"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.Airline = "United Airlines" and flights.SourceAirport = "AHD"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.Airline = "United Airlines" and flights.SourceAirport = "AHD"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code JOIN airlines ON airlines.uid = flights.air WHERE airports.City = "Aberdeen" and airlines.Airline = "United Airlines"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code JOIN airlines ON airlines.uid = flights.air WHERE airports.City = "Aberdeen" and airlines.Airline = "United Airlines"
SELECT airports.City FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.City FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.City FROM airports JOIN flights ON airports.apt_code = flights.SourceAirport GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.City FROM airports JOIN flights ON airports.apt_code = flights.SourceAirport GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.apt_code FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.apt_code ORDER BY count(*) desc LIMIT 1
SELECT airports.apt_code FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.apt_code ORDER BY count(*) desc LIMIT 1
SELECT airports.apt_code FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.apt_code ORDER BY count(*) asc LIMIT 1
SELECT airports.apt_code FROM airports JOIN flights ON airports.apt_code = flights.destapt GROUP BY airports.apt_code ORDER BY count(*) asc LIMIT 1
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.Airline ORDER BY count(*) desc LIMIT 1
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.Airline ORDER BY count(*) desc LIMIT 1
SELECT airlines.Abbreviation , airlines.cntry FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.Airline ORDER BY count(*) asc LIMIT 1
SELECT airlines.Abbreviation , airlines.cntry FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.Airline ORDER BY count(*) asc LIMIT 1
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "AHD"
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "AHD"
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.destapt = "AHD"
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.destapt = "AHD"
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "APG" INTERSECT SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "CVO"
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "APG" INTERSECT SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "CVO"
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "CVO" EXCEPT SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "APG"
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "CVO" EXCEPT SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "APG"
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.Airline HAVING count(*) > 10
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.Airline HAVING count(*) > 10
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.Airline HAVING count(*) < 200
SELECT airlines.Airline FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.Airline HAVING count(*) < 200
SELECT flights.FlightNo FROM flights JOIN airlines ON airlines.uid = flights.air WHERE airlines.Airline = "United Airlines"
SELECT flights.FlightNo FROM flights JOIN airlines ON airlines.uid = flights.air WHERE airlines.Airline = "United Airlines"
SELECT flights.FlightNo FROM flights WHERE flights.destapt = "APG"
SELECT flights.FlightNo FROM flights WHERE flights.destapt = "APG"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.SourceAirport = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.SourceAirport = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen" or airports.City = "Abilene"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.apt_code WHERE airports.City = "Aberdeen" or airports.City = "Abilene"
SELECT airports.apt_name FROM airports WHERE airports.apt_code NOT in (SELECT flights.SourceAirport FROM flights UNION SELECT flights.destapt FROM flights)
SELECT airports.apt_name FROM airports WHERE airports.apt_code NOT in (SELECT flights.SourceAirport FROM flights UNION SELECT flights.destapt FROM flights)
SELECT airlines.cntry FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.cntry FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.abbr FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.abbr FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.air , airlines.abbr FROM airlines WHERE airlines.cntry = "USA"
SELECT airlines.air , airlines.abbr FROM airlines WHERE airlines.cntry = "USA"
SELECT airports.AirportCode , airports.apt_name FROM airports WHERE airports.City = "Anthony"
SELECT airports.AirportCode , airports.apt_name FROM airports WHERE airports.City = "Anthony"
SELECT airlines.air FROM airlines WHERE airlines.abbr = "UAL"
SELECT airlines.air FROM airlines WHERE airlines.abbr = "UAL"
SELECT count(*) FROM airlines WHERE airlines.cntry = "USA"
SELECT count(*) FROM airlines WHERE airlines.cntry = "USA"
SELECT airports.City , airports.cntry FROM airports WHERE airports.apt_name = "Alton"
SELECT airports.City , airports.cntry FROM airports WHERE airports.apt_name = "Alton"
SELECT airports.apt_name FROM airports WHERE airports.AirportCode = "AKO"
SELECT airports.apt_name FROM airports WHERE airports.AirportCode = "AKO"
SELECT airports.apt_name FROM airports WHERE airports.City = "Aberdeen"
SELECT airports.apt_name FROM airports WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights WHERE flights.destapt = "ATO"
SELECT count(*) FROM flights WHERE flights.destapt = "ATO"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.AirportCode WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.AirportCode WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights AS T1 JOIN airports AS T2 ON T1.destapt = T2.AirportCode JOIN airports AS T3 ON T1.SourceAirport = T3.AirportCode WHERE T2.City = "Ashley" and T3.City = "Aberdeen"
SELECT count(*) FROM flights AS T1 JOIN airports AS T2 ON T1.destapt = T2.AirportCode JOIN airports AS T3 ON T1.SourceAirport = T3.AirportCode WHERE T2.City = "Ashley" and T3.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airlines ON flights.air = airlines.uid WHERE airlines.air = "JetBlue Airways"
SELECT count(*) FROM flights JOIN airlines ON flights.air = airlines.uid WHERE airlines.air = "JetBlue Airways"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.destapt = "ASY"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.destapt = "ASY"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.SourceAirport = "AHD"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.SourceAirport = "AHD"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.AirportCode JOIN airlines ON airlines.uid = flights.air WHERE airports.City = "Aberdeen" and airlines.air = "United Airlines"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.AirportCode JOIN airlines ON airlines.uid = flights.air WHERE airports.City = "Aberdeen" and airlines.air = "United Airlines"
SELECT airports.City FROM airports JOIN flights ON airports.AirportCode = flights.destapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.City FROM airports JOIN flights ON airports.AirportCode = flights.destapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.AirportCode FROM airports JOIN flights ON airports.AirportCode = flights.destapt GROUP BY airports.AirportCode ORDER BY count(*) desc LIMIT 1
SELECT airports.AirportCode FROM airports JOIN flights ON airports.AirportCode = flights.destapt GROUP BY airports.AirportCode ORDER BY count(*) desc LIMIT 1
SELECT airports.AirportCode FROM airports JOIN flights ON airports.AirportCode = flights.destapt GROUP BY airports.AirportCode ORDER BY count(*) asc LIMIT 1
SELECT airports.AirportCode FROM airports JOIN flights ON airports.AirportCode = flights.destapt GROUP BY airports.AirportCode ORDER BY count(*) asc LIMIT 1
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) desc LIMIT 1
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) desc LIMIT 1
SELECT airlines.abbr , airlines.cntry FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) asc LIMIT 1
SELECT airlines.abbr , airlines.cntry FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) asc LIMIT 1
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.destapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.destapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "APG" INTERSECT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "CVO"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "APG" INTERSECT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "CVO"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "CVO" EXCEPT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "APG"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "CVO" EXCEPT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.SourceAirport = "APG"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) > 10
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) > 10
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) < 200
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) < 200
SELECT flights.FlightNo FROM flights JOIN airlines ON airlines.uid = flights.air WHERE airlines.air = "United Airlines"
SELECT flights.FlightNo FROM flights JOIN airlines ON airlines.uid = flights.air WHERE airlines.air = "United Airlines"
SELECT flights.FlightNo FROM flights WHERE flights.destapt = "APG"
SELECT flights.FlightNo FROM flights WHERE flights.destapt = "APG"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.destapt = airports.AirportCode WHERE airports.City = "Aberdeen"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.destapt = airports.AirportCode WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.AirportCode WHERE airports.City = "Aberdeen" or airports.City = "Abilene"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.AirportCode WHERE airports.City = "Aberdeen" or airports.City = "Abilene"
SELECT airports.apt_name FROM airports WHERE airports.AirportCode NOT in (SELECT flights.SourceAirport FROM flights UNION SELECT flights.destapt FROM flights)
SELECT airports.apt_name FROM airports WHERE airports.AirportCode NOT in (SELECT flights.SourceAirport FROM flights UNION SELECT flights.destapt FROM flights)
SELECT airlines.cntry FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.cntry FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.abbr FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.abbr FROM airlines WHERE airlines.air = "JetBlue Airways"
SELECT airlines.air , airlines.abbr FROM airlines WHERE airlines.cntry = "USA"
SELECT airlines.air , airlines.abbr FROM airlines WHERE airlines.cntry = "USA"
SELECT airports.AirportCode , airports.apt_name FROM airports WHERE airports.City = "Anthony"
SELECT airports.AirportCode , airports.apt_name FROM airports WHERE airports.City = "Anthony"
SELECT airlines.air FROM airlines WHERE airlines.abbr = "UAL"
SELECT airlines.air FROM airlines WHERE airlines.abbr = "UAL"
SELECT count(*) FROM airlines WHERE airlines.cntry = "USA"
SELECT count(*) FROM airlines WHERE airlines.cntry = "USA"
SELECT airports.City , airports.cntry FROM airports WHERE airports.apt_name = "Alton"
SELECT airports.City , airports.cntry FROM airports WHERE airports.apt_name = "Alton"
SELECT airports.apt_name FROM airports WHERE airports.AirportCode = "AKO"
SELECT airports.apt_name FROM airports WHERE airports.AirportCode = "AKO"
SELECT airports.apt_name FROM airports WHERE airports.City = "Aberdeen"
SELECT airports.apt_name FROM airports WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights WHERE flights.srcapt = "APG"
SELECT count(*) FROM flights WHERE flights.srcapt = "APG"
SELECT count(*) FROM flights WHERE flights.destapt = "ATO"
SELECT count(*) FROM flights WHERE flights.destapt = "ATO"
SELECT count(*) FROM flights JOIN airports ON flights.srcapt = airports.AirportCode WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.srcapt = airports.AirportCode WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.AirportCode WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.AirportCode WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights AS T1 JOIN airports AS T2 ON T1.destapt = T2.AirportCode JOIN airports AS T3 ON T1.srcapt = T3.AirportCode WHERE T2.City = "Ashley" and T3.City = "Aberdeen"
SELECT count(*) FROM flights AS T1 JOIN airports AS T2 ON T1.destapt = T2.AirportCode JOIN airports AS T3 ON T1.srcapt = T3.AirportCode WHERE T2.City = "Ashley" and T3.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airlines ON flights.air = airlines.uid WHERE airlines.air = "JetBlue Airways"
SELECT count(*) FROM flights JOIN airlines ON flights.air = airlines.uid WHERE airlines.air = "JetBlue Airways"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.destapt = "ASY"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.destapt = "ASY"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.srcapt = "AHD"
SELECT count(*) FROM airlines JOIN flights ON flights.air = airlines.uid WHERE airlines.air = "United Airlines" and flights.srcapt = "AHD"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.AirportCode JOIN airlines ON airlines.uid = flights.air WHERE airports.City = "Aberdeen" and airlines.air = "United Airlines"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.AirportCode JOIN airlines ON airlines.uid = flights.air WHERE airports.City = "Aberdeen" and airlines.air = "United Airlines"
SELECT airports.City FROM airports JOIN flights ON airports.AirportCode = flights.destapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.City FROM airports JOIN flights ON airports.AirportCode = flights.destapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.City FROM airports JOIN flights ON airports.AirportCode = flights.srcapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.City FROM airports JOIN flights ON airports.AirportCode = flights.srcapt GROUP BY airports.City ORDER BY count(*) desc LIMIT 1
SELECT airports.AirportCode FROM airports JOIN flights ON airports.AirportCode = flights.destapt GROUP BY airports.AirportCode ORDER BY count(*) desc LIMIT 1
SELECT airports.AirportCode FROM airports JOIN flights ON airports.AirportCode = flights.destapt GROUP BY airports.AirportCode ORDER BY count(*) desc LIMIT 1
SELECT airports.AirportCode FROM airports JOIN flights ON airports.AirportCode = flights.destapt GROUP BY airports.AirportCode ORDER BY count(*) asc LIMIT 1
SELECT airports.AirportCode FROM airports JOIN flights ON airports.AirportCode = flights.destapt GROUP BY airports.AirportCode ORDER BY count(*) asc LIMIT 1
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) desc LIMIT 1
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) desc LIMIT 1
SELECT airlines.abbr , airlines.cntry FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) asc LIMIT 1
SELECT airlines.abbr , airlines.cntry FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air ORDER BY count(*) asc LIMIT 1
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.destapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.destapt = "AHD"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "APG" INTERSECT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "CVO"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "APG" INTERSECT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "CVO"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "CVO" EXCEPT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "APG"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "CVO" EXCEPT SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air WHERE flights.srcapt = "APG"
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) > 10
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) > 10
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) < 200
SELECT airlines.air FROM airlines JOIN flights ON airlines.uid = flights.air GROUP BY airlines.air HAVING count(*) < 200
SELECT flights.FlightNo FROM flights JOIN airlines ON airlines.uid = flights.air WHERE airlines.air = "United Airlines"
SELECT flights.FlightNo FROM flights JOIN airlines ON airlines.uid = flights.air WHERE airlines.air = "United Airlines"
SELECT flights.FlightNo FROM flights WHERE flights.srcapt = "APG"
SELECT flights.FlightNo FROM flights WHERE flights.srcapt = "APG"
SELECT flights.FlightNo FROM flights WHERE flights.destapt = "APG"
SELECT flights.FlightNo FROM flights WHERE flights.destapt = "APG"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.srcapt = airports.AirportCode WHERE airports.City = "Aberdeen"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.srcapt = airports.AirportCode WHERE airports.City = "Aberdeen"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.destapt = airports.AirportCode WHERE airports.City = "Aberdeen"
SELECT flights.FlightNo FROM flights JOIN airports ON flights.destapt = airports.AirportCode WHERE airports.City = "Aberdeen"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.AirportCode WHERE airports.City = "Aberdeen" or airports.City = "Abilene"
SELECT count(*) FROM flights JOIN airports ON flights.destapt = airports.AirportCode WHERE airports.City = "Aberdeen" or airports.City = "Abilene"
SELECT airports.apt_name FROM airports WHERE airports.AirportCode NOT in (SELECT flights.srcapt FROM flights UNION SELECT flights.destapt FROM flights)
SELECT airports.apt_name FROM airports WHERE airports.AirportCode NOT in (SELECT flights.srcapt FROM flights UNION SELECT flights.destapt FROM flights)
SELECT count(*) , shop.loc FROM shop GROUP BY shop.loc
SELECT count(*) , shop.loc FROM shop GROUP BY shop.loc
SELECT shop.mgr_name , shop.dist FROM shop ORDER BY shop.num_prod desc LIMIT 1
SELECT shop.mgr_name , shop.dist FROM shop ORDER BY shop.num_prod desc LIMIT 1
SELECT min(shop.num_prod) , max(shop.num_prod) FROM shop
SELECT min(shop.num_prod) , max(shop.num_prod) FROM shop
SELECT shop.Name , shop.loc , shop.dist FROM shop ORDER BY shop.num_prod desc
SELECT shop.Name , shop.loc , shop.dist FROM shop ORDER BY shop.num_prod desc
SELECT shop.Name FROM shop WHERE shop.num_prod > (SELECT avg(shop.num_prod) FROM shop)
SELECT shop.Name FROM shop WHERE shop.num_prod > (SELECT avg(shop.num_prod) FROM shop)
SELECT employee.Name FROM employee JOIN evaluation ON employee.ee_id = evaluation.Employee_ID GROUP BY evaluation.Employee_ID ORDER BY count(*) desc LIMIT 1
SELECT employee.Name FROM employee JOIN evaluation ON employee.ee_id = evaluation.Employee_ID GROUP BY evaluation.Employee_ID ORDER BY count(*) desc LIMIT 1
SELECT employee.Name FROM employee JOIN evaluation ON employee.ee_id = evaluation.Employee_ID ORDER BY evaluation.Bonus desc LIMIT 1
SELECT employee.Name FROM employee JOIN evaluation ON employee.ee_id = evaluation.Employee_ID ORDER BY evaluation.Bonus desc LIMIT 1
SELECT employee.Name FROM employee WHERE employee.ee_id NOT in (SELECT evaluation.Employee_ID FROM evaluation)
SELECT employee.Name FROM employee WHERE employee.ee_id NOT in (SELECT evaluation.Employee_ID FROM evaluation)
SELECT shop.dist FROM shop WHERE shop.num_prod < 3000 INTERSECT SELECT shop.dist FROM shop WHERE shop.num_prod > 10000
SELECT shop.dist FROM shop WHERE shop.num_prod < 3000 INTERSECT SELECT shop.dist FROM shop WHERE shop.num_prod > 10000
SELECT count(DISTINCT shop.loc) FROM shop
SELECT count(DISTINCT shop.loc) FROM shop
SELECT count(*) , shop.loc FROM shop GROUP BY shop.loc
SELECT count(*) , shop.loc FROM shop GROUP BY shop.loc
SELECT shop.Manager_name , shop.District FROM shop ORDER BY shop.num_prod desc LIMIT 1
SELECT shop.Manager_name , shop.District FROM shop ORDER BY shop.num_prod desc LIMIT 1
SELECT min(shop.num_prod) , max(shop.num_prod) FROM shop
SELECT min(shop.num_prod) , max(shop.num_prod) FROM shop
SELECT shop.Name , shop.loc , shop.District FROM shop ORDER BY shop.num_prod desc
SELECT shop.Name , shop.loc , shop.District FROM shop ORDER BY shop.num_prod desc
SELECT shop.Name FROM shop WHERE shop.num_prod > (SELECT avg(shop.num_prod) FROM shop)
SELECT shop.Name FROM shop WHERE shop.num_prod > (SELECT avg(shop.num_prod) FROM shop)
SELECT employee.Name FROM employee JOIN evaluation ON employee.Employee_ID = evaluation.ee_id GROUP BY evaluation.ee_id ORDER BY count(*) desc LIMIT 1
SELECT employee.Name FROM employee JOIN evaluation ON employee.Employee_ID = evaluation.ee_id GROUP BY evaluation.ee_id ORDER BY count(*) desc LIMIT 1
SELECT employee.Name FROM employee JOIN evaluation ON employee.Employee_ID = evaluation.ee_id ORDER BY evaluation.Bonus desc LIMIT 1
SELECT employee.Name FROM employee JOIN evaluation ON employee.Employee_ID = evaluation.ee_id ORDER BY evaluation.Bonus desc LIMIT 1
SELECT employee.Name FROM employee WHERE employee.Employee_ID NOT in (SELECT evaluation.ee_id FROM evaluation)
SELECT employee.Name FROM employee WHERE employee.Employee_ID NOT in (SELECT evaluation.ee_id FROM evaluation)
SELECT shop.District FROM shop WHERE shop.num_prod < 3000 INTERSECT SELECT shop.District FROM shop WHERE shop.num_prod > 10000
SELECT shop.District FROM shop WHERE shop.num_prod < 3000 INTERSECT SELECT shop.District FROM shop WHERE shop.num_prod > 10000
SELECT count(DISTINCT shop.loc) FROM shop
SELECT count(DISTINCT shop.loc) FROM shop
SELECT shop.Manager_name , shop.dist FROM shop ORDER BY shop.Number_products desc LIMIT 1
SELECT shop.Manager_name , shop.dist FROM shop ORDER BY shop.Number_products desc LIMIT 1
SELECT shop.Name , shop.Location , shop.dist FROM shop ORDER BY shop.Number_products desc
SELECT shop.Name , shop.Location , shop.dist FROM shop ORDER BY shop.Number_products desc
SELECT employee.Name FROM employee JOIN evaluation ON employee.ee_id = evaluation.Employee_ID GROUP BY evaluation.Employee_ID ORDER BY count(*) desc LIMIT 1
SELECT employee.Name FROM employee JOIN evaluation ON employee.ee_id = evaluation.Employee_ID GROUP BY evaluation.Employee_ID ORDER BY count(*) desc LIMIT 1
SELECT employee.Name FROM employee JOIN evaluation ON employee.ee_id = evaluation.Employee_ID ORDER BY evaluation.Bonus desc LIMIT 1
SELECT employee.Name FROM employee JOIN evaluation ON employee.ee_id = evaluation.Employee_ID ORDER BY evaluation.Bonus desc LIMIT 1
SELECT employee.Name FROM employee WHERE employee.ee_id NOT in (SELECT evaluation.Employee_ID FROM evaluation)
SELECT employee.Name FROM employee WHERE employee.ee_id NOT in (SELECT evaluation.Employee_ID FROM evaluation)
SELECT shop.dist FROM shop WHERE shop.Number_products < 3000 INTERSECT SELECT shop.dist FROM shop WHERE shop.Number_products > 10000
SELECT shop.dist FROM shop WHERE shop.Number_products < 3000 INTERSECT SELECT shop.dist FROM shop WHERE shop.Number_products > 10000
SELECT count(*) , shop.loc FROM shop GROUP BY shop.loc
SELECT count(*) , shop.loc FROM shop GROUP BY shop.loc
SELECT shop.Name , shop.loc , shop.District FROM shop ORDER BY shop.Number_products desc
SELECT shop.Name , shop.loc , shop.District FROM shop ORDER BY shop.Number_products desc
SELECT count(DISTINCT shop.loc) FROM shop
SELECT count(DISTINCT shop.loc) FROM shop
SELECT count(*) FROM Documents JOIN Templates ON Documents.Template_ID = Templates.tpl_id WHERE Templates.Template_Type_Code = "PPT"
SELECT count(*) FROM Documents JOIN Templates ON Documents.Template_ID = Templates.tpl_id WHERE Templates.Template_Type_Code = "PPT"
SELECT Documents.Template_ID , Templates.Template_Type_Code FROM Documents JOIN Templates ON Documents.Template_ID = Templates.tpl_id GROUP BY Documents.Template_ID ORDER BY count(*) desc LIMIT 1
SELECT Documents.Template_ID , Templates.Template_Type_Code FROM Documents JOIN Templates ON Documents.Template_ID = Templates.tpl_id GROUP BY Documents.Template_ID ORDER BY count(*) desc LIMIT 1
SELECT Templates.tpl_id FROM Templates EXCEPT SELECT Documents.Template_ID FROM Documents
SELECT Templates.tpl_id FROM Templates EXCEPT SELECT Documents.Template_ID FROM Documents
SELECT Templates.tpl_id , Templates.ver_no , Templates.Template_Type_Code FROM Templates
SELECT Templates.tpl_id , Templates.ver_no , Templates.Template_Type_Code FROM Templates
SELECT Templates.tpl_id FROM Templates WHERE Templates.Template_Type_Code = "PP" or Templates.Template_Type_Code = "PPT"
SELECT Templates.tpl_id FROM Templates WHERE Templates.Template_Type_Code = "PP" or Templates.Template_Type_Code = "PPT"
SELECT Templates.ver_no , Templates.Template_Type_Code FROM Templates WHERE Templates.ver_no > 5
SELECT Templates.ver_no , Templates.Template_Type_Code FROM Templates WHERE Templates.ver_no > 5
SELECT min(Templates.ver_no) , Templates.Template_Type_Code FROM Templates
SELECT min(Templates.ver_no) , Templates.Template_Type_Code FROM Templates
SELECT Templates.Template_Type_Code FROM Templates JOIN Documents ON Templates.tpl_id = Documents.Template_ID WHERE Documents.Document_Name = "Data base"
SELECT Templates.Template_Type_Code FROM Templates JOIN Documents ON Templates.tpl_id = Documents.Template_ID WHERE Documents.Document_Name = "Data base"
SELECT Documents.Document_Name FROM Templates JOIN Documents ON Templates.tpl_id = Documents.Template_ID WHERE Templates.Template_Type_Code = "BK"
SELECT Documents.Document_Name FROM Templates JOIN Documents ON Templates.tpl_id = Documents.Template_ID WHERE Templates.Template_Type_Code = "BK"
SELECT Templates.Template_Type_Code , count(*) FROM Templates JOIN Documents ON Templates.tpl_id = Documents.Template_ID GROUP BY Templates.Template_Type_Code
SELECT Templates.Template_Type_Code , count(*) FROM Templates JOIN Documents ON Templates.tpl_id = Documents.Template_ID GROUP BY Templates.Template_Type_Code
SELECT Templates.Template_Type_Code FROM Templates JOIN Documents ON Templates.tpl_id = Documents.Template_ID GROUP BY Templates.Template_Type_Code ORDER BY count(*) desc LIMIT 1
SELECT Templates.Template_Type_Code FROM Templates JOIN Documents ON Templates.tpl_id = Documents.Template_ID GROUP BY Templates.Template_Type_Code ORDER BY count(*) desc LIMIT 1
SELECT Templates.Template_Type_Code FROM Templates EXCEPT SELECT Templates.Template_Type_Code FROM Templates JOIN Documents ON Templates.tpl_id = Documents.Template_ID
SELECT Templates.Template_Type_Code FROM Templates EXCEPT SELECT Templates.Template_Type_Code FROM Templates JOIN Documents ON Templates.tpl_id = Documents.Template_ID
SELECT DISTINCT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.Template_Type_Code = Templates.Template_Type_Code JOIN Documents ON Templates.tpl_id = Documents.Template_ID
SELECT DISTINCT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.Template_Type_Code = Templates.Template_Type_Code JOIN Documents ON Templates.tpl_id = Documents.Template_ID
SELECT Templates.tpl_id FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.Template_Type_Code = Templates.Template_Type_Code WHERE Ref_Template_Types.Template_Type_Description = "Presentation"
SELECT Templates.tpl_id FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.Template_Type_Code = Templates.Template_Type_Code WHERE Ref_Template_Types.Template_Type_Description = "Presentation"
SELECT count(*) FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.Document_ID WHERE Documents.Document_Name = "Summer Show"
SELECT count(*) FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.Document_ID WHERE Documents.Document_Name = "Summer Show"
SELECT Paragraphs.oth_dtl FROM Paragraphs WHERE Paragraphs.Paragraph_Text like "korea"
SELECT Paragraphs.oth_dtl FROM Paragraphs WHERE Paragraphs.Paragraph_Text like "korea"
SELECT Paragraphs.Paragraph_ID , Paragraphs.Paragraph_Text FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.Document_ID WHERE Documents.Document_Name = "Welcome to NY"
SELECT Paragraphs.Paragraph_ID , Paragraphs.Paragraph_Text FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.Document_ID WHERE Documents.Document_Name = "Welcome to NY"
SELECT Paragraphs.Paragraph_Text FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.Document_ID WHERE Documents.Document_Name = "Customer reviews"
SELECT Paragraphs.Paragraph_Text FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.Document_ID WHERE Documents.Document_Name = "Customer reviews"
SELECT Paragraphs.doc_id , count(*) FROM Paragraphs GROUP BY Paragraphs.doc_id ORDER BY Paragraphs.doc_id asc
SELECT Paragraphs.doc_id , count(*) FROM Paragraphs GROUP BY Paragraphs.doc_id ORDER BY Paragraphs.doc_id asc
SELECT Paragraphs.doc_id , Documents.Document_Name , count(*) FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.Document_ID GROUP BY Paragraphs.doc_id
SELECT Paragraphs.doc_id , Documents.Document_Name , count(*) FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.Document_ID GROUP BY Paragraphs.doc_id
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id HAVING count(*) >= 2
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id HAVING count(*) >= 2
SELECT Paragraphs.doc_id , Documents.Document_Name FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.Document_ID GROUP BY Paragraphs.doc_id ORDER BY count(*) desc LIMIT 1
SELECT Paragraphs.doc_id , Documents.Document_Name FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.Document_ID GROUP BY Paragraphs.doc_id ORDER BY count(*) desc LIMIT 1
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id ORDER BY count(*) asc LIMIT 1
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id ORDER BY count(*) asc LIMIT 1
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id HAVING count(*) BETWEEN 1 AND 2
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id HAVING count(*) BETWEEN 1 AND 2
SELECT Paragraphs.doc_id FROM Paragraphs WHERE Paragraphs.Paragraph_Text = "Brazil" INTERSECT SELECT Paragraphs.doc_id FROM Paragraphs WHERE Paragraphs.Paragraph_Text = "Ireland"
SELECT Paragraphs.doc_id FROM Paragraphs WHERE Paragraphs.Paragraph_Text = "Brazil" INTERSECT SELECT Paragraphs.doc_id FROM Paragraphs WHERE Paragraphs.Paragraph_Text = "Ireland"
SELECT Documents.doc_id , Documents.doc_name , Documents.Document_Description FROM Documents
SELECT Documents.doc_id , Documents.doc_name , Documents.Document_Description FROM Documents
SELECT Documents.doc_name , Documents.tpl_id FROM Documents WHERE Documents.Document_Description like "%w%"
SELECT Documents.doc_name , Documents.tpl_id FROM Documents WHERE Documents.Document_Description like "%w%"
SELECT Documents.doc_id , Documents.tpl_id , Documents.Document_Description FROM Documents WHERE Documents.doc_name = "Robbin CV"
SELECT Documents.doc_id , Documents.tpl_id , Documents.Document_Description FROM Documents WHERE Documents.doc_name = "Robbin CV"
SELECT count(DISTINCT Documents.tpl_id) FROM Documents
SELECT count(DISTINCT Documents.tpl_id) FROM Documents
SELECT count(*) FROM Documents JOIN Templates ON Documents.tpl_id = Templates.Template_ID WHERE Templates.Template_Type_Code = "PPT"
SELECT count(*) FROM Documents JOIN Templates ON Documents.tpl_id = Templates.Template_ID WHERE Templates.Template_Type_Code = "PPT"
SELECT Documents.tpl_id , count(*) FROM Documents GROUP BY Documents.tpl_id
SELECT Documents.tpl_id , count(*) FROM Documents GROUP BY Documents.tpl_id
SELECT Documents.tpl_id , Templates.Template_Type_Code FROM Documents JOIN Templates ON Documents.tpl_id = Templates.Template_ID GROUP BY Documents.tpl_id ORDER BY count(*) desc LIMIT 1
SELECT Documents.tpl_id , Templates.Template_Type_Code FROM Documents JOIN Templates ON Documents.tpl_id = Templates.Template_ID GROUP BY Documents.tpl_id ORDER BY count(*) desc LIMIT 1
SELECT Documents.tpl_id FROM Documents GROUP BY Documents.tpl_id HAVING count(*) > 1
SELECT Documents.tpl_id FROM Documents GROUP BY Documents.tpl_id HAVING count(*) > 1
SELECT Templates.Template_ID FROM Templates EXCEPT SELECT Documents.tpl_id FROM Documents
SELECT Templates.Template_ID FROM Templates EXCEPT SELECT Documents.tpl_id FROM Documents
SELECT Templates.Template_Type_Code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id WHERE Documents.doc_name = "Data base"
SELECT Templates.Template_Type_Code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id WHERE Documents.doc_name = "Data base"
SELECT Documents.doc_name FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id WHERE Templates.Template_Type_Code = "BK"
SELECT Documents.doc_name FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id WHERE Templates.Template_Type_Code = "BK"
SELECT Templates.Template_Type_Code , count(*) FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id GROUP BY Templates.Template_Type_Code
SELECT Templates.Template_Type_Code , count(*) FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id GROUP BY Templates.Template_Type_Code
SELECT Templates.Template_Type_Code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id GROUP BY Templates.Template_Type_Code ORDER BY count(*) desc LIMIT 1
SELECT Templates.Template_Type_Code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id GROUP BY Templates.Template_Type_Code ORDER BY count(*) desc LIMIT 1
SELECT Templates.Template_Type_Code FROM Templates EXCEPT SELECT Templates.Template_Type_Code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id
SELECT Templates.Template_Type_Code FROM Templates EXCEPT SELECT Templates.Template_Type_Code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id
SELECT Ref_Template_Types.tpl_type_code , Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types
SELECT Ref_Template_Types.tpl_type_code , Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types
SELECT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types WHERE Ref_Template_Types.tpl_type_code = "AD"
SELECT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types WHERE Ref_Template_Types.tpl_type_code = "AD"
SELECT Ref_Template_Types.tpl_type_code FROM Ref_Template_Types WHERE Ref_Template_Types.Template_Type_Description = "Book"
SELECT Ref_Template_Types.tpl_type_code FROM Ref_Template_Types WHERE Ref_Template_Types.Template_Type_Description = "Book"
SELECT DISTINCT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.tpl_type_code = Templates.Template_Type_Code JOIN Documents ON Templates.Template_ID = Documents.tpl_id
SELECT DISTINCT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.tpl_type_code = Templates.Template_Type_Code JOIN Documents ON Templates.Template_ID = Documents.tpl_id
SELECT Templates.Template_ID FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.tpl_type_code = Templates.Template_Type_Code WHERE Ref_Template_Types.Template_Type_Description = "Presentation"
SELECT Templates.Template_ID FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.tpl_type_code = Templates.Template_Type_Code WHERE Ref_Template_Types.Template_Type_Description = "Presentation"
SELECT count(*) FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id WHERE Documents.doc_name = "Summer Show"
SELECT count(*) FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id WHERE Documents.doc_name = "Summer Show"
SELECT Paragraphs.Other_Details FROM Paragraphs WHERE Paragraphs.para_txt like "korea"
SELECT Paragraphs.Other_Details FROM Paragraphs WHERE Paragraphs.para_txt like "korea"
SELECT Paragraphs.para_id , Paragraphs.para_txt FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id WHERE Documents.doc_name = "Welcome to NY"
SELECT Paragraphs.para_id , Paragraphs.para_txt FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id WHERE Documents.doc_name = "Welcome to NY"
SELECT Paragraphs.para_txt FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id WHERE Documents.doc_name = "Customer reviews"
SELECT Paragraphs.para_txt FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id WHERE Documents.doc_name = "Customer reviews"
SELECT Paragraphs.doc_id , count(*) FROM Paragraphs GROUP BY Paragraphs.doc_id ORDER BY Paragraphs.doc_id asc
SELECT Paragraphs.doc_id , count(*) FROM Paragraphs GROUP BY Paragraphs.doc_id ORDER BY Paragraphs.doc_id asc
SELECT Paragraphs.doc_id , Documents.doc_name , count(*) FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id GROUP BY Paragraphs.doc_id
SELECT Paragraphs.doc_id , Documents.doc_name , count(*) FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id GROUP BY Paragraphs.doc_id
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id HAVING count(*) >= 2
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id HAVING count(*) >= 2
SELECT Paragraphs.doc_id , Documents.doc_name FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id GROUP BY Paragraphs.doc_id ORDER BY count(*) desc LIMIT 1
SELECT Paragraphs.doc_id , Documents.doc_name FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id GROUP BY Paragraphs.doc_id ORDER BY count(*) desc LIMIT 1
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id ORDER BY count(*) asc LIMIT 1
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id ORDER BY count(*) asc LIMIT 1
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id HAVING count(*) BETWEEN 1 AND 2
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id HAVING count(*) BETWEEN 1 AND 2
SELECT Paragraphs.doc_id FROM Paragraphs WHERE Paragraphs.para_txt = "Brazil" INTERSECT SELECT Paragraphs.doc_id FROM Paragraphs WHERE Paragraphs.para_txt = "Ireland"
SELECT Paragraphs.doc_id FROM Paragraphs WHERE Paragraphs.para_txt = "Brazil" INTERSECT SELECT Paragraphs.doc_id FROM Paragraphs WHERE Paragraphs.para_txt = "Ireland"
SELECT Documents.doc_id , Documents.doc_name , Documents.doc_desc FROM Documents
SELECT Documents.doc_id , Documents.doc_name , Documents.doc_desc FROM Documents
SELECT Documents.doc_name , Documents.tpl_id FROM Documents WHERE Documents.doc_desc like "%w%"
SELECT Documents.doc_name , Documents.tpl_id FROM Documents WHERE Documents.doc_desc like "%w%"
SELECT Documents.doc_id , Documents.tpl_id , Documents.doc_desc FROM Documents WHERE Documents.doc_name = "Robbin CV"
SELECT Documents.doc_id , Documents.tpl_id , Documents.doc_desc FROM Documents WHERE Documents.doc_name = "Robbin CV"
SELECT count(DISTINCT Documents.tpl_id) FROM Documents
SELECT count(DISTINCT Documents.tpl_id) FROM Documents
SELECT count(*) FROM Documents JOIN Templates ON Documents.tpl_id = Templates.Template_ID WHERE Templates.tpl_tpye_code = "PPT"
SELECT count(*) FROM Documents JOIN Templates ON Documents.tpl_id = Templates.Template_ID WHERE Templates.tpl_tpye_code = "PPT"
SELECT Documents.tpl_id , count(*) FROM Documents GROUP BY Documents.tpl_id
SELECT Documents.tpl_id , count(*) FROM Documents GROUP BY Documents.tpl_id
SELECT Documents.tpl_id , Templates.tpl_tpye_code FROM Documents JOIN Templates ON Documents.tpl_id = Templates.Template_ID GROUP BY Documents.tpl_id ORDER BY count(*) desc LIMIT 1
SELECT Documents.tpl_id , Templates.tpl_tpye_code FROM Documents JOIN Templates ON Documents.tpl_id = Templates.Template_ID GROUP BY Documents.tpl_id ORDER BY count(*) desc LIMIT 1
SELECT Documents.tpl_id FROM Documents GROUP BY Documents.tpl_id HAVING count(*) > 1
SELECT Documents.tpl_id FROM Documents GROUP BY Documents.tpl_id HAVING count(*) > 1
SELECT Templates.Template_ID FROM Templates EXCEPT SELECT Documents.tpl_id FROM Documents
SELECT Templates.Template_ID FROM Templates EXCEPT SELECT Documents.tpl_id FROM Documents
SELECT Templates.Template_ID , Templates.ver_no , Templates.tpl_tpye_code FROM Templates
SELECT Templates.Template_ID , Templates.ver_no , Templates.tpl_tpye_code FROM Templates
SELECT DISTINCT Templates.tpl_tpye_code FROM Templates
SELECT DISTINCT Templates.tpl_tpye_code FROM Templates
SELECT Templates.Template_ID FROM Templates WHERE Templates.tpl_tpye_code = "PP" or Templates.tpl_tpye_code = "PPT"
SELECT Templates.Template_ID FROM Templates WHERE Templates.tpl_tpye_code = "PP" or Templates.tpl_tpye_code = "PPT"
SELECT count(*) FROM Templates WHERE Templates.tpl_tpye_code = "CV"
SELECT count(*) FROM Templates WHERE Templates.tpl_tpye_code = "CV"
SELECT Templates.ver_no , Templates.tpl_tpye_code FROM Templates WHERE Templates.ver_no > 5
SELECT Templates.ver_no , Templates.tpl_tpye_code FROM Templates WHERE Templates.ver_no > 5
SELECT Templates.tpl_tpye_code , count(*) FROM Templates GROUP BY Templates.tpl_tpye_code
SELECT Templates.tpl_tpye_code , count(*) FROM Templates GROUP BY Templates.tpl_tpye_code
SELECT Templates.tpl_tpye_code FROM Templates GROUP BY Templates.tpl_tpye_code ORDER BY count(*) desc LIMIT 1
SELECT Templates.tpl_tpye_code FROM Templates GROUP BY Templates.tpl_tpye_code ORDER BY count(*) desc LIMIT 1
SELECT Templates.tpl_tpye_code FROM Templates GROUP BY Templates.tpl_tpye_code HAVING count(*) < 3
SELECT Templates.tpl_tpye_code FROM Templates GROUP BY Templates.tpl_tpye_code HAVING count(*) < 3
SELECT min(Templates.ver_no) , Templates.tpl_tpye_code FROM Templates
SELECT min(Templates.ver_no) , Templates.tpl_tpye_code FROM Templates
SELECT Templates.tpl_tpye_code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id WHERE Documents.doc_name = "Data base"
SELECT Templates.tpl_tpye_code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id WHERE Documents.doc_name = "Data base"
SELECT Documents.doc_name FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id WHERE Templates.tpl_tpye_code = "BK"
SELECT Documents.doc_name FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id WHERE Templates.tpl_tpye_code = "BK"
SELECT Templates.tpl_tpye_code , count(*) FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id GROUP BY Templates.tpl_tpye_code
SELECT Templates.tpl_tpye_code , count(*) FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id GROUP BY Templates.tpl_tpye_code
SELECT Templates.tpl_tpye_code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id GROUP BY Templates.tpl_tpye_code ORDER BY count(*) desc LIMIT 1
SELECT Templates.tpl_tpye_code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id GROUP BY Templates.tpl_tpye_code ORDER BY count(*) desc LIMIT 1
SELECT Templates.tpl_tpye_code FROM Templates EXCEPT SELECT Templates.tpl_tpye_code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id
SELECT Templates.tpl_tpye_code FROM Templates EXCEPT SELECT Templates.tpl_tpye_code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.tpl_id
SELECT Ref_Template_Types.tpl_type_code , Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types
SELECT Ref_Template_Types.tpl_type_code , Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types
SELECT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types WHERE Ref_Template_Types.tpl_type_code = "AD"
SELECT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types WHERE Ref_Template_Types.tpl_type_code = "AD"
SELECT Ref_Template_Types.tpl_type_code FROM Ref_Template_Types WHERE Ref_Template_Types.Template_Type_Description = "Book"
SELECT Ref_Template_Types.tpl_type_code FROM Ref_Template_Types WHERE Ref_Template_Types.Template_Type_Description = "Book"
SELECT DISTINCT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.tpl_type_code = Templates.tpl_tpye_code JOIN Documents ON Templates.Template_ID = Documents.tpl_id
SELECT DISTINCT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.tpl_type_code = Templates.tpl_tpye_code JOIN Documents ON Templates.Template_ID = Documents.tpl_id
SELECT Templates.Template_ID FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.tpl_type_code = Templates.tpl_tpye_code WHERE Ref_Template_Types.Template_Type_Description = "Presentation"
SELECT Templates.Template_ID FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.tpl_type_code = Templates.tpl_tpye_code WHERE Ref_Template_Types.Template_Type_Description = "Presentation"
SELECT count(*) FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id WHERE Documents.doc_name = "Summer Show"
SELECT count(*) FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id WHERE Documents.doc_name = "Summer Show"
SELECT Paragraphs.para_id , Paragraphs.Paragraph_Text FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id WHERE Documents.doc_name = "Welcome to NY"
SELECT Paragraphs.para_id , Paragraphs.Paragraph_Text FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id WHERE Documents.doc_name = "Welcome to NY"
SELECT Paragraphs.Paragraph_Text FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id WHERE Documents.doc_name = "Customer reviews"
SELECT Paragraphs.Paragraph_Text FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id WHERE Documents.doc_name = "Customer reviews"
SELECT Paragraphs.doc_id , count(*) FROM Paragraphs GROUP BY Paragraphs.doc_id ORDER BY Paragraphs.doc_id asc
SELECT Paragraphs.doc_id , count(*) FROM Paragraphs GROUP BY Paragraphs.doc_id ORDER BY Paragraphs.doc_id asc
SELECT Paragraphs.doc_id , Documents.doc_name , count(*) FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id GROUP BY Paragraphs.doc_id
SELECT Paragraphs.doc_id , Documents.doc_name , count(*) FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id GROUP BY Paragraphs.doc_id
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id HAVING count(*) >= 2
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id HAVING count(*) >= 2
SELECT Paragraphs.doc_id , Documents.doc_name FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id GROUP BY Paragraphs.doc_id ORDER BY count(*) desc LIMIT 1
SELECT Paragraphs.doc_id , Documents.doc_name FROM Paragraphs JOIN Documents ON Paragraphs.doc_id = Documents.doc_id GROUP BY Paragraphs.doc_id ORDER BY count(*) desc LIMIT 1
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id ORDER BY count(*) asc LIMIT 1
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id ORDER BY count(*) asc LIMIT 1
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id HAVING count(*) BETWEEN 1 AND 2
SELECT Paragraphs.doc_id FROM Paragraphs GROUP BY Paragraphs.doc_id HAVING count(*) BETWEEN 1 AND 2
SELECT Paragraphs.doc_id FROM Paragraphs WHERE Paragraphs.Paragraph_Text = "Brazil" INTERSECT SELECT Paragraphs.doc_id FROM Paragraphs WHERE Paragraphs.Paragraph_Text = "Ireland"
SELECT Paragraphs.doc_id FROM Paragraphs WHERE Paragraphs.Paragraph_Text = "Brazil" INTERSECT SELECT Paragraphs.doc_id FROM Paragraphs WHERE Paragraphs.Paragraph_Text = "Ireland"
SELECT Documents.doc_id , Documents.Document_Name , Documents.Document_Description FROM Documents
SELECT Documents.doc_id , Documents.Document_Name , Documents.Document_Description FROM Documents
SELECT Documents.doc_id , Documents.Template_ID , Documents.Document_Description FROM Documents WHERE Documents.Document_Name = "Robbin CV"
SELECT Documents.doc_id , Documents.Template_ID , Documents.Document_Description FROM Documents WHERE Documents.Document_Name = "Robbin CV"
SELECT count(*) FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id WHERE Documents.Document_Name = "Summer Show"
SELECT count(*) FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id WHERE Documents.Document_Name = "Summer Show"
SELECT Paragraphs.Paragraph_ID , Paragraphs.Paragraph_Text FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id WHERE Documents.Document_Name = "Welcome to NY"
SELECT Paragraphs.Paragraph_ID , Paragraphs.Paragraph_Text FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id WHERE Documents.Document_Name = "Welcome to NY"
SELECT Paragraphs.Paragraph_Text FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id WHERE Documents.Document_Name = "Customer reviews"
SELECT Paragraphs.Paragraph_Text FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id WHERE Documents.Document_Name = "Customer reviews"
SELECT Paragraphs.Document_ID , Documents.Document_Name , count(*) FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id GROUP BY Paragraphs.Document_ID
SELECT Paragraphs.Document_ID , Documents.Document_Name , count(*) FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id GROUP BY Paragraphs.Document_ID
SELECT Paragraphs.Document_ID , Documents.Document_Name FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id GROUP BY Paragraphs.Document_ID ORDER BY count(*) desc LIMIT 1
SELECT Paragraphs.Document_ID , Documents.Document_Name FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id GROUP BY Paragraphs.Document_ID ORDER BY count(*) desc LIMIT 1
SELECT Documents.doc_id , Documents.doc_name , Documents.Document_Description FROM Documents
SELECT Documents.doc_id , Documents.doc_name , Documents.Document_Description FROM Documents
SELECT Documents.doc_name , Documents.Template_ID FROM Documents WHERE Documents.Document_Description like "%w%"
SELECT Documents.doc_name , Documents.Template_ID FROM Documents WHERE Documents.Document_Description like "%w%"
SELECT Documents.doc_id , Documents.Template_ID , Documents.Document_Description FROM Documents WHERE Documents.doc_name = "Robbin CV"
SELECT Documents.doc_id , Documents.Template_ID , Documents.Document_Description FROM Documents WHERE Documents.doc_name = "Robbin CV"
SELECT count(*) FROM Documents JOIN Templates ON Documents.Template_ID = Templates.Template_ID WHERE Templates.tpl_tpye_code = "PPT"
SELECT count(*) FROM Documents JOIN Templates ON Documents.Template_ID = Templates.Template_ID WHERE Templates.tpl_tpye_code = "PPT"
SELECT Documents.Template_ID , Templates.tpl_tpye_code FROM Documents JOIN Templates ON Documents.Template_ID = Templates.Template_ID GROUP BY Documents.Template_ID ORDER BY count(*) desc LIMIT 1
SELECT Documents.Template_ID , Templates.tpl_tpye_code FROM Documents JOIN Templates ON Documents.Template_ID = Templates.Template_ID GROUP BY Documents.Template_ID ORDER BY count(*) desc LIMIT 1
SELECT Templates.Template_ID , Templates.ver_no , Templates.tpl_tpye_code FROM Templates
SELECT Templates.Template_ID , Templates.ver_no , Templates.tpl_tpye_code FROM Templates
SELECT DISTINCT Templates.tpl_tpye_code FROM Templates
SELECT DISTINCT Templates.tpl_tpye_code FROM Templates
SELECT Templates.Template_ID FROM Templates WHERE Templates.tpl_tpye_code = "PP" or Templates.tpl_tpye_code = "PPT"
SELECT Templates.Template_ID FROM Templates WHERE Templates.tpl_tpye_code = "PP" or Templates.tpl_tpye_code = "PPT"
SELECT count(*) FROM Templates WHERE Templates.tpl_tpye_code = "CV"
SELECT count(*) FROM Templates WHERE Templates.tpl_tpye_code = "CV"
SELECT Templates.ver_no , Templates.tpl_tpye_code FROM Templates WHERE Templates.ver_no > 5
SELECT Templates.ver_no , Templates.tpl_tpye_code FROM Templates WHERE Templates.ver_no > 5
SELECT Templates.tpl_tpye_code , count(*) FROM Templates GROUP BY Templates.tpl_tpye_code
SELECT Templates.tpl_tpye_code , count(*) FROM Templates GROUP BY Templates.tpl_tpye_code
SELECT Templates.tpl_tpye_code FROM Templates GROUP BY Templates.tpl_tpye_code ORDER BY count(*) desc LIMIT 1
SELECT Templates.tpl_tpye_code FROM Templates GROUP BY Templates.tpl_tpye_code ORDER BY count(*) desc LIMIT 1
SELECT Templates.tpl_tpye_code FROM Templates GROUP BY Templates.tpl_tpye_code HAVING count(*) < 3
SELECT Templates.tpl_tpye_code FROM Templates GROUP BY Templates.tpl_tpye_code HAVING count(*) < 3
SELECT min(Templates.ver_no) , Templates.tpl_tpye_code FROM Templates
SELECT min(Templates.ver_no) , Templates.tpl_tpye_code FROM Templates
SELECT Templates.tpl_tpye_code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.Template_ID WHERE Documents.doc_name = "Data base"
SELECT Templates.tpl_tpye_code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.Template_ID WHERE Documents.doc_name = "Data base"
SELECT Documents.doc_name FROM Templates JOIN Documents ON Templates.Template_ID = Documents.Template_ID WHERE Templates.tpl_tpye_code = "BK"
SELECT Documents.doc_name FROM Templates JOIN Documents ON Templates.Template_ID = Documents.Template_ID WHERE Templates.tpl_tpye_code = "BK"
SELECT Templates.tpl_tpye_code , count(*) FROM Templates JOIN Documents ON Templates.Template_ID = Documents.Template_ID GROUP BY Templates.tpl_tpye_code
SELECT Templates.tpl_tpye_code , count(*) FROM Templates JOIN Documents ON Templates.Template_ID = Documents.Template_ID GROUP BY Templates.tpl_tpye_code
SELECT Templates.tpl_tpye_code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.Template_ID GROUP BY Templates.tpl_tpye_code ORDER BY count(*) desc LIMIT 1
SELECT Templates.tpl_tpye_code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.Template_ID GROUP BY Templates.tpl_tpye_code ORDER BY count(*) desc LIMIT 1
SELECT Templates.tpl_tpye_code FROM Templates EXCEPT SELECT Templates.tpl_tpye_code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.Template_ID
SELECT Templates.tpl_tpye_code FROM Templates EXCEPT SELECT Templates.tpl_tpye_code FROM Templates JOIN Documents ON Templates.Template_ID = Documents.Template_ID
SELECT Ref_Template_Types.tpl_type_code , Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types
SELECT Ref_Template_Types.tpl_type_code , Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types
SELECT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types WHERE Ref_Template_Types.tpl_type_code = "AD"
SELECT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types WHERE Ref_Template_Types.tpl_type_code = "AD"
SELECT Ref_Template_Types.tpl_type_code FROM Ref_Template_Types WHERE Ref_Template_Types.Template_Type_Description = "Book"
SELECT Ref_Template_Types.tpl_type_code FROM Ref_Template_Types WHERE Ref_Template_Types.Template_Type_Description = "Book"
SELECT DISTINCT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.tpl_type_code = Templates.tpl_tpye_code JOIN Documents ON Templates.Template_ID = Documents.Template_ID
SELECT DISTINCT Ref_Template_Types.Template_Type_Description FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.tpl_type_code = Templates.tpl_tpye_code JOIN Documents ON Templates.Template_ID = Documents.Template_ID
SELECT Templates.Template_ID FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.tpl_type_code = Templates.tpl_tpye_code WHERE Ref_Template_Types.Template_Type_Description = "Presentation"
SELECT Templates.Template_ID FROM Ref_Template_Types JOIN Templates ON Ref_Template_Types.tpl_type_code = Templates.tpl_tpye_code WHERE Ref_Template_Types.Template_Type_Description = "Presentation"
SELECT count(*) FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id WHERE Documents.doc_name = "Summer Show"
SELECT count(*) FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id WHERE Documents.doc_name = "Summer Show"
SELECT Paragraphs.Other_Details FROM Paragraphs WHERE Paragraphs.para_txt like "korea"
SELECT Paragraphs.Other_Details FROM Paragraphs WHERE Paragraphs.para_txt like "korea"
SELECT Paragraphs.para_id , Paragraphs.para_txt FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id WHERE Documents.doc_name = "Welcome to NY"
SELECT Paragraphs.para_id , Paragraphs.para_txt FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id WHERE Documents.doc_name = "Welcome to NY"
SELECT Paragraphs.para_txt FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id WHERE Documents.doc_name = "Customer reviews"
SELECT Paragraphs.para_txt FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id WHERE Documents.doc_name = "Customer reviews"
SELECT Paragraphs.Document_ID , Documents.doc_name , count(*) FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id GROUP BY Paragraphs.Document_ID
SELECT Paragraphs.Document_ID , Documents.doc_name , count(*) FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id GROUP BY Paragraphs.Document_ID
SELECT Paragraphs.Document_ID , Documents.doc_name FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id GROUP BY Paragraphs.Document_ID ORDER BY count(*) desc LIMIT 1
SELECT Paragraphs.Document_ID , Documents.doc_name FROM Paragraphs JOIN Documents ON Paragraphs.Document_ID = Documents.doc_id GROUP BY Paragraphs.Document_ID ORDER BY count(*) desc LIMIT 1
SELECT Paragraphs.Document_ID FROM Paragraphs WHERE Paragraphs.para_txt = "Brazil" INTERSECT SELECT Paragraphs.Document_ID FROM Paragraphs WHERE Paragraphs.para_txt = "Ireland"
SELECT Paragraphs.Document_ID FROM Paragraphs WHERE Paragraphs.para_txt = "Brazil" INTERSECT SELECT Paragraphs.Document_ID FROM Paragraphs WHERE Paragraphs.para_txt = "Ireland"
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.crs_id = course.crs_id JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.crs_id = course.crs_id JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.crs_id = course.crs_id JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID ORDER BY teacher.Name asc
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.crs_id = course.crs_id JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID ORDER BY teacher.Name asc
SELECT teacher.Name FROM course_arrange JOIN course ON course_arrange.crs_id = course.crs_id JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID WHERE course.crs = "Math"
SELECT teacher.Name FROM course_arrange JOIN course ON course_arrange.crs_id = course.crs_id JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID WHERE course.crs = "Math"
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.crs_id = course.crs_id JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.crs_id = course.crs_id JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.crs_id = course.crs_id JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id ORDER BY teacher.Name asc
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.crs_id = course.crs_id JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id ORDER BY teacher.Name asc
SELECT teacher.Name FROM course_arrange JOIN course ON course_arrange.crs_id = course.crs_id JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id WHERE course.crs = "Math"
SELECT teacher.Name FROM course_arrange JOIN course ON course_arrange.crs_id = course.crs_id JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id WHERE course.crs = "Math"
SELECT teacher.Name , count(*) FROM course_arrange JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id GROUP BY teacher.Name
SELECT teacher.Name , count(*) FROM course_arrange JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id GROUP BY teacher.Name
SELECT teacher.Name FROM course_arrange JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id GROUP BY teacher.Name HAVING count(*) >= 2
SELECT teacher.Name FROM course_arrange JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id GROUP BY teacher.Name HAVING count(*) >= 2
SELECT teacher.Name FROM teacher WHERE teacher.tchr_id NOT in (SELECT course_arrange.tchr_id FROM course_arrange)
SELECT teacher.Name FROM teacher WHERE teacher.tchr_id NOT in (SELECT course_arrange.tchr_id FROM course_arrange)
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.crs_id = course.Course_ID JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.crs_id = course.Course_ID JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.crs_id = course.Course_ID JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id ORDER BY teacher.Name asc
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.crs_id = course.Course_ID JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id ORDER BY teacher.Name asc
SELECT teacher.Name FROM course_arrange JOIN course ON course_arrange.crs_id = course.Course_ID JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id WHERE course.crs = "Math"
SELECT teacher.Name FROM course_arrange JOIN course ON course_arrange.crs_id = course.Course_ID JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id WHERE course.crs = "Math"
SELECT teacher.Name , count(*) FROM course_arrange JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id GROUP BY teacher.Name
SELECT teacher.Name , count(*) FROM course_arrange JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id GROUP BY teacher.Name
SELECT teacher.Name FROM course_arrange JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id GROUP BY teacher.Name HAVING count(*) >= 2
SELECT teacher.Name FROM course_arrange JOIN teacher ON course_arrange.tchr_id = teacher.tchr_id GROUP BY teacher.Name HAVING count(*) >= 2
SELECT teacher.Name FROM teacher WHERE teacher.tchr_id NOT in (SELECT course_arrange.tchr_id FROM course_arrange)
SELECT teacher.Name FROM teacher WHERE teacher.tchr_id NOT in (SELECT course_arrange.tchr_id FROM course_arrange)
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.Course_ID = course.crs_id JOIN teacher ON course_arrange.Teacher_ID = teacher.tchr_id
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.Course_ID = course.crs_id JOIN teacher ON course_arrange.Teacher_ID = teacher.tchr_id
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.Course_ID = course.crs_id JOIN teacher ON course_arrange.Teacher_ID = teacher.tchr_id ORDER BY teacher.Name asc
SELECT teacher.Name , course.crs FROM course_arrange JOIN course ON course_arrange.Course_ID = course.crs_id JOIN teacher ON course_arrange.Teacher_ID = teacher.tchr_id ORDER BY teacher.Name asc
SELECT teacher.Name FROM course_arrange JOIN course ON course_arrange.Course_ID = course.crs_id JOIN teacher ON course_arrange.Teacher_ID = teacher.tchr_id WHERE course.crs = "Math"
SELECT teacher.Name FROM course_arrange JOIN course ON course_arrange.Course_ID = course.crs_id JOIN teacher ON course_arrange.Teacher_ID = teacher.tchr_id WHERE course.crs = "Math"
SELECT teacher.Name , count(*) FROM course_arrange JOIN teacher ON course_arrange.Teacher_ID = teacher.tchr_id GROUP BY teacher.Name
SELECT teacher.Name , count(*) FROM course_arrange JOIN teacher ON course_arrange.Teacher_ID = teacher.tchr_id GROUP BY teacher.Name
SELECT teacher.Name FROM course_arrange JOIN teacher ON course_arrange.Teacher_ID = teacher.tchr_id GROUP BY teacher.Name HAVING count(*) >= 2
SELECT teacher.Name FROM course_arrange JOIN teacher ON course_arrange.Teacher_ID = teacher.tchr_id GROUP BY teacher.Name HAVING count(*) >= 2
SELECT teacher.Name FROM teacher WHERE teacher.tchr_id NOT in (SELECT course_arrange.Teacher_ID FROM course_arrange)
SELECT teacher.Name FROM teacher WHERE teacher.tchr_id NOT in (SELECT course_arrange.Teacher_ID FROM course_arrange)
SELECT teacher.Name , course.Course FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.tchr_id = teacher.Teacher_ID
SELECT teacher.Name , course.Course FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.tchr_id = teacher.Teacher_ID
SELECT teacher.Name , course.Course FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.tchr_id = teacher.Teacher_ID ORDER BY teacher.Name asc
SELECT teacher.Name , course.Course FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.tchr_id = teacher.Teacher_ID ORDER BY teacher.Name asc
SELECT teacher.Name FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.tchr_id = teacher.Teacher_ID WHERE course.Course = "Math"
SELECT teacher.Name FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.tchr_id = teacher.Teacher_ID WHERE course.Course = "Math"
SELECT teacher.Name , count(*) FROM course_arrange JOIN teacher ON course_arrange.tchr_id = teacher.Teacher_ID GROUP BY teacher.Name
SELECT teacher.Name , count(*) FROM course_arrange JOIN teacher ON course_arrange.tchr_id = teacher.Teacher_ID GROUP BY teacher.Name
SELECT teacher.Name FROM course_arrange JOIN teacher ON course_arrange.tchr_id = teacher.Teacher_ID GROUP BY teacher.Name HAVING count(*) >= 2
SELECT teacher.Name FROM course_arrange JOIN teacher ON course_arrange.tchr_id = teacher.Teacher_ID GROUP BY teacher.Name HAVING count(*) >= 2
SELECT teacher.Name FROM teacher WHERE teacher.Teacher_ID NOT in (SELECT course_arrange.tchr_id FROM course_arrange)
SELECT teacher.Name FROM teacher WHERE teacher.Teacher_ID NOT in (SELECT course_arrange.tchr_id FROM course_arrange)
SELECT visitor.Name FROM visitor WHERE visitor.lvl_mem > 4 ORDER BY visitor.lvl_mem desc
SELECT avg(visitor.Age) FROM visitor WHERE visitor.lvl_mem <= 4
SELECT visitor.Name , visitor.lvl_mem FROM visitor WHERE visitor.lvl_mem > 4 ORDER BY visitor.Age desc
SELECT museum.Museum_ID , museum.Name FROM museum ORDER BY museum.num_stf desc LIMIT 1
SELECT avg(museum.num_stf) FROM museum WHERE museum.Open_Year < 2009
SELECT museum.num_stf , museum.Open_Year FROM museum WHERE museum.Name = "Plaza Museum"
SELECT museum.Name FROM museum WHERE museum.num_stf > (SELECT min(museum.num_stf) FROM museum WHERE museum.Open_Year > 2010.0)
SELECT visit.visitor_ID , visitor.Name , visitor.lvl_mem FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID GROUP BY visit.visitor_ID ORDER BY sum(visit.Total_spent) desc LIMIT 1
SELECT visitor.Name , visitor.Age FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID ORDER BY visit.num_tkt desc LIMIT 1
SELECT avg(visit.num_tkt) , max(visit.num_tkt) FROM visit
SELECT sum(visit.Total_spent) FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID WHERE visitor.lvl_mem = 1
SELECT visitor.Name FROM visitor WHERE visitor.lvl_mem > 4 ORDER BY visitor.lvl_mem desc
SELECT avg(visitor.Age) FROM visitor WHERE visitor.lvl_mem <= 4
SELECT visitor.Name , visitor.lvl_mem FROM visitor WHERE visitor.lvl_mem > 4 ORDER BY visitor.Age desc
SELECT museum.mus_id , museum.Name FROM museum ORDER BY museum.Num_of_Staff desc LIMIT 1
SELECT visit.visitor_ID , visitor.Name , visitor.lvl_mem FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID GROUP BY visit.visitor_ID ORDER BY sum(visit.tot_spent) desc LIMIT 1
SELECT visit.mus_id , museum.Name FROM museum JOIN visit ON museum.mus_id = visit.mus_id GROUP BY visit.mus_id ORDER BY count(*) desc LIMIT 1
SELECT museum.Name FROM museum WHERE museum.mus_id NOT in (SELECT visit.mus_id FROM visit)
SELECT sum(visit.tot_spent) FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID WHERE visitor.lvl_mem = 1
SELECT visitor.Name FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID JOIN museum ON museum.mus_id = visit.mus_id WHERE museum.Open_Year < 2009 INTERSECT SELECT visitor.Name FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID JOIN museum ON museum.mus_id = visit.mus_id WHERE museum.Open_Year > 2011
SELECT count(*) FROM visitor WHERE visitor.ID NOT in (SELECT visit.visitor_ID FROM museum JOIN visit ON museum.mus_id = visit.mus_id WHERE museum.Open_Year > 2010.0)
SELECT visitor.Name FROM visitor WHERE visitor.lvl_mem > 4 ORDER BY visitor.lvl_mem desc
SELECT avg(visitor.Age) FROM visitor WHERE visitor.lvl_mem <= 4
SELECT visitor.Name , visitor.lvl_mem FROM visitor WHERE visitor.lvl_mem > 4 ORDER BY visitor.Age desc
SELECT museum.Museum_ID , museum.Name FROM museum ORDER BY museum.num_stf desc LIMIT 1
SELECT avg(museum.num_stf) FROM museum WHERE museum.Open_Year < 2009
SELECT museum.num_stf , museum.Open_Year FROM museum WHERE museum.Name = "Plaza Museum"
SELECT museum.Name FROM museum WHERE museum.num_stf > (SELECT min(museum.num_stf) FROM museum WHERE museum.Open_Year > 2010.0)
SELECT visit.visitor_ID , visitor.Name , visitor.lvl_mem FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID GROUP BY visit.visitor_ID ORDER BY sum(visit.Total_spent) desc LIMIT 1
SELECT visit.mus_id , museum.Name FROM museum JOIN visit ON museum.Museum_ID = visit.mus_id GROUP BY visit.mus_id ORDER BY count(*) desc LIMIT 1
SELECT museum.Name FROM museum WHERE museum.Museum_ID NOT in (SELECT visit.mus_id FROM visit)
SELECT sum(visit.Total_spent) FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID WHERE visitor.lvl_mem = 1
SELECT visitor.Name FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID JOIN museum ON museum.Museum_ID = visit.mus_id WHERE museum.Open_Year < 2009 INTERSECT SELECT visitor.Name FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID JOIN museum ON museum.Museum_ID = visit.mus_id WHERE museum.Open_Year > 2011
SELECT count(*) FROM visitor WHERE visitor.ID NOT in (SELECT visit.visitor_ID FROM museum JOIN visit ON museum.Museum_ID = visit.mus_id WHERE museum.Open_Year > 2010.0)
SELECT visit.mus_id , museum.Name FROM museum JOIN visit ON museum.Museum_ID = visit.mus_id GROUP BY visit.mus_id ORDER BY count(*) desc LIMIT 1
SELECT museum.Name FROM museum WHERE museum.Museum_ID NOT in (SELECT visit.mus_id FROM visit)
SELECT visitor.Name FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID JOIN museum ON museum.Museum_ID = visit.mus_id WHERE museum.Open_Year < 2009 INTERSECT SELECT visitor.Name FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID JOIN museum ON museum.Museum_ID = visit.mus_id WHERE museum.Open_Year > 2011
SELECT count(*) FROM visitor WHERE visitor.ID NOT in (SELECT visit.visitor_ID FROM museum JOIN visit ON museum.Museum_ID = visit.mus_id WHERE museum.Open_Year > 2010.0)
SELECT museum.mus_id , museum.Name FROM museum ORDER BY museum.num_stf desc LIMIT 1
SELECT avg(museum.num_stf) FROM museum WHERE museum.Open_Year < 2009
SELECT museum.num_stf , museum.Open_Year FROM museum WHERE museum.Name = "Plaza Museum"
SELECT museum.Name FROM museum WHERE museum.num_stf > (SELECT min(museum.num_stf) FROM museum WHERE museum.Open_Year > 2010.0)
SELECT visit.Museum_ID , museum.Name FROM museum JOIN visit ON museum.mus_id = visit.Museum_ID GROUP BY visit.Museum_ID ORDER BY count(*) desc LIMIT 1
SELECT museum.Name FROM museum WHERE museum.mus_id NOT in (SELECT visit.Museum_ID FROM visit)
SELECT visitor.Name FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID JOIN museum ON museum.mus_id = visit.Museum_ID WHERE museum.Open_Year < 2009 INTERSECT SELECT visitor.Name FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID JOIN museum ON museum.mus_id = visit.Museum_ID WHERE museum.Open_Year > 2011
SELECT count(*) FROM visitor WHERE visitor.ID NOT in (SELECT visit.visitor_ID FROM museum JOIN visit ON museum.mus_id = visit.Museum_ID WHERE museum.Open_Year > 2010.0)
SELECT players.first_name , players.dob FROM players WHERE players.cntry_code = "USA"
SELECT players.first_name , players.dob FROM players WHERE players.cntry_code = "USA"
SELECT count(DISTINCT players.cntry_code) FROM players
SELECT count(DISTINCT players.cntry_code) FROM players
SELECT players.cntry_code , players.first_name FROM players JOIN matches ON players.player_id = matches.winner_id WHERE matches.tourney_name = "WTA Championships" INTERSECT SELECT players.cntry_code , players.first_name FROM players JOIN matches ON players.player_id = matches.winner_id WHERE matches.tourney_name = "Australian Open"
SELECT players.cntry_code , players.first_name FROM players JOIN matches ON players.player_id = matches.winner_id WHERE matches.tourney_name = "WTA Championships" INTERSECT SELECT players.cntry_code , players.first_name FROM players JOIN matches ON players.player_id = matches.winner_id WHERE matches.tourney_name = "Australian Open"
SELECT players.first_name , players.cntry_code FROM players ORDER BY players.dob asc LIMIT 1
SELECT players.first_name , players.cntry_code FROM players ORDER BY players.dob asc LIMIT 1
SELECT players.first_name , players.last_name FROM players ORDER BY players.dob asc
SELECT players.first_name , players.last_name FROM players ORDER BY players.dob asc
SELECT players.first_name , players.last_name FROM players WHERE players.hand = "L" ORDER BY players.dob asc
SELECT players.first_name , players.last_name FROM players WHERE players.hand = "L" ORDER BY players.dob asc
SELECT players.cntry_code , players.first_name FROM players JOIN rankings ON players.player_id = rankings.player_id ORDER BY rankings.tours desc LIMIT 1
SELECT players.cntry_code , players.first_name FROM players JOIN rankings ON players.player_id = rankings.player_id ORDER BY rankings.tours desc LIMIT 1
SELECT count(*) , players.cntry_code FROM players GROUP BY players.cntry_code
SELECT count(*) , players.cntry_code FROM players GROUP BY players.cntry_code
SELECT players.cntry_code FROM players GROUP BY players.cntry_code ORDER BY count(*) desc LIMIT 1
SELECT players.cntry_code FROM players GROUP BY players.cntry_code ORDER BY count(*) desc LIMIT 1
SELECT players.cntry_code FROM players GROUP BY players.cntry_code HAVING count(*) > 50
SELECT players.cntry_code FROM players GROUP BY players.cntry_code HAVING count(*) > 50
SELECT players.first_name , players.cntry_code , players.dob FROM players JOIN matches ON players.player_id = matches.winner_id ORDER BY matches.winner_rank_points desc LIMIT 1
SELECT players.first_name , players.cntry_code , players.dob FROM players JOIN matches ON players.player_id = matches.winner_id ORDER BY matches.winner_rank_points desc LIMIT 1
SELECT players.first_name , players.birth_date FROM players WHERE players.cntry_code = "USA"
SELECT players.first_name , players.birth_date FROM players WHERE players.cntry_code = "USA"
SELECT count(DISTINCT players.cntry_code) FROM players
SELECT count(DISTINCT players.cntry_code) FROM players
SELECT players.cntry_code , players.first_name FROM players JOIN matches ON players.player_id = matches.winner_id WHERE matches.tourney_name = "WTA Championships" INTERSECT SELECT players.cntry_code , players.first_name FROM players JOIN matches ON players.player_id = matches.winner_id WHERE matches.tourney_name = "Australian Open"
SELECT players.cntry_code , players.first_name FROM players JOIN matches ON players.player_id = matches.winner_id WHERE matches.tourney_name = "WTA Championships" INTERSECT SELECT players.cntry_code , players.first_name FROM players JOIN matches ON players.player_id = matches.winner_id WHERE matches.tourney_name = "Australian Open"
SELECT players.first_name , players.cntry_code FROM players ORDER BY players.birth_date asc LIMIT 1
SELECT players.first_name , players.cntry_code FROM players ORDER BY players.birth_date asc LIMIT 1
SELECT players.cntry_code , players.first_name FROM players JOIN rankings ON players.player_id = rankings.player_id ORDER BY rankings.tours desc LIMIT 1
SELECT players.cntry_code , players.first_name FROM players JOIN rankings ON players.player_id = rankings.player_id ORDER BY rankings.tours desc LIMIT 1
SELECT matches.winner_name , matches.winner_rank_pts FROM matches GROUP BY matches.winner_name ORDER BY count(*) desc LIMIT 1
SELECT matches.winner_name , matches.winner_rank_pts FROM matches GROUP BY matches.winner_name ORDER BY count(*) desc LIMIT 1
SELECT matches.winner_name FROM matches WHERE matches.tourney_name = "Australian Open" ORDER BY matches.winner_rank_pts desc LIMIT 1
SELECT matches.winner_name FROM matches WHERE matches.tourney_name = "Australian Open" ORDER BY matches.winner_rank_pts desc LIMIT 1
SELECT count(*) , players.cntry_code FROM players GROUP BY players.cntry_code
SELECT count(*) , players.cntry_code FROM players GROUP BY players.cntry_code
SELECT players.cntry_code FROM players GROUP BY players.cntry_code ORDER BY count(*) desc LIMIT 1
SELECT players.cntry_code FROM players GROUP BY players.cntry_code ORDER BY count(*) desc LIMIT 1
SELECT players.cntry_code FROM players GROUP BY players.cntry_code HAVING count(*) > 50
SELECT players.cntry_code FROM players GROUP BY players.cntry_code HAVING count(*) > 50
SELECT players.first_name , players.cntry_code , players.birth_date FROM players JOIN matches ON players.player_id = matches.winner_id ORDER BY matches.winner_rank_pts desc LIMIT 1
SELECT players.first_name , players.cntry_code , players.birth_date FROM players JOIN matches ON players.player_id = matches.winner_id ORDER BY matches.winner_rank_pts desc LIMIT 1
SELECT players.first_name , players.dob FROM players WHERE players.country_code = "USA"
SELECT players.first_name , players.dob FROM players WHERE players.country_code = "USA"
SELECT players.first_name , players.country_code FROM players ORDER BY players.dob asc LIMIT 1
SELECT players.first_name , players.country_code FROM players ORDER BY players.dob asc LIMIT 1
SELECT players.first_name , players.last_name FROM players ORDER BY players.dob asc
SELECT players.first_name , players.last_name FROM players ORDER BY players.dob asc
SELECT players.first_name , players.last_name FROM players WHERE players.hand = "L" ORDER BY players.dob asc
SELECT players.first_name , players.last_name FROM players WHERE players.hand = "L" ORDER BY players.dob asc
SELECT sum(rankings.ranking_pts) , players.first_name FROM players JOIN rankings ON players.player_id = rankings.player_id GROUP BY players.first_name
SELECT sum(rankings.ranking_pts) , players.first_name FROM players JOIN rankings ON players.player_id = rankings.player_id GROUP BY players.first_name
SELECT players.first_name , players.country_code , players.dob FROM players JOIN matches ON players.player_id = matches.winner_id ORDER BY matches.winner_rank_points desc LIMIT 1
SELECT players.first_name , players.country_code , players.dob FROM players JOIN matches ON players.player_id = matches.winner_id ORDER BY matches.winner_rank_points desc LIMIT 1
SELECT players.first_name , players.birth_date FROM players WHERE players.cntry_code = "USA"
SELECT players.first_name , players.birth_date FROM players WHERE players.cntry_code = "USA"
SELECT count(DISTINCT players.cntry_code) FROM players
SELECT count(DISTINCT players.cntry_code) FROM players
SELECT players.cntry_code , players.first_name FROM players JOIN matches ON players.player_id = matches.winner_id WHERE matches.tourney_name = "WTA Championships" INTERSECT SELECT players.cntry_code , players.first_name FROM players JOIN matches ON players.player_id = matches.winner_id WHERE matches.tourney_name = "Australian Open"
SELECT players.cntry_code , players.first_name FROM players JOIN matches ON players.player_id = matches.winner_id WHERE matches.tourney_name = "WTA Championships" INTERSECT SELECT players.cntry_code , players.first_name FROM players JOIN matches ON players.player_id = matches.winner_id WHERE matches.tourney_name = "Australian Open"
SELECT players.first_name , players.cntry_code FROM players ORDER BY players.birth_date asc LIMIT 1
SELECT players.first_name , players.cntry_code FROM players ORDER BY players.birth_date asc LIMIT 1
SELECT players.cntry_code , players.first_name FROM players JOIN rankings ON players.player_id = rankings.player_id ORDER BY rankings.tours desc LIMIT 1
SELECT players.cntry_code , players.first_name FROM players JOIN rankings ON players.player_id = rankings.player_id ORDER BY rankings.tours desc LIMIT 1
SELECT count(*) , players.cntry_code FROM players GROUP BY players.cntry_code
SELECT count(*) , players.cntry_code FROM players GROUP BY players.cntry_code
SELECT players.cntry_code FROM players GROUP BY players.cntry_code ORDER BY count(*) desc LIMIT 1
SELECT players.cntry_code FROM players GROUP BY players.cntry_code ORDER BY count(*) desc LIMIT 1
SELECT players.cntry_code FROM players GROUP BY players.cntry_code HAVING count(*) > 50
SELECT players.cntry_code FROM players GROUP BY players.cntry_code HAVING count(*) > 50
SELECT players.first_name , players.cntry_code , players.birth_date FROM players JOIN matches ON players.player_id = matches.winner_id ORDER BY matches.winner_rank_points desc LIMIT 1
SELECT players.first_name , players.cntry_code , players.birth_date FROM players JOIN matches ON players.player_id = matches.winner_id ORDER BY matches.winner_rank_points desc LIMIT 1
SELECT battle.name , battle.result FROM battle WHERE battle.bg_cdr != "Boril"
SELECT DISTINCT battle.id , battle.name FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.ship_type = "Brig"
SELECT battle.id , battle.name FROM battle JOIN ship ON battle.id = ship.lib JOIN death ON ship.id = death.caused_by_ship_id GROUP BY battle.id HAVING sum(death.killed) > 10
SELECT battle.name FROM battle WHERE battle.bg_cdr = "Kaloyan" and battle.latin_cdr = "Baldwin I"
SELECT count(*) FROM battle WHERE battle.id NOT in (SELECT ship.lib FROM ship WHERE ship.tonnage = "225")
SELECT battle.name , battle.date FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.name = "Lettice" INTERSECT SELECT battle.name , battle.date FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.name = "HMS Atalanta"
SELECT battle.name , battle.result , battle.bg_cdr FROM battle EXCEPT SELECT battle.name , battle.result , battle.bg_cdr FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.loc = "English Channel"
SELECT count(*) FROM ship WHERE ship.dos = "Captured"
SELECT death.killed , death.injured FROM death JOIN ship ON death.cbs = ship.id WHERE ship.tonnage = "t"
SELECT battle.name , battle.result FROM battle WHERE battle.bg_cdr != "Boril"
SELECT DISTINCT battle.id , battle.name FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.st = "Brig"
SELECT battle.id , battle.name FROM battle JOIN ship ON battle.id = ship.lib JOIN death ON ship.id = death.cbs GROUP BY battle.id HAVING sum(death.killed) > 10
SELECT ship.id , ship.name FROM death JOIN ship ON death.cbs = ship.id GROUP BY ship.id ORDER BY count(*) desc LIMIT 1
SELECT battle.name FROM battle WHERE battle.bg_cdr = "Kaloyan" and battle.latin_commander = "Baldwin I"
SELECT count(*) FROM battle WHERE battle.id NOT in (SELECT ship.lib FROM ship WHERE ship.tonnage = "225")
SELECT battle.name , battle.date FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.name = "Lettice" INTERSECT SELECT battle.name , battle.date FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.name = "HMS Atalanta"
SELECT battle.name , battle.result , battle.bg_cdr FROM battle EXCEPT SELECT battle.name , battle.result , battle.bg_cdr FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.loc = "English Channel"
SELECT count(*) FROM ship WHERE ship.dos = "Captured"
SELECT DISTINCT battle.id , battle.name FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.st = "Brig"
SELECT battle.id , battle.name FROM battle JOIN ship ON battle.id = ship.lib JOIN death ON ship.id = death.caused_by_ship_id GROUP BY battle.id HAVING sum(death.killed) > 10
SELECT battle.name FROM battle WHERE battle.bulgarian_commander = "Kaloyan" and battle.latin_cdr = "Baldwin I"
SELECT count(*) FROM battle WHERE battle.id NOT in (SELECT ship.lib FROM ship WHERE ship.tonnage = "225")
SELECT battle.name , battle.date FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.name = "Lettice" INTERSECT SELECT battle.name , battle.date FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.name = "HMS Atalanta"
SELECT battle.name , battle.result , battle.bulgarian_commander FROM battle EXCEPT SELECT battle.name , battle.result , battle.bulgarian_commander FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.loc = "English Channel"
SELECT battle.name , battle.result FROM battle WHERE battle.bg_cdr != "Boril"
SELECT DISTINCT battle.id , battle.name FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.st = "Brig"
SELECT battle.id , battle.name FROM battle JOIN ship ON battle.id = ship.lib JOIN death ON ship.id = death.caused_by_ship_id GROUP BY battle.id HAVING sum(death.killed) > 10
SELECT battle.name FROM battle WHERE battle.bg_cdr = "Kaloyan" and battle.latin_commander = "Baldwin I"
SELECT count(*) FROM battle WHERE battle.id NOT in (SELECT ship.lib FROM ship WHERE ship.tonnage = "225")
SELECT battle.name , battle.date FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.name = "Lettice" INTERSECT SELECT battle.name , battle.date FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.name = "HMS Atalanta"
SELECT battle.name , battle.result , battle.bg_cdr FROM battle EXCEPT SELECT battle.name , battle.result , battle.bg_cdr FROM battle JOIN ship ON battle.id = ship.lib WHERE ship.location = "English Channel"
SELECT count(*) FROM ship WHERE ship.dos = "Captured"
SELECT Courses.course_description FROM Courses WHERE Courses.crs_name = "math"
SELECT Courses.course_description FROM Courses WHERE Courses.crs_name = "math"
SELECT Addresses.zipcode FROM Addresses WHERE Addresses.city = "Port Chelsea"
SELECT Addresses.zipcode FROM Addresses WHERE Addresses.city = "Port Chelsea"
SELECT Departments.department_name , Degree_Programs.dept_id FROM Degree_Programs JOIN Departments ON Degree_Programs.dept_id = Departments.department_id GROUP BY Degree_Programs.dept_id ORDER BY count(*) desc LIMIT 1
SELECT Departments.department_name , Degree_Programs.dept_id FROM Degree_Programs JOIN Departments ON Degree_Programs.dept_id = Departments.department_id GROUP BY Degree_Programs.dept_id ORDER BY count(*) desc LIMIT 1
SELECT count(DISTINCT Degree_Programs.dept_id) FROM Degree_Programs
SELECT count(DISTINCT Degree_Programs.dept_id) FROM Degree_Programs
SELECT count(DISTINCT Degree_Programs.degree_smry_name) FROM Degree_Programs
SELECT count(DISTINCT Degree_Programs.degree_smry_name) FROM Degree_Programs
SELECT count(*) FROM Departments JOIN Degree_Programs ON Departments.department_id = Degree_Programs.dept_id WHERE Departments.department_name = "engineer"
SELECT count(*) FROM Departments JOIN Degree_Programs ON Departments.department_id = Degree_Programs.dept_id WHERE Departments.department_name = "engineer"
SELECT Sections.section_name , Sections.sect_desc FROM Sections
SELECT Sections.section_name , Sections.sect_desc FROM Sections
SELECT Courses.crs_name , Courses.course_id FROM Courses JOIN Sections ON Courses.course_id = Sections.course_id GROUP BY Courses.course_id HAVING count(*) <= 2
SELECT Courses.crs_name , Courses.course_id FROM Courses JOIN Sections ON Courses.course_id = Sections.course_id GROUP BY Courses.course_id HAVING count(*) <= 2
SELECT Departments.dept_desc FROM Departments WHERE Departments.department_name like "%computer%"
SELECT Departments.dept_desc FROM Departments WHERE Departments.department_name like "%computer%"
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.student_id = Student_Enrolment.student_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_pmg_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.student_id = Student_Enrolment.student_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_pmg_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_smry_name ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_smry_name ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_pmg_id , Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_pmg_id ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_pmg_id , Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_pmg_id ORDER BY count(*) desc LIMIT 1
SELECT DISTINCT Courses.crs_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.course_id = Student_Enrolment_Courses.course_id
SELECT DISTINCT Courses.crs_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.course_id = Student_Enrolment_Courses.course_id
SELECT Courses.crs_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.course_id = Student_Enrolment_Courses.course_id GROUP BY Courses.crs_name ORDER BY count(*) desc LIMIT 1
SELECT Courses.crs_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.course_id = Student_Enrolment_Courses.course_id GROUP BY Courses.crs_name ORDER BY count(*) desc LIMIT 1
SELECT Students.last_name FROM Students JOIN Addresses ON Students.ca_id = Addresses.adr_id WHERE Addresses.state_province_county = "NorthCarolina" EXCEPT SELECT DISTINCT Students.last_name FROM Students JOIN Student_Enrolment ON Students.student_id = Student_Enrolment.student_id
SELECT Students.last_name FROM Students JOIN Addresses ON Students.ca_id = Addresses.adr_id WHERE Addresses.state_province_county = "NorthCarolina" EXCEPT SELECT DISTINCT Students.last_name FROM Students JOIN Student_Enrolment ON Students.student_id = Student_Enrolment.student_id
SELECT Students.cell FROM Students WHERE Students.first_name = "Timmothy" and Students.last_name = "Ward"
SELECT Students.cell FROM Students WHERE Students.first_name = "timmothy" and Students.last_name = "ward"
SELECT Students.first_name FROM Students WHERE Students.ca_id != Students.permanent_address_id
SELECT Students.first_name FROM Students WHERE Students.ca_id != Students.permanent_address_id
SELECT Addresses.adr_id , Addresses.line_1 , Addresses.line_2 FROM Addresses JOIN Students ON Addresses.adr_id = Students.ca_id GROUP BY Addresses.adr_id ORDER BY count(*) desc LIMIT 1
SELECT Addresses.adr_id , Addresses.line_1 , Addresses.line_2 FROM Addresses JOIN Students ON Addresses.adr_id = Students.ca_id GROUP BY Addresses.adr_id ORDER BY count(*) desc LIMIT 1
SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Master" INTERSECT SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Master" INTERSECT SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT count(DISTINCT Students.ca_id) FROM Students
SELECT count(DISTINCT Students.ca_id) FROM Students
SELECT Sections.sect_desc FROM Sections WHERE Sections.section_name = "h"
SELECT Sections.sect_desc FROM Sections WHERE Sections.section_name = "h"
SELECT Students.first_name FROM Students JOIN Addresses ON Students.permanent_address_id = Addresses.adr_id WHERE Addresses.country = "haiti" or Students.cell = "09700166582"
SELECT Students.first_name FROM Students JOIN Addresses ON Students.permanent_address_id = Addresses.adr_id WHERE Addresses.country = "haiti" or Students.cell = "09700166582"
SELECT Courses.crs_desc FROM Courses WHERE Courses.crs_name = "math"
SELECT Courses.crs_desc FROM Courses WHERE Courses.crs_name = "math"
SELECT Addresses.zipcode FROM Addresses WHERE Addresses.city = "Port Chelsea"
SELECT Addresses.zipcode FROM Addresses WHERE Addresses.city = "Port Chelsea"
SELECT Departments.dept_name , Degree_Programs.dept_id FROM Degree_Programs JOIN Departments ON Degree_Programs.dept_id = Departments.dept_id GROUP BY Degree_Programs.dept_id ORDER BY count(*) desc LIMIT 1
SELECT Departments.dept_name , Degree_Programs.dept_id FROM Degree_Programs JOIN Departments ON Degree_Programs.dept_id = Departments.dept_id GROUP BY Degree_Programs.dept_id ORDER BY count(*) desc LIMIT 1
SELECT count(DISTINCT Degree_Programs.dept_id) FROM Degree_Programs
SELECT count(DISTINCT Degree_Programs.dept_id) FROM Degree_Programs
SELECT count(DISTINCT Degree_Programs.degree_smry_name) FROM Degree_Programs
SELECT count(DISTINCT Degree_Programs.degree_smry_name) FROM Degree_Programs
SELECT count(*) FROM Departments JOIN Degree_Programs ON Departments.dept_id = Degree_Programs.dept_id WHERE Departments.dept_name = "engineer"
SELECT count(*) FROM Departments JOIN Degree_Programs ON Departments.dept_id = Degree_Programs.dept_id WHERE Departments.dept_name = "engineer"
SELECT Sections.sect_name , Sections.sect_desc FROM Sections
SELECT Sections.sect_name , Sections.sect_desc FROM Sections
SELECT Courses.crs_name , Courses.crs_id FROM Courses JOIN Sections ON Courses.crs_id = Sections.crs_id GROUP BY Courses.crs_id HAVING count(*) <= 2
SELECT Courses.crs_name , Courses.crs_id FROM Courses JOIN Sections ON Courses.crs_id = Sections.crs_id GROUP BY Courses.crs_id HAVING count(*) <= 2
SELECT Sections.sect_name FROM Sections ORDER BY Sections.sect_name desc
SELECT Sections.sect_name FROM Sections ORDER BY Sections.sect_name desc
SELECT Semesters.sem_name , Semesters.sem_id FROM Semesters JOIN Student_Enrolment ON Semesters.sem_id = Student_Enrolment.sem_id GROUP BY Semesters.sem_id ORDER BY count(*) desc LIMIT 1
SELECT Semesters.sem_name , Semesters.sem_id FROM Semesters JOIN Student_Enrolment ON Semesters.sem_id = Student_Enrolment.sem_id GROUP BY Semesters.sem_id ORDER BY count(*) desc LIMIT 1
SELECT Departments.dept_desc FROM Departments WHERE Departments.dept_name like "%computer%"
SELECT Departments.dept_desc FROM Departments WHERE Departments.dept_name like "%computer%"
SELECT Students.first_name , Students.middle_name , Students.last_name , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id GROUP BY Students.stuid HAVING count(*) = 2
SELECT Students.first_name , Students.middle_name , Students.last_name , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id GROUP BY Students.stuid HAVING count(*) = 2
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_pmg_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_pmg_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_smry_name ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_smry_name ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_pmg_id , Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_pmg_id ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_pmg_id , Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_pmg_id ORDER BY count(*) desc LIMIT 1
SELECT Students.stuid , Students.first_name , Students.middle_name , Students.last_name , count(*) , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id GROUP BY Students.stuid ORDER BY count(*) desc LIMIT 1
SELECT Students.stuid , Students.first_name , Students.middle_name , Students.last_name , count(*) , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id GROUP BY Students.stuid ORDER BY count(*) desc LIMIT 1
SELECT Semesters.sem_name FROM Semesters WHERE Semesters.sem_id NOT in (SELECT Student_Enrolment.sem_id FROM Student_Enrolment)
SELECT Semesters.sem_name FROM Semesters WHERE Semesters.sem_id NOT in (SELECT Student_Enrolment.sem_id FROM Student_Enrolment)
SELECT DISTINCT Courses.crs_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.crs_id = Student_Enrolment_Courses.crs_id
SELECT DISTINCT Courses.crs_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.crs_id = Student_Enrolment_Courses.crs_id
SELECT Courses.crs_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.crs_id = Student_Enrolment_Courses.crs_id GROUP BY Courses.crs_name ORDER BY count(*) desc LIMIT 1
SELECT Courses.crs_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.crs_id = Student_Enrolment_Courses.crs_id GROUP BY Courses.crs_name ORDER BY count(*) desc LIMIT 1
SELECT Students.last_name FROM Students JOIN Addresses ON Students.ca_id = Addresses.adr_id WHERE Addresses.state_province_county = "NorthCarolina" EXCEPT SELECT DISTINCT Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id
SELECT Students.last_name FROM Students JOIN Addresses ON Students.ca_id = Addresses.adr_id WHERE Addresses.state_province_county = "NorthCarolina" EXCEPT SELECT DISTINCT Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id
SELECT Students.cell FROM Students WHERE Students.first_name = "Timmothy" and Students.last_name = "Ward"
SELECT Students.cell FROM Students WHERE Students.first_name = "timmothy" and Students.last_name = "ward"
SELECT Students.first_name FROM Students WHERE Students.ca_id != Students.pa_id
SELECT Students.first_name FROM Students WHERE Students.ca_id != Students.pa_id
SELECT Addresses.adr_id , Addresses.line_1 , Addresses.line_2 FROM Addresses JOIN Students ON Addresses.adr_id = Students.ca_id GROUP BY Addresses.adr_id ORDER BY count(*) desc LIMIT 1
SELECT Addresses.adr_id , Addresses.line_1 , Addresses.line_2 FROM Addresses JOIN Students ON Addresses.adr_id = Students.ca_id GROUP BY Addresses.adr_id ORDER BY count(*) desc LIMIT 1
SELECT Transcripts.transcript_date , Transcripts.oth_dtl FROM Transcripts ORDER BY Transcripts.transcript_date asc LIMIT 1
SELECT Transcripts.transcript_date , Transcripts.oth_dtl FROM Transcripts ORDER BY Transcripts.transcript_date asc LIMIT 1
SELECT count(*) , Transcript_Contents.stu_crs_id FROM Transcript_Contents GROUP BY Transcript_Contents.stu_crs_id ORDER BY count(*) desc LIMIT 1
SELECT count(*) , Transcript_Contents.stu_crs_id FROM Transcript_Contents GROUP BY Transcript_Contents.stu_crs_id ORDER BY count(*) desc LIMIT 1
SELECT DISTINCT Student_Enrolment.sem_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Master" INTERSECT SELECT DISTINCT Student_Enrolment.sem_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT DISTINCT Student_Enrolment.sem_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Master" INTERSECT SELECT DISTINCT Student_Enrolment.sem_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT count(DISTINCT Students.ca_id) FROM Students
SELECT count(DISTINCT Students.ca_id) FROM Students
SELECT Students.oth_stu_dtl FROM Students ORDER BY Students.oth_stu_dtl desc
SELECT Students.oth_stu_dtl FROM Students ORDER BY Students.oth_stu_dtl desc
SELECT Sections.sect_desc FROM Sections WHERE Sections.sect_name = "h"
SELECT Sections.sect_desc FROM Sections WHERE Sections.sect_name = "h"
SELECT Students.first_name FROM Students JOIN Addresses ON Students.pa_id = Addresses.adr_id WHERE Addresses.cntry = "haiti" or Students.cell = "09700166582"
SELECT Students.first_name FROM Students JOIN Addresses ON Students.pa_id = Addresses.adr_id WHERE Addresses.cntry = "haiti" or Students.cell = "09700166582"
SELECT Courses.crs_desc FROM Courses WHERE Courses.course_name = "math"
SELECT Courses.crs_desc FROM Courses WHERE Courses.course_name = "math"
SELECT Addresses.zipcode FROM Addresses WHERE Addresses.city = "Port Chelsea"
SELECT Addresses.zipcode FROM Addresses WHERE Addresses.city = "Port Chelsea"
SELECT Departments.dept_name , Degree_Programs.department_id FROM Degree_Programs JOIN Departments ON Degree_Programs.department_id = Departments.dept_id GROUP BY Degree_Programs.department_id ORDER BY count(*) desc LIMIT 1
SELECT Departments.dept_name , Degree_Programs.department_id FROM Degree_Programs JOIN Departments ON Degree_Programs.department_id = Departments.dept_id GROUP BY Degree_Programs.department_id ORDER BY count(*) desc LIMIT 1
SELECT count(DISTINCT Degree_Programs.degree_smry_name) FROM Degree_Programs
SELECT count(DISTINCT Degree_Programs.degree_smry_name) FROM Degree_Programs
SELECT count(*) FROM Departments JOIN Degree_Programs ON Departments.dept_id = Degree_Programs.department_id WHERE Departments.dept_name = "engineer"
SELECT count(*) FROM Departments JOIN Degree_Programs ON Departments.dept_id = Degree_Programs.department_id WHERE Departments.dept_name = "engineer"
SELECT Sections.section_name , Sections.sect_desc FROM Sections
SELECT Sections.section_name , Sections.sect_desc FROM Sections
SELECT Courses.course_name , Courses.crs_id FROM Courses JOIN Sections ON Courses.crs_id = Sections.crs_id GROUP BY Courses.crs_id HAVING count(*) <= 2
SELECT Courses.course_name , Courses.crs_id FROM Courses JOIN Sections ON Courses.crs_id = Sections.crs_id GROUP BY Courses.crs_id HAVING count(*) <= 2
SELECT Semesters.semester_name , Semesters.sem_id FROM Semesters JOIN Student_Enrolment ON Semesters.sem_id = Student_Enrolment.semester_id GROUP BY Semesters.sem_id ORDER BY count(*) desc LIMIT 1
SELECT Semesters.semester_name , Semesters.sem_id FROM Semesters JOIN Student_Enrolment ON Semesters.sem_id = Student_Enrolment.semester_id GROUP BY Semesters.sem_id ORDER BY count(*) desc LIMIT 1
SELECT Departments.department_description FROM Departments WHERE Departments.dept_name like "%computer%"
SELECT Departments.department_description FROM Departments WHERE Departments.dept_name like "%computer%"
SELECT Students.first_name , Students.middle_name , Students.last_name , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id GROUP BY Students.stuid HAVING count(*) = 2
SELECT Students.first_name , Students.middle_name , Students.last_name , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id GROUP BY Students.stuid HAVING count(*) = 2
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_pmg_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_pmg_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_smry_name ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_smry_name ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_pmg_id , Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_pmg_id ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_pmg_id , Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_pmg_id ORDER BY count(*) desc LIMIT 1
SELECT Students.stuid , Students.first_name , Students.middle_name , Students.last_name , count(*) , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id GROUP BY Students.stuid ORDER BY count(*) desc LIMIT 1
SELECT Students.stuid , Students.first_name , Students.middle_name , Students.last_name , count(*) , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id GROUP BY Students.stuid ORDER BY count(*) desc LIMIT 1
SELECT Semesters.semester_name FROM Semesters WHERE Semesters.sem_id NOT in (SELECT Student_Enrolment.semester_id FROM Student_Enrolment)
SELECT Semesters.semester_name FROM Semesters WHERE Semesters.sem_id NOT in (SELECT Student_Enrolment.semester_id FROM Student_Enrolment)
SELECT DISTINCT Courses.course_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.crs_id = Student_Enrolment_Courses.crs_id
SELECT DISTINCT Courses.course_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.crs_id = Student_Enrolment_Courses.crs_id
SELECT Courses.course_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.crs_id = Student_Enrolment_Courses.crs_id GROUP BY Courses.course_name ORDER BY count(*) desc LIMIT 1
SELECT Courses.course_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.crs_id = Student_Enrolment_Courses.crs_id GROUP BY Courses.course_name ORDER BY count(*) desc LIMIT 1
SELECT Students.last_name FROM Students JOIN Addresses ON Students.ca_id = Addresses.adr_id WHERE Addresses.state_province_county = "NorthCarolina" EXCEPT SELECT DISTINCT Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id
SELECT Students.last_name FROM Students JOIN Addresses ON Students.ca_id = Addresses.adr_id WHERE Addresses.state_province_county = "NorthCarolina" EXCEPT SELECT DISTINCT Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id
SELECT Students.cell FROM Students WHERE Students.first_name = "Timmothy" and Students.last_name = "Ward"
SELECT Students.cell FROM Students WHERE Students.first_name = "timmothy" and Students.last_name = "ward"
SELECT Students.first_name FROM Students WHERE Students.ca_id != Students.pa_id
SELECT Students.first_name FROM Students WHERE Students.ca_id != Students.pa_id
SELECT Addresses.adr_id , Addresses.line_1 , Addresses.line_2 FROM Addresses JOIN Students ON Addresses.adr_id = Students.ca_id GROUP BY Addresses.adr_id ORDER BY count(*) desc LIMIT 1
SELECT Addresses.adr_id , Addresses.line_1 , Addresses.line_2 FROM Addresses JOIN Students ON Addresses.adr_id = Students.ca_id GROUP BY Addresses.adr_id ORDER BY count(*) desc LIMIT 1
SELECT count(*) , Transcript_Contents.stu_crs_id FROM Transcript_Contents GROUP BY Transcript_Contents.stu_crs_id ORDER BY count(*) desc LIMIT 1
SELECT count(*) , Transcript_Contents.stu_crs_id FROM Transcript_Contents GROUP BY Transcript_Contents.stu_crs_id ORDER BY count(*) desc LIMIT 1
SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Master" INTERSECT SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Master" INTERSECT SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT count(DISTINCT Students.ca_id) FROM Students
SELECT count(DISTINCT Students.ca_id) FROM Students
SELECT Students.oth_stu_dtl FROM Students ORDER BY Students.oth_stu_dtl desc
SELECT Students.oth_stu_dtl FROM Students ORDER BY Students.oth_stu_dtl desc
SELECT Sections.sect_desc FROM Sections WHERE Sections.section_name = "h"
SELECT Sections.sect_desc FROM Sections WHERE Sections.section_name = "h"
SELECT Students.first_name FROM Students JOIN Addresses ON Students.pa_id = Addresses.adr_id WHERE Addresses.country = "haiti" or Students.cell = "09700166582"
SELECT Students.first_name FROM Students JOIN Addresses ON Students.pa_id = Addresses.adr_id WHERE Addresses.country = "haiti" or Students.cell = "09700166582"
SELECT Courses.crs_desc FROM Courses WHERE Courses.crs_name = "math"
SELECT Courses.crs_desc FROM Courses WHERE Courses.crs_name = "math"
SELECT Addresses.zipcode FROM Addresses WHERE Addresses.city = "Port Chelsea"
SELECT Addresses.zipcode FROM Addresses WHERE Addresses.city = "Port Chelsea"
SELECT Departments.dept_name , Degree_Programs.dept_id FROM Degree_Programs JOIN Departments ON Degree_Programs.dept_id = Departments.department_id GROUP BY Degree_Programs.dept_id ORDER BY count(*) desc LIMIT 1
SELECT Departments.dept_name , Degree_Programs.dept_id FROM Degree_Programs JOIN Departments ON Degree_Programs.dept_id = Departments.department_id GROUP BY Degree_Programs.dept_id ORDER BY count(*) desc LIMIT 1
SELECT count(DISTINCT Degree_Programs.dept_id) FROM Degree_Programs
SELECT count(DISTINCT Degree_Programs.dept_id) FROM Degree_Programs
SELECT count(DISTINCT Degree_Programs.degree_smry_name) FROM Degree_Programs
SELECT count(DISTINCT Degree_Programs.degree_smry_name) FROM Degree_Programs
SELECT count(*) FROM Departments JOIN Degree_Programs ON Departments.department_id = Degree_Programs.dept_id WHERE Departments.dept_name = "engineer"
SELECT count(*) FROM Departments JOIN Degree_Programs ON Departments.department_id = Degree_Programs.dept_id WHERE Departments.dept_name = "engineer"
SELECT Sections.sect_name , Sections.sect_desc FROM Sections
SELECT Sections.sect_name , Sections.sect_desc FROM Sections
SELECT Courses.crs_name , Courses.crs_id FROM Courses JOIN Sections ON Courses.crs_id = Sections.crs_id GROUP BY Courses.crs_id HAVING count(*) <= 2
SELECT Courses.crs_name , Courses.crs_id FROM Courses JOIN Sections ON Courses.crs_id = Sections.crs_id GROUP BY Courses.crs_id HAVING count(*) <= 2
SELECT Sections.sect_name FROM Sections ORDER BY Sections.sect_name desc
SELECT Sections.sect_name FROM Sections ORDER BY Sections.sect_name desc
SELECT Semesters.sem_name , Semesters.sem_id FROM Semesters JOIN Student_Enrolment ON Semesters.sem_id = Student_Enrolment.sem_id GROUP BY Semesters.sem_id ORDER BY count(*) desc LIMIT 1
SELECT Semesters.sem_name , Semesters.sem_id FROM Semesters JOIN Student_Enrolment ON Semesters.sem_id = Student_Enrolment.sem_id GROUP BY Semesters.sem_id ORDER BY count(*) desc LIMIT 1
SELECT Departments.dept_desc FROM Departments WHERE Departments.dept_name like "%computer%"
SELECT Departments.dept_desc FROM Departments WHERE Departments.dept_name like "%computer%"
SELECT Students.first_name , Students.middle_name , Students.last_name , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.student_id GROUP BY Students.stuid HAVING count(*) = 2
SELECT Students.first_name , Students.middle_name , Students.last_name , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.student_id GROUP BY Students.stuid HAVING count(*) = 2
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.student_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_pmg_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.student_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_pmg_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_smry_name ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_smry_name ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_pmg_id , Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_pmg_id ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_pmg_id , Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_pmg_id ORDER BY count(*) desc LIMIT 1
SELECT Students.stuid , Students.first_name , Students.middle_name , Students.last_name , count(*) , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.student_id GROUP BY Students.stuid ORDER BY count(*) desc LIMIT 1
SELECT Students.stuid , Students.first_name , Students.middle_name , Students.last_name , count(*) , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.student_id GROUP BY Students.stuid ORDER BY count(*) desc LIMIT 1
SELECT Semesters.sem_name FROM Semesters WHERE Semesters.sem_id NOT in (SELECT Student_Enrolment.sem_id FROM Student_Enrolment)
SELECT Semesters.sem_name FROM Semesters WHERE Semesters.sem_id NOT in (SELECT Student_Enrolment.sem_id FROM Student_Enrolment)
SELECT DISTINCT Courses.crs_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.crs_id = Student_Enrolment_Courses.course_id
SELECT DISTINCT Courses.crs_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.crs_id = Student_Enrolment_Courses.course_id
SELECT Courses.crs_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.crs_id = Student_Enrolment_Courses.course_id GROUP BY Courses.crs_name ORDER BY count(*) desc LIMIT 1
SELECT Courses.crs_name FROM Courses JOIN Student_Enrolment_Courses ON Courses.crs_id = Student_Enrolment_Courses.course_id GROUP BY Courses.crs_name ORDER BY count(*) desc LIMIT 1
SELECT Students.last_name FROM Students JOIN Addresses ON Students.ca_id = Addresses.adr_id WHERE Addresses.state_province_county = "NorthCarolina" EXCEPT SELECT DISTINCT Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.student_id
SELECT Students.last_name FROM Students JOIN Addresses ON Students.ca_id = Addresses.adr_id WHERE Addresses.state_province_county = "NorthCarolina" EXCEPT SELECT DISTINCT Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.student_id
SELECT Students.cell FROM Students WHERE Students.first_name = "Timmothy" and Students.last_name = "Ward"
SELECT Students.cell FROM Students WHERE Students.first_name = "timmothy" and Students.last_name = "ward"
SELECT Students.first_name FROM Students WHERE Students.ca_id != Students.pa_id
SELECT Students.first_name FROM Students WHERE Students.ca_id != Students.pa_id
SELECT Addresses.adr_id , Addresses.line_1 , Addresses.line_2 FROM Addresses JOIN Students ON Addresses.adr_id = Students.ca_id GROUP BY Addresses.adr_id ORDER BY count(*) desc LIMIT 1
SELECT Addresses.adr_id , Addresses.line_1 , Addresses.line_2 FROM Addresses JOIN Students ON Addresses.adr_id = Students.ca_id GROUP BY Addresses.adr_id ORDER BY count(*) desc LIMIT 1
SELECT Transcripts.transcript_date , Transcripts.oth_dtl FROM Transcripts ORDER BY Transcripts.transcript_date asc LIMIT 1
SELECT Transcripts.transcript_date , Transcripts.oth_dtl FROM Transcripts ORDER BY Transcripts.transcript_date asc LIMIT 1
SELECT count(*) , Transcript_Contents.stu_crs_id FROM Transcript_Contents GROUP BY Transcript_Contents.stu_crs_id ORDER BY count(*) desc LIMIT 1
SELECT count(*) , Transcript_Contents.stu_crs_id FROM Transcript_Contents GROUP BY Transcript_Contents.stu_crs_id ORDER BY count(*) desc LIMIT 1
SELECT DISTINCT Student_Enrolment.sem_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Master" INTERSECT SELECT DISTINCT Student_Enrolment.sem_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT DISTINCT Student_Enrolment.sem_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Master" INTERSECT SELECT DISTINCT Student_Enrolment.sem_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT count(DISTINCT Students.ca_id) FROM Students
SELECT count(DISTINCT Students.ca_id) FROM Students
SELECT Students.oth_stu_dtl FROM Students ORDER BY Students.oth_stu_dtl desc
SELECT Students.oth_stu_dtl FROM Students ORDER BY Students.oth_stu_dtl desc
SELECT Sections.sect_desc FROM Sections WHERE Sections.sect_name = "h"
SELECT Sections.sect_desc FROM Sections WHERE Sections.sect_name = "h"
SELECT Students.first_name FROM Students JOIN Addresses ON Students.pa_id = Addresses.adr_id WHERE Addresses.cntry = "haiti" or Students.cell = "09700166582"
SELECT Students.first_name FROM Students JOIN Addresses ON Students.pa_id = Addresses.adr_id WHERE Addresses.cntry = "haiti" or Students.cell = "09700166582"
SELECT Departments.department_name , Degree_Programs.dept_id FROM Degree_Programs JOIN Departments ON Degree_Programs.dept_id = Departments.dept_id GROUP BY Degree_Programs.dept_id ORDER BY count(*) desc LIMIT 1
SELECT Departments.department_name , Degree_Programs.dept_id FROM Degree_Programs JOIN Departments ON Degree_Programs.dept_id = Departments.dept_id GROUP BY Degree_Programs.dept_id ORDER BY count(*) desc LIMIT 1
SELECT count(DISTINCT Degree_Programs.dept_id) FROM Degree_Programs
SELECT count(DISTINCT Degree_Programs.dept_id) FROM Degree_Programs
SELECT count(DISTINCT Degree_Programs.degree_smry_name) FROM Degree_Programs
SELECT count(DISTINCT Degree_Programs.degree_smry_name) FROM Degree_Programs
SELECT count(*) FROM Departments JOIN Degree_Programs ON Departments.dept_id = Degree_Programs.dept_id WHERE Departments.department_name = "engineer"
SELECT count(*) FROM Departments JOIN Degree_Programs ON Departments.dept_id = Degree_Programs.dept_id WHERE Departments.department_name = "engineer"
SELECT Sections.section_name , Sections.sect_desc FROM Sections
SELECT Sections.section_name , Sections.sect_desc FROM Sections
SELECT Courses.course_name , Courses.course_id FROM Courses JOIN Sections ON Courses.course_id = Sections.crs_id GROUP BY Courses.course_id HAVING count(*) <= 2
SELECT Courses.course_name , Courses.course_id FROM Courses JOIN Sections ON Courses.course_id = Sections.crs_id GROUP BY Courses.course_id HAVING count(*) <= 2
SELECT Semesters.sem_name , Semesters.sem_id FROM Semesters JOIN Student_Enrolment ON Semesters.sem_id = Student_Enrolment.sem_id GROUP BY Semesters.sem_id ORDER BY count(*) desc LIMIT 1
SELECT Semesters.sem_name , Semesters.sem_id FROM Semesters JOIN Student_Enrolment ON Semesters.sem_id = Student_Enrolment.sem_id GROUP BY Semesters.sem_id ORDER BY count(*) desc LIMIT 1
SELECT Departments.dept_desc FROM Departments WHERE Departments.department_name like "%computer%"
SELECT Departments.dept_desc FROM Departments WHERE Departments.department_name like "%computer%"
SELECT Students.first_name , Students.middle_name , Students.last_name , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id GROUP BY Students.stuid HAVING count(*) = 2
SELECT Students.first_name , Students.middle_name , Students.last_name , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id GROUP BY Students.stuid HAVING count(*) = 2
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_pmg_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_pmg_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_smry_name ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_smry_name ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_pmg_id , Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_pmg_id ORDER BY count(*) desc LIMIT 1
SELECT Degree_Programs.degree_pmg_id , Degree_Programs.degree_smry_name FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id GROUP BY Degree_Programs.degree_pmg_id ORDER BY count(*) desc LIMIT 1
SELECT Students.stuid , Students.first_name , Students.middle_name , Students.last_name , count(*) , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id GROUP BY Students.stuid ORDER BY count(*) desc LIMIT 1
SELECT Students.stuid , Students.first_name , Students.middle_name , Students.last_name , count(*) , Students.stuid FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id GROUP BY Students.stuid ORDER BY count(*) desc LIMIT 1
SELECT Semesters.sem_name FROM Semesters WHERE Semesters.sem_id NOT in (SELECT Student_Enrolment.sem_id FROM Student_Enrolment)
SELECT Semesters.sem_name FROM Semesters WHERE Semesters.sem_id NOT in (SELECT Student_Enrolment.sem_id FROM Student_Enrolment)
SELECT Students.last_name FROM Students JOIN Addresses ON Students.ca_id = Addresses.adr_id WHERE Addresses.state_province_county = "NorthCarolina" EXCEPT SELECT DISTINCT Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id
SELECT Students.last_name FROM Students JOIN Addresses ON Students.ca_id = Addresses.adr_id WHERE Addresses.state_province_county = "NorthCarolina" EXCEPT SELECT DISTINCT Students.last_name FROM Students JOIN Student_Enrolment ON Students.stuid = Student_Enrolment.stu_id
SELECT Students.first_name FROM Students WHERE Students.ca_id != Students.pa_id
SELECT Students.first_name FROM Students WHERE Students.ca_id != Students.pa_id
SELECT Addresses.adr_id , Addresses.line_1 , Addresses.line_2 FROM Addresses JOIN Students ON Addresses.adr_id = Students.ca_id GROUP BY Addresses.adr_id ORDER BY count(*) desc LIMIT 1
SELECT Addresses.adr_id , Addresses.line_1 , Addresses.line_2 FROM Addresses JOIN Students ON Addresses.adr_id = Students.ca_id GROUP BY Addresses.adr_id ORDER BY count(*) desc LIMIT 1
SELECT Transcripts.transcript_date , Transcripts.oth_dtl FROM Transcripts ORDER BY Transcripts.transcript_date asc LIMIT 1
SELECT Transcripts.transcript_date , Transcripts.oth_dtl FROM Transcripts ORDER BY Transcripts.transcript_date asc LIMIT 1
SELECT count(*) , Transcript_Contents.stu_crs_id FROM Transcript_Contents GROUP BY Transcript_Contents.stu_crs_id ORDER BY count(*) desc LIMIT 1
SELECT count(*) , Transcript_Contents.stu_crs_id FROM Transcript_Contents GROUP BY Transcript_Contents.stu_crs_id ORDER BY count(*) desc LIMIT 1
SELECT DISTINCT Student_Enrolment.sem_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Master" INTERSECT SELECT DISTINCT Student_Enrolment.sem_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT DISTINCT Student_Enrolment.sem_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Master" INTERSECT SELECT DISTINCT Student_Enrolment.sem_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_pmg_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.degree_smry_name = "Bachelor"
SELECT count(DISTINCT Students.ca_id) FROM Students
SELECT count(DISTINCT Students.ca_id) FROM Students
SELECT Sections.sect_desc FROM Sections WHERE Sections.section_name = "h"
SELECT Sections.sect_desc FROM Sections WHERE Sections.section_name = "h"
SELECT Students.first_name FROM Students JOIN Addresses ON Students.pa_id = Addresses.adr_id WHERE Addresses.cntry = "haiti" or Students.cell_mobile_number = "09700166582"
SELECT Students.first_name FROM Students JOIN Addresses ON Students.pa_id = Addresses.adr_id WHERE Addresses.cntry = "haiti" or Students.cell_mobile_number = "09700166582"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT count(*) FROM Cartoon WHERE Cartoon.wr = "Joseph Kuhr"
SELECT count(*) FROM Cartoon WHERE Cartoon.wr = "Joseph Kuhr"
SELECT Cartoon.Title , Cartoon.dir FROM Cartoon ORDER BY Cartoon.Original_air_date asc
SELECT Cartoon.Title , Cartoon.dir FROM Cartoon ORDER BY Cartoon.Original_air_date asc
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones" or Cartoon.dir = "Brandon Vietti"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones" or Cartoon.dir = "Brandon Vietti"
SELECT TV_Channel.cntry , count(*) FROM TV_Channel GROUP BY TV_Channel.cntry ORDER BY count(*) desc LIMIT 1
SELECT TV_Channel.cntry , count(*) FROM TV_Channel GROUP BY TV_Channel.cntry ORDER BY count(*) desc LIMIT 1
SELECT count(DISTINCT TV_Channel.ser_name) , count(DISTINCT TV_Channel.cont) FROM TV_Channel
SELECT count(DISTINCT TV_Channel.ser_name) , count(DISTINCT TV_Channel.cont) FROM TV_Channel
SELECT TV_Channel.cont FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.cont FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT count(*) FROM TV_Channel WHERE TV_Channel.lang = "English"
SELECT count(*) FROM TV_Channel WHERE TV_Channel.lang = "English"
SELECT TV_Channel.lang , count(*) FROM TV_Channel GROUP BY TV_Channel.lang ORDER BY count(*) asc LIMIT 1
SELECT TV_Channel.lang , count(*) FROM TV_Channel GROUP BY TV_Channel.lang ORDER BY count(*) asc LIMIT 1
SELECT TV_Channel.lang , count(*) FROM TV_Channel GROUP BY TV_Channel.lang
SELECT TV_Channel.lang , count(*) FROM TV_Channel GROUP BY TV_Channel.lang
SELECT TV_Channel.ser_name FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Title = "The Rise of the Blue Beetle!"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Title = "The Rise of the Blue Beetle!"
SELECT Cartoon.Title FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT Cartoon.Title FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_series.ep FROM TV_series ORDER BY TV_series.rtg asc
SELECT TV_series.ep FROM TV_series ORDER BY TV_series.rtg asc
SELECT TV_series.ep , TV_series.rtg FROM TV_series ORDER BY TV_series.rtg desc LIMIT 3
SELECT TV_series.ep , TV_series.rtg FROM TV_series ORDER BY TV_series.rtg desc LIMIT 3
SELECT TV_series.Air_Date FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.Air_Date FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.wkly_rank FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.wkly_rank FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.ep FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_series.ep FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT count(*) , Cartoon.dir FROM Cartoon GROUP BY Cartoon.dir
SELECT count(*) , Cartoon.dir FROM Cartoon GROUP BY Cartoon.dir
SELECT Cartoon.prod_code , Cartoon.chnl FROM Cartoon ORDER BY Cartoon.Original_air_date desc LIMIT 1
SELECT Cartoon.prod_code , Cartoon.chnl FROM Cartoon ORDER BY Cartoon.Original_air_date desc LIMIT 1
SELECT TV_Channel.Package_Option , TV_Channel.ser_name FROM TV_Channel WHERE TV_Channel.hd = "yes"
SELECT TV_Channel.Package_Option , TV_Channel.ser_name FROM TV_Channel WHERE TV_Channel.hd = "yes"
SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel EXCEPT SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel EXCEPT SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Michael Chang" INTERSECT SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Michael Chang" INTERSECT SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.par , TV_Channel.cntry FROM TV_Channel WHERE TV_Channel.lang != "English"
SELECT TV_Channel.par , TV_Channel.cntry FROM TV_Channel WHERE TV_Channel.lang != "English"
SELECT TV_Channel.id FROM TV_Channel GROUP BY TV_Channel.cntry HAVING count(*) > 2
SELECT TV_Channel.id FROM TV_Channel GROUP BY TV_Channel.cntry HAVING count(*) > 2
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones")
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones")
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT Cartoon.Title , Cartoon.dir FROM Cartoon ORDER BY Cartoon.Original_air_date asc
SELECT Cartoon.Title , Cartoon.dir FROM Cartoon ORDER BY Cartoon.Original_air_date asc
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones" or Cartoon.dir = "Brandon Vietti"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones" or Cartoon.dir = "Brandon Vietti"
SELECT TV_Channel.cntry , count(*) FROM TV_Channel GROUP BY TV_Channel.cntry ORDER BY count(*) desc LIMIT 1
SELECT TV_Channel.cntry , count(*) FROM TV_Channel GROUP BY TV_Channel.cntry ORDER BY count(*) desc LIMIT 1
SELECT count(DISTINCT TV_Channel.ser_name) , count(DISTINCT TV_Channel.cont) FROM TV_Channel
SELECT count(DISTINCT TV_Channel.ser_name) , count(DISTINCT TV_Channel.cont) FROM TV_Channel
SELECT TV_Channel.cont FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.cont FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Title = "The Rise of the Blue Beetle!"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Title = "The Rise of the Blue Beetle!"
SELECT Cartoon.Title FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT Cartoon.Title FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_series.ep FROM TV_series ORDER BY TV_series.rtg asc
SELECT TV_series.ep FROM TV_series ORDER BY TV_series.rtg asc
SELECT TV_series.ep , TV_series.rtg FROM TV_series ORDER BY TV_series.rtg desc LIMIT 3
SELECT TV_series.ep , TV_series.rtg FROM TV_series ORDER BY TV_series.rtg desc LIMIT 3
SELECT TV_series.Air_Date FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.Air_Date FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.Weekly_Rank FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.Weekly_Rank FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.ep FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_series.ep FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT count(*) , Cartoon.dir FROM Cartoon GROUP BY Cartoon.dir
SELECT count(*) , Cartoon.dir FROM Cartoon GROUP BY Cartoon.dir
SELECT Cartoon.prod_code , Cartoon.chnl FROM Cartoon ORDER BY Cartoon.Original_air_date desc LIMIT 1
SELECT Cartoon.prod_code , Cartoon.chnl FROM Cartoon ORDER BY Cartoon.Original_air_date desc LIMIT 1
SELECT TV_Channel.Package_Option , TV_Channel.ser_name FROM TV_Channel WHERE TV_Channel.hd = "yes"
SELECT TV_Channel.Package_Option , TV_Channel.ser_name FROM TV_Channel WHERE TV_Channel.hd = "yes"
SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Written_by = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Written_by = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel EXCEPT SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Written_by = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel EXCEPT SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Written_by = "Todd Casey"
SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Michael Chang" INTERSECT SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Michael Chang" INTERSECT SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.par , TV_Channel.cntry FROM TV_Channel WHERE TV_Channel.Language != "English"
SELECT TV_Channel.par , TV_Channel.cntry FROM TV_Channel WHERE TV_Channel.Language != "English"
SELECT TV_Channel.id FROM TV_Channel GROUP BY TV_Channel.cntry HAVING count(*) > 2
SELECT TV_Channel.id FROM TV_Channel GROUP BY TV_Channel.cntry HAVING count(*) > 2
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones")
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones")
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT count(*) FROM Cartoon WHERE Cartoon.wr = "Joseph Kuhr"
SELECT count(*) FROM Cartoon WHERE Cartoon.wr = "Joseph Kuhr"
SELECT Cartoon.Title , Cartoon.dir FROM Cartoon ORDER BY Cartoon.Original_air_date asc
SELECT Cartoon.Title , Cartoon.dir FROM Cartoon ORDER BY Cartoon.Original_air_date asc
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones" or Cartoon.dir = "Brandon Vietti"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones" or Cartoon.dir = "Brandon Vietti"
SELECT TV_Channel.cntry , count(*) FROM TV_Channel GROUP BY TV_Channel.cntry ORDER BY count(*) desc LIMIT 1
SELECT TV_Channel.cntry , count(*) FROM TV_Channel GROUP BY TV_Channel.cntry ORDER BY count(*) desc LIMIT 1
SELECT count(DISTINCT TV_Channel.ser_name) , count(DISTINCT TV_Channel.Content) FROM TV_Channel
SELECT count(DISTINCT TV_Channel.ser_name) , count(DISTINCT TV_Channel.Content) FROM TV_Channel
SELECT TV_Channel.Content FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.Content FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Title = "The Rise of the Blue Beetle!"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Title = "The Rise of the Blue Beetle!"
SELECT Cartoon.Title FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT Cartoon.Title FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_series.ep FROM TV_series ORDER BY TV_series.Rating asc
SELECT TV_series.ep FROM TV_series ORDER BY TV_series.Rating asc
SELECT TV_series.ep , TV_series.Rating FROM TV_series ORDER BY TV_series.Rating desc LIMIT 3
SELECT TV_series.ep , TV_series.Rating FROM TV_series ORDER BY TV_series.Rating desc LIMIT 3
SELECT TV_series.Air_Date FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.Air_Date FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.Weekly_Rank FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.Weekly_Rank FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.ep FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_series.ep FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT count(*) , Cartoon.dir FROM Cartoon GROUP BY Cartoon.dir
SELECT count(*) , Cartoon.dir FROM Cartoon GROUP BY Cartoon.dir
SELECT Cartoon.prod_code , Cartoon.chnl FROM Cartoon ORDER BY Cartoon.Original_air_date desc LIMIT 1
SELECT Cartoon.prod_code , Cartoon.chnl FROM Cartoon ORDER BY Cartoon.Original_air_date desc LIMIT 1
SELECT TV_Channel.Package_Option , TV_Channel.ser_name FROM TV_Channel WHERE TV_Channel.hd = "yes"
SELECT TV_Channel.Package_Option , TV_Channel.ser_name FROM TV_Channel WHERE TV_Channel.hd = "yes"
SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel EXCEPT SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel EXCEPT SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Michael Chang" INTERSECT SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Michael Chang" INTERSECT SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.par , TV_Channel.cntry FROM TV_Channel WHERE TV_Channel.Language != "English"
SELECT TV_Channel.par , TV_Channel.cntry FROM TV_Channel WHERE TV_Channel.Language != "English"
SELECT TV_Channel.id FROM TV_Channel GROUP BY TV_Channel.cntry HAVING count(*) > 2
SELECT TV_Channel.id FROM TV_Channel GROUP BY TV_Channel.cntry HAVING count(*) > 2
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones")
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones")
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT count(*) FROM Cartoon WHERE Cartoon.wr = "Joseph Kuhr"
SELECT count(*) FROM Cartoon WHERE Cartoon.wr = "Joseph Kuhr"
SELECT Cartoon.Title , Cartoon.dir FROM Cartoon ORDER BY Cartoon.Original_air_date asc
SELECT Cartoon.Title , Cartoon.dir FROM Cartoon ORDER BY Cartoon.Original_air_date asc
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones" or Cartoon.dir = "Brandon Vietti"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.dir = "Ben Jones" or Cartoon.dir = "Brandon Vietti"
SELECT TV_Channel.cntry , count(*) FROM TV_Channel GROUP BY TV_Channel.cntry ORDER BY count(*) desc LIMIT 1
SELECT TV_Channel.cntry , count(*) FROM TV_Channel GROUP BY TV_Channel.cntry ORDER BY count(*) desc LIMIT 1
SELECT count(DISTINCT TV_Channel.ser_name) , count(DISTINCT TV_Channel.Content) FROM TV_Channel
SELECT count(DISTINCT TV_Channel.ser_name) , count(DISTINCT TV_Channel.Content) FROM TV_Channel
SELECT TV_Channel.Content FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.Content FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT count(*) FROM TV_Channel WHERE TV_Channel.lang = "English"
SELECT count(*) FROM TV_Channel WHERE TV_Channel.lang = "English"
SELECT TV_Channel.lang , count(*) FROM TV_Channel GROUP BY TV_Channel.lang ORDER BY count(*) asc LIMIT 1
SELECT TV_Channel.lang , count(*) FROM TV_Channel GROUP BY TV_Channel.lang ORDER BY count(*) asc LIMIT 1
SELECT TV_Channel.lang , count(*) FROM TV_Channel GROUP BY TV_Channel.lang
SELECT TV_Channel.lang , count(*) FROM TV_Channel GROUP BY TV_Channel.lang
SELECT TV_Channel.ser_name FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Title = "The Rise of the Blue Beetle!"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Title = "The Rise of the Blue Beetle!"
SELECT Cartoon.Title FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT Cartoon.Title FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_series.ep FROM TV_series ORDER BY TV_series.rtg asc
SELECT TV_series.ep FROM TV_series ORDER BY TV_series.rtg asc
SELECT TV_series.ep , TV_series.rtg FROM TV_series ORDER BY TV_series.rtg desc LIMIT 3
SELECT TV_series.ep , TV_series.rtg FROM TV_series ORDER BY TV_series.rtg desc LIMIT 3
SELECT TV_series.Air_Date FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.Air_Date FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.wkly_rank FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.wkly_rank FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.ep FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_series.ep FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT count(*) , Cartoon.dir FROM Cartoon GROUP BY Cartoon.dir
SELECT count(*) , Cartoon.dir FROM Cartoon GROUP BY Cartoon.dir
SELECT Cartoon.prod_code , Cartoon.chnl FROM Cartoon ORDER BY Cartoon.Original_air_date desc LIMIT 1
SELECT Cartoon.prod_code , Cartoon.chnl FROM Cartoon ORDER BY Cartoon.Original_air_date desc LIMIT 1
SELECT TV_Channel.Package_Option , TV_Channel.ser_name FROM TV_Channel WHERE TV_Channel.hd = "yes"
SELECT TV_Channel.Package_Option , TV_Channel.ser_name FROM TV_Channel WHERE TV_Channel.hd = "yes"
SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel EXCEPT SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel EXCEPT SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Michael Chang" INTERSECT SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Michael Chang" INTERSECT SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.Pixel_aspect_ratio_PAR , TV_Channel.cntry FROM TV_Channel WHERE TV_Channel.lang != "English"
SELECT TV_Channel.Pixel_aspect_ratio_PAR , TV_Channel.cntry FROM TV_Channel WHERE TV_Channel.lang != "English"
SELECT TV_Channel.id FROM TV_Channel GROUP BY TV_Channel.cntry HAVING count(*) > 2
SELECT TV_Channel.id FROM TV_Channel GROUP BY TV_Channel.cntry HAVING count(*) > 2
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones")
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.dir = "Ben Jones")
SELECT count(*) FROM Cartoon WHERE Cartoon.wr = "Joseph Kuhr"
SELECT count(*) FROM Cartoon WHERE Cartoon.wr = "Joseph Kuhr"
SELECT TV_Channel.cntry , count(*) FROM TV_Channel GROUP BY TV_Channel.cntry ORDER BY count(*) desc LIMIT 1
SELECT TV_Channel.cntry , count(*) FROM TV_Channel GROUP BY TV_Channel.cntry ORDER BY count(*) desc LIMIT 1
SELECT count(DISTINCT TV_Channel.ser_name) , count(DISTINCT TV_Channel.cont) FROM TV_Channel
SELECT count(DISTINCT TV_Channel.ser_name) , count(DISTINCT TV_Channel.cont) FROM TV_Channel
SELECT TV_Channel.cont FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.cont FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.ser_name = "Sky Radio"
SELECT count(*) FROM TV_Channel WHERE TV_Channel.lang = "English"
SELECT count(*) FROM TV_Channel WHERE TV_Channel.lang = "English"
SELECT TV_Channel.lang , count(*) FROM TV_Channel GROUP BY TV_Channel.lang ORDER BY count(*) asc LIMIT 1
SELECT TV_Channel.lang , count(*) FROM TV_Channel GROUP BY TV_Channel.lang ORDER BY count(*) asc LIMIT 1
SELECT TV_Channel.lang , count(*) FROM TV_Channel GROUP BY TV_Channel.lang
SELECT TV_Channel.lang , count(*) FROM TV_Channel GROUP BY TV_Channel.lang
SELECT TV_Channel.ser_name FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Title = "The Rise of the Blue Beetle!"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Title = "The Rise of the Blue Beetle!"
SELECT Cartoon.Title FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT Cartoon.Title FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_series.ep FROM TV_series ORDER BY TV_series.rtg asc
SELECT TV_series.ep FROM TV_series ORDER BY TV_series.rtg asc
SELECT TV_series.ep , TV_series.rtg FROM TV_series ORDER BY TV_series.rtg desc LIMIT 3
SELECT TV_series.ep , TV_series.rtg FROM TV_series ORDER BY TV_series.rtg desc LIMIT 3
SELECT TV_series.Air_Date FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.Air_Date FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.Weekly_Rank FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.Weekly_Rank FROM TV_series WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_Channel.ser_name FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_series.ep = "A Love of a Lifetime"
SELECT TV_series.ep FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT TV_series.ep FROM TV_Channel JOIN TV_series ON TV_Channel.id = TV_series.chnl WHERE TV_Channel.ser_name = "Sky Radio"
SELECT Cartoon.prod_code , Cartoon.chnl FROM Cartoon ORDER BY Cartoon.Original_air_date desc LIMIT 1
SELECT Cartoon.prod_code , Cartoon.chnl FROM Cartoon ORDER BY Cartoon.Original_air_date desc LIMIT 1
SELECT TV_Channel.Package_Option , TV_Channel.ser_name FROM TV_Channel WHERE TV_Channel.hd = "yes"
SELECT TV_Channel.Package_Option , TV_Channel.ser_name FROM TV_Channel WHERE TV_Channel.hd = "yes"
SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel EXCEPT SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.cntry FROM TV_Channel EXCEPT SELECT TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.wr = "Todd Casey"
SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Directed_by = "Michael Chang" INTERSECT SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Directed_by = "Ben Jones"
SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Directed_by = "Michael Chang" INTERSECT SELECT TV_Channel.ser_name , TV_Channel.cntry FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.chnl WHERE Cartoon.Directed_by = "Ben Jones"
SELECT TV_Channel.Pixel_aspect_ratio_PAR , TV_Channel.cntry FROM TV_Channel WHERE TV_Channel.lang != "English"
SELECT TV_Channel.Pixel_aspect_ratio_PAR , TV_Channel.cntry FROM TV_Channel WHERE TV_Channel.lang != "English"
SELECT TV_Channel.id FROM TV_Channel GROUP BY TV_Channel.cntry HAVING count(*) > 2
SELECT TV_Channel.id FROM TV_Channel GROUP BY TV_Channel.cntry HAVING count(*) > 2
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.Directed_by = "Ben Jones"
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.Directed_by = "Ben Jones"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.Directed_by = "Ben Jones")
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.chnl FROM Cartoon WHERE Cartoon.Directed_by = "Ben Jones")
SELECT poker_player.Final_Table_Made , poker_player.best_fin FROM poker_player
SELECT poker_player.Final_Table_Made , poker_player.best_fin FROM poker_player
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id WHERE poker_player.Earnings > 300000
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id WHERE poker_player.Earnings > 300000
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Final_Table_Made asc
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Final_Table_Made asc
SELECT people.dob FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Earnings asc LIMIT 1
SELECT people.dob FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Earnings asc LIMIT 1
SELECT poker_player.Money_Rank FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY people.Height desc LIMIT 1
SELECT poker_player.Money_Rank FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY people.Height desc LIMIT 1
SELECT avg(poker_player.Earnings) FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id WHERE people.Height > 200
SELECT avg(poker_player.Earnings) FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id WHERE people.Height > 200
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Earnings desc
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Earnings desc
SELECT people.Name , people.dob FROM people ORDER BY people.Name asc
SELECT people.Name , people.dob FROM people ORDER BY people.Name asc
SELECT people.Name FROM people WHERE people.ppl_id NOT in (SELECT poker_player.ppl_id FROM poker_player)
SELECT people.Name FROM people WHERE people.ppl_id NOT in (SELECT poker_player.ppl_id FROM poker_player)
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID WHERE poker_player.Earnings > 300000
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID WHERE poker_player.Earnings > 300000
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID ORDER BY poker_player.Final_Table_Made asc
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID ORDER BY poker_player.Final_Table_Made asc
SELECT people.Birth_Date FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID ORDER BY poker_player.Earnings asc LIMIT 1
SELECT people.Birth_Date FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID ORDER BY poker_player.Earnings asc LIMIT 1
SELECT poker_player.Money_Rank FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID ORDER BY people.Height desc LIMIT 1
SELECT poker_player.Money_Rank FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID ORDER BY people.Height desc LIMIT 1
SELECT avg(poker_player.Earnings) FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID WHERE people.Height > 200
SELECT avg(poker_player.Earnings) FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID WHERE people.Height > 200
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID ORDER BY poker_player.Earnings desc
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.People_ID ORDER BY poker_player.Earnings desc
SELECT people.nal , count(*) FROM people GROUP BY people.nal
SELECT people.nal , count(*) FROM people GROUP BY people.nal
SELECT people.nal FROM people GROUP BY people.nal ORDER BY count(*) desc LIMIT 1
SELECT people.nal FROM people GROUP BY people.nal ORDER BY count(*) desc LIMIT 1
SELECT people.nal FROM people GROUP BY people.nal HAVING count(*) >= 2
SELECT people.nal FROM people GROUP BY people.nal HAVING count(*) >= 2
SELECT people.Name FROM people WHERE people.nal != "Russia"
SELECT people.Name FROM people WHERE people.nal != "Russia"
SELECT people.Name FROM people WHERE people.ppl_id NOT in (SELECT poker_player.People_ID FROM poker_player)
SELECT people.Name FROM people WHERE people.ppl_id NOT in (SELECT poker_player.People_ID FROM poker_player)
SELECT count(DISTINCT people.nal) FROM people
SELECT count(DISTINCT people.nal) FROM people
SELECT poker_player.earn FROM poker_player ORDER BY poker_player.earn desc
SELECT poker_player.earn FROM poker_player ORDER BY poker_player.earn desc
SELECT poker_player.Final_Table_Made , poker_player.best_fin FROM poker_player
SELECT poker_player.Final_Table_Made , poker_player.best_fin FROM poker_player
SELECT avg(poker_player.earn) FROM poker_player
SELECT avg(poker_player.earn) FROM poker_player
SELECT poker_player.Money_Rank FROM poker_player ORDER BY poker_player.earn desc LIMIT 1
SELECT poker_player.Money_Rank FROM poker_player ORDER BY poker_player.earn desc LIMIT 1
SELECT max(poker_player.Final_Table_Made) FROM poker_player WHERE poker_player.earn < 200000
SELECT max(poker_player.Final_Table_Made) FROM poker_player WHERE poker_player.earn < 200000
SELECT people.Name FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID WHERE poker_player.earn > 300000
SELECT people.Name FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID WHERE poker_player.earn > 300000
SELECT people.Birth_Date FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID ORDER BY poker_player.earn asc LIMIT 1
SELECT people.Birth_Date FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID ORDER BY poker_player.earn asc LIMIT 1
SELECT avg(poker_player.earn) FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID WHERE people.Height > 200
SELECT avg(poker_player.earn) FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID WHERE people.Height > 200
SELECT people.Name FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID ORDER BY poker_player.earn desc
SELECT people.Name FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID ORDER BY poker_player.earn desc
SELECT people.nal , count(*) FROM people GROUP BY people.nal
SELECT people.nal , count(*) FROM people GROUP BY people.nal
SELECT people.nal FROM people GROUP BY people.nal ORDER BY count(*) desc LIMIT 1
SELECT people.nal FROM people GROUP BY people.nal ORDER BY count(*) desc LIMIT 1
SELECT people.nal FROM people GROUP BY people.nal HAVING count(*) >= 2
SELECT people.nal FROM people GROUP BY people.nal HAVING count(*) >= 2
SELECT people.Name FROM people WHERE people.nal != "Russia"
SELECT people.Name FROM people WHERE people.nal != "Russia"
SELECT count(DISTINCT people.nal) FROM people
SELECT count(DISTINCT people.nal) FROM people
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id WHERE poker_player.Earnings > 300000
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id WHERE poker_player.Earnings > 300000
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Final_Table_Made asc
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Final_Table_Made asc
SELECT people.Birth_Date FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Earnings asc LIMIT 1
SELECT people.Birth_Date FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Earnings asc LIMIT 1
SELECT poker_player.Money_Rank FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY people.Height desc LIMIT 1
SELECT poker_player.Money_Rank FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY people.Height desc LIMIT 1
SELECT avg(poker_player.Earnings) FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id WHERE people.Height > 200
SELECT avg(poker_player.Earnings) FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id WHERE people.Height > 200
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Earnings desc
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Earnings desc
SELECT people.nal , count(*) FROM people GROUP BY people.nal
SELECT people.nal , count(*) FROM people GROUP BY people.nal
SELECT people.nal FROM people GROUP BY people.nal ORDER BY count(*) desc LIMIT 1
SELECT people.nal FROM people GROUP BY people.nal ORDER BY count(*) desc LIMIT 1
SELECT people.nal FROM people GROUP BY people.nal HAVING count(*) >= 2
SELECT people.nal FROM people GROUP BY people.nal HAVING count(*) >= 2
SELECT people.Name FROM people WHERE people.nal != "Russia"
SELECT people.Name FROM people WHERE people.nal != "Russia"
SELECT people.Name FROM people WHERE people.ppl_id NOT in (SELECT poker_player.ppl_id FROM poker_player)
SELECT people.Name FROM people WHERE people.ppl_id NOT in (SELECT poker_player.ppl_id FROM poker_player)
SELECT count(DISTINCT people.nal) FROM people
SELECT count(DISTINCT people.nal) FROM people
SELECT poker_player.ftm , poker_player.Best_Finish FROM poker_player
SELECT poker_player.ftm , poker_player.Best_Finish FROM poker_player
SELECT max(poker_player.ftm) FROM poker_player WHERE poker_player.Earnings < 200000
SELECT max(poker_player.ftm) FROM poker_player WHERE poker_player.Earnings < 200000
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id WHERE poker_player.Earnings > 300000
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id WHERE poker_player.Earnings > 300000
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.ftm asc
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.ftm asc
SELECT people.dob FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Earnings asc LIMIT 1
SELECT people.dob FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Earnings asc LIMIT 1
SELECT poker_player.Money_Rank FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY people.ht desc LIMIT 1
SELECT poker_player.Money_Rank FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY people.ht desc LIMIT 1
SELECT avg(poker_player.Earnings) FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id WHERE people.ht > 200
SELECT avg(poker_player.Earnings) FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id WHERE people.ht > 200
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Earnings desc
SELECT people.Name FROM people JOIN poker_player ON people.ppl_id = poker_player.ppl_id ORDER BY poker_player.Earnings desc
SELECT people.nal , count(*) FROM people GROUP BY people.nal
SELECT people.nal , count(*) FROM people GROUP BY people.nal
SELECT people.nal FROM people GROUP BY people.nal ORDER BY count(*) desc LIMIT 1
SELECT people.nal FROM people GROUP BY people.nal ORDER BY count(*) desc LIMIT 1
SELECT people.nal FROM people GROUP BY people.nal HAVING count(*) >= 2
SELECT people.nal FROM people GROUP BY people.nal HAVING count(*) >= 2
SELECT people.Name , people.dob FROM people ORDER BY people.Name asc
SELECT people.Name , people.dob FROM people ORDER BY people.Name asc
SELECT people.Name FROM people WHERE people.nal != "Russia"
SELECT people.Name FROM people WHERE people.nal != "Russia"
SELECT people.Name FROM people WHERE people.ppl_id NOT in (SELECT poker_player.ppl_id FROM poker_player)
SELECT people.Name FROM people WHERE people.ppl_id NOT in (SELECT poker_player.ppl_id FROM poker_player)
SELECT count(DISTINCT people.nal) FROM people
SELECT count(DISTINCT people.nal) FROM people
SELECT CONTESTANTS.contestant_no , CONTESTANTS.name FROM CONTESTANTS ORDER BY CONTESTANTS.name desc
SELECT VOTES.vote_id , VOTES.ph , VOTES.state FROM VOTES
SELECT CONTESTANTS.name FROM CONTESTANTS WHERE CONTESTANTS.name != "Jessie Alloway"
SELECT CONTESTANTS.contestant_no , CONTESTANTS.name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no GROUP BY CONTESTANTS.contestant_no HAVING count(*) >= 2
SELECT CONTESTANTS.contestant_no , CONTESTANTS.name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no GROUP BY CONTESTANTS.contestant_no ORDER BY count(*) asc LIMIT 1
SELECT count(*) FROM CONTESTANTS WHERE CONTESTANTS.contestant_no NOT in (SELECT VOTES.contestant_no FROM VOTES)
SELECT VOTES.created , VOTES.state , VOTES.ph FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no WHERE CONTESTANTS.name = "Tabatha Gehling"
SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no JOIN AREA_CODE_STATE ON VOTES.state = AREA_CODE_STATE.state WHERE CONTESTANTS.name = "Tabatha Gehling" INTERSECT SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no JOIN AREA_CODE_STATE ON VOTES.state = AREA_CODE_STATE.state WHERE CONTESTANTS.name = "Kelly Clauss"
SELECT CONTESTANTS.name FROM CONTESTANTS WHERE CONTESTANTS.name like "%al%"
SELECT CONTESTANTS.contestant_no , CONTESTANTS.contestant_name FROM CONTESTANTS ORDER BY CONTESTANTS.contestant_name desc
SELECT VOTES.vote_id , VOTES.ph , VOTES.st FROM VOTES
SELECT max(VOTES.created) FROM VOTES WHERE VOTES.st = "CA"
SELECT DISTINCT VOTES.st , VOTES.created FROM VOTES
SELECT CONTESTANTS.contestant_no , CONTESTANTS.contestant_name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no GROUP BY CONTESTANTS.contestant_no HAVING count(*) >= 2
SELECT CONTESTANTS.contestant_no , CONTESTANTS.contestant_name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no GROUP BY CONTESTANTS.contestant_no ORDER BY count(*) asc LIMIT 1
SELECT count(*) FROM VOTES WHERE VOTES.st = "NY" or VOTES.st = "CA"
SELECT count(*) FROM CONTESTANTS WHERE CONTESTANTS.contestant_no NOT in (SELECT VOTES.contestant_no FROM VOTES)
SELECT AREA_CODE_STATE.area_code FROM AREA_CODE_STATE JOIN VOTES ON AREA_CODE_STATE.state = VOTES.st GROUP BY AREA_CODE_STATE.area_code ORDER BY count(*) desc LIMIT 1
SELECT VOTES.created , VOTES.st , VOTES.ph FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no WHERE CONTESTANTS.contestant_name = "Tabatha Gehling"
SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no JOIN AREA_CODE_STATE ON VOTES.st = AREA_CODE_STATE.state WHERE CONTESTANTS.contestant_name = "Tabatha Gehling" INTERSECT SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no JOIN AREA_CODE_STATE ON VOTES.st = AREA_CODE_STATE.state WHERE CONTESTANTS.contestant_name = "Kelly Clauss"
SELECT CONTESTANTS.contestant_number , CONTESTANTS.name FROM CONTESTANTS ORDER BY CONTESTANTS.name desc
SELECT VOTES.vote_id , VOTES.ph , VOTES.st FROM VOTES
SELECT max(VOTES.created) FROM VOTES WHERE VOTES.st = "CA"
SELECT CONTESTANTS.name FROM CONTESTANTS WHERE CONTESTANTS.name != "Jessie Alloway"
SELECT DISTINCT VOTES.st , VOTES.created FROM VOTES
SELECT CONTESTANTS.contestant_number , CONTESTANTS.name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number GROUP BY CONTESTANTS.contestant_number HAVING count(*) >= 2
SELECT CONTESTANTS.contestant_number , CONTESTANTS.name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number GROUP BY CONTESTANTS.contestant_number ORDER BY count(*) asc LIMIT 1
SELECT count(*) FROM VOTES WHERE VOTES.st = "NY" or VOTES.st = "CA"
SELECT AREA_CODE_STATE.area_code FROM AREA_CODE_STATE JOIN VOTES ON AREA_CODE_STATE.state = VOTES.st GROUP BY AREA_CODE_STATE.area_code ORDER BY count(*) desc LIMIT 1
SELECT VOTES.created , VOTES.st , VOTES.ph FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number WHERE CONTESTANTS.name = "Tabatha Gehling"
SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number JOIN AREA_CODE_STATE ON VOTES.st = AREA_CODE_STATE.state WHERE CONTESTANTS.name = "Tabatha Gehling" INTERSECT SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number JOIN AREA_CODE_STATE ON VOTES.st = AREA_CODE_STATE.state WHERE CONTESTANTS.name = "Kelly Clauss"
SELECT CONTESTANTS.name FROM CONTESTANTS WHERE CONTESTANTS.name like "%al%"
SELECT CONTESTANTS.contestant_no , CONTESTANTS.name FROM CONTESTANTS ORDER BY CONTESTANTS.name desc
SELECT VOTES.vote_id , VOTES.ph , VOTES.st FROM VOTES
SELECT max(VOTES.created) FROM VOTES WHERE VOTES.st = "CA"
SELECT CONTESTANTS.name FROM CONTESTANTS WHERE CONTESTANTS.name != "Jessie Alloway"
SELECT DISTINCT VOTES.st , VOTES.created FROM VOTES
SELECT CONTESTANTS.contestant_no , CONTESTANTS.name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no GROUP BY CONTESTANTS.contestant_no HAVING count(*) >= 2
SELECT CONTESTANTS.contestant_no , CONTESTANTS.name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no GROUP BY CONTESTANTS.contestant_no ORDER BY count(*) asc LIMIT 1
SELECT count(*) FROM VOTES WHERE VOTES.st = "NY" or VOTES.st = "CA"
SELECT count(*) FROM CONTESTANTS WHERE CONTESTANTS.contestant_no NOT in (SELECT VOTES.contestant_no FROM VOTES)
SELECT AREA_CODE_STATE.area_code FROM AREA_CODE_STATE JOIN VOTES ON AREA_CODE_STATE.state = VOTES.st GROUP BY AREA_CODE_STATE.area_code ORDER BY count(*) desc LIMIT 1
SELECT VOTES.created , VOTES.st , VOTES.ph FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no WHERE CONTESTANTS.name = "Tabatha Gehling"
SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no JOIN AREA_CODE_STATE ON VOTES.st = AREA_CODE_STATE.state WHERE CONTESTANTS.name = "Tabatha Gehling" INTERSECT SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_no = VOTES.contestant_no JOIN AREA_CODE_STATE ON VOTES.st = AREA_CODE_STATE.state WHERE CONTESTANTS.name = "Kelly Clauss"
SELECT CONTESTANTS.name FROM CONTESTANTS WHERE CONTESTANTS.name like "%al%"
SELECT VOTES.vote_id , VOTES.phone_number , VOTES.st FROM VOTES
SELECT max(VOTES.created) FROM VOTES WHERE VOTES.st = "CA"
SELECT DISTINCT VOTES.st , VOTES.created FROM VOTES
SELECT CONTESTANTS.contestant_number , CONTESTANTS.contestant_name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_no GROUP BY CONTESTANTS.contestant_number HAVING count(*) >= 2
SELECT CONTESTANTS.contestant_number , CONTESTANTS.contestant_name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_no GROUP BY CONTESTANTS.contestant_number ORDER BY count(*) asc LIMIT 1
SELECT count(*) FROM VOTES WHERE VOTES.st = "NY" or VOTES.st = "CA"
SELECT count(*) FROM CONTESTANTS WHERE CONTESTANTS.contestant_number NOT in (SELECT VOTES.contestant_no FROM VOTES)
SELECT AREA_CODE_STATE.area_code FROM AREA_CODE_STATE JOIN VOTES ON AREA_CODE_STATE.state = VOTES.st GROUP BY AREA_CODE_STATE.area_code ORDER BY count(*) desc LIMIT 1
SELECT VOTES.created , VOTES.st , VOTES.phone_number FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_no WHERE CONTESTANTS.contestant_name = "Tabatha Gehling"
SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_no JOIN AREA_CODE_STATE ON VOTES.st = AREA_CODE_STATE.state WHERE CONTESTANTS.contestant_name = "Tabatha Gehling" INTERSECT SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_no JOIN AREA_CODE_STATE ON VOTES.st = AREA_CODE_STATE.state WHERE CONTESTANTS.contestant_name = "Kelly Clauss"
SELECT count(*) FROM country WHERE country.gf = "Republic"
SELECT count(*) FROM country WHERE country.gf = "Republic"
SELECT sum(country.sa) FROM country WHERE country.Region = "Caribbean"
SELECT sum(country.sa) FROM country WHERE country.Region = "Caribbean"
SELECT country.cont FROM country WHERE country.Name = "Anguilla"
SELECT country.cont FROM country WHERE country.Name = "Anguilla"
SELECT country.Region FROM country JOIN city ON country.Code = city.cntry_code WHERE city.Name = "Kabul"
SELECT country.Region FROM country JOIN city ON country.Code = city.cntry_code WHERE city.Name = "Kabul"
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Aruba" ORDER BY countrylanguage.pct desc LIMIT 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Aruba" ORDER BY countrylanguage.pct desc LIMIT 1
SELECT country.popn , country.le FROM country WHERE country.Name = "Brazil"
SELECT country.popn , country.le FROM country WHERE country.Name = "Brazil"
SELECT country.popn , country.Region FROM country WHERE country.Name = "Angola"
SELECT country.popn , country.Region FROM country WHERE country.Name = "Angola"
SELECT avg(country.le) FROM country WHERE country.Region = "Central Africa"
SELECT avg(country.le) FROM country WHERE country.Region = "Central Africa"
SELECT country.Name FROM country WHERE country.cont = "Asia" ORDER BY country.le asc LIMIT 1
SELECT country.Name FROM country WHERE country.cont = "Asia" ORDER BY country.le asc LIMIT 1
SELECT sum(country.popn) , max(country.GNP) FROM country WHERE country.cont = "Asia"
SELECT sum(country.popn) , max(country.GNP) FROM country WHERE country.cont = "Asia"
SELECT avg(country.le) FROM country WHERE country.cont = "Africa" and country.gf = "Republic"
SELECT avg(country.le) FROM country WHERE country.cont = "Africa" and country.gf = "Republic"
SELECT sum(country.sa) FROM country WHERE country.cont = "Asia" or country.cont = "Europe"
SELECT sum(country.sa) FROM country WHERE country.cont = "Asia" or country.cont = "Europe"
SELECT sum(city.popn) FROM city WHERE city.dist = "Gelderland"
SELECT sum(city.popn) FROM city WHERE city.dist = "Gelderland"
SELECT avg(country.GNP) , sum(country.popn) FROM country WHERE country.gf = "US Territory"
SELECT avg(country.GNP) , sum(country.popn) FROM country WHERE country.gf = "US Territory"
SELECT count(DISTINCT countrylanguage.lang) FROM countrylanguage
SELECT count(DISTINCT countrylanguage.lang) FROM countrylanguage
SELECT count(DISTINCT country.gf) FROM country WHERE country.cont = "Africa"
SELECT count(DISTINCT country.gf) FROM country WHERE country.cont = "Africa"
SELECT count(countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Aruba"
SELECT count(countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Aruba"
SELECT count(*) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Afghanistan" and countrylanguage.ofcl = "T"
SELECT count(*) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Afghanistan" and countrylanguage.ofcl = "T"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Name ORDER BY count(*) desc LIMIT 1
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Name ORDER BY count(*) desc LIMIT 1
SELECT country.cont FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.cont ORDER BY count(*) desc LIMIT 1
SELECT country.cont FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.cont ORDER BY count(*) desc LIMIT 1
SELECT count(*) FROM ( SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Dutch" )
SELECT count(*) FROM ( SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Dutch" )
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "French"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "French"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "French" and countrylanguage.ofcl = "T"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "French" and countrylanguage.ofcl = "T"
SELECT count(DISTINCT country.cont) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Chinese"
SELECT count(DISTINCT country.cont) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Chinese"
SELECT DISTINCT country.Region FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" or countrylanguage.lang = "Dutch"
SELECT DISTINCT country.Region FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" or countrylanguage.lang = "Dutch"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "english" and countrylanguage.ofcl = "t" UNION SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "dutch" and countrylanguage.ofcl = "t"
SELECT * FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T" UNION SELECT * FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Dutch" and countrylanguage.ofcl = "T"
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.cont = "Asia" GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.cont = "Asia" GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.gf = "Republic" GROUP BY countrylanguage.lang HAVING count(*) = 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.gf = "Republic" GROUP BY countrylanguage.lang HAVING count(*) = 1
SELECT city.Name , city.popn FROM city JOIN countrylanguage ON city.cntry_code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" ORDER BY city.popn desc LIMIT 1
SELECT city.Name , city.popn FROM city JOIN countrylanguage ON city.cntry_code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" ORDER BY city.popn desc LIMIT 1
SELECT country.Name , country.popn , country.le FROM country WHERE country.cont = "Asia" ORDER BY country.sa desc LIMIT 1
SELECT country.Name , country.popn , country.le FROM country WHERE country.cont = "Asia" ORDER BY country.sa desc LIMIT 1
SELECT avg(country.le) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T")
SELECT avg(country.le) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T")
SELECT sum(country.popn) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English")
SELECT sum(country.popn) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English")
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.hos = "Beatrix" and countrylanguage.ofcl = "T"
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.hos = "Beatrix" and countrylanguage.ofcl = "T"
SELECT count(DISTINCT countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.IndepYear < 1930 and countrylanguage.ofcl = "T"
SELECT count(DISTINCT countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.IndepYear < 1930 and countrylanguage.ofcl = "T"
SELECT country.Name FROM country WHERE country.sa > (SELECT min(country.sa) FROM country WHERE country.cont = "Europe")
SELECT country.Name FROM country WHERE country.sa > (SELECT min(country.sa) FROM country WHERE country.cont = "Europe")
SELECT country.Name FROM country WHERE country.cont = "Africa" and country.popn < (SELECT max(country.popn) FROM country WHERE country.cont = "Asia")
SELECT country.Name FROM country WHERE country.cont = "Africa" and country.popn < (SELECT min(country.popn) FROM country WHERE country.cont = "Asia")
SELECT country.Name FROM country WHERE country.cont = "Asia" and country.popn > (SELECT max(country.popn) FROM country WHERE country.cont = "Africa")
SELECT country.Name FROM country WHERE country.cont = "Asia" and country.popn > (SELECT min(country.popn) FROM country WHERE country.cont = "Africa")
SELECT countrylanguage.cntry_code FROM countrylanguage EXCEPT SELECT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT countrylanguage.cntry_code FROM countrylanguage EXCEPT SELECT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT DISTINCT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang != "English"
SELECT DISTINCT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang != "English"
SELECT country.Code FROM country WHERE country.gf != "Republic" EXCEPT SELECT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT country.Code FROM country WHERE country.gf != "Republic" EXCEPT SELECT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT DISTINCT city.Name FROM country JOIN city ON city.cntry_code = country.Code WHERE country.cont = "Europe" and country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.ofcl = "T" and countrylanguage.lang = "English")
SELECT DISTINCT city.Name FROM country JOIN city ON city.cntry_code = country.Code WHERE country.cont = "Europe" and country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.ofcl = "T" and countrylanguage.lang = "English")
SELECT DISTINCT city.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code JOIN city ON country.Code = city.cntry_code WHERE countrylanguage.ofcl = "t" and countrylanguage.lang = "chinese" and country.cont = "asia"
SELECT DISTINCT city.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code JOIN city ON country.Code = city.cntry_code WHERE countrylanguage.ofcl = "T" and countrylanguage.lang = "Chinese" and country.cont = "Asia"
SELECT country.Name , country.sa , country.IndepYear FROM country ORDER BY country.popn asc LIMIT 1
SELECT country.Name , country.sa , country.IndepYear FROM country ORDER BY country.popn asc LIMIT 1
SELECT country.Name , country.popn , country.hos FROM country ORDER BY country.sa desc LIMIT 1
SELECT country.Name , country.popn , country.hos FROM country ORDER BY country.sa desc LIMIT 1
SELECT count(countrylanguage.lang) , country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Name HAVING count(*) > 2
SELECT count(countrylanguage.lang) , country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Name HAVING count(*) > 2
SELECT count(*) , city.dist FROM city WHERE city.popn > (SELECT avg(city.popn) FROM city) GROUP BY city.dist
SELECT count(*) , city.dist FROM city WHERE city.popn > (SELECT avg(city.popn) FROM city) GROUP BY city.dist
SELECT sum(country.popn) , country.gf FROM country GROUP BY country.gf HAVING avg(country.le) > 72
SELECT sum(country.popn) , country.gf FROM country GROUP BY country.gf HAVING avg(country.le) > 72
SELECT sum(country.popn) , avg(country.le) , country.cont FROM country GROUP BY country.cont HAVING avg(country.le) < 72
SELECT sum(country.popn) , avg(country.le) , country.cont FROM country GROUP BY country.cont HAVING avg(country.le) < 72
SELECT country.Name , country.sa FROM country ORDER BY country.sa desc LIMIT 5
SELECT country.Name , country.sa FROM country ORDER BY country.sa desc LIMIT 5
SELECT country.Name FROM country ORDER BY country.popn desc LIMIT 3
SELECT country.Name FROM country ORDER BY country.popn desc LIMIT 3
SELECT country.Name FROM country ORDER BY country.popn asc LIMIT 3
SELECT country.Name FROM country ORDER BY country.popn asc LIMIT 3
SELECT count(*) FROM country WHERE country.cont = "Asia"
SELECT count(*) FROM country WHERE country.cont = "Asia"
SELECT country.Name FROM country WHERE country.cont = "Europe" and country.popn = "80000"
SELECT country.Name FROM country WHERE country.cont = "Europe" and country.popn = "80000"
SELECT sum(country.popn) , avg(country.sa) FROM country WHERE country.cont = "north america" and country.sa > 3000
SELECT sum(country.popn) , avg(country.sa) FROM country WHERE country.cont = "north america" and country.sa > 3000
SELECT city.Name FROM city WHERE city.popn BETWEEN 160000 AND 900000
SELECT city.Name FROM city WHERE city.popn BETWEEN 160000 AND 900000
SELECT countrylanguage.lang FROM countrylanguage GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang FROM countrylanguage GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang , countrylanguage.cntry_code , max(countrylanguage.pct) FROM countrylanguage GROUP BY countrylanguage.cntry_code
SELECT countrylanguage.lang , countrylanguage.cntry_code , max(countrylanguage.pct) FROM countrylanguage GROUP BY countrylanguage.cntry_code
SELECT count(*) , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.cntry_code
SELECT count(*) , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.cntry_code
SELECT countrylanguage.cntry_code , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.cntry_code
SELECT countrylanguage.cntry_code , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.cntry_code
SELECT country.cont FROM country WHERE country.Name = "Anguilla"
SELECT country.cont FROM country WHERE country.Name = "Anguilla"
SELECT country.Region FROM country JOIN city ON country.Code = city.cntry_code WHERE city.Name = "Kabul"
SELECT country.Region FROM country JOIN city ON country.Code = city.cntry_code WHERE city.Name = "Kabul"
SELECT countrylanguage.Language FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.Name = "Aruba" ORDER BY countrylanguage.pct desc LIMIT 1
SELECT countrylanguage.Language FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.Name = "Aruba" ORDER BY countrylanguage.pct desc LIMIT 1
SELECT country.popn , country.le FROM country WHERE country.Name = "Brazil"
SELECT country.popn , country.le FROM country WHERE country.Name = "Brazil"
SELECT country.popn , country.Region FROM country WHERE country.Name = "Angola"
SELECT country.popn , country.Region FROM country WHERE country.Name = "Angola"
SELECT avg(country.le) FROM country WHERE country.Region = "Central Africa"
SELECT avg(country.le) FROM country WHERE country.Region = "Central Africa"
SELECT country.Name FROM country WHERE country.cont = "Asia" ORDER BY country.le asc LIMIT 1
SELECT country.Name FROM country WHERE country.cont = "Asia" ORDER BY country.le asc LIMIT 1
SELECT sum(country.popn) , max(country.GNP) FROM country WHERE country.cont = "Asia"
SELECT sum(country.popn) , max(country.GNP) FROM country WHERE country.cont = "Asia"
SELECT avg(country.le) FROM country WHERE country.cont = "Africa" and country.GovernmentForm = "Republic"
SELECT avg(country.le) FROM country WHERE country.cont = "Africa" and country.GovernmentForm = "Republic"
SELECT sum(country.SurfaceArea) FROM country WHERE country.cont = "Asia" or country.cont = "Europe"
SELECT sum(country.SurfaceArea) FROM country WHERE country.cont = "Asia" or country.cont = "Europe"
SELECT avg(country.GNP) , sum(country.popn) FROM country WHERE country.GovernmentForm = "US Territory"
SELECT avg(country.GNP) , sum(country.popn) FROM country WHERE country.GovernmentForm = "US Territory"
SELECT count(DISTINCT country.GovernmentForm) FROM country WHERE country.cont = "Africa"
SELECT count(DISTINCT country.GovernmentForm) FROM country WHERE country.cont = "Africa"
SELECT count(*) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.Name = "Afghanistan" and countrylanguage.ofcl = "T"
SELECT count(*) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.Name = "Afghanistan" and countrylanguage.ofcl = "T"
SELECT country.cont FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode GROUP BY country.cont ORDER BY count(*) desc LIMIT 1
SELECT country.cont FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode GROUP BY country.cont ORDER BY count(*) desc LIMIT 1
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "English" and countrylanguage.ofcl = "T" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "French" and countrylanguage.ofcl = "T"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "English" and countrylanguage.ofcl = "T" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "French" and countrylanguage.ofcl = "T"
SELECT count(DISTINCT country.cont) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "Chinese"
SELECT count(DISTINCT country.cont) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "Chinese"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "english" and countrylanguage.ofcl = "t" UNION SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "dutch" and countrylanguage.ofcl = "t"
SELECT * FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "English" and countrylanguage.ofcl = "T" UNION SELECT * FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "Dutch" and countrylanguage.ofcl = "T"
SELECT countrylanguage.Language FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.cont = "Asia" GROUP BY countrylanguage.Language ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.Language FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.cont = "Asia" GROUP BY countrylanguage.Language ORDER BY count(*) desc LIMIT 1
SELECT city.Name , city.Population FROM city JOIN countrylanguage ON city.cntry_code = countrylanguage.CountryCode WHERE countrylanguage.Language = "English" ORDER BY city.Population desc LIMIT 1
SELECT city.Name , city.Population FROM city JOIN countrylanguage ON city.cntry_code = countrylanguage.CountryCode WHERE countrylanguage.Language = "English" ORDER BY city.Population desc LIMIT 1
SELECT country.Name , country.popn , country.le FROM country WHERE country.cont = "Asia" ORDER BY country.SurfaceArea desc LIMIT 1
SELECT country.Name , country.popn , country.le FROM country WHERE country.cont = "Asia" ORDER BY country.SurfaceArea desc LIMIT 1
SELECT avg(country.le) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "English" and countrylanguage.ofcl = "T")
SELECT avg(country.le) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "English" and countrylanguage.ofcl = "T")
SELECT sum(country.popn) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "English")
SELECT sum(country.popn) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.Language = "English")
SELECT countrylanguage.Language FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.hos = "Beatrix" and countrylanguage.ofcl = "T"
SELECT countrylanguage.Language FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.hos = "Beatrix" and countrylanguage.ofcl = "T"
SELECT count(DISTINCT countrylanguage.Language) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.IndepYear < 1930 and countrylanguage.ofcl = "T"
SELECT count(DISTINCT countrylanguage.Language) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.IndepYear < 1930 and countrylanguage.ofcl = "T"
SELECT country.Name FROM country WHERE country.SurfaceArea > (SELECT min(country.SurfaceArea) FROM country WHERE country.cont = "Europe")
SELECT country.Name FROM country WHERE country.SurfaceArea > (SELECT min(country.SurfaceArea) FROM country WHERE country.cont = "Europe")
SELECT country.Name FROM country WHERE country.cont = "Africa" and country.popn < (SELECT max(country.popn) FROM country WHERE country.cont = "Asia")
SELECT country.Name FROM country WHERE country.cont = "Africa" and country.popn < (SELECT min(country.popn) FROM country WHERE country.cont = "Asia")
SELECT country.Name FROM country WHERE country.cont = "Asia" and country.popn > (SELECT max(country.popn) FROM country WHERE country.cont = "Africa")
SELECT country.Name FROM country WHERE country.cont = "Asia" and country.popn > (SELECT min(country.popn) FROM country WHERE country.cont = "Africa")
SELECT DISTINCT city.Name FROM country JOIN city ON city.cntry_code = country.Code WHERE country.cont = "Europe" and country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.ofcl = "T" and countrylanguage.Language = "English")
SELECT DISTINCT city.Name FROM country JOIN city ON city.cntry_code = country.Code WHERE country.cont = "Europe" and country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.ofcl = "T" and countrylanguage.Language = "English")
SELECT DISTINCT city.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode JOIN city ON country.Code = city.cntry_code WHERE countrylanguage.ofcl = "t" and countrylanguage.Language = "chinese" and country.cont = "asia"
SELECT DISTINCT city.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode JOIN city ON country.Code = city.cntry_code WHERE countrylanguage.ofcl = "T" and countrylanguage.Language = "Chinese" and country.cont = "Asia"
SELECT country.Name , country.SurfaceArea , country.IndepYear FROM country ORDER BY country.popn asc LIMIT 1
SELECT country.Name , country.SurfaceArea , country.IndepYear FROM country ORDER BY country.popn asc LIMIT 1
SELECT country.Name , country.popn , country.hos FROM country ORDER BY country.SurfaceArea desc LIMIT 1
SELECT country.Name , country.popn , country.hos FROM country ORDER BY country.SurfaceArea desc LIMIT 1
SELECT sum(country.popn) , country.GovernmentForm FROM country GROUP BY country.GovernmentForm HAVING avg(country.le) > 72
SELECT sum(country.popn) , country.GovernmentForm FROM country GROUP BY country.GovernmentForm HAVING avg(country.le) > 72
SELECT sum(country.popn) , avg(country.le) , country.cont FROM country GROUP BY country.cont HAVING avg(country.le) < 72
SELECT sum(country.popn) , avg(country.le) , country.cont FROM country GROUP BY country.cont HAVING avg(country.le) < 72
SELECT country.Name FROM country ORDER BY country.popn desc LIMIT 3
SELECT country.Name FROM country ORDER BY country.popn desc LIMIT 3
SELECT country.Name FROM country ORDER BY country.popn asc LIMIT 3
SELECT country.Name FROM country ORDER BY country.popn asc LIMIT 3
SELECT count(*) FROM country WHERE country.cont = "Asia"
SELECT count(*) FROM country WHERE country.cont = "Asia"
SELECT country.Name FROM country WHERE country.cont = "Europe" and country.popn = "80000"
SELECT country.Name FROM country WHERE country.cont = "Europe" and country.popn = "80000"
SELECT sum(country.popn) , avg(country.SurfaceArea) FROM country WHERE country.cont = "north america" and country.SurfaceArea > 3000
SELECT sum(country.popn) , avg(country.SurfaceArea) FROM country WHERE country.cont = "north america" and country.SurfaceArea > 3000
SELECT countrylanguage.Language , countrylanguage.CountryCode , max(countrylanguage.pct) FROM countrylanguage GROUP BY countrylanguage.CountryCode
SELECT countrylanguage.Language , countrylanguage.CountryCode , max(countrylanguage.pct) FROM countrylanguage GROUP BY countrylanguage.CountryCode
SELECT count(*) , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.Language = "Spanish" GROUP BY countrylanguage.CountryCode
SELECT count(*) , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.Language = "Spanish" GROUP BY countrylanguage.CountryCode
SELECT countrylanguage.CountryCode , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.Language = "Spanish" GROUP BY countrylanguage.CountryCode
SELECT countrylanguage.CountryCode , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.Language = "Spanish" GROUP BY countrylanguage.CountryCode
SELECT count(*) FROM country WHERE country.gf = "Republic"
SELECT count(*) FROM country WHERE country.gf = "Republic"
SELECT sum(country.sa) FROM country WHERE country.Region = "Caribbean"
SELECT sum(country.sa) FROM country WHERE country.Region = "Caribbean"
SELECT country.cont FROM country WHERE country.Name = "Anguilla"
SELECT country.cont FROM country WHERE country.Name = "Anguilla"
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Aruba" ORDER BY countrylanguage.pct desc LIMIT 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Aruba" ORDER BY countrylanguage.pct desc LIMIT 1
SELECT country.Population , country.le FROM country WHERE country.Name = "Brazil"
SELECT country.Population , country.le FROM country WHERE country.Name = "Brazil"
SELECT avg(country.le) FROM country WHERE country.Region = "Central Africa"
SELECT avg(country.le) FROM country WHERE country.Region = "Central Africa"
SELECT country.Name FROM country WHERE country.cont = "Asia" ORDER BY country.le asc LIMIT 1
SELECT country.Name FROM country WHERE country.cont = "Asia" ORDER BY country.le asc LIMIT 1
SELECT sum(country.Population) , max(country.GNP) FROM country WHERE country.cont = "Asia"
SELECT sum(country.Population) , max(country.GNP) FROM country WHERE country.cont = "Asia"
SELECT avg(country.le) FROM country WHERE country.cont = "Africa" and country.gf = "Republic"
SELECT avg(country.le) FROM country WHERE country.cont = "Africa" and country.gf = "Republic"
SELECT sum(country.sa) FROM country WHERE country.cont = "Asia" or country.cont = "Europe"
SELECT sum(country.sa) FROM country WHERE country.cont = "Asia" or country.cont = "Europe"
SELECT sum(city.popn) FROM city WHERE city.District = "Gelderland"
SELECT sum(city.popn) FROM city WHERE city.District = "Gelderland"
SELECT avg(country.GNP) , sum(country.Population) FROM country WHERE country.gf = "US Territory"
SELECT avg(country.GNP) , sum(country.Population) FROM country WHERE country.gf = "US Territory"
SELECT count(DISTINCT countrylanguage.lang) FROM countrylanguage
SELECT count(DISTINCT countrylanguage.lang) FROM countrylanguage
SELECT count(DISTINCT country.gf) FROM country WHERE country.cont = "Africa"
SELECT count(DISTINCT country.gf) FROM country WHERE country.cont = "Africa"
SELECT count(countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Aruba"
SELECT count(countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Aruba"
SELECT count(*) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Afghanistan" and countrylanguage.IsOfficial = "T"
SELECT count(*) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Afghanistan" and countrylanguage.IsOfficial = "T"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Name ORDER BY count(*) desc LIMIT 1
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Name ORDER BY count(*) desc LIMIT 1
SELECT country.cont FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.cont ORDER BY count(*) desc LIMIT 1
SELECT country.cont FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.cont ORDER BY count(*) desc LIMIT 1
SELECT count(*) FROM ( SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Dutch" )
SELECT count(*) FROM ( SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Dutch" )
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "French"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "French"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.IsOfficial = "T" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "French" and countrylanguage.IsOfficial = "T"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.IsOfficial = "T" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "French" and countrylanguage.IsOfficial = "T"
SELECT count(DISTINCT country.cont) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Chinese"
SELECT count(DISTINCT country.cont) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Chinese"
SELECT DISTINCT country.Region FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" or countrylanguage.lang = "Dutch"
SELECT DISTINCT country.Region FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" or countrylanguage.lang = "Dutch"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "english" and countrylanguage.IsOfficial = "t" UNION SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "dutch" and countrylanguage.IsOfficial = "t"
SELECT * FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.IsOfficial = "T" UNION SELECT * FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Dutch" and countrylanguage.IsOfficial = "T"
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.cont = "Asia" GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.cont = "Asia" GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.gf = "Republic" GROUP BY countrylanguage.lang HAVING count(*) = 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.gf = "Republic" GROUP BY countrylanguage.lang HAVING count(*) = 1
SELECT city.Name , city.popn FROM city JOIN countrylanguage ON city.CountryCode = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" ORDER BY city.popn desc LIMIT 1
SELECT city.Name , city.popn FROM city JOIN countrylanguage ON city.CountryCode = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" ORDER BY city.popn desc LIMIT 1
SELECT country.Name , country.Population , country.le FROM country WHERE country.cont = "Asia" ORDER BY country.sa desc LIMIT 1
SELECT country.Name , country.Population , country.le FROM country WHERE country.cont = "Asia" ORDER BY country.sa desc LIMIT 1
SELECT avg(country.le) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.IsOfficial = "T")
SELECT avg(country.le) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.IsOfficial = "T")
SELECT sum(country.Population) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English")
SELECT sum(country.Population) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English")
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.hos = "Beatrix" and countrylanguage.IsOfficial = "T"
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.hos = "Beatrix" and countrylanguage.IsOfficial = "T"
SELECT count(DISTINCT countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.IndepYear < 1930 and countrylanguage.IsOfficial = "T"
SELECT count(DISTINCT countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.IndepYear < 1930 and countrylanguage.IsOfficial = "T"
SELECT country.Name FROM country WHERE country.sa > (SELECT min(country.sa) FROM country WHERE country.cont = "Europe")
SELECT country.Name FROM country WHERE country.sa > (SELECT min(country.sa) FROM country WHERE country.cont = "Europe")
SELECT country.Name FROM country WHERE country.cont = "Africa" and country.Population < (SELECT max(country.Population) FROM country WHERE country.cont = "Asia")
SELECT country.Name FROM country WHERE country.cont = "Africa" and country.Population < (SELECT min(country.Population) FROM country WHERE country.cont = "Asia")
SELECT country.Name FROM country WHERE country.cont = "Asia" and country.Population > (SELECT max(country.Population) FROM country WHERE country.cont = "Africa")
SELECT country.Name FROM country WHERE country.cont = "Asia" and country.Population > (SELECT min(country.Population) FROM country WHERE country.cont = "Africa")
SELECT countrylanguage.cntry_code FROM countrylanguage EXCEPT SELECT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT countrylanguage.cntry_code FROM countrylanguage EXCEPT SELECT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT DISTINCT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang != "English"
SELECT DISTINCT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang != "English"
SELECT country.Code FROM country WHERE country.gf != "Republic" EXCEPT SELECT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT country.Code FROM country WHERE country.gf != "Republic" EXCEPT SELECT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT DISTINCT city.Name FROM country JOIN city ON city.CountryCode = country.Code WHERE country.cont = "Europe" and country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.IsOfficial = "T" and countrylanguage.lang = "English")
SELECT DISTINCT city.Name FROM country JOIN city ON city.CountryCode = country.Code WHERE country.cont = "Europe" and country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.IsOfficial = "T" and countrylanguage.lang = "English")
SELECT DISTINCT city.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code JOIN city ON country.Code = city.CountryCode WHERE countrylanguage.IsOfficial = "t" and countrylanguage.lang = "chinese" and country.cont = "asia"
SELECT DISTINCT city.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code JOIN city ON country.Code = city.CountryCode WHERE countrylanguage.IsOfficial = "T" and countrylanguage.lang = "Chinese" and country.cont = "Asia"
SELECT country.Name , country.sa , country.IndepYear FROM country ORDER BY country.Population asc LIMIT 1
SELECT country.Name , country.sa , country.IndepYear FROM country ORDER BY country.Population asc LIMIT 1
SELECT country.Name , country.Population , country.hos FROM country ORDER BY country.sa desc LIMIT 1
SELECT country.Name , country.Population , country.hos FROM country ORDER BY country.sa desc LIMIT 1
SELECT count(countrylanguage.lang) , country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Name HAVING count(*) > 2
SELECT count(countrylanguage.lang) , country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Name HAVING count(*) > 2
SELECT count(*) , city.District FROM city WHERE city.popn > (SELECT avg(city.popn) FROM city) GROUP BY city.District
SELECT count(*) , city.District FROM city WHERE city.popn > (SELECT avg(city.popn) FROM city) GROUP BY city.District
SELECT sum(country.Population) , country.gf FROM country GROUP BY country.gf HAVING avg(country.le) > 72
SELECT sum(country.Population) , country.gf FROM country GROUP BY country.gf HAVING avg(country.le) > 72
SELECT sum(country.Population) , avg(country.le) , country.cont FROM country GROUP BY country.cont HAVING avg(country.le) < 72
SELECT sum(country.Population) , avg(country.le) , country.cont FROM country GROUP BY country.cont HAVING avg(country.le) < 72
SELECT country.Name , country.sa FROM country ORDER BY country.sa desc LIMIT 5
SELECT country.Name , country.sa FROM country ORDER BY country.sa desc LIMIT 5
SELECT count(*) FROM country WHERE country.cont = "Asia"
SELECT count(*) FROM country WHERE country.cont = "Asia"
SELECT country.Name FROM country WHERE country.cont = "Europe" and country.Population = "80000"
SELECT country.Name FROM country WHERE country.cont = "Europe" and country.Population = "80000"
SELECT sum(country.Population) , avg(country.sa) FROM country WHERE country.cont = "north america" and country.sa > 3000
SELECT sum(country.Population) , avg(country.sa) FROM country WHERE country.cont = "north america" and country.sa > 3000
SELECT city.Name FROM city WHERE city.popn BETWEEN 160000 AND 900000
SELECT city.Name FROM city WHERE city.popn BETWEEN 160000 AND 900000
SELECT countrylanguage.lang FROM countrylanguage GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang FROM countrylanguage GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang , countrylanguage.cntry_code , max(countrylanguage.pct) FROM countrylanguage GROUP BY countrylanguage.cntry_code
SELECT countrylanguage.lang , countrylanguage.cntry_code , max(countrylanguage.pct) FROM countrylanguage GROUP BY countrylanguage.cntry_code
SELECT count(*) , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.cntry_code
SELECT count(*) , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.cntry_code
SELECT countrylanguage.cntry_code , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.cntry_code
SELECT countrylanguage.cntry_code , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.cntry_code
SELECT count(*) FROM country WHERE country.gf = "Republic"
SELECT count(*) FROM country WHERE country.gf = "Republic"
SELECT sum(country.sa) FROM country WHERE country.Region = "Caribbean"
SELECT sum(country.sa) FROM country WHERE country.Region = "Caribbean"
SELECT country.Region FROM country JOIN city ON country.Code = city.cntry_code WHERE city.Name = "Kabul"
SELECT country.Region FROM country JOIN city ON country.Code = city.cntry_code WHERE city.Name = "Kabul"
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.Name = "Aruba" ORDER BY countrylanguage.pct desc LIMIT 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.Name = "Aruba" ORDER BY countrylanguage.pct desc LIMIT 1
SELECT country.popn , country.le FROM country WHERE country.Name = "Brazil"
SELECT country.popn , country.le FROM country WHERE country.Name = "Brazil"
SELECT country.popn , country.Region FROM country WHERE country.Name = "Angola"
SELECT country.popn , country.Region FROM country WHERE country.Name = "Angola"
SELECT avg(country.le) FROM country WHERE country.Region = "Central Africa"
SELECT avg(country.le) FROM country WHERE country.Region = "Central Africa"
SELECT country.Name FROM country WHERE country.Continent = "Asia" ORDER BY country.le asc LIMIT 1
SELECT country.Name FROM country WHERE country.Continent = "Asia" ORDER BY country.le asc LIMIT 1
SELECT sum(country.popn) , max(country.GNP) FROM country WHERE country.Continent = "Asia"
SELECT sum(country.popn) , max(country.GNP) FROM country WHERE country.Continent = "Asia"
SELECT avg(country.le) FROM country WHERE country.Continent = "Africa" and country.gf = "Republic"
SELECT avg(country.le) FROM country WHERE country.Continent = "Africa" and country.gf = "Republic"
SELECT sum(country.sa) FROM country WHERE country.Continent = "Asia" or country.Continent = "Europe"
SELECT sum(country.sa) FROM country WHERE country.Continent = "Asia" or country.Continent = "Europe"
SELECT sum(city.popn) FROM city WHERE city.dist = "Gelderland"
SELECT sum(city.popn) FROM city WHERE city.dist = "Gelderland"
SELECT avg(country.GNP) , sum(country.popn) FROM country WHERE country.gf = "US Territory"
SELECT avg(country.GNP) , sum(country.popn) FROM country WHERE country.gf = "US Territory"
SELECT count(DISTINCT countrylanguage.lang) FROM countrylanguage
SELECT count(DISTINCT countrylanguage.lang) FROM countrylanguage
SELECT count(DISTINCT country.gf) FROM country WHERE country.Continent = "Africa"
SELECT count(DISTINCT country.gf) FROM country WHERE country.Continent = "Africa"
SELECT count(countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.Name = "Aruba"
SELECT count(countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.Name = "Aruba"
SELECT count(*) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.Name = "Afghanistan" and countrylanguage.ofcl = "T"
SELECT count(*) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.Name = "Afghanistan" and countrylanguage.ofcl = "T"
SELECT count(*) FROM ( SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "Dutch" )
SELECT count(*) FROM ( SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "Dutch" )
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "French"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "French"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "French" and countrylanguage.ofcl = "T"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "French" and countrylanguage.ofcl = "T"
SELECT count(DISTINCT country.Continent) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "Chinese"
SELECT count(DISTINCT country.Continent) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "Chinese"
SELECT DISTINCT country.Region FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English" or countrylanguage.lang = "Dutch"
SELECT DISTINCT country.Region FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English" or countrylanguage.lang = "Dutch"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "english" and countrylanguage.ofcl = "t" UNION SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "dutch" and countrylanguage.ofcl = "t"
SELECT * FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T" UNION SELECT * FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "Dutch" and countrylanguage.ofcl = "T"
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.Continent = "Asia" GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.Continent = "Asia" GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.gf = "Republic" GROUP BY countrylanguage.lang HAVING count(*) = 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.gf = "Republic" GROUP BY countrylanguage.lang HAVING count(*) = 1
SELECT city.Name , city.popn FROM city JOIN countrylanguage ON city.cntry_code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English" ORDER BY city.popn desc LIMIT 1
SELECT city.Name , city.popn FROM city JOIN countrylanguage ON city.cntry_code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English" ORDER BY city.popn desc LIMIT 1
SELECT country.Name , country.popn , country.le FROM country WHERE country.Continent = "Asia" ORDER BY country.sa desc LIMIT 1
SELECT country.Name , country.popn , country.le FROM country WHERE country.Continent = "Asia" ORDER BY country.sa desc LIMIT 1
SELECT avg(country.le) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T")
SELECT avg(country.le) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T")
SELECT sum(country.popn) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English")
SELECT sum(country.popn) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.lang = "English")
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.hos = "Beatrix" and countrylanguage.ofcl = "T"
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.hos = "Beatrix" and countrylanguage.ofcl = "T"
SELECT count(DISTINCT countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.IndepYear < 1930 and countrylanguage.ofcl = "T"
SELECT count(DISTINCT countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE country.IndepYear < 1930 and countrylanguage.ofcl = "T"
SELECT country.Name FROM country WHERE country.sa > (SELECT min(country.sa) FROM country WHERE country.Continent = "Europe")
SELECT country.Name FROM country WHERE country.sa > (SELECT min(country.sa) FROM country WHERE country.Continent = "Europe")
SELECT country.Name FROM country WHERE country.Continent = "Africa" and country.popn < (SELECT max(country.popn) FROM country WHERE country.Continent = "Asia")
SELECT country.Name FROM country WHERE country.Continent = "Africa" and country.popn < (SELECT min(country.popn) FROM country WHERE country.Continent = "Asia")
SELECT country.Name FROM country WHERE country.Continent = "Asia" and country.popn > (SELECT max(country.popn) FROM country WHERE country.Continent = "Africa")
SELECT country.Name FROM country WHERE country.Continent = "Asia" and country.popn > (SELECT min(country.popn) FROM country WHERE country.Continent = "Africa")
SELECT countrylanguage.CountryCode FROM countrylanguage EXCEPT SELECT countrylanguage.CountryCode FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT countrylanguage.CountryCode FROM countrylanguage EXCEPT SELECT countrylanguage.CountryCode FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT DISTINCT countrylanguage.CountryCode FROM countrylanguage WHERE countrylanguage.lang != "English"
SELECT DISTINCT countrylanguage.CountryCode FROM countrylanguage WHERE countrylanguage.lang != "English"
SELECT country.Code FROM country WHERE country.gf != "Republic" EXCEPT SELECT countrylanguage.CountryCode FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT country.Code FROM country WHERE country.gf != "Republic" EXCEPT SELECT countrylanguage.CountryCode FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT DISTINCT city.Name FROM country JOIN city ON city.cntry_code = country.Code WHERE country.Continent = "Europe" and country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.ofcl = "T" and countrylanguage.lang = "English")
SELECT DISTINCT city.Name FROM country JOIN city ON city.cntry_code = country.Code WHERE country.Continent = "Europe" and country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode WHERE countrylanguage.ofcl = "T" and countrylanguage.lang = "English")
SELECT DISTINCT city.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode JOIN city ON country.Code = city.cntry_code WHERE countrylanguage.ofcl = "t" and countrylanguage.lang = "chinese" and country.Continent = "asia"
SELECT DISTINCT city.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode JOIN city ON country.Code = city.cntry_code WHERE countrylanguage.ofcl = "T" and countrylanguage.lang = "Chinese" and country.Continent = "Asia"
SELECT country.Name , country.sa , country.IndepYear FROM country ORDER BY country.popn asc LIMIT 1
SELECT country.Name , country.sa , country.IndepYear FROM country ORDER BY country.popn asc LIMIT 1
SELECT country.Name , country.popn , country.hos FROM country ORDER BY country.sa desc LIMIT 1
SELECT country.Name , country.popn , country.hos FROM country ORDER BY country.sa desc LIMIT 1
SELECT count(countrylanguage.lang) , country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode GROUP BY country.Name HAVING count(*) > 2
SELECT count(countrylanguage.lang) , country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.CountryCode GROUP BY country.Name HAVING count(*) > 2
SELECT count(*) , city.dist FROM city WHERE city.popn > (SELECT avg(city.popn) FROM city) GROUP BY city.dist
SELECT count(*) , city.dist FROM city WHERE city.popn > (SELECT avg(city.popn) FROM city) GROUP BY city.dist
SELECT sum(country.popn) , country.gf FROM country GROUP BY country.gf HAVING avg(country.le) > 72
SELECT sum(country.popn) , country.gf FROM country GROUP BY country.gf HAVING avg(country.le) > 72
SELECT sum(country.popn) , avg(country.le) , country.Continent FROM country GROUP BY country.Continent HAVING avg(country.le) < 72
SELECT sum(country.popn) , avg(country.le) , country.Continent FROM country GROUP BY country.Continent HAVING avg(country.le) < 72
SELECT country.Name , country.sa FROM country ORDER BY country.sa desc LIMIT 5
SELECT country.Name , country.sa FROM country ORDER BY country.sa desc LIMIT 5
SELECT country.Name FROM country ORDER BY country.popn desc LIMIT 3
SELECT country.Name FROM country ORDER BY country.popn desc LIMIT 3
SELECT country.Name FROM country ORDER BY country.popn asc LIMIT 3
SELECT country.Name FROM country ORDER BY country.popn asc LIMIT 3
SELECT country.Name FROM country WHERE country.Continent = "Europe" and country.popn = "80000"
SELECT country.Name FROM country WHERE country.Continent = "Europe" and country.popn = "80000"
SELECT sum(country.popn) , avg(country.sa) FROM country WHERE country.Continent = "north america" and country.sa > 3000
SELECT sum(country.popn) , avg(country.sa) FROM country WHERE country.Continent = "north america" and country.sa > 3000
SELECT city.Name FROM city WHERE city.popn BETWEEN 160000 AND 900000
SELECT city.Name FROM city WHERE city.popn BETWEEN 160000 AND 900000
SELECT countrylanguage.lang FROM countrylanguage GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang FROM countrylanguage GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang , countrylanguage.CountryCode , max(countrylanguage.pct) FROM countrylanguage GROUP BY countrylanguage.CountryCode
SELECT countrylanguage.lang , countrylanguage.CountryCode , max(countrylanguage.pct) FROM countrylanguage GROUP BY countrylanguage.CountryCode
SELECT count(*) , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.CountryCode
SELECT count(*) , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.CountryCode
SELECT countrylanguage.CountryCode , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.CountryCode
SELECT countrylanguage.CountryCode , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.CountryCode
SELECT count(*) FROM country WHERE country.gf = "Republic"
SELECT count(*) FROM country WHERE country.gf = "Republic"
SELECT country.Region FROM country JOIN city ON country.Code = city.cntry_code WHERE city.Name = "Kabul"
SELECT country.Region FROM country JOIN city ON country.Code = city.cntry_code WHERE city.Name = "Kabul"
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Aruba" ORDER BY countrylanguage.pct desc LIMIT 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Aruba" ORDER BY countrylanguage.pct desc LIMIT 1
SELECT country.popn , country.LifeExpectancy FROM country WHERE country.Name = "Brazil"
SELECT country.popn , country.LifeExpectancy FROM country WHERE country.Name = "Brazil"
SELECT country.popn , country.Region FROM country WHERE country.Name = "Angola"
SELECT country.popn , country.Region FROM country WHERE country.Name = "Angola"
SELECT sum(country.popn) , max(country.GNP) FROM country WHERE country.Continent = "Asia"
SELECT sum(country.popn) , max(country.GNP) FROM country WHERE country.Continent = "Asia"
SELECT avg(country.LifeExpectancy) FROM country WHERE country.Continent = "Africa" and country.gf = "Republic"
SELECT avg(country.LifeExpectancy) FROM country WHERE country.Continent = "Africa" and country.gf = "Republic"
SELECT sum(city.popn) FROM city WHERE city.District = "Gelderland"
SELECT sum(city.popn) FROM city WHERE city.District = "Gelderland"
SELECT avg(country.GNP) , sum(country.popn) FROM country WHERE country.gf = "US Territory"
SELECT avg(country.GNP) , sum(country.popn) FROM country WHERE country.gf = "US Territory"
SELECT count(DISTINCT countrylanguage.lang) FROM countrylanguage
SELECT count(DISTINCT countrylanguage.lang) FROM countrylanguage
SELECT count(DISTINCT country.gf) FROM country WHERE country.Continent = "Africa"
SELECT count(DISTINCT country.gf) FROM country WHERE country.Continent = "Africa"
SELECT count(countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Aruba"
SELECT count(countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Aruba"
SELECT count(*) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Afghanistan" and countrylanguage.ofcl = "T"
SELECT count(*) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Name = "Afghanistan" and countrylanguage.ofcl = "T"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Name ORDER BY count(*) desc LIMIT 1
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Name ORDER BY count(*) desc LIMIT 1
SELECT country.Continent FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Continent ORDER BY count(*) desc LIMIT 1
SELECT country.Continent FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Continent ORDER BY count(*) desc LIMIT 1
SELECT count(*) FROM ( SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Dutch" )
SELECT count(*) FROM ( SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Dutch" )
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "French"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "French"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "French" and countrylanguage.ofcl = "T"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T" INTERSECT SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "French" and countrylanguage.ofcl = "T"
SELECT count(DISTINCT country.Continent) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Chinese"
SELECT count(DISTINCT country.Continent) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Chinese"
SELECT DISTINCT country.Region FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" or countrylanguage.lang = "Dutch"
SELECT DISTINCT country.Region FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" or countrylanguage.lang = "Dutch"
SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "english" and countrylanguage.ofcl = "t" UNION SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "dutch" and countrylanguage.ofcl = "t"
SELECT * FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T" UNION SELECT * FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "Dutch" and countrylanguage.ofcl = "T"
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Continent = "Asia" GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.Continent = "Asia" GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.gf = "Republic" GROUP BY countrylanguage.lang HAVING count(*) = 1
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.gf = "Republic" GROUP BY countrylanguage.lang HAVING count(*) = 1
SELECT city.Name , city.popn FROM city JOIN countrylanguage ON city.cntry_code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" ORDER BY city.popn desc LIMIT 1
SELECT city.Name , city.popn FROM city JOIN countrylanguage ON city.cntry_code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" ORDER BY city.popn desc LIMIT 1
SELECT country.Name , country.popn , country.LifeExpectancy FROM country WHERE country.Continent = "Asia" ORDER BY country.SurfaceArea desc LIMIT 1
SELECT country.Name , country.popn , country.LifeExpectancy FROM country WHERE country.Continent = "Asia" ORDER BY country.SurfaceArea desc LIMIT 1
SELECT avg(country.LifeExpectancy) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T")
SELECT avg(country.LifeExpectancy) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English" and countrylanguage.ofcl = "T")
SELECT sum(country.popn) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English")
SELECT sum(country.popn) FROM country WHERE country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.lang = "English")
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.hos = "Beatrix" and countrylanguage.ofcl = "T"
SELECT countrylanguage.lang FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.hos = "Beatrix" and countrylanguage.ofcl = "T"
SELECT count(DISTINCT countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.IndepYear < 1930 and countrylanguage.ofcl = "T"
SELECT count(DISTINCT countrylanguage.lang) FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE country.IndepYear < 1930 and countrylanguage.ofcl = "T"
SELECT country.Name FROM country WHERE country.Continent = "Africa" and country.popn < (SELECT max(country.popn) FROM country WHERE country.Continent = "Asia")
SELECT country.Name FROM country WHERE country.Continent = "Africa" and country.popn < (SELECT min(country.popn) FROM country WHERE country.Continent = "Asia")
SELECT country.Name FROM country WHERE country.Continent = "Asia" and country.popn > (SELECT max(country.popn) FROM country WHERE country.Continent = "Africa")
SELECT country.Name FROM country WHERE country.Continent = "Asia" and country.popn > (SELECT min(country.popn) FROM country WHERE country.Continent = "Africa")
SELECT countrylanguage.cntry_code FROM countrylanguage EXCEPT SELECT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT countrylanguage.cntry_code FROM countrylanguage EXCEPT SELECT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT DISTINCT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang != "English"
SELECT DISTINCT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang != "English"
SELECT country.Code FROM country WHERE country.gf != "Republic" EXCEPT SELECT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT country.Code FROM country WHERE country.gf != "Republic" EXCEPT SELECT countrylanguage.cntry_code FROM countrylanguage WHERE countrylanguage.lang = "English"
SELECT DISTINCT city.Name FROM country JOIN city ON city.cntry_code = country.Code WHERE country.Continent = "Europe" and country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.ofcl = "T" and countrylanguage.lang = "English")
SELECT DISTINCT city.Name FROM country JOIN city ON city.cntry_code = country.Code WHERE country.Continent = "Europe" and country.Name NOT in (SELECT country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code WHERE countrylanguage.ofcl = "T" and countrylanguage.lang = "English")
SELECT DISTINCT city.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code JOIN city ON country.Code = city.cntry_code WHERE countrylanguage.ofcl = "t" and countrylanguage.lang = "chinese" and country.Continent = "asia"
SELECT DISTINCT city.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code JOIN city ON country.Code = city.cntry_code WHERE countrylanguage.ofcl = "T" and countrylanguage.lang = "Chinese" and country.Continent = "Asia"
SELECT country.Name , country.SurfaceArea , country.IndepYear FROM country ORDER BY country.popn asc LIMIT 1
SELECT country.Name , country.SurfaceArea , country.IndepYear FROM country ORDER BY country.popn asc LIMIT 1
SELECT country.Name , country.popn , country.hos FROM country ORDER BY country.SurfaceArea desc LIMIT 1
SELECT country.Name , country.popn , country.hos FROM country ORDER BY country.SurfaceArea desc LIMIT 1
SELECT count(countrylanguage.lang) , country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Name HAVING count(*) > 2
SELECT count(countrylanguage.lang) , country.Name FROM country JOIN countrylanguage ON country.Code = countrylanguage.cntry_code GROUP BY country.Name HAVING count(*) > 2
SELECT count(*) , city.District FROM city WHERE city.popn > (SELECT avg(city.popn) FROM city) GROUP BY city.District
SELECT count(*) , city.District FROM city WHERE city.popn > (SELECT avg(city.popn) FROM city) GROUP BY city.District
SELECT sum(country.popn) , country.gf FROM country GROUP BY country.gf HAVING avg(country.LifeExpectancy) > 72
SELECT sum(country.popn) , country.gf FROM country GROUP BY country.gf HAVING avg(country.LifeExpectancy) > 72
SELECT sum(country.popn) , avg(country.LifeExpectancy) , country.Continent FROM country GROUP BY country.Continent HAVING avg(country.LifeExpectancy) < 72
SELECT sum(country.popn) , avg(country.LifeExpectancy) , country.Continent FROM country GROUP BY country.Continent HAVING avg(country.LifeExpectancy) < 72
SELECT country.Name FROM country ORDER BY country.popn desc LIMIT 3
SELECT country.Name FROM country ORDER BY country.popn desc LIMIT 3
SELECT country.Name FROM country ORDER BY country.popn asc LIMIT 3
SELECT country.Name FROM country ORDER BY country.popn asc LIMIT 3
SELECT country.Name FROM country WHERE country.Continent = "Europe" and country.popn = "80000"
SELECT country.Name FROM country WHERE country.Continent = "Europe" and country.popn = "80000"
SELECT sum(country.popn) , avg(country.SurfaceArea) FROM country WHERE country.Continent = "north america" and country.SurfaceArea > 3000
SELECT sum(country.popn) , avg(country.SurfaceArea) FROM country WHERE country.Continent = "north america" and country.SurfaceArea > 3000
SELECT city.Name FROM city WHERE city.popn BETWEEN 160000 AND 900000
SELECT city.Name FROM city WHERE city.popn BETWEEN 160000 AND 900000
SELECT countrylanguage.lang FROM countrylanguage GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang FROM countrylanguage GROUP BY countrylanguage.lang ORDER BY count(*) desc LIMIT 1
SELECT countrylanguage.lang , countrylanguage.cntry_code , max(countrylanguage.pct) FROM countrylanguage GROUP BY countrylanguage.cntry_code
SELECT countrylanguage.lang , countrylanguage.cntry_code , max(countrylanguage.pct) FROM countrylanguage GROUP BY countrylanguage.cntry_code
SELECT count(*) , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.cntry_code
SELECT count(*) , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.cntry_code
SELECT countrylanguage.cntry_code , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.cntry_code
SELECT countrylanguage.cntry_code , max(countrylanguage.pct) FROM countrylanguage WHERE countrylanguage.lang = "Spanish" GROUP BY countrylanguage.cntry_code
SELECT orchestra.record_co FROM orchestra ORDER BY orchestra.Year_of_Founded desc
SELECT orchestra.record_co FROM orchestra ORDER BY orchestra.Year_of_Founded desc
SELECT avg(show.attend) FROM show
SELECT avg(show.attend) FROM show
SELECT conductor.Name , orchestra.orch FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id
SELECT conductor.Name , orchestra.orch FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id GROUP BY orchestra.cond_id HAVING count(*) > 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id GROUP BY orchestra.cond_id HAVING count(*) > 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id GROUP BY orchestra.cond_id ORDER BY count(*) desc LIMIT 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id GROUP BY orchestra.cond_id ORDER BY count(*) desc LIMIT 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id WHERE orchestra.Year_of_Founded > 2008
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id WHERE orchestra.Year_of_Founded > 2008
SELECT orchestra.record_co , count(*) FROM orchestra GROUP BY orchestra.record_co
SELECT orchestra.record_co , count(*) FROM orchestra GROUP BY orchestra.record_co
SELECT orchestra.maj_fmt FROM orchestra GROUP BY orchestra.maj_fmt ORDER BY count(*) asc
SELECT orchestra.maj_fmt FROM orchestra GROUP BY orchestra.maj_fmt ORDER BY count(*) asc
SELECT orchestra.record_co FROM orchestra GROUP BY orchestra.record_co ORDER BY count(*) desc LIMIT 1
SELECT orchestra.record_co FROM orchestra GROUP BY orchestra.record_co ORDER BY count(*) desc LIMIT 1
SELECT orchestra.orch FROM orchestra WHERE orchestra.orch_id NOT in (SELECT performance.orch_id FROM performance)
SELECT orchestra.orch FROM orchestra WHERE orchestra.orch_id NOT in (SELECT performance.orch_id FROM performance)
SELECT orchestra.record_co FROM orchestra WHERE orchestra.Year_of_Founded < 2003 INTERSECT SELECT orchestra.record_co FROM orchestra WHERE orchestra.Year_of_Founded > 2003
SELECT orchestra.record_co FROM orchestra WHERE orchestra.Year_of_Founded < 2003 INTERSECT SELECT orchestra.record_co FROM orchestra WHERE orchestra.Year_of_Founded > 2003
SELECT count(*) FROM orchestra WHERE orchestra.maj_fmt = "CD" or orchestra.maj_fmt = "DVD"
SELECT count(*) FROM orchestra WHERE orchestra.maj_fmt = "CD" or orchestra.maj_fmt = "DVD"
SELECT orchestra.Year_of_Founded FROM orchestra JOIN performance ON orchestra.orch_id = performance.orch_id GROUP BY performance.orch_id HAVING count(*) > 1
SELECT orchestra.Year_of_Founded FROM orchestra JOIN performance ON orchestra.orch_id = performance.orch_id GROUP BY performance.orch_id HAVING count(*) > 1
SELECT avg(show.attend) FROM show
SELECT avg(show.attend) FROM show
SELECT conductor.Name , orchestra.Orchestra FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id
SELECT conductor.Name , orchestra.Orchestra FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id GROUP BY orchestra.cond_id HAVING count(*) > 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id GROUP BY orchestra.cond_id HAVING count(*) > 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id GROUP BY orchestra.cond_id ORDER BY count(*) desc LIMIT 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id GROUP BY orchestra.cond_id ORDER BY count(*) desc LIMIT 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id WHERE orchestra.Year_of_Founded > 2008
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.cond_id WHERE orchestra.Year_of_Founded > 2008
SELECT orchestra.maj_fmt FROM orchestra GROUP BY orchestra.maj_fmt ORDER BY count(*) asc
SELECT orchestra.maj_fmt FROM orchestra GROUP BY orchestra.maj_fmt ORDER BY count(*) asc
SELECT count(*) FROM orchestra WHERE orchestra.maj_fmt = "CD" or orchestra.maj_fmt = "DVD"
SELECT count(*) FROM orchestra WHERE orchestra.maj_fmt = "CD" or orchestra.maj_fmt = "DVD"
SELECT orchestra.record_co FROM orchestra ORDER BY orchestra.Year_of_Founded desc
SELECT orchestra.record_co FROM orchestra ORDER BY orchestra.Year_of_Founded desc
SELECT avg(show.attend) FROM show
SELECT avg(show.attend) FROM show
SELECT conductor.Name , orchestra.orch FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.cond_id
SELECT conductor.Name , orchestra.orch FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.cond_id
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.cond_id GROUP BY orchestra.cond_id HAVING count(*) > 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.cond_id GROUP BY orchestra.cond_id HAVING count(*) > 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.cond_id GROUP BY orchestra.cond_id ORDER BY count(*) desc LIMIT 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.cond_id GROUP BY orchestra.cond_id ORDER BY count(*) desc LIMIT 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.cond_id WHERE orchestra.Year_of_Founded > 2008
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.cond_id WHERE orchestra.Year_of_Founded > 2008
SELECT orchestra.record_co , count(*) FROM orchestra GROUP BY orchestra.record_co
SELECT orchestra.record_co , count(*) FROM orchestra GROUP BY orchestra.record_co
SELECT orchestra.record_co FROM orchestra GROUP BY orchestra.record_co ORDER BY count(*) desc LIMIT 1
SELECT orchestra.record_co FROM orchestra GROUP BY orchestra.record_co ORDER BY count(*) desc LIMIT 1
SELECT orchestra.orch FROM orchestra WHERE orchestra.Orchestra_ID NOT in (SELECT performance.orch_id FROM performance)
SELECT orchestra.orch FROM orchestra WHERE orchestra.Orchestra_ID NOT in (SELECT performance.orch_id FROM performance)
SELECT orchestra.record_co FROM orchestra WHERE orchestra.Year_of_Founded < 2003 INTERSECT SELECT orchestra.record_co FROM orchestra WHERE orchestra.Year_of_Founded > 2003
SELECT orchestra.record_co FROM orchestra WHERE orchestra.Year_of_Founded < 2003 INTERSECT SELECT orchestra.record_co FROM orchestra WHERE orchestra.Year_of_Founded > 2003
SELECT orchestra.Year_of_Founded FROM orchestra JOIN performance ON orchestra.Orchestra_ID = performance.orch_id GROUP BY performance.orch_id HAVING count(*) > 1
SELECT orchestra.Year_of_Founded FROM orchestra JOIN performance ON orchestra.Orchestra_ID = performance.orch_id GROUP BY performance.orch_id HAVING count(*) > 1
SELECT orchestra.record_co FROM orchestra ORDER BY orchestra.Year_of_Founded desc
SELECT orchestra.record_co FROM orchestra ORDER BY orchestra.Year_of_Founded desc
SELECT avg(show.attend) FROM show
SELECT avg(show.attend) FROM show
SELECT conductor.Name , orchestra.orch FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID
SELECT conductor.Name , orchestra.orch FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID HAVING count(*) > 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID HAVING count(*) > 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID ORDER BY count(*) desc LIMIT 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID ORDER BY count(*) desc LIMIT 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID WHERE orchestra.Year_of_Founded > 2008
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID WHERE orchestra.Year_of_Founded > 2008
SELECT orchestra.record_co , count(*) FROM orchestra GROUP BY orchestra.record_co
SELECT orchestra.record_co , count(*) FROM orchestra GROUP BY orchestra.record_co
SELECT orchestra.maj_fmt FROM orchestra GROUP BY orchestra.maj_fmt ORDER BY count(*) asc
SELECT orchestra.maj_fmt FROM orchestra GROUP BY orchestra.maj_fmt ORDER BY count(*) asc
SELECT orchestra.record_co FROM orchestra GROUP BY orchestra.record_co ORDER BY count(*) desc LIMIT 1
SELECT orchestra.record_co FROM orchestra GROUP BY orchestra.record_co ORDER BY count(*) desc LIMIT 1
SELECT orchestra.orch FROM orchestra WHERE orchestra.orch_id NOT in (SELECT performance.orch_id FROM performance)
SELECT orchestra.orch FROM orchestra WHERE orchestra.orch_id NOT in (SELECT performance.orch_id FROM performance)
SELECT orchestra.record_co FROM orchestra WHERE orchestra.Year_of_Founded < 2003 INTERSECT SELECT orchestra.record_co FROM orchestra WHERE orchestra.Year_of_Founded > 2003
SELECT orchestra.record_co FROM orchestra WHERE orchestra.Year_of_Founded < 2003 INTERSECT SELECT orchestra.record_co FROM orchestra WHERE orchestra.Year_of_Founded > 2003
SELECT count(*) FROM orchestra WHERE orchestra.maj_fmt = "CD" or orchestra.maj_fmt = "DVD"
SELECT count(*) FROM orchestra WHERE orchestra.maj_fmt = "CD" or orchestra.maj_fmt = "DVD"
SELECT orchestra.Year_of_Founded FROM orchestra JOIN performance ON orchestra.orch_id = performance.orch_id GROUP BY performance.orch_id HAVING count(*) > 1
SELECT orchestra.Year_of_Founded FROM orchestra JOIN performance ON orchestra.orch_id = performance.orch_id GROUP BY performance.orch_id HAVING count(*) > 1
SELECT avg(show.attend) FROM show
SELECT avg(show.attend) FROM show
SELECT conductor.Name , orchestra.orch FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID
SELECT conductor.Name , orchestra.orch FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID HAVING count(*) > 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID HAVING count(*) > 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID ORDER BY count(*) desc LIMIT 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID ORDER BY count(*) desc LIMIT 1
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID WHERE orchestra.Year_of_Founded > 2008
SELECT conductor.Name FROM conductor JOIN orchestra ON conductor.cond_id = orchestra.Conductor_ID WHERE orchestra.Year_of_Founded > 2008
SELECT orchestra.maj_fmt FROM orchestra GROUP BY orchestra.maj_fmt ORDER BY count(*) asc
SELECT orchestra.maj_fmt FROM orchestra GROUP BY orchestra.maj_fmt ORDER BY count(*) asc
SELECT orchestra.orch FROM orchestra WHERE orchestra.Orchestra_ID NOT in (SELECT performance.orch_id FROM performance)
SELECT orchestra.orch FROM orchestra WHERE orchestra.Orchestra_ID NOT in (SELECT performance.orch_id FROM performance)
SELECT count(*) FROM orchestra WHERE orchestra.maj_fmt = "CD" or orchestra.maj_fmt = "DVD"
SELECT count(*) FROM orchestra WHERE orchestra.maj_fmt = "CD" or orchestra.maj_fmt = "DVD"
SELECT orchestra.Year_of_Founded FROM orchestra JOIN performance ON orchestra.Orchestra_ID = performance.orch_id GROUP BY performance.orch_id HAVING count(*) > 1
SELECT orchestra.Year_of_Founded FROM orchestra JOIN performance ON orchestra.Orchestra_ID = performance.orch_id GROUP BY performance.orch_id HAVING count(*) > 1
SELECT Highschooler.name , Highschooler.gr FROM Highschooler
SELECT Highschooler.name , Highschooler.gr FROM Highschooler
SELECT Highschooler.gr FROM Highschooler
SELECT Highschooler.gr FROM Highschooler
SELECT Highschooler.gr FROM Highschooler WHERE Highschooler.name = "Kyle"
SELECT Highschooler.gr FROM Highschooler WHERE Highschooler.name = "Kyle"
SELECT Highschooler.name FROM Highschooler WHERE Highschooler.gr = 10
SELECT Highschooler.name FROM Highschooler WHERE Highschooler.gr = 10
SELECT count(*) FROM Highschooler WHERE Highschooler.gr = 9 or Highschooler.gr = 10
SELECT count(*) FROM Highschooler WHERE Highschooler.gr = 9 or Highschooler.gr = 10
SELECT Highschooler.gr , count(*) FROM Highschooler GROUP BY Highschooler.gr
SELECT Highschooler.gr , count(*) FROM Highschooler GROUP BY Highschooler.gr
SELECT Highschooler.gr FROM Highschooler GROUP BY Highschooler.gr ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.gr FROM Highschooler GROUP BY Highschooler.gr ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.gr FROM Highschooler GROUP BY Highschooler.gr HAVING count(*) >= 4
SELECT Highschooler.gr FROM Highschooler GROUP BY Highschooler.gr HAVING count(*) >= 4
SELECT Friend.stu_id , count(*) FROM Friend GROUP BY Friend.stu_id
SELECT Friend.stu_id , count(*) FROM Friend GROUP BY Friend.stu_id
SELECT Highschooler.name , count(*) FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id
SELECT Highschooler.name , count(*) FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id HAVING count(*) >= 3
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id HAVING count(*) >= 3
SELECT T3.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.stu_id = T2.ID JOIN Highschooler AS T3 ON T1.frnd_id = T3.ID WHERE T2.name = "Kyle"
SELECT T3.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.stu_id = T2.ID JOIN Highschooler AS T3 ON T1.frnd_id = T3.ID WHERE T2.name = "Kyle"
SELECT count(*) FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID WHERE Highschooler.name = "Kyle"
SELECT count(*) FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID WHERE Highschooler.name = "Kyle"
SELECT Highschooler.ID FROM Highschooler EXCEPT SELECT Friend.stu_id FROM Friend
SELECT Highschooler.ID FROM Highschooler EXCEPT SELECT Friend.stu_id FROM Friend
SELECT Highschooler.name FROM Highschooler EXCEPT SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID
SELECT Highschooler.name FROM Highschooler EXCEPT SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID
SELECT Friend.stu_id FROM Friend INTERSECT SELECT Likes.liked_id FROM Likes
SELECT Friend.stu_id FROM Friend INTERSECT SELECT Likes.liked_id FROM Likes
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID INTERSECT SELECT Highschooler.name FROM Likes JOIN Highschooler ON Likes.liked_id = Highschooler.ID
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID INTERSECT SELECT Highschooler.name FROM Likes JOIN Highschooler ON Likes.liked_id = Highschooler.ID
SELECT Likes.stu_id , count(*) FROM Likes GROUP BY Likes.stu_id
SELECT Likes.stu_id , count(*) FROM Likes GROUP BY Likes.stu_id
SELECT Highschooler.name , count(*) FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID GROUP BY Likes.stu_id
SELECT Highschooler.name , count(*) FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID GROUP BY Likes.stu_id
SELECT Highschooler.name FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID GROUP BY Likes.stu_id ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.name FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID GROUP BY Likes.stu_id ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.name FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID GROUP BY Likes.stu_id HAVING count(*) >= 2
SELECT Highschooler.name FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID GROUP BY Likes.stu_id HAVING count(*) >= 2
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID WHERE Highschooler.gr > 5 GROUP BY Friend.stu_id HAVING count(*) >= 2
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID WHERE Highschooler.gr > 5 GROUP BY Friend.stu_id HAVING count(*) >= 2
SELECT count(*) FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID WHERE Highschooler.name = "Kyle"
SELECT count(*) FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID WHERE Highschooler.name = "Kyle"
SELECT avg(Highschooler.gr) FROM Highschooler WHERE Highschooler.ID in (SELECT Friend.stu_id FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID)
SELECT avg(Highschooler.gr) FROM Highschooler WHERE Highschooler.ID in (SELECT Friend.stu_id FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID)
SELECT min(Highschooler.gr) FROM Highschooler WHERE Highschooler.ID NOT in (SELECT Friend.stu_id FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID)
SELECT min(Highschooler.gr) FROM Highschooler WHERE Highschooler.ID NOT in (SELECT Friend.stu_id FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID)
SELECT Friend.stu_id , count(*) FROM Friend GROUP BY Friend.stu_id
SELECT Friend.stu_id , count(*) FROM Friend GROUP BY Friend.stu_id
SELECT Highschooler.name , count(*) FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id
SELECT Highschooler.name , count(*) FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id HAVING count(*) >= 3
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id HAVING count(*) >= 3
SELECT T3.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.stu_id = T2.ID JOIN Highschooler AS T3 ON T1.frnd_id = T3.ID WHERE T2.name = "Kyle"
SELECT T3.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.stu_id = T2.ID JOIN Highschooler AS T3 ON T1.frnd_id = T3.ID WHERE T2.name = "Kyle"
SELECT count(*) FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID WHERE Highschooler.name = "Kyle"
SELECT count(*) FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID WHERE Highschooler.name = "Kyle"
SELECT Highschooler.ID FROM Highschooler EXCEPT SELECT Friend.stu_id FROM Friend
SELECT Highschooler.ID FROM Highschooler EXCEPT SELECT Friend.stu_id FROM Friend
SELECT Highschooler.name FROM Highschooler EXCEPT SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID
SELECT Highschooler.name FROM Highschooler EXCEPT SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID
SELECT Friend.stu_id FROM Friend INTERSECT SELECT Likes.liked_id FROM Likes
SELECT Friend.stu_id FROM Friend INTERSECT SELECT Likes.liked_id FROM Likes
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID WHERE Highschooler.grade > 5 GROUP BY Friend.stu_id HAVING count(*) >= 2
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID WHERE Highschooler.grade > 5 GROUP BY Friend.stu_id HAVING count(*) >= 2
SELECT avg(Highschooler.grade) FROM Highschooler WHERE Highschooler.ID in (SELECT Friend.stu_id FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID)
SELECT avg(Highschooler.grade) FROM Highschooler WHERE Highschooler.ID in (SELECT Friend.stu_id FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID)
SELECT min(Highschooler.grade) FROM Highschooler WHERE Highschooler.ID NOT in (SELECT Friend.stu_id FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID)
SELECT min(Highschooler.grade) FROM Highschooler WHERE Highschooler.ID NOT in (SELECT Friend.stu_id FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID)
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.student_id = Highschooler.ID INTERSECT SELECT Highschooler.name FROM Likes JOIN Highschooler ON Likes.liked_id = Highschooler.ID
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.student_id = Highschooler.ID INTERSECT SELECT Highschooler.name FROM Likes JOIN Highschooler ON Likes.liked_id = Highschooler.ID
SELECT Likes.stu_id , count(*) FROM Likes GROUP BY Likes.stu_id
SELECT Likes.stu_id , count(*) FROM Likes GROUP BY Likes.stu_id
SELECT Highschooler.name , count(*) FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID GROUP BY Likes.stu_id
SELECT Highschooler.name , count(*) FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID GROUP BY Likes.stu_id
SELECT Highschooler.name FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID GROUP BY Likes.stu_id ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.name FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID GROUP BY Likes.stu_id ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.name FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID GROUP BY Likes.stu_id HAVING count(*) >= 2
SELECT Highschooler.name FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID GROUP BY Likes.stu_id HAVING count(*) >= 2
SELECT count(*) FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID WHERE Highschooler.name = "Kyle"
SELECT count(*) FROM Likes JOIN Highschooler ON Likes.stu_id = Highschooler.ID WHERE Highschooler.name = "Kyle"
SELECT Highschooler.name , Highschooler.gr FROM Highschooler
SELECT Highschooler.name , Highschooler.gr FROM Highschooler
SELECT Highschooler.gr FROM Highschooler
SELECT Highschooler.gr FROM Highschooler
SELECT Highschooler.gr FROM Highschooler WHERE Highschooler.name = "Kyle"
SELECT Highschooler.gr FROM Highschooler WHERE Highschooler.name = "Kyle"
SELECT Highschooler.name FROM Highschooler WHERE Highschooler.gr = 10
SELECT Highschooler.name FROM Highschooler WHERE Highschooler.gr = 10
SELECT count(*) FROM Highschooler WHERE Highschooler.gr = 9 or Highschooler.gr = 10
SELECT count(*) FROM Highschooler WHERE Highschooler.gr = 9 or Highschooler.gr = 10
SELECT Highschooler.gr , count(*) FROM Highschooler GROUP BY Highschooler.gr
SELECT Highschooler.gr , count(*) FROM Highschooler GROUP BY Highschooler.gr
SELECT Highschooler.gr FROM Highschooler GROUP BY Highschooler.gr ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.gr FROM Highschooler GROUP BY Highschooler.gr ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.gr FROM Highschooler GROUP BY Highschooler.gr HAVING count(*) >= 4
SELECT Highschooler.gr FROM Highschooler GROUP BY Highschooler.gr HAVING count(*) >= 4
SELECT Friend.stu_id , count(*) FROM Friend GROUP BY Friend.stu_id
SELECT Friend.stu_id , count(*) FROM Friend GROUP BY Friend.stu_id
SELECT Highschooler.name , count(*) FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id
SELECT Highschooler.name , count(*) FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id HAVING count(*) >= 3
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID GROUP BY Friend.stu_id HAVING count(*) >= 3
SELECT T3.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.stu_id = T2.ID JOIN Highschooler AS T3 ON T1.friend_id = T3.ID WHERE T2.name = "Kyle"
SELECT T3.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.stu_id = T2.ID JOIN Highschooler AS T3 ON T1.friend_id = T3.ID WHERE T2.name = "Kyle"
SELECT count(*) FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID WHERE Highschooler.name = "Kyle"
SELECT count(*) FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID WHERE Highschooler.name = "Kyle"
SELECT Highschooler.ID FROM Highschooler EXCEPT SELECT Friend.stu_id FROM Friend
SELECT Highschooler.ID FROM Highschooler EXCEPT SELECT Friend.stu_id FROM Friend
SELECT Highschooler.name FROM Highschooler EXCEPT SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID
SELECT Highschooler.name FROM Highschooler EXCEPT SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID
SELECT Friend.stu_id FROM Friend INTERSECT SELECT Likes.liked_id FROM Likes
SELECT Friend.stu_id FROM Friend INTERSECT SELECT Likes.liked_id FROM Likes
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID WHERE Highschooler.gr > 5 GROUP BY Friend.stu_id HAVING count(*) >= 2
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID WHERE Highschooler.gr > 5 GROUP BY Friend.stu_id HAVING count(*) >= 2
SELECT avg(Highschooler.gr) FROM Highschooler WHERE Highschooler.ID in (SELECT Friend.stu_id FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID)
SELECT avg(Highschooler.gr) FROM Highschooler WHERE Highschooler.ID in (SELECT Friend.stu_id FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID)
SELECT min(Highschooler.gr) FROM Highschooler WHERE Highschooler.ID NOT in (SELECT Friend.stu_id FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID)
SELECT min(Highschooler.gr) FROM Highschooler WHERE Highschooler.ID NOT in (SELECT Friend.stu_id FROM Friend JOIN Highschooler ON Friend.stu_id = Highschooler.ID)
SELECT Highschooler.name , Highschooler.gr FROM Highschooler
SELECT Highschooler.name , Highschooler.gr FROM Highschooler
SELECT Highschooler.gr FROM Highschooler
SELECT Highschooler.gr FROM Highschooler
SELECT Highschooler.gr FROM Highschooler WHERE Highschooler.name = "Kyle"
SELECT Highschooler.gr FROM Highschooler WHERE Highschooler.name = "Kyle"
SELECT Highschooler.name FROM Highschooler WHERE Highschooler.gr = 10
SELECT Highschooler.name FROM Highschooler WHERE Highschooler.gr = 10
SELECT count(*) FROM Highschooler WHERE Highschooler.gr = 9 or Highschooler.gr = 10
SELECT count(*) FROM Highschooler WHERE Highschooler.gr = 9 or Highschooler.gr = 10
SELECT Highschooler.gr , count(*) FROM Highschooler GROUP BY Highschooler.gr
SELECT Highschooler.gr , count(*) FROM Highschooler GROUP BY Highschooler.gr
SELECT Highschooler.gr FROM Highschooler GROUP BY Highschooler.gr ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.gr FROM Highschooler GROUP BY Highschooler.gr ORDER BY count(*) desc LIMIT 1
SELECT Highschooler.gr FROM Highschooler GROUP BY Highschooler.gr HAVING count(*) >= 4
SELECT Highschooler.gr FROM Highschooler GROUP BY Highschooler.gr HAVING count(*) >= 4
SELECT T3.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.ID JOIN Highschooler AS T3 ON T1.frnd_id = T3.ID WHERE T2.name = "Kyle"
SELECT T3.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.ID JOIN Highschooler AS T3 ON T1.frnd_id = T3.ID WHERE T2.name = "Kyle"
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.student_id = Highschooler.ID WHERE Highschooler.gr > 5 GROUP BY Friend.student_id HAVING count(*) >= 2
SELECT Highschooler.name FROM Friend JOIN Highschooler ON Friend.student_id = Highschooler.ID WHERE Highschooler.gr > 5 GROUP BY Friend.student_id HAVING count(*) >= 2
SELECT avg(Highschooler.gr) FROM Highschooler WHERE Highschooler.ID in (SELECT Friend.student_id FROM Friend JOIN Highschooler ON Friend.student_id = Highschooler.ID)
SELECT avg(Highschooler.gr) FROM Highschooler WHERE Highschooler.ID in (SELECT Friend.student_id FROM Friend JOIN Highschooler ON Friend.student_id = Highschooler.ID)
SELECT min(Highschooler.gr) FROM Highschooler WHERE Highschooler.ID NOT in (SELECT Friend.student_id FROM Friend JOIN Highschooler ON Friend.student_id = Highschooler.ID)
SELECT min(Highschooler.gr) FROM Highschooler WHERE Highschooler.ID NOT in (SELECT Friend.student_id FROM Friend JOIN Highschooler ON Friend.student_id = Highschooler.ID)
SELECT Professionals.pro_id , Professionals.last_name , Professionals.cell FROM Professionals WHERE Professionals.state = "Indiana" UNION SELECT Professionals.pro_id , Professionals.last_name , Professionals.cell FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.professional_id GROUP BY Professionals.pro_id HAVING count(*) > 2
SELECT Professionals.pro_id , Professionals.last_name , Professionals.cell FROM Professionals WHERE Professionals.state = "Indiana" UNION SELECT Professionals.pro_id , Professionals.last_name , Professionals.cell FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.professional_id GROUP BY Professionals.pro_id HAVING count(*) > 2
SELECT Dogs.name FROM Dogs WHERE Dogs.dog_id NOT in (SELECT Treatments.dog_id FROM Treatments GROUP BY Treatments.dog_id HAVING sum(Treatments.cot) > 1000.0)
SELECT Dogs.name FROM Dogs WHERE Dogs.dog_id NOT in (SELECT Treatments.dog_id FROM Treatments GROUP BY Treatments.dog_id HAVING sum(Treatments.cot) > 1000.0)
SELECT Professionals.pro_id , Professionals.role_code , Professionals.email_adr FROM Professionals EXCEPT SELECT Professionals.pro_id , Professionals.role_code , Professionals.email_adr FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.professional_id
SELECT Professionals.pro_id , Professionals.role_code , Professionals.email_adr FROM Professionals EXCEPT SELECT Professionals.pro_id , Professionals.role_code , Professionals.email_adr FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.professional_id
SELECT Professionals.pro_id , Professionals.role_code , Professionals.first_name FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.professional_id GROUP BY Professionals.pro_id HAVING count(*) >= 2
SELECT Professionals.pro_id , Professionals.role_code , Professionals.first_name FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.professional_id GROUP BY Professionals.pro_id HAVING count(*) >= 2
SELECT Treatment_Types.tx_type_desc FROM Treatment_Types JOIN Treatments ON Treatment_Types.tx_type_code = Treatments.tx_type_code GROUP BY Treatment_Types.tx_type_code ORDER BY sum(Treatments.cot) asc LIMIT 1
SELECT Treatment_Types.tx_type_desc FROM Treatment_Types JOIN Treatments ON Treatment_Types.tx_type_code = Treatments.tx_type_code GROUP BY Treatment_Types.tx_type_code ORDER BY sum(Treatments.cot) asc LIMIT 1
SELECT Owners.owner_id , Owners.zip_code FROM Owners JOIN Dogs ON Owners.owner_id = Dogs.owner_id JOIN Treatments ON Dogs.dog_id = Treatments.dog_id GROUP BY Owners.owner_id ORDER BY sum(Treatments.cot) desc LIMIT 1
SELECT Owners.owner_id , Owners.zip_code FROM Owners JOIN Dogs ON Owners.owner_id = Dogs.owner_id JOIN Treatments ON Dogs.dog_id = Treatments.dog_id GROUP BY Owners.owner_id ORDER BY sum(Treatments.cot) desc LIMIT 1
SELECT Professionals.pro_id , Professionals.cell FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.professional_id GROUP BY Professionals.pro_id HAVING count(*) >= 2
SELECT Professionals.pro_id , Professionals.cell FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.professional_id GROUP BY Professionals.pro_id HAVING count(*) >= 2
SELECT DISTINCT Professionals.first_name , Professionals.last_name FROM Professionals JOIN Treatments WHERE Treatments.cot < (SELECT avg(Treatments.cot) FROM Treatments)
SELECT DISTINCT Professionals.first_name , Professionals.last_name FROM Professionals JOIN Treatments WHERE Treatments.cot < (SELECT avg(Treatments.cot) FROM Treatments)
SELECT Treatments.dot , Professionals.first_name FROM Treatments JOIN Professionals ON Treatments.professional_id = Professionals.pro_id
SELECT Treatments.dot , Professionals.first_name FROM Treatments JOIN Professionals ON Treatments.professional_id = Professionals.pro_id
SELECT Treatments.cot , Treatment_Types.tx_type_desc FROM Treatments JOIN Treatment_Types ON Treatments.tx_type_code = Treatment_Types.tx_type_code
SELECT Treatments.cot , Treatment_Types.tx_type_desc FROM Treatments JOIN Treatment_Types ON Treatments.tx_type_code = Treatment_Types.tx_type_code
SELECT Owners.first_name , Owners.last_name , Dogs.sz_code FROM Owners JOIN Dogs ON Owners.owner_id = Dogs.owner_id
SELECT Owners.first_name , Owners.last_name , Dogs.sz_code FROM Owners JOIN Dogs ON Owners.owner_id = Dogs.owner_id
SELECT Dogs.name , Treatments.dot FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id WHERE Dogs.breed_code = (SELECT Dogs.breed_code FROM Dogs GROUP BY Dogs.breed_code ORDER BY count(*) asc LIMIT 1)
SELECT Dogs.name , Treatments.dot FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id WHERE Dogs.breed_code = (SELECT Dogs.breed_code FROM Dogs GROUP BY Dogs.breed_code ORDER BY count(*) asc LIMIT 1)
SELECT DISTINCT Dogs.date_arr , Dogs.date_departed FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id
SELECT DISTINCT Dogs.date_arr , Dogs.date_departed FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id
SELECT Professionals.email_adr FROM Professionals WHERE Professionals.state = "Hawaii" or Professionals.state = "Wisconsin"
SELECT Professionals.email_adr FROM Professionals WHERE Professionals.state = "Hawaii" or Professionals.state = "Wisconsin"
SELECT Dogs.date_arr , Dogs.date_departed FROM Dogs
SELECT Dogs.date_arr , Dogs.date_departed FROM Dogs
SELECT Professionals.role_code , Professionals.st , Professionals.city , Professionals.state FROM Professionals WHERE Professionals.city like "%West%"
SELECT Professionals.role_code , Professionals.st , Professionals.city , Professionals.state FROM Professionals WHERE Professionals.city like "%West%"
SELECT Owners.first_name , Owners.last_name , Owners.em_adr FROM Owners WHERE Owners.state like "%North%"
SELECT Owners.first_name , Owners.last_name , Owners.em_adr FROM Owners WHERE Owners.state like "%North%"
SELECT Treatments.cot FROM Treatments ORDER BY Treatments.dot desc LIMIT 1
SELECT Treatments.cot FROM Treatments ORDER BY Treatments.dot desc LIMIT 1
SELECT count(*) FROM Professionals WHERE Professionals.pro_id NOT in (SELECT Treatments.professional_id FROM Treatments)
SELECT count(*) FROM Professionals WHERE Professionals.pro_id NOT in (SELECT Treatments.professional_id FROM Treatments)
SELECT Dogs.name , Dogs.age , Dogs.wt FROM Dogs WHERE Dogs.aband_yn = 1
SELECT Dogs.name , Dogs.age , Dogs.wt FROM Dogs WHERE Dogs.aband_yn = 1
SELECT Charges.chrg_type , Charges.chrg_amt FROM Charges
SELECT Charges.chrg_type , Charges.chrg_amt FROM Charges
SELECT max(Charges.chrg_amt) FROM Charges
SELECT max(Charges.chrg_amt) FROM Charges
SELECT Professionals.email_adr , Professionals.cell , Professionals.hp FROM Professionals
SELECT Professionals.email_adr , Professionals.cell , Professionals.hp FROM Professionals
SELECT DISTINCT Dogs.breed_code , Dogs.sz_code FROM Dogs
SELECT DISTINCT Dogs.breed_code , Dogs.sz_code FROM Dogs
SELECT DISTINCT Professionals.first_name , Treatment_Types.tx_type_desc FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.professional_id JOIN Treatment_Types ON Treatments.tx_type_code = Treatment_Types.tx_type_code
SELECT DISTINCT Professionals.first_name , Treatment_Types.tx_type_desc FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.professional_id JOIN Treatment_Types ON Treatments.tx_type_code = Treatment_Types.tx_type_code
SELECT Professionals.role_code , Professionals.st , Professionals.city , Professionals.state FROM Professionals WHERE Professionals.city like "%West%"
SELECT Professionals.role_code , Professionals.st , Professionals.city , Professionals.state FROM Professionals WHERE Professionals.city like "%West%"
SELECT Dogs.name , Dogs.age , Dogs.wt FROM Dogs WHERE Dogs.abandoned_yn = 1
SELECT Dogs.name , Dogs.age , Dogs.wt FROM Dogs WHERE Dogs.abandoned_yn = 1
SELECT Professionals.professional_id , Professionals.last_name , Professionals.cell_number FROM Professionals WHERE Professionals.state = "Indiana" UNION SELECT Professionals.professional_id , Professionals.last_name , Professionals.cell_number FROM Professionals JOIN Treatments ON Professionals.professional_id = Treatments.pro_id GROUP BY Professionals.professional_id HAVING count(*) > 2
SELECT Professionals.professional_id , Professionals.last_name , Professionals.cell_number FROM Professionals WHERE Professionals.state = "Indiana" UNION SELECT Professionals.professional_id , Professionals.last_name , Professionals.cell_number FROM Professionals JOIN Treatments ON Professionals.professional_id = Treatments.pro_id GROUP BY Professionals.professional_id HAVING count(*) > 2
SELECT Professionals.professional_id , Professionals.role_code , Professionals.email_adr FROM Professionals EXCEPT SELECT Professionals.professional_id , Professionals.role_code , Professionals.email_adr FROM Professionals JOIN Treatments ON Professionals.professional_id = Treatments.pro_id
SELECT Professionals.professional_id , Professionals.role_code , Professionals.email_adr FROM Professionals EXCEPT SELECT Professionals.professional_id , Professionals.role_code , Professionals.email_adr FROM Professionals JOIN Treatments ON Professionals.professional_id = Treatments.pro_id
SELECT Professionals.professional_id , Professionals.role_code , Professionals.first_name FROM Professionals JOIN Treatments ON Professionals.professional_id = Treatments.pro_id GROUP BY Professionals.professional_id HAVING count(*) >= 2
SELECT Professionals.professional_id , Professionals.role_code , Professionals.first_name FROM Professionals JOIN Treatments ON Professionals.professional_id = Treatments.pro_id GROUP BY Professionals.professional_id HAVING count(*) >= 2
SELECT Professionals.professional_id , Professionals.cell_number FROM Professionals JOIN Treatments ON Professionals.professional_id = Treatments.pro_id GROUP BY Professionals.professional_id HAVING count(*) >= 2
SELECT Professionals.professional_id , Professionals.cell_number FROM Professionals JOIN Treatments ON Professionals.professional_id = Treatments.pro_id GROUP BY Professionals.professional_id HAVING count(*) >= 2
SELECT Treatments.date_of_treatment , Professionals.first_name FROM Treatments JOIN Professionals ON Treatments.pro_id = Professionals.professional_id
SELECT Treatments.date_of_treatment , Professionals.first_name FROM Treatments JOIN Professionals ON Treatments.pro_id = Professionals.professional_id
SELECT Professionals.email_adr FROM Professionals WHERE Professionals.state = "Hawaii" or Professionals.state = "Wisconsin"
SELECT Professionals.email_adr FROM Professionals WHERE Professionals.state = "Hawaii" or Professionals.state = "Wisconsin"
SELECT count(DISTINCT Treatments.pro_id) FROM Treatments
SELECT count(DISTINCT Treatments.pro_id) FROM Treatments
SELECT count(*) FROM Professionals WHERE Professionals.professional_id NOT in (SELECT Treatments.pro_id FROM Treatments)
SELECT count(*) FROM Professionals WHERE Professionals.professional_id NOT in (SELECT Treatments.pro_id FROM Treatments)
SELECT Professionals.email_adr , Professionals.cell_number , Professionals.home_phone FROM Professionals
SELECT Professionals.email_adr , Professionals.cell_number , Professionals.home_phone FROM Professionals
SELECT DISTINCT Professionals.first_name , Treatment_Types.treatment_type_description FROM Professionals JOIN Treatments ON Professionals.professional_id = Treatments.pro_id JOIN Treatment_Types ON Treatments.treatment_type_code = Treatment_Types.treatment_type_code
SELECT DISTINCT Professionals.first_name , Treatment_Types.treatment_type_description FROM Professionals JOIN Treatments ON Professionals.professional_id = Treatments.pro_id JOIN Treatment_Types ON Treatments.treatment_type_code = Treatment_Types.treatment_type_code
SELECT Professionals.pro_id , Professionals.last_name , Professionals.cell_number FROM Professionals WHERE Professionals.state = "Indiana" UNION SELECT Professionals.pro_id , Professionals.last_name , Professionals.cell_number FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.pro_id GROUP BY Professionals.pro_id HAVING count(*) > 2
SELECT Professionals.pro_id , Professionals.last_name , Professionals.cell_number FROM Professionals WHERE Professionals.state = "Indiana" UNION SELECT Professionals.pro_id , Professionals.last_name , Professionals.cell_number FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.pro_id GROUP BY Professionals.pro_id HAVING count(*) > 2
SELECT Dogs.name FROM Dogs WHERE Dogs.dog_id NOT in (SELECT Treatments.dog_id FROM Treatments GROUP BY Treatments.dog_id HAVING sum(Treatments.cot) > 1000.0)
SELECT Dogs.name FROM Dogs WHERE Dogs.dog_id NOT in (SELECT Treatments.dog_id FROM Treatments GROUP BY Treatments.dog_id HAVING sum(Treatments.cot) > 1000.0)
SELECT Professionals.pro_id , Professionals.role_code , Professionals.email_adr FROM Professionals EXCEPT SELECT Professionals.pro_id , Professionals.role_code , Professionals.email_adr FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.pro_id
SELECT Professionals.pro_id , Professionals.role_code , Professionals.email_adr FROM Professionals EXCEPT SELECT Professionals.pro_id , Professionals.role_code , Professionals.email_adr FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.pro_id
SELECT Professionals.pro_id , Professionals.role_code , Professionals.first_name FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.pro_id GROUP BY Professionals.pro_id HAVING count(*) >= 2
SELECT Professionals.pro_id , Professionals.role_code , Professionals.first_name FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.pro_id GROUP BY Professionals.pro_id HAVING count(*) >= 2
SELECT Treatment_Types.tx_type_desc FROM Treatment_Types JOIN Treatments ON Treatment_Types.tx_type_code = Treatments.tx_type_code GROUP BY Treatment_Types.tx_type_code ORDER BY sum(Treatments.cot) asc LIMIT 1
SELECT Treatment_Types.tx_type_desc FROM Treatment_Types JOIN Treatments ON Treatment_Types.tx_type_code = Treatments.tx_type_code GROUP BY Treatment_Types.tx_type_code ORDER BY sum(Treatments.cot) asc LIMIT 1
SELECT Owners.owner_id , Owners.zip_code FROM Owners JOIN Dogs ON Owners.owner_id = Dogs.owner_id JOIN Treatments ON Dogs.dog_id = Treatments.dog_id GROUP BY Owners.owner_id ORDER BY sum(Treatments.cot) desc LIMIT 1
SELECT Owners.owner_id , Owners.zip_code FROM Owners JOIN Dogs ON Owners.owner_id = Dogs.owner_id JOIN Treatments ON Dogs.dog_id = Treatments.dog_id GROUP BY Owners.owner_id ORDER BY sum(Treatments.cot) desc LIMIT 1
SELECT Professionals.pro_id , Professionals.cell_number FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.pro_id GROUP BY Professionals.pro_id HAVING count(*) >= 2
SELECT Professionals.pro_id , Professionals.cell_number FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.pro_id GROUP BY Professionals.pro_id HAVING count(*) >= 2
SELECT DISTINCT Professionals.first_name , Professionals.last_name FROM Professionals JOIN Treatments WHERE Treatments.cot < (SELECT avg(Treatments.cot) FROM Treatments)
SELECT DISTINCT Professionals.first_name , Professionals.last_name FROM Professionals JOIN Treatments WHERE Treatments.cot < (SELECT avg(Treatments.cot) FROM Treatments)
SELECT Treatments.dot , Professionals.first_name FROM Treatments JOIN Professionals ON Treatments.pro_id = Professionals.pro_id
SELECT Treatments.dot , Professionals.first_name FROM Treatments JOIN Professionals ON Treatments.pro_id = Professionals.pro_id
SELECT Treatments.cot , Treatment_Types.tx_type_desc FROM Treatments JOIN Treatment_Types ON Treatments.tx_type_code = Treatment_Types.tx_type_code
SELECT Treatments.cot , Treatment_Types.tx_type_desc FROM Treatments JOIN Treatment_Types ON Treatments.tx_type_code = Treatment_Types.tx_type_code
SELECT Dogs.name , Treatments.dot FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id WHERE Dogs.breed_code = (SELECT Dogs.breed_code FROM Dogs GROUP BY Dogs.breed_code ORDER BY count(*) asc LIMIT 1)
SELECT Dogs.name , Treatments.dot FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id WHERE Dogs.breed_code = (SELECT Dogs.breed_code FROM Dogs GROUP BY Dogs.breed_code ORDER BY count(*) asc LIMIT 1)
SELECT DISTINCT Dogs.date_arr , Dogs.date_dpt FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id
SELECT DISTINCT Dogs.date_arr , Dogs.date_dpt FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id
SELECT Professionals.email_adr FROM Professionals WHERE Professionals.state = "Hawaii" or Professionals.state = "Wisconsin"
SELECT Professionals.email_adr FROM Professionals WHERE Professionals.state = "Hawaii" or Professionals.state = "Wisconsin"
SELECT Dogs.date_arr , Dogs.date_dpt FROM Dogs
SELECT Dogs.date_arr , Dogs.date_dpt FROM Dogs
SELECT count(DISTINCT Treatments.pro_id) FROM Treatments
SELECT count(DISTINCT Treatments.pro_id) FROM Treatments
SELECT Professionals.role_code , Professionals.st , Professionals.city , Professionals.state FROM Professionals WHERE Professionals.city like "%West%"
SELECT Professionals.role_code , Professionals.st , Professionals.city , Professionals.state FROM Professionals WHERE Professionals.city like "%West%"
SELECT Owners.first_name , Owners.last_name , Owners.em_adr FROM Owners WHERE Owners.state like "%North%"
SELECT Owners.first_name , Owners.last_name , Owners.em_adr FROM Owners WHERE Owners.state like "%North%"
SELECT Treatments.cot FROM Treatments ORDER BY Treatments.dot desc LIMIT 1
SELECT Treatments.cot FROM Treatments ORDER BY Treatments.dot desc LIMIT 1
SELECT count(*) FROM Professionals WHERE Professionals.pro_id NOT in (SELECT Treatments.pro_id FROM Treatments)
SELECT count(*) FROM Professionals WHERE Professionals.pro_id NOT in (SELECT Treatments.pro_id FROM Treatments)
SELECT Dogs.name , Dogs.age , Dogs.weight FROM Dogs WHERE Dogs.aband_yn = 1
SELECT Dogs.name , Dogs.age , Dogs.weight FROM Dogs WHERE Dogs.aband_yn = 1
SELECT Charges.chrg_type , Charges.chrg_amt FROM Charges
SELECT Charges.chrg_type , Charges.chrg_amt FROM Charges
SELECT max(Charges.chrg_amt) FROM Charges
SELECT max(Charges.chrg_amt) FROM Charges
SELECT Professionals.email_adr , Professionals.cell_number , Professionals.hp FROM Professionals
SELECT Professionals.email_adr , Professionals.cell_number , Professionals.hp FROM Professionals
SELECT DISTINCT Professionals.first_name , Treatment_Types.tx_type_desc FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.pro_id JOIN Treatment_Types ON Treatments.tx_type_code = Treatment_Types.tx_type_code
SELECT DISTINCT Professionals.first_name , Treatment_Types.tx_type_desc FROM Professionals JOIN Treatments ON Professionals.pro_id = Treatments.pro_id JOIN Treatment_Types ON Treatments.tx_type_code = Treatment_Types.tx_type_code
SELECT singer.Name FROM singer ORDER BY singer.net_worth_m asc
SELECT singer.Name FROM singer ORDER BY singer.net_worth_m asc
SELECT singer.Name FROM singer ORDER BY singer.net_worth_m desc LIMIT 1
SELECT singer.Name FROM singer ORDER BY singer.net_worth_m desc LIMIT 1
SELECT singer.Citizenship , max(singer.net_worth_m) FROM singer GROUP BY singer.Citizenship
SELECT singer.Citizenship , max(singer.net_worth_m) FROM singer GROUP BY singer.Citizenship
SELECT singer.Name FROM singer ORDER BY singer.net_worth_m asc
SELECT singer.Name FROM singer ORDER BY singer.net_worth_m asc
SELECT singer.Name FROM singer ORDER BY singer.net_worth_m desc LIMIT 1
SELECT singer.Name FROM singer ORDER BY singer.net_worth_m desc LIMIT 1
SELECT singer.Citizenship , max(singer.net_worth_m) FROM singer GROUP BY singer.Citizenship
SELECT singer.Citizenship , max(singer.net_worth_m) FROM singer GROUP BY singer.Citizenship
SELECT Ref_Feature_Types.feature_type_name FROM Other_Available_Features JOIN Ref_Feature_Types ON Other_Available_Features.feat_type_code = Ref_Feature_Types.feat_type_code WHERE Other_Available_Features.feat_name = "AirCon"
SELECT Ref_Property_Types.prop_type_desc FROM Properties JOIN Ref_Property_Types ON Properties.prop_type_code = Ref_Property_Types.prop_type_code GROUP BY Properties.prop_type_code
SELECT Properties.prop_name FROM Properties WHERE Properties.prop_type_code = "House" UNION SELECT Properties.prop_name FROM Properties WHERE Properties.prop_type_code = "Apartment" and Properties.room_count > 1
SELECT Ref_Feature_Types.feature_type_name FROM Other_Available_Features JOIN Ref_Feature_Types ON Other_Available_Features.feature_type_code = Ref_Feature_Types.feat_type_code WHERE Other_Available_Features.feat_name = "AirCon"
SELECT Ref_Property_Types.prop_type_desc FROM Properties JOIN Ref_Property_Types ON Properties.prop_type_code = Ref_Property_Types.property_type_code GROUP BY Properties.prop_type_code
SELECT Properties.prop_name FROM Properties WHERE Properties.prop_type_code = "House" UNION SELECT Properties.prop_name FROM Properties WHERE Properties.prop_type_code = "Apartment" and Properties.room_count > 1
SELECT Ref_Feature_Types.feat_type_name FROM Other_Available_Features JOIN Ref_Feature_Types ON Other_Available_Features.feat_type_code = Ref_Feature_Types.feat_type_code WHERE Other_Available_Features.feat_name = "AirCon"
SELECT Ref_Property_Types.prop_type_desc FROM Properties JOIN Ref_Property_Types ON Properties.prop_type_code = Ref_Property_Types.prop_type_code GROUP BY Properties.prop_type_code
SELECT Properties.prop_name FROM Properties WHERE Properties.prop_type_code = "House" UNION SELECT Properties.prop_name FROM Properties WHERE Properties.prop_type_code = "Apartment" and Properties.room_cnt > 1
SELECT Ref_Feature_Types.feature_type_name FROM Other_Available_Features JOIN Ref_Feature_Types ON Other_Available_Features.feat_type_code = Ref_Feature_Types.feature_type_code WHERE Other_Available_Features.feature_name = "AirCon"
SELECT Properties.prop_name FROM Properties WHERE Properties.property_type_code = "House" UNION SELECT Properties.prop_name FROM Properties WHERE Properties.property_type_code = "Apartment" and Properties.room_count > 1
