SELECT count(*) FROM concert WHERE YEAR = 2014 OR YEAR = 2025
SELECT count(*) FROM concert WHERE YEAR = 2014 OR YEAR = 2019
SELECT count(*) FROM concert WHERE YEAR = 2014 OR YEAR = 2009
SELECT count(*) FROM concert WHERE YEAR = 2014 OR YEAR = 2014
SELECT count(*) FROM concert WHERE YEAR = 2014 OR YEAR = 2022
SELECT count(*) FROM concert WHERE YEAR = 2024 OR YEAR = 2015
SELECT count(*) FROM concert WHERE YEAR = 2018 OR YEAR = 2015
SELECT count(*) FROM concert WHERE YEAR = 2008 OR YEAR = 2015
SELECT count(*) FROM concert WHERE YEAR = 2013 OR YEAR = 2015
SELECT count(*) FROM concert WHERE YEAR = 2021 OR YEAR = 2015
SELECT count(*) FROM concert WHERE YEAR = 2014 OR YEAR = 2025
SELECT count(*) FROM concert WHERE YEAR = 2014 OR YEAR = 2019
SELECT count(*) FROM concert WHERE YEAR = 2014 OR YEAR = 2009
SELECT count(*) FROM concert WHERE YEAR = 2014 OR YEAR = 2014
SELECT count(*) FROM concert WHERE YEAR = 2014 OR YEAR = 2022
SELECT count(*) FROM concert WHERE YEAR = 2024 OR YEAR = 2015
SELECT count(*) FROM concert WHERE YEAR = 2018 OR YEAR = 2015
SELECT count(*) FROM concert WHERE YEAR = 2008 OR YEAR = 2015
SELECT count(*) FROM concert WHERE YEAR = 2013 OR YEAR = 2015
SELECT count(*) FROM concert WHERE YEAR = 2021 OR YEAR = 2015
SELECT T2.name , T2.capacity FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.year >= 2015 GROUP BY T2.stadium_id ORDER BY count(*) DESC LIMIT 1
select t2.name , t2.capacity from concert as t1 join stadium as t2 on t1.stadium_id = t2.stadium_id where t1.year > 2014 group by t2.stadium_id order by count(*) desc limit 1
SELECT name FROM stadium EXCEPT SELECT T2.name FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.year = 2024
SELECT name FROM stadium EXCEPT SELECT T2.name FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.year = 2018
SELECT name FROM stadium EXCEPT SELECT T2.name FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.year = 2008
SELECT name FROM stadium EXCEPT SELECT T2.name FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.year = 2013
SELECT name FROM stadium EXCEPT SELECT T2.name FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.year = 2021
SELECT name FROM stadium EXCEPT SELECT T2.name FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.year = 2024
SELECT name FROM stadium EXCEPT SELECT T2.name FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.year = 2018
SELECT name FROM stadium EXCEPT SELECT T2.name FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.year = 2008
SELECT name FROM stadium EXCEPT SELECT T2.name FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.year = 2013
SELECT name FROM stadium EXCEPT SELECT T2.name FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.year = 2021
SELECT T2.name FROM singer_in_concert AS T1 JOIN singer AS T2 ON T1.singer_id = T2.singer_id JOIN concert AS T3 ON T1.concert_id = T3.concert_id WHERE T3.year = 2015
SELECT T2.name FROM singer_in_concert AS T1 JOIN singer AS T2 ON T1.singer_id = T2.singer_id JOIN concert AS T3 ON T1.concert_id = T3.concert_id WHERE T3.year = 2015
SELECT T2.name , T2.location FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.Year = 2014 INTERSECT SELECT T2.name , T2.location FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.Year = 2014
SELECT T2.name , T2.location FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.Year = 2015 INTERSECT SELECT T2.name , T2.location FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.Year = 2015
SELECT T2.name , T2.location FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.Year = 2014 INTERSECT SELECT T2.name , T2.location FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.Year = 2014
SELECT T2.name , T2.location FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.Year = 2015 INTERSECT SELECT T2.name , T2.location FROM concert AS T1 JOIN stadium AS T2 ON T1.stadium_id = T2.stadium_id WHERE T1.Year = 2015
SELECT count(*) FROM pets WHERE weight > 7
SELECT count(*) FROM pets WHERE weight > 5
SELECT count(*) FROM pets WHERE weight > 8
SELECT count(*) FROM pets WHERE weight > 13
SELECT count(*) FROM pets WHERE weight > 9
SELECT count(*) FROM pets WHERE weight > 7
SELECT count(*) FROM pets WHERE weight > 5
SELECT count(*) FROM pets WHERE weight > 8
SELECT count(*) FROM pets WHERE weight > 13
SELECT count(*) FROM pets WHERE weight > 9
SELECT petid , weight FROM pets WHERE pet_age > 2
SELECT petid , weight FROM pets WHERE pet_age > 2
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.model = T2.model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.id WHERE T3.year > 1974
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.model = T2.model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.id WHERE T3.year > 1979
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.model = T2.model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.id WHERE T3.year > 1977
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.model = T2.model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.id WHERE T3.year > 1976
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.model = T2.model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.id WHERE T3.year > 1978
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.model = T2.model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.id WHERE T3.year > 1974
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.model = T2.model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.id WHERE T3.year > 1979
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.model = T2.model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.id WHERE T3.year > 1977
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.model = T2.model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.id WHERE T3.year > 1976
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.model = T2.model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.id WHERE T3.year > 1978
SELECT avg(mpg) FROM CARS_DATA WHERE Cylinders = 3
SELECT avg(mpg) FROM CARS_DATA WHERE Cylinders = 5
SELECT avg(mpg) FROM CARS_DATA WHERE Cylinders = 10
SELECT avg(mpg) FROM CARS_DATA WHERE Cylinders = 6
SELECT avg(mpg) FROM CARS_DATA WHERE Cylinders = 13
SELECT avg(mpg) FROM CARS_DATA WHERE Cylinders = 3
SELECT avg(mpg) FROM CARS_DATA WHERE Cylinders = 5
SELECT avg(mpg) FROM CARS_DATA WHERE Cylinders = 10
SELECT avg(mpg) FROM CARS_DATA WHERE Cylinders = 6
SELECT avg(mpg) FROM CARS_DATA WHERE Cylinders = 13
select min(weight) from cars_data where cylinders = 8 and year = 1984
select min(weight) from cars_data where cylinders = 8 and year = 1978
select min(weight) from cars_data where cylinders = 8 and year = 1968
select min(weight) from cars_data where cylinders = 8 and year = 1973
select min(weight) from cars_data where cylinders = 8 and year = 1981
select min(weight) from cars_data where cylinders = 17 and year = 1974
select min(weight) from cars_data where cylinders = 3 and year = 1974
select min(weight) from cars_data where cylinders = 7 and year = 1974
select min(weight) from cars_data where cylinders = 5 and year = 1974
select min(weight) from cars_data where cylinders = 9 and year = 1974
select min(weight) from cars_data where cylinders = 8 and year = 1984
select min(weight) from cars_data where cylinders = 8 and year = 1978
select min(weight) from cars_data where cylinders = 8 and year = 1968
select min(weight) from cars_data where cylinders = 8 and year = 1973
select min(weight) from cars_data where cylinders = 8 and year = 1981
select min(weight) from cars_data where cylinders = 17 and year = 1974
select min(weight) from cars_data where cylinders = 3 and year = 1974
select min(weight) from cars_data where cylinders = 7 and year = 1974
select min(weight) from cars_data where cylinders = 5 and year = 1974
select min(weight) from cars_data where cylinders = 9 and year = 1974
SELECT count(*) FROM CARS_DATA WHERE horsepower > 160
SELECT count(*) FROM CARS_DATA WHERE horsepower > 154
SELECT count(*) FROM CARS_DATA WHERE horsepower > 144
SELECT count(*) FROM CARS_DATA WHERE horsepower > 149
SELECT count(*) FROM CARS_DATA WHERE horsepower > 157
SELECT count(*) FROM CARS_DATA WHERE horsepower > 160
SELECT count(*) FROM CARS_DATA WHERE horsepower > 154
SELECT count(*) FROM CARS_DATA WHERE horsepower > 144
SELECT count(*) FROM CARS_DATA WHERE horsepower > 149
SELECT count(*) FROM CARS_DATA WHERE horsepower > 157
SELECT T2.horsepower , T1.Make FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.cylinders = 4 ORDER BY T2.horsepower DESC LIMIT 1
SELECT T2.horsepower , T1.Make FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.cylinders = 5 ORDER BY T2.horsepower DESC LIMIT 1
SELECT T2.horsepower , T1.Make FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.cylinders = 6 ORDER BY T2.horsepower DESC LIMIT 1
SELECT T2.horsepower , T1.Make FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.cylinders = 8 ORDER BY T2.horsepower DESC LIMIT 1
SELECT T2.horsepower , T1.Make FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.cylinders = 4 ORDER BY T2.horsepower DESC LIMIT 1
SELECT T2.horsepower , T1.Make FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.cylinders = 5 ORDER BY T2.horsepower DESC LIMIT 1
SELECT T2.horsepower , T1.Make FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.cylinders = 6 ORDER BY T2.horsepower DESC LIMIT 1
SELECT T2.horsepower , T1.Make FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.cylinders = 8 ORDER BY T2.horsepower DESC LIMIT 1
SELECT avg(horsepower) FROM CARS_DATA WHERE YEAR < 1990
SELECT avg(horsepower) FROM CARS_DATA WHERE YEAR < 1984
SELECT avg(horsepower) FROM CARS_DATA WHERE YEAR < 1974
SELECT avg(horsepower) FROM CARS_DATA WHERE YEAR < 1979
SELECT avg(horsepower) FROM CARS_DATA WHERE YEAR < 1987
select avg(horsepower) from cars_data where year < 1990
select avg(horsepower) from cars_data where year < 1984
select avg(horsepower) from cars_data where year < 1974
select avg(horsepower) from cars_data where year < 1979
select avg(horsepower) from cars_data where year < 1987
SELECT count(*) FROM CARS_DATA WHERE Cylinders > 3
SELECT count(*) FROM CARS_DATA WHERE Cylinders > 5
SELECT count(*) FROM CARS_DATA WHERE Cylinders > 6
SELECT count(*) FROM CARS_DATA WHERE Cylinders > 7
SELECT count(*) FROM CARS_DATA WHERE Cylinders > 1
SELECT count(*) FROM CARS_DATA WHERE Cylinders > 3
SELECT count(*) FROM CARS_DATA WHERE Cylinders > 5
SELECT count(*) FROM CARS_DATA WHERE Cylinders > 6
SELECT count(*) FROM CARS_DATA WHERE Cylinders > 7
SELECT count(*) FROM CARS_DATA WHERE Cylinders > 1
SELECT count(*) FROM CARS_DATA WHERE YEAR = 1974
SELECT count(*) FROM CARS_DATA WHERE YEAR = 1977
SELECT count(*) FROM CARS_DATA WHERE YEAR = 1976
SELECT count(*) FROM CARS_DATA WHERE YEAR = 1978
SELECT count(*) FROM CARS_DATA WHERE YEAR = 1975
SELECT count(*) FROM CARS_DATA WHERE YEAR = 1974
SELECT count(*) FROM CARS_DATA WHERE YEAR = 1977
SELECT count(*) FROM CARS_DATA WHERE YEAR = 1976
SELECT count(*) FROM CARS_DATA WHERE YEAR = 1978
SELECT count(*) FROM CARS_DATA WHERE YEAR = 1975
SELECT COUNT(*) FROM CARS_DATA WHERE Cylinders > 5
SELECT COUNT(*) FROM CARS_DATA WHERE Cylinders > 4
SELECT COUNT(*) FROM CARS_DATA WHERE Cylinders > 3
SELECT COUNT(*) FROM CARS_DATA WHERE Cylinders > 1
SELECT COUNT(*) FROM CARS_DATA WHERE Cylinders > 2
SELECT COUNT(*) FROM CARS_DATA WHERE Cylinders > 5
SELECT COUNT(*) FROM CARS_DATA WHERE Cylinders > 4
SELECT COUNT(*) FROM CARS_DATA WHERE Cylinders > 3
SELECT COUNT(*) FROM CARS_DATA WHERE Cylinders > 1
SELECT COUNT(*) FROM CARS_DATA WHERE Cylinders > 2
SELECT T1.Model FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.Cylinders = 3 ORDER BY T2.horsepower DESC LIMIT 1
SELECT T1.Model FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.Cylinders = 5 ORDER BY T2.horsepower DESC LIMIT 1
SELECT T1.Model FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.Cylinders = 8 ORDER BY T2.horsepower DESC LIMIT 1
SELECT T1.Model FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.Cylinders = 3 ORDER BY T2.horsepower DESC LIMIT 1
SELECT T1.Model FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.Cylinders = 5 ORDER BY T2.horsepower DESC LIMIT 1
SELECT T1.Model FROM CAR_NAMES AS T1 JOIN CARS_DATA AS T2 ON T1.MakeId = T2.Id WHERE T2.Cylinders = 8 ORDER BY T2.horsepower DESC LIMIT 1
SELECT T2.MakeId , T2.Make FROM CARS_DATA AS T1 JOIN CAR_NAMES AS T2 ON T1.Id = T2.MakeId WHERE T1.Horsepower > (SELECT min(Horsepower) FROM CARS_DATA) AND T1.Cylinders <= 4
SELECT T2.MakeId , T2.Make FROM CARS_DATA AS T1 JOIN CAR_NAMES AS T2 ON T1.Id = T2.MakeId WHERE T1.Horsepower > (SELECT min(Horsepower) FROM CARS_DATA) AND T1.Cylinders <= 5
SELECT T2.MakeId , T2.Make FROM CARS_DATA AS T1 JOIN CAR_NAMES AS T2 ON T1.Id = T2.MakeId WHERE T1.Horsepower > (SELECT min(Horsepower) FROM CARS_DATA) AND T1.Cylinders <= 10
SELECT T2.MakeId , T2.Make FROM CARS_DATA AS T1 JOIN CAR_NAMES AS T2 ON T1.Id = T2.MakeId WHERE T1.Horsepower > (SELECT min(Horsepower) FROM CARS_DATA) AND T1.Cylinders <= 6
SELECT T2.MakeId , T2.Make FROM CARS_DATA AS T1 JOIN CAR_NAMES AS T2 ON T1.Id = T2.MakeId WHERE T1.Horsepower > (SELECT min(Horsepower) FROM CARS_DATA) AND T1.Cylinders <= 13
select t2.makeid , t2.make from cars_data as t1 join car_names as t2 on t1.id = t2.makeid where t1.horsepower > (select min(horsepower) from cars_data) and t1.cylinders < 5
select t2.makeid , t2.make from cars_data as t1 join car_names as t2 on t1.id = t2.makeid where t1.horsepower > (select min(horsepower) from cars_data) and t1.cylinders < 10
select t2.makeid , t2.make from cars_data as t1 join car_names as t2 on t1.id = t2.makeid where t1.horsepower > (select min(horsepower) from cars_data) and t1.cylinders < 6
select t2.makeid , t2.make from cars_data as t1 join car_names as t2 on t1.id = t2.makeid where t1.horsepower > (select min(horsepower) from cars_data) and t1.cylinders < 13
select t2.makeid , t2.make from cars_data as t1 join car_names as t2 on t1.id = t2.makeid where t1.horsepower > (select min(horsepower) from cars_data) and t1.cylinders < 8
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.Model = T2.Model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.Id JOIN CAR_MAKERS AS T4 ON T1.Maker = T4.Id WHERE T3.weight < 3510 AND T4.FullName != 'Ford Motor Company'
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.Model = T2.Model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.Id JOIN CAR_MAKERS AS T4 ON T1.Maker = T4.Id WHERE T3.weight < 3507 AND T4.FullName != 'Ford Motor Company'
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.Model = T2.Model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.Id JOIN CAR_MAKERS AS T4 ON T1.Maker = T4.Id WHERE T3.weight < 3508 AND T4.FullName != 'Ford Motor Company'
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.Model = T2.Model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.Id JOIN CAR_MAKERS AS T4 ON T1.Maker = T4.Id WHERE T3.weight < 3509 AND T4.FullName != 'Ford Motor Company'
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.Model = T2.Model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.Id JOIN CAR_MAKERS AS T4 ON T1.Maker = T4.Id WHERE T3.weight < 3506 AND T4.FullName != 'Ford Motor Company'
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.Model = T2.Model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.Id JOIN CAR_MAKERS AS T4 ON T1.Maker = T4.Id WHERE T3.weight < 3510 AND T4.FullName != 'Ford Motor Company'
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.Model = T2.Model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.Id JOIN CAR_MAKERS AS T4 ON T1.Maker = T4.Id WHERE T3.weight < 3507 AND T4.FullName != 'Ford Motor Company'
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.Model = T2.Model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.Id JOIN CAR_MAKERS AS T4 ON T1.Maker = T4.Id WHERE T3.weight < 3508 AND T4.FullName != 'Ford Motor Company'
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.Model = T2.Model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.Id JOIN CAR_MAKERS AS T4 ON T1.Maker = T4.Id WHERE T3.weight < 3509 AND T4.FullName != 'Ford Motor Company'
SELECT DISTINCT T1.model FROM MODEL_LIST AS T1 JOIN CAR_NAMES AS T2 ON T1.Model = T2.Model JOIN CARS_DATA AS T3 ON T2.MakeId = T3.Id JOIN CAR_MAKERS AS T4 ON T1.Maker = T4.Id WHERE T3.weight < 3506 AND T4.FullName != 'Ford Motor Company'
SELECT city FROM employee WHERE age < 40 GROUP BY city HAVING count(*) > 1
SELECT city FROM employee WHERE age < 34 GROUP BY city HAVING count(*) > 1
SELECT city FROM employee WHERE age < 37 GROUP BY city HAVING count(*) > 1
SELECT city FROM employee WHERE age < 38 GROUP BY city HAVING count(*) > 1
SELECT city FROM employee WHERE age < 39 GROUP BY city HAVING count(*) > 1
SELECT city FROM employee WHERE age < 40 GROUP BY city HAVING count(*) > 1
SELECT city FROM employee WHERE age < 34 GROUP BY city HAVING count(*) > 1
SELECT city FROM employee WHERE age < 37 GROUP BY city HAVING count(*) > 1
SELECT city FROM employee WHERE age < 38 GROUP BY city HAVING count(*) > 1
SELECT city FROM employee WHERE age < 39 GROUP BY city HAVING count(*) > 1
SELECT version_number , template_type_code FROM Templates WHERE version_number > 6
SELECT version_number , template_type_code FROM Templates WHERE version_number > 7
SELECT version_number , template_type_code FROM Templates WHERE version_number > 4
SELECT version_number , template_type_code FROM Templates WHERE version_number > 8
SELECT version_number , template_type_code FROM Templates WHERE version_number > 3
SELECT version_number , template_type_code FROM Templates WHERE version_number > 6
SELECT version_number , template_type_code FROM Templates WHERE version_number > 7
SELECT version_number , template_type_code FROM Templates WHERE version_number > 4
SELECT version_number , template_type_code FROM Templates WHERE version_number > 8
SELECT version_number , template_type_code FROM Templates WHERE version_number > 3
SELECT Name FROM teacher WHERE Age = 42 OR Age = 33
SELECT Name FROM teacher WHERE Age = 36 OR Age = 33
SELECT Name FROM teacher WHERE Age = 26 OR Age = 33
SELECT Name FROM teacher WHERE Age = 31 OR Age = 33
SELECT Name FROM teacher WHERE Age = 39 OR Age = 33
SELECT Name FROM teacher WHERE Age = 32 OR Age = 43
SELECT Name FROM teacher WHERE Age = 32 OR Age = 37
SELECT Name FROM teacher WHERE Age = 32 OR Age = 27
SELECT Name FROM teacher WHERE Age = 32 OR Age = 32
SELECT Name FROM teacher WHERE Age = 32 OR Age = 40
SELECT Name FROM teacher WHERE Age = 42 OR Age = 33
SELECT Name FROM teacher WHERE Age = 36 OR Age = 33
SELECT Name FROM teacher WHERE Age = 26 OR Age = 33
SELECT Name FROM teacher WHERE Age = 31 OR Age = 33
SELECT Name FROM teacher WHERE Age = 39 OR Age = 33
SELECT Name FROM teacher WHERE Age = 32 OR Age = 43
SELECT Name FROM teacher WHERE Age = 32 OR Age = 37
SELECT Name FROM teacher WHERE Age = 32 OR Age = 27
SELECT Name FROM teacher WHERE Age = 32 OR Age = 32
SELECT Name FROM teacher WHERE Age = 32 OR Age = 40
SELECT count(*) FROM visitor WHERE age < 40
SELECT count(*) FROM visitor WHERE age < 37
SELECT count(*) FROM visitor WHERE age < 27
SELECT count(*) FROM visitor WHERE age < 26
SELECT count(*) FROM visitor WHERE age < 28
SELECT name FROM visitor WHERE Level_of_membership > 5 ORDER BY Level_of_membership DESC
SELECT name FROM visitor WHERE Level_of_membership > 6 ORDER BY Level_of_membership DESC
SELECT name FROM visitor WHERE Level_of_membership > 7 ORDER BY Level_of_membership DESC
SELECT name FROM visitor WHERE Level_of_membership > 1 ORDER BY Level_of_membership DESC
SELECT avg(age) FROM visitor WHERE Level_of_membership <= 5
SELECT avg(age) FROM visitor WHERE Level_of_membership <= 10
SELECT avg(age) FROM visitor WHERE Level_of_membership <= 6
SELECT avg(age) FROM visitor WHERE Level_of_membership <= 13
SELECT avg(age) FROM visitor WHERE Level_of_membership <= 8
SELECT name , Level_of_membership FROM visitor WHERE Level_of_membership > 5 ORDER BY age DESC
SELECT name , Level_of_membership FROM visitor WHERE Level_of_membership > 6 ORDER BY age DESC
SELECT name , Level_of_membership FROM visitor WHERE Level_of_membership > 7 ORDER BY age DESC
SELECT name , Level_of_membership FROM visitor WHERE Level_of_membership > 1 ORDER BY age DESC
SELECT avg(num_of_staff) FROM museum WHERE open_year < 2019
SELECT avg(num_of_staff) FROM museum WHERE open_year < 2013
SELECT avg(num_of_staff) FROM museum WHERE open_year < 2003
SELECT avg(num_of_staff) FROM museum WHERE open_year < 2008
SELECT avg(num_of_staff) FROM museum WHERE open_year < 2016
SELECT name FROM museum WHERE num_of_staff > (SELECT min(num_of_staff) FROM museum WHERE open_year > 2004)
SELECT name FROM museum WHERE num_of_staff > (SELECT min(num_of_staff) FROM museum WHERE open_year > 2009)
SELECT name FROM museum WHERE num_of_staff > (SELECT min(num_of_staff) FROM museum WHERE open_year > 2007)
SELECT name FROM museum WHERE num_of_staff > (SELECT min(num_of_staff) FROM museum WHERE open_year > 2006)
SELECT name FROM museum WHERE num_of_staff > (SELECT min(num_of_staff) FROM museum WHERE open_year > 2008)
SELECT sum(t2.Total_spent) FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id WHERE t1.Level_of_membership = 4
SELECT sum(t2.Total_spent) FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id WHERE t1.Level_of_membership = 10
SELECT sum(t2.Total_spent) FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id WHERE t1.Level_of_membership = 5
SELECT sum(t2.Total_spent) FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id WHERE t1.Level_of_membership = 7
SELECT sum(t2.Total_spent) FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id WHERE t1.Level_of_membership = 8
SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year < 2019 INTERSECT SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year > 2011
SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year < 2013 INTERSECT SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year > 2011
SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year < 2016 INTERSECT SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year > 2011
SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year < 2017 INTERSECT SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year > 2011
SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year < 2018 INTERSECT SELECT t1.name FROM visitor AS t1 JOIN visit AS t2 ON t1.id = t2.visitor_id JOIN museum AS t3 ON t3.Museum_ID = t2.Museum_ID WHERE t3.open_year > 2011
SELECT count(*) FROM visitor WHERE id NOT IN (SELECT t2.visitor_id FROM museum AS t1 JOIN visit AS t2 ON t1.Museum_ID = t2.Museum_ID WHERE t1.open_year > 2020)
SELECT count(*) FROM visitor WHERE id NOT IN (SELECT t2.visitor_id FROM museum AS t1 JOIN visit AS t2 ON t1.Museum_ID = t2.Museum_ID WHERE t1.open_year > 2014)
SELECT count(*) FROM visitor WHERE id NOT IN (SELECT t2.visitor_id FROM museum AS t1 JOIN visit AS t2 ON t1.Museum_ID = t2.Museum_ID WHERE t1.open_year > 2017)
SELECT count(*) FROM visitor WHERE id NOT IN (SELECT t2.visitor_id FROM museum AS t1 JOIN visit AS t2 ON t1.Museum_ID = t2.Museum_ID WHERE t1.open_year > 2018)
SELECT count(*) FROM visitor WHERE id NOT IN (SELECT t2.visitor_id FROM museum AS t1 JOIN visit AS t2 ON t1.Museum_ID = t2.Museum_ID WHERE t1.open_year > 2019)
SELECT count(*) FROM museum WHERE open_year > 2007 OR open_year < 2008
SELECT count(*) FROM museum WHERE open_year > 2010 OR open_year < 2008
SELECT count(*) FROM museum WHERE open_year > 2009 OR open_year < 2008
SELECT count(*) FROM museum WHERE open_year > 2011 OR open_year < 2008
SELECT count(*) FROM museum WHERE open_year > 2008 OR open_year < 2008
SELECT count(*) FROM museum WHERE open_year > 2013 OR open_year < 2018
SELECT count(*) FROM museum WHERE open_year > 2013 OR open_year < 2012
SELECT count(*) FROM museum WHERE open_year > 2013 OR open_year < 2015
SELECT count(*) FROM museum WHERE open_year > 2013 OR open_year < 2016
SELECT count(*) FROM museum WHERE open_year > 2013 OR open_year < 2017
SELECT winner_name FROM matches WHERE YEAR = 2013 INTERSECT SELECT winner_name FROM matches WHERE YEAR = 2013
SELECT winner_name FROM matches WHERE YEAR = 2013 INTERSECT SELECT winner_name FROM matches WHERE YEAR = 2017
SELECT winner_name FROM matches WHERE YEAR = 2017 INTERSECT SELECT winner_name FROM matches WHERE YEAR = 2016
SELECT winner_name FROM matches WHERE YEAR = 2016 INTERSECT SELECT winner_name FROM matches WHERE YEAR = 2016
SELECT winner_name FROM matches WHERE YEAR = 2013 INTERSECT SELECT winner_name FROM matches WHERE YEAR = 2013
SELECT winner_name FROM matches WHERE YEAR = 2013 INTERSECT SELECT winner_name FROM matches WHERE YEAR = 2017
SELECT winner_name FROM matches WHERE YEAR = 2017 INTERSECT SELECT winner_name FROM matches WHERE YEAR = 2016
SELECT winner_name FROM matches WHERE YEAR = 2016 INTERSECT SELECT winner_name FROM matches WHERE YEAR = 2016
SELECT count(*) FROM matches WHERE YEAR = 2013 OR YEAR = 2026
SELECT count(*) FROM matches WHERE YEAR = 2013 OR YEAR = 2020
SELECT count(*) FROM matches WHERE YEAR = 2013 OR YEAR = 2010
SELECT count(*) FROM matches WHERE YEAR = 2013 OR YEAR = 2015
SELECT count(*) FROM matches WHERE YEAR = 2013 OR YEAR = 2023
SELECT count(*) FROM matches WHERE YEAR = 2023 OR YEAR = 2016
SELECT count(*) FROM matches WHERE YEAR = 2017 OR YEAR = 2016
SELECT count(*) FROM matches WHERE YEAR = 2007 OR YEAR = 2016
SELECT count(*) FROM matches WHERE YEAR = 2012 OR YEAR = 2016
SELECT count(*) FROM matches WHERE YEAR = 2020 OR YEAR = 2016
SELECT count(*) FROM matches WHERE YEAR = 2013 OR YEAR = 2026
SELECT count(*) FROM matches WHERE YEAR = 2013 OR YEAR = 2020
SELECT count(*) FROM matches WHERE YEAR = 2013 OR YEAR = 2010
SELECT count(*) FROM matches WHERE YEAR = 2013 OR YEAR = 2015
SELECT count(*) FROM matches WHERE YEAR = 2013 OR YEAR = 2023
SELECT count(*) FROM matches WHERE YEAR = 2023 OR YEAR = 2016
SELECT count(*) FROM matches WHERE YEAR = 2017 OR YEAR = 2016
SELECT count(*) FROM matches WHERE YEAR = 2007 OR YEAR = 2016
SELECT count(*) FROM matches WHERE YEAR = 2012 OR YEAR = 2016
SELECT count(*) FROM matches WHERE YEAR = 2020 OR YEAR = 2016
SELECT T1.id , T1.name FROM battle AS T1 JOIN ship AS T2 ON T1.id = T2.lost_in_battle JOIN death AS T3 ON T2.id = T3.caused_by_ship_id GROUP BY T1.id HAVING sum(T3.killed) > 2
SELECT T1.id , T1.name FROM battle AS T1 JOIN ship AS T2 ON T1.id = T2.lost_in_battle JOIN death AS T3 ON T2.id = T3.caused_by_ship_id GROUP BY T1.id HAVING sum(T3.killed) > 1
SELECT avg(T2.Earnings) FROM people AS T1 JOIN poker_player AS T2 ON T1.People_ID = T2.People_ID WHERE T1.Height > 210
SELECT avg(T2.Earnings) FROM people AS T1 JOIN poker_player AS T2 ON T1.People_ID = T2.People_ID WHERE T1.Height > 194
SELECT avg(T2.Earnings) FROM people AS T1 JOIN poker_player AS T2 ON T1.People_ID = T2.People_ID WHERE T1.Height > 207
SELECT avg(T2.Earnings) FROM people AS T1 JOIN poker_player AS T2 ON T1.People_ID = T2.People_ID WHERE T1.Height > 208
SELECT avg(T2.Earnings) FROM people AS T1 JOIN poker_player AS T2 ON T1.People_ID = T2.People_ID WHERE T1.Height > 209
SELECT avg(T2.Earnings) FROM people AS T1 JOIN poker_player AS T2 ON T1.People_ID = T2.People_ID WHERE T1.Height > 210
SELECT avg(T2.Earnings) FROM people AS T1 JOIN poker_player AS T2 ON T1.People_ID = T2.People_ID WHERE T1.Height > 194
SELECT avg(T2.Earnings) FROM people AS T1 JOIN poker_player AS T2 ON T1.People_ID = T2.People_ID WHERE T1.Height > 207
SELECT avg(T2.Earnings) FROM people AS T1 JOIN poker_player AS T2 ON T1.People_ID = T2.People_ID WHERE T1.Height > 208
SELECT avg(T2.Earnings) FROM people AS T1 JOIN poker_player AS T2 ON T1.People_ID = T2.People_ID WHERE T1.Height > 209
SELECT Name FROM country WHERE IndepYear > 1960
SELECT Name FROM country WHERE IndepYear > 1954
SELECT Name FROM country WHERE IndepYear > 1944
SELECT Name FROM country WHERE IndepYear > 1957
SELECT Name FROM country WHERE IndepYear > 1947
SELECT Name FROM country WHERE IndepYear > 1960
SELECT Name FROM country WHERE IndepYear > 1954
SELECT Name FROM country WHERE IndepYear > 1944
SELECT Name FROM country WHERE IndepYear > 1957
SELECT Name FROM country WHERE IndepYear > 1947
SELECT count(DISTINCT T2.Language) FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE IndepYear < 1921 AND T2.IsOfficial = "T"
SELECT count(DISTINCT T2.Language) FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE IndepYear < 1922 AND T2.IsOfficial = "T"
SELECT count(DISTINCT T2.Language) FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE IndepYear < 1920 AND T2.IsOfficial = "T"
SELECT count(DISTINCT T2.Language) FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE IndepYear < 1923 AND T2.IsOfficial = "T"
SELECT count(DISTINCT T2.Language) FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE IndepYear < 1921 AND T2.IsOfficial = "T"
SELECT count(DISTINCT T2.Language) FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE IndepYear < 1922 AND T2.IsOfficial = "T"
SELECT count(DISTINCT T2.Language) FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE IndepYear < 1920 AND T2.IsOfficial = "T"
SELECT count(DISTINCT T2.Language) FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode WHERE IndepYear < 1923 AND T2.IsOfficial = "T"
SELECT sum(Population) , GovernmentForm FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 82
SELECT sum(Population) , GovernmentForm FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 76
SELECT sum(Population) , GovernmentForm FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 66
SELECT sum(Population) , GovernmentForm FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 71
SELECT sum(Population) , GovernmentForm FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 79
SELECT sum(Population) , GovernmentForm FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 82
SELECT sum(Population) , GovernmentForm FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 76
SELECT sum(Population) , GovernmentForm FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 66
SELECT sum(Population) , GovernmentForm FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 71
SELECT sum(Population) , GovernmentForm FROM country GROUP BY GovernmentForm HAVING avg(LifeExpectancy) > 79
SELECT sum(Population) , avg(LifeExpectancy) , Continent FROM country GROUP BY Continent HAVING avg(LifeExpectancy) < 82
SELECT sum(Population) , avg(LifeExpectancy) , Continent FROM country GROUP BY Continent HAVING avg(LifeExpectancy) < 76
SELECT sum(Population) , avg(LifeExpectancy) , Continent FROM country GROUP BY Continent HAVING avg(LifeExpectancy) < 66
SELECT sum(Population) , avg(LifeExpectancy) , Continent FROM country GROUP BY Continent HAVING avg(LifeExpectancy) < 79
SELECT sum(Population) , avg(LifeExpectancy) , Continent FROM country GROUP BY Continent HAVING avg(LifeExpectancy) < 69
SELECT sum(Population) , avg(LifeExpectancy) , Continent FROM country GROUP BY Continent HAVING avg(LifeExpectancy) < 82
SELECT sum(Population) , avg(LifeExpectancy) , Continent FROM country GROUP BY Continent HAVING avg(LifeExpectancy) < 76
SELECT sum(Population) , avg(LifeExpectancy) , Continent FROM country GROUP BY Continent HAVING avg(LifeExpectancy) < 66
SELECT sum(Population) , avg(LifeExpectancy) , Continent FROM country GROUP BY Continent HAVING avg(LifeExpectancy) < 79
SELECT sum(Population) , avg(LifeExpectancy) , Continent FROM country GROUP BY Continent HAVING avg(LifeExpectancy) < 69
SELECT T1.Name FROM conductor AS T1 JOIN orchestra AS T2 ON T1.Conductor_ID = T2.Conductor_ID WHERE Year_of_Founded > 2002
SELECT T1.Name FROM conductor AS T1 JOIN orchestra AS T2 ON T1.Conductor_ID = T2.Conductor_ID WHERE Year_of_Founded > 2007
SELECT T1.Name FROM conductor AS T1 JOIN orchestra AS T2 ON T1.Conductor_ID = T2.Conductor_ID WHERE Year_of_Founded > 2005
SELECT T1.Name FROM conductor AS T1 JOIN orchestra AS T2 ON T1.Conductor_ID = T2.Conductor_ID WHERE Year_of_Founded > 2004
SELECT T1.Name FROM conductor AS T1 JOIN orchestra AS T2 ON T1.Conductor_ID = T2.Conductor_ID WHERE Year_of_Founded > 2006
SELECT T1.Name FROM conductor AS T1 JOIN orchestra AS T2 ON T1.Conductor_ID = T2.Conductor_ID WHERE Year_of_Founded > 2002
SELECT T1.Name FROM conductor AS T1 JOIN orchestra AS T2 ON T1.Conductor_ID = T2.Conductor_ID WHERE Year_of_Founded > 2007
SELECT T1.Name FROM conductor AS T1 JOIN orchestra AS T2 ON T1.Conductor_ID = T2.Conductor_ID WHERE Year_of_Founded > 2005
SELECT T1.Name FROM conductor AS T1 JOIN orchestra AS T2 ON T1.Conductor_ID = T2.Conductor_ID WHERE Year_of_Founded > 2004
SELECT T1.Name FROM conductor AS T1 JOIN orchestra AS T2 ON T1.Conductor_ID = T2.Conductor_ID WHERE Year_of_Founded > 2006
SELECT name FROM Highschooler WHERE grade = 9
SELECT name FROM Highschooler WHERE grade = 12
SELECT name FROM Highschooler WHERE grade = 11
SELECT name FROM Highschooler WHERE grade = 9
SELECT name FROM Highschooler WHERE grade = 12
SELECT name FROM Highschooler WHERE grade = 11
SELECT count(*) FROM Highschooler WHERE grade = 9 OR grade = 19
SELECT count(*) FROM Highschooler WHERE grade = 9 OR grade = 17
SELECT count(*) FROM Highschooler WHERE grade = 9 OR grade = 7
SELECT count(*) FROM Highschooler WHERE grade = 9 OR grade = 5
SELECT count(*) FROM Highschooler WHERE grade = 9 OR grade = 8
SELECT count(*) FROM Highschooler WHERE grade = 18 OR grade = 10
SELECT count(*) FROM Highschooler WHERE grade = 3 OR grade = 10
SELECT count(*) FROM Highschooler WHERE grade = 7 OR grade = 10
SELECT count(*) FROM Highschooler WHERE grade = 5 OR grade = 10
SELECT count(*) FROM Highschooler WHERE grade = 8 OR grade = 10
SELECT count(*) FROM Highschooler WHERE grade = 9 OR grade = 19
SELECT count(*) FROM Highschooler WHERE grade = 9 OR grade = 17
SELECT count(*) FROM Highschooler WHERE grade = 9 OR grade = 7
SELECT count(*) FROM Highschooler WHERE grade = 9 OR grade = 5
SELECT count(*) FROM Highschooler WHERE grade = 9 OR grade = 8
SELECT count(*) FROM Highschooler WHERE grade = 18 OR grade = 10
SELECT count(*) FROM Highschooler WHERE grade = 3 OR grade = 10
SELECT count(*) FROM Highschooler WHERE grade = 7 OR grade = 10
SELECT count(*) FROM Highschooler WHERE grade = 5 OR grade = 10
SELECT count(*) FROM Highschooler WHERE grade = 8 OR grade = 10
SELECT T2.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id WHERE T2.grade > 10 GROUP BY T1.student_id HAVING count(*) >= 2
SELECT T2.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id WHERE T2.grade > 9 GROUP BY T1.student_id HAVING count(*) >= 2
SELECT T2.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id WHERE T2.grade > 10 GROUP BY T1.student_id HAVING count(*) >= 2
SELECT T2.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id WHERE T2.grade > 9 GROUP BY T1.student_id HAVING count(*) >= 2
SELECT Name FROM singer WHERE Birth_Year = 1948 OR Birth_Year = 1959
SELECT Name FROM singer WHERE Birth_Year = 1948 OR Birth_Year = 1953
SELECT Name FROM singer WHERE Birth_Year = 1948 OR Birth_Year = 1943
SELECT Name FROM singer WHERE Birth_Year = 1948 OR Birth_Year = 1948
SELECT Name FROM singer WHERE Birth_Year = 1948 OR Birth_Year = 1956
SELECT Name FROM singer WHERE Birth_Year = 1958 OR Birth_Year = 1949
SELECT Name FROM singer WHERE Birth_Year = 1952 OR Birth_Year = 1949
SELECT Name FROM singer WHERE Birth_Year = 1942 OR Birth_Year = 1949
SELECT Name FROM singer WHERE Birth_Year = 1947 OR Birth_Year = 1949
SELECT Name FROM singer WHERE Birth_Year = 1955 OR Birth_Year = 1949
SELECT Name FROM singer WHERE Birth_Year = 1948 OR Birth_Year = 1959
SELECT Name FROM singer WHERE Birth_Year = 1948 OR Birth_Year = 1953
SELECT Name FROM singer WHERE Birth_Year = 1948 OR Birth_Year = 1943
SELECT Name FROM singer WHERE Birth_Year = 1948 OR Birth_Year = 1948
SELECT Name FROM singer WHERE Birth_Year = 1948 OR Birth_Year = 1956
SELECT Name FROM singer WHERE Birth_Year = 1958 OR Birth_Year = 1949
SELECT Name FROM singer WHERE Birth_Year = 1952 OR Birth_Year = 1949
SELECT Name FROM singer WHERE Birth_Year = 1942 OR Birth_Year = 1949
SELECT Name FROM singer WHERE Birth_Year = 1947 OR Birth_Year = 1949
SELECT Name FROM singer WHERE Birth_Year = 1955 OR Birth_Year = 1949
SELECT property_name FROM Properties WHERE property_type_code = "House" UNION SELECT property_name FROM Properties WHERE property_type_code = "Apartment" AND room_count > 4
SELECT property_name FROM Properties WHERE property_type_code = "House" UNION SELECT property_name FROM Properties WHERE property_type_code = "Apartment" AND room_count > 10
SELECT property_name FROM Properties WHERE property_type_code = "House" UNION SELECT property_name FROM Properties WHERE property_type_code = "Apartment" AND room_count > 5
SELECT property_name FROM Properties WHERE property_type_code = "House" UNION SELECT property_name FROM Properties WHERE property_type_code = "Apartment" AND room_count > 7
SELECT property_name FROM Properties WHERE property_type_code = "House" UNION SELECT property_name FROM Properties WHERE property_type_code = "Apartment" AND room_count > 8
