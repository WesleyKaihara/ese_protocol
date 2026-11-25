SELECT Count(*) , T2.FullName FROM MODEL_LIST AS T1 JOIN CAR_MAKERS AS T2 ON T1.Maker = T2.Id GROUP BY T2.id;
SELECT T2.FullName, Count(*) FROM MODEL_LIST AS T1 JOIN CAR_MAKERS AS T2 ON T1.Maker = T2.Id GROUP BY T2.id having count(*) >=3;
SELECT count(distinct template_id) FROM Documents
SELECT count(template_id) FROM Documents GROUP BY template_id HAVING count(*) > 1
SELECT document_id FROM Documents GROUP BY template_id HAVING count(*) > 1
SELECT T1.first_name FROM Students AS T1 JOIN Addresses AS T2 ON T1.permanent_address_id = T2.address_id WHERE T2.country = 'Haiti'
SELECT first_name FROM Students WHERE cell_mobile_number = '09700166582'
SELECT T1.last_name, T2.city FROM Students as T1 join addresses as T2 on T1.current_address_id = T2.address_id WHERE T1.cell_mobile_number = '09700166582'
SELECT email_address FROM Students where cell_mobile_number = '09700166582'
SELECT name FROM stadium EXCEPT SELECT T2.name FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.year = 2014
select Capacity from stadium where name = 'Balmoor'
select T2.Theme from stadium as T1 join concert as T2 on T1.Stadium_ID = T2.Stadium_ID where T1.Name = 'Balmoor'
SELECT count(*) FROM Dogs WHERE dog_id IN ( SELECT dog_id FROM Treatments )
SELECT age FROM Dogs WHERE dog_id IN ( SELECT dog_id FROM Treatments )
SELECT weight FROM Dogs WHERE age=2 ORDER BY weight DESC LIMIT 1
SELECT COUNT(*) FROM teacher
SELECT COUNT(*) FROM course
SELECT T2.Name , COUNT(*) FROM course_arrange AS T1 JOIN teacher AS T2 ON T1.Teacher_ID = T2.Teacher_ID GROUP BY T2.Name
SELECT age FROM teacher
SELECT Weight FROM CARS_DATA ORDER BY Weight DESC LIMIT 1
SELECT count(*) FROM CARS_DATA
SELECT sum(cylinders) FROM CARS_DATA
SELECT avg(Population) FROM city
SELECT DISTINCT District FROM city WHERE Population > (SELECT avg(Population) FROM city)
SELECT District, count(*) FROM city WHERE Population > (SELECT avg(Population) FROM city) GROUP BY District
SELECT Name FROM country WHERE GovernmentForm = "US Territory"
SELECT GNP, population FROM country WHERE GovernmentForm = "US Territory"
SELECT avg(GNP) , sum(population) FROM country WHERE GovernmentForm = "US Territory"
SELECT sum(SurfaceArea) FROM country WHERE Continent = "Asia"
SELECT LocalName FROM country
SELECT Code FROM country WHERE Name = "Aruba"
SELECT name from singer
SELECT song_release_year from singer where Name = "Joe Sharp" and Song_Name = "You"
SELECT count(*) FROM singer_in_concert AS T1 JOIN singer AS T2 ON T1.singer_id = T2.singer_id where T2.name = "Joe Sharp" GROUP BY T2.singer_id
SELECT country from singer where name = "Joe Sharp"
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.Model = T2.Model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.Id JOIN CAR_MAKERS AS T4 ON T1.Maker = T4.Id WHERE T3.weight < 3500
SELECT DISTINCT T3.Weight FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.Model = T2.Model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.Id JOIN CAR_MAKERS AS T4 ON T1.Maker = T4.Id WHERE T1.Model="bmw"
SELECT * FROM car_names WHERE MakeId=2
SELECT count(distinct course_id) from courses
SELECT T1.course_name FROM Courses AS T1 JOIN Student_Enrolment_Courses AS T2 ON T1.course_id = T2.course_id GROUP BY T1.course_name ORDER BY count(*) LIMIT 1
select count(*) from (SELECT distinct treatment_type_code from treatments)
SELECT * FROM Treatments ORDER BY cost_of_treatment DESC LIMIT 1
SELECT cost_of_treatment FROM Treatments ORDER BY date_of_treatment DESC LIMIT 1
SELECT T1.Airline FROM AIRLINES AS T1 JOIN FLIGHTS AS T2 ON T1.uid = T2.Airline GROUP BY T1.Airline HAVING count(*) < 200
SELECT count(*) FROM Flights AS T1 JOIN Airports AS T2 ON T1.DestAirport = T2.AirportCode WHERE T2.city like "%Aberdeen%" OR T2.city like "%Abilene%"
SELECT airportCode FROM Airports WHERE city like "%Abilene%"
SELECT Title FROM Cartoon WHERE Directed_by = "Ben Jones" OR Directed_by = "Brandon Vietti";
SELECT Title, original_air_date FROM Cartoon WHERE Directed_by = "Ben Jones" OR Directed_by = "Brandon Vietti";
SELECT Title, written_by FROM Cartoon WHERE Directed_by = "Ben Jones" OR Directed_by = "Brandon Vietti";
SELECT * from Documents WHERE Document_Description LIKE "%w%"
SELECT document_name from Documents WHERE Document_Description LIKE "%w%"
SELECT document_name , template_id FROM Documents WHERE Document_Description LIKE "%w%"
SELECT avg(loser_age) FROM matches
SELECT avg(winner_age) FROM matches
SELECT count(*) from matches where winner_hand = "L"
SELECT winner_name, loser_name from matches where minutes = (select max(minutes) from matches)
SELECT name FROM Dogs
SELECT name FROM Dogs WHERE breed_code = ( SELECT breed_code FROM Dogs GROUP BY breed_code ORDER BY count(*) ASC LIMIT 1 )
SELECT name, gender FROM Dogs WHERE breed_code = ( SELECT breed_code FROM Dogs GROUP BY breed_code ORDER BY count(*) ASC LIMIT 1 )
SELECT T2.date_of_treatment FROM Dogs AS T1 JOIN Treatments AS T2 ON T1.dog_id = T2.dog_id WHERE T1.breed_code = ( SELECT breed_code FROM Dogs GROUP BY breed_code ORDER BY count(*) ASC LIMIT 1 )
SELECT count(*) FROM student AS T1 JOIN has_pet AS T2 ON T1.stuid = T2.stuid JOIN pets AS T3 ON T3.petid = T2.petid WHERE T3.pettype = 'cat'
select count(*) from (SELECT stuid FROM student EXCEPT SELECT T1.stuid FROM student AS T1 JOIN has_pet AS T2 ON T1.stuid = T2.stuid JOIN pets AS T3 ON T3.petid = T2.petid WHERE T3.pettype = 'cat')
SELECT stuid FROM student EXCEPT SELECT T1.stuid FROM student AS T1 JOIN has_pet AS T2 ON T1.stuid = T2.stuid JOIN pets AS T3 ON T3.petid = T2.petid WHERE T3.pettype = 'cat'
SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year < 2009 INTERSECT SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year > 2011
SELECT t3.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year < 2009 AND t1.name = (SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year < 2009 INTERSECT SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year > 2011)
SELECT t2.total_spent / t2.Num_of_ticket FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.name = "Plaza Museum"
SELECT level_of_membership FROM visitor WHERE name = "Fernando Gago"
SELECT age FROM visitor WHERE name = "Fernando Gago"
SELECT T1.SourceAirport FROM FLIGHTS AS T1 JOIN AIRLINES AS T2 ON T2.uid = T1.Airline WHERE T2.Airline = "United Airlines"
SELECT T1.FlightNo FROM FLIGHTS AS T1 JOIN AIRLINES AS T2 ON T2.uid = T1.Airline WHERE T2.Airline = "United Airlines"
SELECT DestAirport FROM flights WHERE FlightNo = 28
SELECT DestAirport FROM flights WHERE FlightNo = 29
SELECT T3.Name FROM course_arrange AS T1 JOIN course AS T2 ON T1.Course_ID = T2.Course_ID JOIN teacher AS T3 ON T1.Teacher_ID = T3.Teacher_ID WHERE T2.Course = "Math"
SELECT T1.Grade FROM course_arrange AS T1 JOIN course AS T2 ON T1.Course_ID = T2.Course_ID where T2.Course = "Math"
SELECT T2.Staring_Date FROM course_arrange AS T1 JOIN course AS T2 ON T1.Course_ID = T2.Course_ID where T2.Course = "Math"
SELECT count(*) from country
SELECT countrycode from city where name = "Herat"
SELECT population from city where name = "Qandahar"
SELECT Name FROM country WHERE Name NOT IN (SELECT T1.Name FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE T2.Language = "English")
SELECT Name,sum(Population) FROM country WHERE Name NOT IN (SELECT T1.Name FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE T2.Language = "English") group by Name
SELECT T2.Weight FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T1.MakeID = 1
SELECT T2.Year FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T1.Model = "buick"
SELECT T2.Horsepower FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T1.Model = "plymouth"
SELECT T1.Model FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.Cylinders = 4 ORDER BY T2.horsepower DESC LIMIT 1;
select count(*) from cars_data where year='1974'
select id from cars_data where year='1974' and Cylinders = '8'
select count(distinct Singer_ID) from Singer
SELECT count(DISTINCT T1.Name) FROM singer AS T1 JOIN song AS T2 ON T1.Singer_ID = T2.Singer_ID WHERE T2.Sales > 300000
SELECT DISTINCT T1.Name FROM singer AS T1 JOIN song AS T2 ON T1.Singer_ID = T2.Singer_ID WHERE T2.Sales > 300000
SELECT contestant_name FROM CONTESTANTS
SELECT COUNT(contestant_name) FROM CONTESTANTS
SELECT contestant_name FROM CONTESTANTS WHERE contestant_number = 1
SELECT contestant_name FROM CONTESTANTS WHERE contestant_number = 2
SELECT count(*) from Breeds
SELECT T1.breed_name FROM Breeds AS T1 JOIN Dogs AS T2 ON T1.breed_code = T2.breed_code GROUP BY T1.breed_name ORDER BY count(*) DESC LIMIT 1
SELECT Name FROM conductor ORDER BY Year_of_Work DESC LIMIT 1
SELECT Year_of_Work FROM conductor where name='Robert Craft'
SELECT Name FROM conductor ORDER BY Year_of_Work asc LIMIT 1
SELECT count(*) FROM votes WHERE state = 'NY' or state = 'CA'
SELECT distinct contestant_number FROM votes
SELECT count(*) from votes where contestant_number = '5'
SELECT distinct Nationality FROM people
SELECT Nationality FROM people
SELECT count(*) FROM people where Nationality = 'Russia'
SELECT count(*) FROM people where Nationality = 'Bulgaria'
SELECT T1.* FROM CAR_MAKERS AS T1 JOIN MODEL_LIST AS T2 ON T1.Id = T2.Maker GROUP BY T1.Id HAVING count(*) > 3;
SELECT T1.id FROM CAR_MAKERS AS T1 JOIN MODEL_LIST AS T2 ON T1.Id = T2.Maker GROUP BY T1.Id HAVING count(*) > 3;
SELECT T1.FullName , T1.Id FROM CAR_MAKERS AS T1 JOIN MODEL_LIST AS T2 ON T1.Id = T2.Maker GROUP BY T1.Id HAVING count(*) > 3;
SELECT avg(Horsepower) FROM cars_data
SELECT Id FROM CARS_DATA ORDER BY Horsepower DESC LIMIT 1
SELECT accelerate FROM CARS_DATA ORDER BY Horsepower DESC LIMIT 1
SELECT COUNT(*) FROM CARS_DATA WHERE Accelerate > 19.0
SELECT year from concert where concert_name = "Auditions"
SELECT year from concert where concert_name = "Super bootcamp"
SELECT year from concert where concert_name = "Home Visits"
SELECT concert_name FROM concert WHERE YEAR = 2014 OR YEAR = 2015
SELECT count(*) FROM concert WHERE YEAR = 2014 OR YEAR = 2015
SELECT count(*) FROM concert WHERE YEAR = 2014
SELECT count(*) FROM concert WHERE YEAR = 2015
SELECT count(*) from students
SELECT distinct date_left from students
SELECT first_name , middle_name , last_name FROM Students ORDER BY date_left ASC LIMIT 1
SELECT count(*) FROM Friend
SELECT avg(grade) FROM Highschooler
SELECT DISTINCT name FROM Highschooler
SELECT count(*) FROM Dogs
SELECT age FROM Dogs where name = "Kacey"
SELECT name FROM Dogs order by weight desc limit 1
SELECT size_code FROM Dogs where breed_code = "BUL"
SELECT Name FROM country ORDER BY Population ASC LIMIT 3
SELECT Name FROM country ORDER BY surfacearea desc LIMIT 1
SELECT Name FROM (select * FROM country order by population asc limit 3) ORDER BY surfacearea desc LIMIT 1
SELECT population from country where name = "Antarctica"
SELECT name, population FROM country ORDER BY Population ASC LIMIT 3
SELECT count(DISTINCT Make) FROM CAR_NAMES WHERE Model = 'chevrolet'
SELECT count(DISTINCT Model) FROM CAR_NAMES
SELECT Model FROM CAR_NAMES GROUP BY Model ORDER BY count(DISTINCT Make) DESC LIMIT 1
select avg(percentage) from countrylanguage
select countrycode from countrylanguage where language = "Dutch" order by percentage desc limit 1
select avg(percentage) from countrylanguage where language = "Papiamento"
SELECT Level_of_membership FROM visitor WHERE name = "Gonzalo Higuaín "
SELECT name FROM visitor WHERE Level_of_membership= 5
SELECT count(*) FROM visitor WHERE Level_of_membership>5
SELECT age FROM visitor WHERE Level_of_membership =8
SELECT count(*) FROM visitor WHERE Level_of_membership > 4
SELECT name , Level_of_membership FROM visitor WHERE Level_of_membership > 4 ORDER BY age DESC
SELECT T1.Name FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode GROUP BY T1.Name ORDER BY COUNT(*) DESC LIMIT 1
SELECT count(*) FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode where T1.name = "Canada"
SELECT T2.language FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode where T1.name = "Canada"
SELECT count(distinct CountryCode) FROM countrylanguage WHERE Language = "Chinese"
SELECT NAME FROM country WHERE Continent = "North America"
SELECT LANGUAGE FROM countrylanguage WHERE countrycode in (SELECT Code FROM country WHERE Continent = "North America") and IsOfficial = "T"
SELECT LifeExpectancy FROM country WHERE name = "Canada"
select count(*) from (SELECT region FROM country WHERE Continent = "Asia" group by region)
select count(*) from (SELECT region FROM country WHERE Continent = "Europe" group by region)
SELECT sum(SurfaceArea) FROM country WHERE Continent = "Asia" OR Continent = "Europe"
SELECT property_name FROM Properties WHERE room_count > 1
SELECT property_name FROM Properties WHERE property_type_code = "House" UNION SELECT property_name FROM Properties WHERE property_type_code = "Apartment" AND room_count > 1
SELECT property_name, room_count FROM Properties WHERE property_type_code = "House" UNION SELECT property_name, room_count FROM Properties WHERE property_type_code = "Apartment" AND room_count > 1
SELECT count(*) FROM Properties WHERE property_type_code = "Apartment" AND room_count = 1
SELECT avg(agreed_selling_price) FROM Properties WHERE property_type_code = "House" AND room_count > 1
SELECT count(*) from airports
SELECT count(distinct sourceairport) from flights
SELECT count(*) from flights where destairport like "%ASY%"
SELECT count(*) from flights where destairport like "%ASY%" and sourceairport like "%APG%" UNION SELECT count(*) from flights where destairport like "%ASY%" and sourceairport like "%ABR%"
SELECT flightno from flights where (sourceairport like "%APG%" or sourceairport like "%ABR%") and destairport not like "%ASY%"
SELECT count(*) FROM CAR_MAKERS AS T1 JOIN COUNTRIES AS T2 ON T1.Country = T2.CountryId WHERE T2.CountryName = 'germany';
SELECt T1.maker FROM CAR_MAKERS AS T1 JOIN COUNTRIES AS T2 ON T1.Country = T2.CountryId WHERE T2.CountryName = 'germany';
SELECt count(T1.maker) FROM CAR_MAKERS AS T1 JOIN COUNTRIES AS T2 ON T1.Country = T2.CountryId WHERE T2.CountryName = 'usa';
SELECt T1.maker FROM CAR_MAKERS AS T1 JOIN COUNTRIES AS T2 ON T1.Country = T2.CountryId WHERE T2.CountryName = 'usa';
SELECT first_name , last_name, state FROM Owners
SELECT first_name , last_name, email_address FROM Owners
SELECT first_name , last_name , email_address FROM Owners WHERE state LIKE '%North%'
SELECT city FROM employee WHERE age < 30 GROUP BY city HAVING count(*) > 1
SELECT city FROM employee WHERE age > 30 GROUP BY city HAVING count(*) > 1
SELECT Name, Age FROM employee WHERE age > 30
SELECT Name, Age FROM employee WHERE age < 30
SELECT City FROM employee WHERE age < 29
SELECT count(*) FROM battle WHERE id NOT IN ( SELECT lost_in_battle FROM ship WHERE tonnage = '225' );
SELECT count(*) FROM battle WHERE id IN ( SELECT lost_in_battle FROM ship WHERE tonnage = '225' );
SELECT count(*) FROM ship WHERE tonnage = '225'
SELECT count(*) FROM ship WHERE tonnage > '225'
SELECT result FROM battle WHERE id IN ( SELECT lost_in_battle FROM ship WHERE tonnage = '225' );
SELECT Fullname FROM car_makers WHERE maker = "amc"
SELECT countryname FROM countries WHERE countryid=1 or countryid=2 or countryid=3)
SELECT modelid FROM model_list WHERE model = "amc"
SELECT T1.countryId , T1.CountryName FROM Countries AS T1 JOIN CAR_MAKERS AS T2 ON T1.CountryId = T2.Country GROUP BY T1.countryId HAVING count(*) > 3 UNION SELECT T1.countryId , T1.CountryName FROM Countries AS T1 JOIN CAR_MAKERS AS T2 ON T1.CountryId = T2.Country JOIN MODEL_LIST AS T3 ON T2.Id = T3.Maker WHERE T3.Model = 'fiat';
SELECT COUNT(DISTINCT Orchestra) FROM orchestra
SELECT COUNT(Orchestra) FROM orchestra WHERE Orchestra_ID NOT IN (SELECT Orchestra_ID FROM performance)
SELECT Orchestra_ID, Orchestra FROM orchestra WHERE Orchestra_ID NOT IN (SELECT Orchestra_ID FROM performance)
SELECT DISTINCT degree_program_id from Student_Enrolment
SELECT DISTINCT semester_id from Student_Enrolment
SELECT semester_name from semesters
SELECT T1.semester_name , T1.semester_id FROM Semesters AS T1 JOIN Student_Enrolment AS T2 ON T1.semester_id = T2.semester_id GROUP BY T1.semester_id ORDER BY count(*) DESC LIMIT 1
SELECT owner_id, zip_code from Owners
SELECT T1.owner_id , T2.dog_id ,T3.cost_of_treatment FROM Owners AS T1 JOIN Dogs AS T2 ON T1.owner_id = T2.owner_id JOIN Treatments AS T3 ON T2.dog_id = T3.dog_id
SELECT T1.first_name FROM Owners AS T1 JOIN Dogs AS T2 ON T1.owner_id = T2.owner_id JOIN Treatments AS T3 ON T2.dog_id = T3.dog_id GROUP BY T1.owner_id ORDER BY sum(T3.cost_of_treatment) DESC LIMIT 1
SELECT last_name from Owners where first_name="Jaclyn"
SELECT T1.owner_id , T1.zip_code FROM Owners AS T1 JOIN Dogs AS T2 ON T1.owner_id = T2.owner_id JOIN Treatments AS T3 ON T2.dog_id = T3.dog_id GROUP BY T1.owner_id ORDER BY sum(T3.cost_of_treatment) DESC LIMIT 1
SELECT first_name FROM Professionals UNION SELECT first_name FROM Owners EXCEPT SELECT name FROM Dogs
SELECT email_address FROM Professionals WHERE First_Name = "Taryn"
SELECT state FROM Professionals WHERE First_Name = "Jayson"
SELECT count(*) FROM flights
SELECT T1.City FROM AIRPORTS AS T1 JOIN FLIGHTS AS T2 ON T1.AirportCode = T2.SourceAirport GROUP BY T1.City ORDER BY count(*) ASC LIMIT 1
SELECT FlightNo FROM flights WHERE SourceAirport="APG"
SELECT AirportName FROM airports WHERE AirportCode="DYS"
SELECT CITY FROM airports WHERE AirportCode="ABR"
SELECT Name FROM country WHERE Continent = "Asia" ORDER BY LifeExpectancy LIMIT 1
SELECT Name FROM country WHERE Continent = "Africa" ORDER BY LifeExpectancy LIMIT 1
SELECT GNP FROM country WHERE name="Afghanistan"
SELECT Population FROM country WHERE name="Afghanistan"
SELECT Earnings FROM poker_player
SELECT Earnings FROM poker_player order by Earnings desc
SELECT Final_Table_Made FROM poker_player order by Earnings asc limit 1
SELECT Final_Table_Made FROM poker_player order by Earnings desc limit 1
SELECT count(*) FROM Dogs WHERE dog_id IN ( SELECT dog_id FROM Treatments )
SELECT min(age) FROM Dogs WHERE dog_id IN ( SELECT dog_id FROM Treatments )
SELECT max(age) FROM Dogs WHERE dog_id IN ( SELECT dog_id FROM Treatments )
SELECT avg(age) FROM Dogs WHERE dog_id IN ( SELECT dog_id FROM Treatments )
SELECT count(*) FROM Dogs WHERE dog_id IN ( SELECT dog_id FROM Treatments )
SELECT min(age) FROM Dogs WHERE dog_id IN ( SELECT dog_id FROM Treatments )
SELECT max(age) FROM Dogs WHERE dog_id IN ( SELECT dog_id FROM Treatments )
SELECT avg(age) FROM Dogs WHERE dog_id IN ( SELECT dog_id FROM Treatments )
SELECT distinct semester_name FROM Semesters
SELECT semester_name FROM Semesters WHERE semester_id NOT IN( SELECT semester_id FROM Student_Enrolment )
SELECT semester_id,semester_name,semester_description FROM Semesters WHERE semester_id NOT IN( SELECT semester_id FROM Student_Enrolment )
SELECT country_code FROM players GROUP BY country_code HAVING count(*) > 50
SELECT country_code FROM players GROUP BY country_code HAVING count(*) < 40
SELECT first_name,last_name FROM players where country_code='AHO'
SELECT player_id FROM players where country_code='AHO'
SELECT hand FROM players where player_id=206449
SELECT count(*) FROM players where hand='U'
SELECT name FROM battle EXCEPT SELECT T1.name FROM battle AS T1 JOIN ship AS T2 ON T1.id = T2.lost_in_battle WHERE T2.location = 'English Channel'
SELECT RESULT FROM battle where name not in (SELECT T1.name FROM battle AS T1 JOIN ship AS T2 ON T1.id = T2.lost_in_battle WHERE T2.location = 'English Channel')
SELECT bulgarian_commander FROM battle where name not in (SELECT T1.name FROM battle AS T1 JOIN ship AS T2 ON T1.id = T2.lost_in_battle WHERE T2.location = 'English Channel')
SELECT date FROM battle where name not in (SELECT T1.name FROM battle AS T1 JOIN ship AS T2 ON T1.id = T2.lost_in_battle WHERE T2.location = 'English Channel')
SELECT latin_commander FROM battle where name not in (SELECT T1.name FROM battle AS T1 JOIN ship AS T2 ON T1.id = T2.lost_in_battle WHERE T2.location = 'English Channel')
SELECT COUNT(*) FROM shop
SELECT MAX(Number_products) FROM shop
SELECT MIN(Number_products) FROM shop
SELECT T1.breed_name FROM Breeds AS T1 JOIN Dogs AS T2 ON T1.breed_code = T2.breed_code GROUP BY T1.breed_name ORDER BY count(*) DESC LIMIT 1
SELECT count(*) FROM Breeds AS T1 JOIN Dogs AS T2 ON T1.breed_code = T2.breed_code where T1.breed_name = "Bulldog"
SELECT T1.breed_name FROM Breeds AS T1 JOIN Dogs AS T2 ON T1.breed_code = T2.breed_code GROUP BY T1.breed_name ORDER BY count(*) DESC LIMIT 2
SELECT T1.breed_name except SELECT T1.breed_name FROM Breeds AS T1 JOIN Dogs AS T2 ON T1.breed_code = T2.breed_code GROUP BY T1.breed_name
SELECT T1.breed_name FROM Breeds AS T1 JOIN Dogs AS T2 ON T1.breed_code = T2.breed_code GROUP BY T1.breed_name having count(*) == 1
SELECT T1.Fname FROM student AS T1 JOIN has_pet AS T2 ON T1.stuid = T2.stuid JOIN pets AS T3 ON T3.petid = T2.petid WHERE T3.pettype = 'dog'
SELECT count(T2.StuId) FROM student AS T1 JOIN has_pet AS T2 ON T1.stuid = T2.stuid JOIN pets AS T3 ON T3.petid = T2.petid
SELECT T1.Fname FROM student AS T1 JOIN has_pet AS T2 ON T1.stuid = T2.stuid JOIN pets AS T3 ON T3.petid = T2.petid WHERE T3.pettype = 'cat' INTERSECT SELECT T1.Fname FROM student AS T1 JOIN has_pet AS T2 ON T1.stuid = T2.stuid JOIN pets AS T3 ON T3.petid = T2.petid WHERE T3.pettype = 'dog'
SELECT T3.pet_age FROM student AS T1 JOIN has_pet AS T2 ON T1.stuid = T2.stuid JOIN pets AS T3 ON T3.petid = T2.petid WHERE T1.Fname = "Linda"
SELECT T1.first_name , T1.middle_name , T1.last_name , T1.student_id FROM Students AS T1 JOIN Student_Enrolment AS T2 ON T1.student_id = T2.student_id GROUP BY T1.student_id HAVING count(*) = 2
SELECT T1.student_id FROM Students AS T1 JOIN Student_Enrolment AS T2 ON T1.student_id = T2.student_id GROUP BY T1.student_id HAVING count(*) = 2
SELECT email_address FROM Students where student_id = 4
SELECT date_first_registered FROM Students where first_name = 'Timmothy' and middle_name = 'Anna' and last_name = 'Ward'
SELECT count(Record_Company) FROM orchestra
SELECT count(Orchestra_ID) FROM orchestra
select count(Orchestra) from orchestra group by Conductor_ID having count(orchestra)>1
select orchestra from orchestra order by Year_of_Founded
select year_of_founded from orchestra where orchestra='Royal Danish Orchestra'
SELECT Record_Company FROM orchestra GROUP BY Record_Company ORDER BY COUNT(*) DESC LIMIT 1
SELECT count(*) FROM AIRLINES AS T1 JOIN FLIGHTS AS T2 ON T2.Airline = T1.uid WHERE T1.Airline = "United Airlines" AND T2.DestAirport = "ASY"
select uid from airlines where airline = "United Airlines"
SELECT count(*) FROM FLIGHTS WHERE airline = 1 and DestAirport = " ASY"
SELECT count(*) FROM CAR_names where model = "volvo"
SELECT T1.id FROM CARS_DATA AS T1 JOIN CAR_NAMES AS T2 ON T1.Id = T2.MakeId WHERE T2.Model = 'volvo' ORDER BY T1.accelerate ASC LIMIT 1;
SELECT T1.cylinders FROM CARS_DATA AS T1 JOIN CAR_NAMES AS T2 ON T1.Id = T2.MakeId WHERE T2.Model = 'volvo' ORDER BY T1.accelerate ASC LIMIT 1;
SELECT count(*) FROM Highschooler
SELECT count(*) FROM Friend
SELECT T2.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id
SELECT T2.name , count(*) FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id GROUP BY T1.student_id
SELECT T1.Model FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id ORDER BY T2.mpg DESC LIMIT 1;
SELECT T1.Model FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id ORDER BY T2.horsepower DESC LIMIT 1;
SELECT count(*) FROM players
SELECT first_name FROM players
SELECT country_code FROM players where first_name = "Mirjana"
SELECT birth_date FROM players where first_name = "Mirjana"
SELECT Population FROM country where Name = "Afghanistan"
SELECT Population FROM country where Name = "Aruba"
SELECT T2.language FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE T1.Name = "Aruba"
SELECT T2.language FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE T1.Name = "Aruba" and T2.IsOfficial='T'
SELECT T2.language FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE T1.Name = "Afghanistan" and T2.IsOfficial='T'
SELECT count(*) FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE T2.language='Dari' and T1.name != 'Afghanistan'
SELECT T1.name FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE T2.language='Pashto' and T1.name!='Afghanistan'
SELECT T2.language FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE T2.isOfficial='T' and T1.name='Pakistan'
SELECT winner_name FROM matches ORDER BY winner_age LIMIT 3
SELECT DISTINCT winner_name, winner_rank FROM matches ORDER BY winner_age LIMIT 3
SELECT loser_name FROM matches ORDER BY winner_age LIMIT 3
SELECT first_name, last_name FROM professionals
SELECT first_name, last_name FROM professionals WHERE city LIKE '%West%'
SELECT role_code FROM professionals WHERE first_name = "Taryn"
SELECT role_code , street , city , state FROM professionals WHERE first_name = "Taryn"
SELECT first_name,state FROM professionals
SELECT first_name FROM professionals WHERE state = "Indiana"
SELECT count(*) FROM death
SELECT * FROM death where killed = (select max(killed) from death)
SELECT * FROM death where injured > 0
SELECT * FROM death where note like "%East%"
SELECT T1.killed FROM death AS T1 JOIN ship AS t2 ON T1.caused_by_ship_id = T2.id WHERE T2.tonnage = 't'
SELECT T1.injured FROM death AS T1 JOIN ship AS t2 ON T1.caused_by_ship_id = T2.id WHERE T2.tonnage = 't'
SELECT COUNT(T1.id) FROM death AS T1 JOIN ship AS t2 ON T1.caused_by_ship_id = T2.id WHERE T2.tonnage = 't'
SELECT T1.Continent , count(*) FROM CONTINENTS AS T1 JOIN COUNTRIES AS T2 ON T1.ContId = T2.continent JOIN car_makers AS T3 ON T2.CountryId = T3.Country GROUP BY T1.Continent;
seLECT count(*) FROM car_makers as T1 join countries as T2 on T2.CountryId = T1.Country where T2.countryname = "usa"
seLECT count(*) FROM car_makers as T1 join countries as T2 on T2.CountryId = T1.Country where T2.countryname = "germany"
seLECT count(*) FROM car_makers as T1 join countries as T2 on T2.CountryId = T1.Country where T2.countryname = "france"
SELECT count(*) FROM Templates AS T1 JOIN Documents AS T2 ON T1.template_id = T2.template_id WHERE T1.template_type_code = "BK"
SELECT T2.document_name FROM Templates AS T1 JOIN Documents AS T2 ON T1.template_id = T2.template_id WHERE T1.template_type_code = "BK"
Select count(*) from documents where document_name not in (SELECT T2.document_name FROM Templates AS T1 JOIN Documents AS T2 ON T1.template_id = T2.template_id WHERE T1.template_type_code = "BK")
SELECT CountryCode FROM countrylanguage WHERE LANGUAGE != "English"
SELECT Code FROM country WHERE GovernmentForm != "Republic" EXCEPT SELECT CountryCode FROM countrylanguage WHERE LANGUAGE = "English"
select countrycode, language from countrylanguage where countrycode in (SELECT Code FROM country WHERE GovernmentForm != "Republic" EXCEPT SELECT CountryCode FROM countrylanguage WHERE LANGUAGE = "English")
select countrycode from countrylanguage where isOfficial = "T" and countrycode in (SELECT Code FROM country WHERE GovernmentForm != "Republic" EXCEPT SELECT CountryCode FROM countrylanguage WHERE LANGUAGE = "English")
select code from country where continent = "North America" and code in (SELECT Code FROM country WHERE GovernmentForm != "Republic" EXCEPT SELECT CountryCode FROM countrylanguage WHERE LANGUAGE = "English")
SELECT * FROM Professionals WHERE state = 'Indiana'
SELECT cell_number FROM Professionals WHERE first_name = "Taryn"
SELECT count(*) FROM Templates
SELECT Date_Effective_From, Date_Effective_To FROM Templates where Template_ID=1
SELECT Template_Type_Code FROM Templates where Template_ID=4
SELECT Version_Number FROM Templates where Template_ID=0
SELECT T1.Accelerate FROM CARS_DATA AS T1 JOIN CAR_NAMES AS T2 ON T1.Id = T2.MakeId WHERE T2.Make = 'amc hornet sportabout (sw)';
SELECT T2.Model FROM CARS_DATA AS T1 JOIN CAR_NAMES AS T2 ON T1.Id = T2.MakeId order by T1.Accelerate desc limit 1
SELECT template_id FROM Templates;
SELECT template_id FROM Templates EXCEPT SELECT template_id FROM Documents
SELECT Date_effective_to FROM Templates WHERE template_id IN ( SELECT template_id FROM Templates EXCEPT SELECT template_id FROM Documents)
SELECT count(*) FROM Templates WHERE template_id in (SELECT template_id FROM Templates EXCEPT SELECT template_id FROM Documents)
SELECT template_id FROM Templates EXCEPT SELECT template_id FROM Documents
SELECT sum(Population) FROM country where Continent = 'Asia'
SELECT Language FROM countrylanguage where Percentage = 9.5
SELECT LifeExpectancy FROM country where LocalName = 'Angola'
SELECT GNP FROM country where LocalName = 'Angola'
SELECT GNPOld FROM country where Name = 'Afghanistan'
SELECT song_name FROM singer WHERE song_release_year > (SELECT avg(song_release_year) FROM singer)
SELECT avg(song_release_year) FROM singer
SELECT song_name from singer order by song_release_year
SELECT song_name FROM singer WHERE age > (SELECT avg(age) FROM singer)
SELECT T2.Orchestra FROM conductor AS T1 JOIN orchestra AS T2 ON T1.Conductor_ID = T2.Conductor_ID
SELECT Name FROM conductor
SELECT Age FROM conductor WHERE Name = "Colin Davis"
SELECT * FROM Templates AS T1 JOIN Documents AS T2 ON T1.Template_ID = T2.template_ID
SELECT T1.template_type_description FROM Ref_template_types AS T1 JOIN Templates AS T2 ON T1.template_type_code = T2.template_type_code JOIN Documents AS T3 ON T2.Template_ID = T3.template_ID
SELECT DISTINCT T1.template_type_description FROM Ref_template_types AS T1 JOIN Templates AS T2 ON T1.template_type_code = T2.template_type_code JOIN Documents AS T3 ON T2.Template_ID = T3.template_ID
SELECT count(*) FROM shop
SELECT name FROM shop
SELECT location FROM shop where name = "FC Haka"
SELECT Number_products FROM shop where name = "HJK"
SELECT professional_id FROM Professionals
SELECT professional_id, role_code FROM Professionals
SELECT professional_id , role_code , email_address FROM Professionals EXCEPT SELECT T1.professional_id , T1.role_code , T1.email_address FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id
SELECT Id FROM CAR_MAKERS AS T1 JOIN MODEL_LIST AS T2 ON T1.Id = T2.Maker WHERE T1.FullName = 'American Motor Company';
SELECT ModelId FROM CAR_MAKERS AS T1 JOIN MODEL_LIST AS T2 ON T1.Id = T2.Maker WHERE T1.Maker = 'amc';
SELECT DISTINCT(T1.Maker) FROM CAR_MAKERS AS T1 JOIN MODEL_LIST AS T2 ON T1.Id = T2.Maker WHERE T1.Id = 2;
SELECT count(*) FROM CAR_MAKERS AS T1 JOIN MODEL_LIST AS T2 ON T1.Id = T2.Maker WHERE T1.FullName = 'American Motor Company';
SELECT count(Museum_ID ) FROM museum
SELECT Num_of_Staff FROM museum where museum.Museum_ID = 3
SELECT Open_year FROM museum where Name='Capital Plaza Museum'
SELECT count(GovernmentForm) FROM country
SELECT GovernmentForm FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 72
SELECT sum(Population) , GovernmentForm FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 72
SELECT avg(LifeExpectancy) FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 72
SELECT sum(Population) , GovernmentForm FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 72
SELECT Level_of_membership FROM visitor WHERE ID = 1
SELECT Name FROM visitor WHERE ID = 1
SELECT Age FROM visitor WHERE ID = 1
select fullname from car_makers where maker = "amc"
SELECT T3.model FROM Countries AS T1 JOIN CAR_MAKERS AS T2 ON T1.CountryId = T2.Country JOIN MODEL_LIST AS T3 ON T2.Id = T3.Maker WHERE T1.countryname = "germany"
SELECT modelid from model_list where model = "bmw"
SELECT T1.countryId , T1.CountryName FROM Countries AS T1 JOIN CAR_MAKERS AS T2 ON T1.CountryId = T2.Country GROUP BY T1.countryId HAVING count(*) > 3 UNION SELECT T1.countryId , T1.CountryName FROM Countries AS T1 JOIN CAR_MAKERS AS T2 ON T1.CountryId = T2.Country JOIN MODEL_LIST AS T3 ON T2.Id = T3.Maker WHERE T3.Model = 'fiat';
SELECT T1.cell_number FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id order by count(*) desc limit 1
SELECT T1.professional_id FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) >= 2
select count(*) from (SELECT * FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) = 1)
SELECT document_id FROM Paragraphs GROUP BY document_id HAVING count(*) BETWEEN 1 AND 2
SELECT Paragraph_Text FROM Paragraphs GROUP BY document_id HAVING count(*) BETWEEN 1 AND 2
select name from teacher order by Age asc limit 1
select Hometown from teacher order by Age asc limit 1
select Name from teacher where Hometown='Farnworth Municipal Borough' and Name not is 'Vicente Carretero'
select Age from teacher where Name='Vicente Carretero'
select Name from teacher where Age='26'
SELECT id from cars_data order by horsepower limit 1
SELECT avg(horsepower)from cars_data
SELECT T1.Id FROM CARS_DATA AS T1 JOIN CAR_NAMES AS T2 ON T1.Id = T2.MakeId WHERE T1.Horsepower < (SELECT avg(Horsepower) FROM CARS_DATA)
SELECT T1.Id ,T2.model FROM CARS_DATA AS T1 JOIN CAR_NAMES AS T2 ON T1.Id = T2.MakeId WHERE T1.Horsepower < (SELECT avg(Horsepower) FROM CARS_DATA)
SELECT transcript_id FROM Transcripts ORDER BY transcript_date DESC LIMIT 1
SELECT transcript_date FROM Transcripts WHERE transcript_id = 5
SELECT FlightNo FROM flights where SourceAirport="CVO" and DestAirport="SNA"
SELECT * FROM flights where SourceAirport="CVO" and DestAirport="DFW"
SELECT T1.Airline FROM AIRLINES AS T1 JOIN FLIGHTS AS T2 ON T1.uid = T2.Airline WHERE T2.SourceAirport = " CVO"
SELECT T1.series_name FROM TV_Channel AS T1 JOIN TV_series AS T2 ON T1.id = T2.Channel WHERE T2.Episode = "A Love of a Lifetime";
SELECT Viewers_m FROM TV_series where Episode = "A Love of a Lifetime";
SELECT Weekly_Rank FROM TV_series where Episode = "A Love of a Lifetime";
SELECT Air_Date FROM TV_series where Episode = "A Love of a Lifetime";
SELECT T2.Name FROM course_arrange AS T1 JOIN teacher AS T2 ON T1.Teacher_ID = T2.Teacher_ID GROUP BY T2.Name HAVING COUNT(*) >= 2
SELECT T2.age, t2.hometown FROM course_arrange AS T1 JOIN teacher AS T2 ON T1.Teacher_ID = T2.Teacher_ID GROUP BY T2.Name HAVING COUNT(*) >= 2
SELECT t1.grade FROM course_arrange AS T1 JOIN teacher AS T2 ON T1.Teacher_ID = T2.Teacher_ID order by t2.age desc limit 1
SELECT Name FROM singer ORDER BY age LIMIT 1
SELECT Song_Name FROM singer where name = 'Tribal King'
SELECT song_release_year FROM singer where name = 'Tribal King'
SELECT Name FROM country WHERE continent = "Europe"
SELECT Name FROM country WHERE continent = "Europe" AND Population > "80000"
SELECT department_name FROM Departments WHERE department_name LIKE '%computer%'
SELECT department_description FROM Departments WHERE department_name LIKE '%computer%'
SELECT department_id FROM Departments WHERE department_name LIKE '%computer%'
SELECT other_details FROM Departments WHERE department_name LIKE '%computer%'
SELECT other_details FROM Departments WHERE department_name = "history"
SELECT department_name FROM Departments WHERE other_details != "NULL"
SELECT age from singer where name = "Joe Sharp"
select count(*) from singer where country = "United States"
select count(*) from singer where Is_male = "True"
SELECT DISTINCT T2.Model FROM CAR_NAMES AS T1 JOIN MODEL_LIST AS T2 ON T1.Model = T2.Model JOIN CAR_MAKERS AS T3 ON T2.Maker = T3.Id JOIN CARS_DATA AS T4 ON T1.MakeId = T4.Id WHERE T3.FullName = 'General Motors'
SELECT DISTINCT T2.Model FROM CAR_NAMES AS T1 JOIN MODEL_LIST AS T2 ON T1.Model = T2.Model JOIN CAR_MAKERS AS T3 ON T2.Maker = T3.Id JOIN CARS_DATA AS T4 ON T1.MakeId = T4.Id WHERE T4.weight > 3500;
SELECT DISTINCT T2.Model, T3.maker FROM CAR_NAMES AS T1 JOIN MODEL_LIST AS T2 ON T1.Model = T2.Model JOIN CAR_MAKERS AS T3 ON T2.Maker = T3.Id JOIN CARS_DATA AS T4 ON T1.MakeId = T4.Id WHERE T3.FullName = 'General Motors' order by t4.horsepower desc limit 1
SELECT count(*) FROM CAR_NAMES AS T1 JOIN MODEL_LIST AS T2 ON T1.Model = T2.Model JOIN CAR_MAKERS AS T3 ON T2.Maker = T3.Id JOIN CARS_DATA AS T4 ON T1.MakeId = T4.Id WHERE T3.FullName = 'General Motors' and t4.mpg > 15
SELECT DISTINCT t1.make, t1.model FROM CAR_NAMES AS T1 JOIN MODEL_LIST AS T2 ON T1.Model = T2.Model JOIN CAR_MAKERS AS T3 ON T2.Maker = T3.Id JOIN CARS_DATA AS T4 ON T1.MakeId = T4.Id WHERE T3.FullName = 'General Motors' order by t4.mpg desc limit 1
SELECT count(*) FROM Highschooler
SELECT avg(grade) FROM Highschooler
SELECT grade FROM Highschooler order by grade desc limit 1
SELECT grade FROM Highschooler order by grade limit 1
SELECT student_id, friend_id FROM Friend
SELECT id FROM Highschooler
SELECT id FROM Highschooler where id not in (SELECT student_id FROM Friend UNION SELECT friend_id FROM Friend)
SELECT count(id) FROM Highschooler
SELECT count(distinct friend_id) FROM Friend
SELECT id FROM Highschooler EXCEPT SELECT friend_id FROM Friend
SELECT name, grade FROM Highschooler where id = 1510
SELECT count(*) FROM student WHERE age > 20
SELECT count(*) FROM student AS T1 JOIN has_pet AS T2 ON T1.stuid = T2.stuid WHERE T1.age > 20
SELECT distinct loser_name from matches where loser_age = 24.626967830300003
SELECT count(*) from matches where loser_name = "Petra Kvitova" or winner_name = "Petra Kvitova"
SELECT distinct loser_id from matches where loser_rank_points > 3500
SELECT winner_name , winner_rank_points FROM matches GROUP BY winner_name ORDER BY count(*) DESC LIMIT 1
SELECT name FROM Highschooler
SELECT count(*) from Likes group by student_id order by count(*) desc limit 1
SELECT T2.name FROM Likes AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id GROUP BY T1.student_id ORDER BY count(*) DESC limit 1
SELECT transcript_date FROM Transcripts group by transcript_date order by count(*) asc limit 1
SELECT count(*) FROM Transcripts Where transcript_date = "1975-05-06 12:04:47"
SELECT transcript_date FROM Transcripts GROUP BY transcript_date ORDER BY count(*) desc limit 1
SELECT T2.DestAirport FROM AIRLINES AS T1 JOIN FLIGHTS AS T2 ON T1.uid = T2.Airline WHERE T1.Airline = "United Airlines"
SELECT COUNT(T1.Airline) FROM AIRLINES AS T1 JOIN FLIGHTS AS T2 ON T1.uid = T2.Airline WHERE T2.sourceAirport like "%APG%"
SELECT T2.FlightNo FROM AIRLINES AS T1 JOIN FLIGHTS AS T2 ON T1.uid = T2.Airline WHERE T1.Airline = "Delta Airlines"
SELECT count(*) FROM MODEL_LIST AS T1 JOIN CAR_MAKERS AS T2 ON T1.Maker = T2.Id JOIN COUNTRIES AS T3 ON T2.Country = T3.CountryId WHERE T3.CountryName = 'usa';
SELECT distinct t1.maker FROM CAR_MAKERS AS T1 JOIN COUNTRIES AS T2 ON T1.Country = T2.CountryId WHERE T2.CountryName = 'usa';
select count( *) from model_list as t1 join car_makers as t2 where t1.maker = t2.id and t2.maker = "ford"
SELECT DestAirport FROM flights WHERE airline = "1"
SELECT COUNTRY FROM AIRLINES WHERE AIRLINE = "United Airlines"
SELECT SourceAirport FROM flights WHERE DestAirport = "ASY"
SELECT country FROM Airlines WHERE Airline = "US Airways"
SELECT Airline FROM Airlines WHERE country = "USA"
SELECT AVG(grade) FROM Highschooler
SELECT name FROM Highschooler WHERE name LIKE 'A%'
SELECT MAX(grade) FROM Highschooler
SELECT count(*) FROM stadium WHERE average > 1000
SELECT name FROM stadium ORDER BY average LIMIT 1
SELECT name FROM stadium ORDER BY average DESC LIMIT 1
select age from employee where name = "George Chuter"
select sum(bonus) from evaluation where employee_id = 1
select city from employee where name = "Lee Mears"
SELECT T1.degree_program_id , T1.degree_summary_name FROM Degree_Programs AS T1 JOIN Student_Enrolment AS T2 ON T1.degree_program_id = T2.degree_program_id GROUP BY T1.degree_program_id ORDER BY count(*) DESC LIMIT 1
SELECT T1.degree_program_id FROM Degree_Programs AS T1 JOIN Student_Enrolment AS T2 ON T1.degree_program_id = T2.degree_program_id GROUP BY T1.degree_program_id ORDER BY count(*) DESC LIMIT 1
SELECT COUNT(*) FROM Student_Enrolment WHERE degree_program_id = "9"
SELECT COUNT(*) FROM Degree_Programs WHERE degree_summary_name = "Master" AND degree_program_id = "9"
SELECT COUNT(*) FROM Degree_Programs WHERE degree_summary_name = "Master" AND degree_program_id = "9"
SELECT T1.degree_program_id , T1.degree_summary_name FROM Degree_Programs AS T1 JOIN Student_Enrolment AS T2 ON T1.degree_program_id = T2.degree_program_id GROUP BY T1.degree_program_id ORDER BY count(*) limit 1
SELECT COUNT(*) FROM Student_Enrolment where degree_program_id = "3"
SELECT T1.document_id , T2.document_name , count(*) FROM Paragraphs AS T1 JOIN Documents AS T2 ON T1.document_id = T2.document_id GROUP BY T1.document_id
SELECT Paragraph_Text FROM Paragraphs
SELECT Paragraph_Text FROM Paragraphs WHERE Other_Details != "NULL"
SELECT count(*) FROM Paragraphs AS T1 JOIN Documents AS T2 ON T1.document_id = T2.document_id WHERE T2.Document_Name = 'Welcome to NY'
SELECT T1.paragraph_text FROM Paragraphs AS T1 JOIN Documents AS T2 ON T1.document_id = T2.document_id WHERE T2.Document_Name = 'Welcome to NY'
SELECT T1.paragraph_id FROM Paragraphs AS T1 JOIN Documents AS T2 ON T1.document_id = T2.document_id WHERE T2.Document_Name = 'Welcome to NY'
SELECT sum(ranking_points) , T1.first_name FROM players AS T1 JOIN rankings AS T2 ON T1.player_id = T2.player_id GROUP BY T1.first_name
SELECT distinct T1.first_name, T2.ranking FROM players AS T1 JOIN rankings AS T2 ON T1.player_id = T2.player_id WHERE T2.ranking = 1
SELECT count(*) from visitor
SELECT count(*) FROM visitor WHERE Level_of_membership > 4
SELECT name FROM visitor WHERE Level_of_membership > 4
SELECT name FROM visitor WHERE Level_of_membership > 4 ORDER BY Level_of_membership DESC
SELECT avg(ranking) , T1.first_name FROM players AS T1 JOIN rankings AS T2 ON T1.player_id = T2.player_id GROUP BY T1.player_id
SELECT avg(ranking) , T1.first_name, t1.last_name FROM players AS T1 JOIN rankings AS T2 ON T1.player_id = T2.player_id GROUP BY T1.player_id
SELECT T1.first_name, t1.last_name FROM players AS T1 where t1.hand = "L";
SELECT T1.last_name FROM players AS T1 where t1.hand = "L";
SELECT avg(ranking) , T1.last_name FROM players AS T1 JOIN rankings AS T2 ON T1.player_id = T2.player_id where T1.hand = "L" GROUP BY T1.first_name;
SELECT avg(grade) FROM Highschooler WHERE id IN (SELECT T1.student_id FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id)
SELECT * FROM Highschooler WHERE id not IN (SELECT student_id FROM Friend)
SELECT grade FROM Highschooler WHERE id not IN (SELECT student_id FROM Friend)
SELECT name FROM Highschooler WHERE id not IN (SELECT student_id FROM Friend)
SELECT name FROM Highschooler WHERE id IN (SELECT student_id FROM Friend)
SELECT name FROM stadium WHERE stadium_id NOT IN (SELECT stadium_id FROM concert)
SELECT name FROM stadium ORDER BY Highest DESC LIMIT 1
SELECT name FROM stadium ORDER BY Highest DESC LIMIT 1
SELECT Citizenship FROM singer GROUP BY Citizenship ORDER BY COUNT(*) DESC LIMIT 1
SELECT Citizenship FROM singer GROUP BY Citizenship ORDER BY COUNT(*) ASC LIMIT 1
SELECT name FROM singer where Citizenship='Australia'
SELECT T1.degree_summary_name FROM Degree_Programs AS T1 JOIN Student_Enrolment AS T2 ON T1.degree_program_id = T2.degree_program_id GROUP BY T1.degree_summary_name ORDER BY count(*) DESC LIMIT 1
select avg(ct) from (SELECT count(student_enrolment_id) as ct from Student_Enrolment group by degree_program_id)
SELECT degree_program_id from Degree_Programs where degree_summary_description = 'architecto'
SELECT degree_program_id from Degree_Programs where degree_summary_description = 'camque'
SELECT winner_name , loser_name FROM matches ORDER BY minutes DESC LIMIT 1
SELECT score FROM matches ORDER BY minutes DESC LIMIT 1
SELECT grade FROM Highschooler GROUP BY grade ORDER BY count(*) DESC LIMIT 1
SELECT name FROM Highschooler WHERE grade = 9;
SELECT grade FROM Highschooler WHERE name = "Tiffany"
SELECT count(*) FROM Highschooler WHERE grade = 9;
SELECT grade FROM Highschooler WHERE name = "Gabriel" AND ID = 1689
SELECT ID FROM Highschooler WHERE name = "Tiffany"
SELECT name FROM Highschooler WHERE ID = 1510
SELECT T1.first_name , T1.last_name FROM Owners AS T1 JOIN Dogs AS T2 ON T1.owner_id = T2.owner_id WHERE T1.owner_id = 1
SELECT name FROM Dogs WHERE age = 6
SELECT name FROM Dogs WHERE age >5
SELECT T2.name FROM Owners AS T1 JOIN Dogs AS T2 ON T1.owner_id = T2.owner_id WHERE T1.state ="Virginia"
SELECT T1.course_name FROM Courses AS T1 JOIN Student_Enrolment_Courses AS T2 ON T1.course_id = T2.course_id GROUP BY T1.course_name ORDER BY count(*) LIMIT 1
SELECT course_id from courses where course_name = "math"
SELECT count(*) FROM Courses AS T1 JOIN Student_Enrolment_Courses AS T2 ON T1.course_id = T2.course_id GROUP BY T1.course_name having T1.course_id = 14
SELECT count(distinct Language) from countrylanguage
SELECT max(Percentage) from countrylanguage
select name from highschooler
SELECT T3.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id JOIN Highschooler AS T3 ON T1.friend_id = T3.id WHERE T2.name = "Kyle"
SELECT id FROM highschooler where name = "Kyle"
SELECT name FROM highschooler where id = 1709
SELECT T3.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id JOIN Highschooler AS T3 ON T1.friend_id = T3.id WHERE T2.name = "Jordan"
SELECT T3.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id JOIN Highschooler AS T3 ON T1.friend_id = T3.id WHERE T2.name = "Gabriel"
SELECT count(*) FROM Owners WHERE owner_id NOT IN ( SELECT owner_id FROM Dogs )
SELECT count(*) FROM Owners WHERE owner_id NOT IN ( SELECT owner_id FROM Dogs )
SELECT first_name, last_name FROM Owners WHERE owner_id NOT IN ( SELECT owner_id FROM Dogs )
select abandoned_yn from dogs where owner_id in (SELECT owner_id FROM Owners WHERE owner_id NOT IN ( SELECT owner_id FROM Dogs ))
SELECT * FROM singer WHERE Birth_Year < 1945
SELECT * FROM singer WHERE Birth_Year > 1955
SELECT * FROM singer WHERE Birth_Year < 1945
SELECT * FROM singer WHERE Birth_Year > 1955
SELECT Citizenship FROM singer WHERE Birth_Year < 1945
SELECT Citizenship FROM singer WHERE Birth_Year < 1945 or Birth_Year > 1955
SELECT * FROM singer WHERE Birth_Year < 1945 and Citizenship = 'United States'
SELECT * FROM singer WHERE Birth_Year < 1945 and Citizenship = 'United States' UNION SELECT * FROM singer WHERE Birth_Year > 1955 and Citizenship = 'United States'
SELECT * FROM singer WHERE Birth_Year < 1945 and Citizenship = 'France'
SELECT * FROM singer WHERE Birth_Year < 1945 and Citizenship = 'France' UNION SELECT * FROM singer WHERE Birth_Year > 1955 and Citizenship = 'France'
SELECT * FROM singer WHERE Birth_Year < 1945 and Citizenship = 'Chile' UNION SELECT * FROM singer WHERE Birth_Year > 1955 and Citizenship = 'Chile'
SELECT email_address from owners where owner_id = 1
SELECT weight from dogs where dog_id = 1
SELECT age from dogs where dog_id = 1
SELECT T1.owner_id , T1.last_name FROM Owners AS T1 JOIN Dogs AS T2 ON T1.owner_id = T2.owner_id JOIN Treatments AS T3 ON T2.dog_id = T3.dog_id GROUP BY T1.owner_id ORDER BY count(*) DESC LIMIT 1
SELECT count(*) FROM matches WHERE YEAR = 2013
SELECT count(*) FROM matches WHERE YEAR = 2016
SELECT distinct loser_id FROM matches where loser_name ="Petra Kvitova"
SELECT count(*) FROM student AS T1 JOIN has_pet AS T2 ON T1.stuid = T2.stuid JOIN pets AS T3 ON T3.petid = T2.petid WHERE T3.pettype = 'dog'
SELECT count(*) FROM student AS T1 JOIN has_pet AS T2 ON T1.stuid = T2.stuid JOIN pets AS T3 ON T3.petid = T2.petid WHERE T3.pettype = 'cat'
SELECT DISTINCT T1.Fname FROM student AS T1 JOIN has_pet AS T2 ON T1.stuid = T2.stuid JOIN pets AS T3 ON T3.petid = T2.petid WHERE T3.pettype = 'cat' OR T3.pettype = 'dog'
SELECT state FROM Owners
SELECT state FROM Professionals
SELECT state FROM Owners INTERSECT SELECT state FROM Professionals
SELECT T1.Continent , count(*) FROM CONTINENTS AS T1 JOIN COUNTRIES AS T2 ON T1.ContId = T2.continent JOIN car_makers AS T3 ON T2.CountryId = T3.Country GROUP BY T1.Continent;
SELECT T3.fullname, T2.countryName FROM CONTINENTS AS T1 JOIN COUNTRIES AS T2 ON T1.ContId = T2.continent JOIN car_makers AS T3 ON T2.CountryId = T3.Country where T1.continent = "asia"
SELECT T3.fullname, T2.countryName FROM CONTINENTS AS T1 JOIN COUNTRIES AS T2 ON T1.ContId = T2.continent JOIN car_makers AS T3 ON T2.CountryId = T3.Country where T1.continent = "europe"
SELECT T3.fullname, T2.countryName FROM CONTINENTS AS T1 JOIN COUNTRIES AS T2 ON T1.ContId = T2.continent JOIN car_makers AS T3 ON T2.CountryId = T3.Country where T1.continent = "america"
select count(*) from car_makers
SELECT count(distinct professional_id) from professionals
SELECT T1.professional_id, T1.first_name , T3.treatment_type_code FROM professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id JOIN Treatment_types AS T3 ON T2.treatment_type_code = T3.treatment_type_code
SELECT T1.professional_id, T1.first_name, T3.treatment_type_code FROM professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id JOIN Treatment_types AS T3 ON T2.treatment_type_code = T3.treatment_type_code order by T2.date_of_treatment desc limit 5
SELECT count(*) FROM Likes
SELECT count(*) FROM friend
SELECT student_id FROM friend where friend_id = 1689
SELECT count(DISTINCT T2.Language) FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE IndepYear < 1930 AND T2.IsOfficial = "T"
SELECT count(DISTINCT T2.Language) FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE IndepYear < 1930 AND T2.IsOfficial = "T"
