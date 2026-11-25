SELECT T1.CountryName FROM COUNTRIES AS T1 JOIN CONTINENTS AS T2 ON T1.Continent = T2.ContId JOIN CAR_MAKERS AS T3 ON T1.CountryId = T3.Country WHERE T2.Continent = 'europe' GROUP BY T1.CountryName HAVING count(*) >= 2
SELECT T1.CountryName FROM COUNTRIES AS T1 JOIN CONTINENTS AS T2 ON T1.Continent = T2.ContId JOIN CAR_MAKERS AS T3 ON T1.CountryId = T3.Country WHERE T2.Continent = 'europe' GROUP BY T1.CountryName HAVING count(*) >= 4
SELECT T1.CountryName FROM COUNTRIES AS T1 JOIN CONTINENTS AS T2 ON T1.Continent = T2.ContId JOIN CAR_MAKERS AS T3 ON T1.CountryId = T3.Country WHERE T2.Continent = 'europe' GROUP BY T1.CountryName HAVING count(*) >= 2
SELECT T1.CountryName FROM COUNTRIES AS T1 JOIN CONTINENTS AS T2 ON T1.Continent = T2.ContId JOIN CAR_MAKERS AS T3 ON T1.CountryId = T3.Country WHERE T2.Continent = 'europe' GROUP BY T1.CountryName HAVING count(*) >= 4
SELECT T1.FullName , T1.Id FROM CAR_MAKERS AS T1 JOIN MODEL_LIST AS T2 ON T1.Id = T2.Maker GROUP BY T1.Id HAVING count(*) > 2
SELECT T1.FullName , T1.Id FROM CAR_MAKERS AS T1 JOIN MODEL_LIST AS T2 ON T1.Id = T2.Maker GROUP BY T1.Id HAVING count(*) > 4
SELECT T1.FullName , T1.Id FROM CAR_MAKERS AS T1 JOIN MODEL_LIST AS T2 ON T1.Id = T2.Maker GROUP BY T1.Id HAVING count(*) > 2
SELECT T1.FullName , T1.Id FROM CAR_MAKERS AS T1 JOIN MODEL_LIST AS T2 ON T1.Id = T2.Maker GROUP BY T1.Id HAVING count(*) > 4
select count(*) from countries as t1 join car_makers as t2 on t1.countryid = t2.country group by t1.countryid having count(*) > 3
select count(*) from countries as t1 join car_makers as t2 on t1.countryid = t2.country group by t1.countryid having count(*) > 4
select count(*) from countries as t1 join car_makers as t2 on t1.countryid = t2.country group by t1.countryid having count(*) > 3
select count(*) from countries as t1 join car_makers as t2 on t1.countryid = t2.country group by t1.countryid having count(*) > 4
SELECT template_type_code FROM Templates GROUP BY template_type_code HAVING count(*) < 5
SELECT template_type_code FROM Templates GROUP BY template_type_code HAVING count(*) < 13
SELECT template_type_code FROM Templates GROUP BY template_type_code HAVING count(*) < 6
SELECT template_type_code FROM Templates GROUP BY template_type_code HAVING count(*) < 8
SELECT template_type_code FROM Templates GROUP BY template_type_code HAVING count(*) < 11
SELECT template_type_code FROM Templates GROUP BY template_type_code HAVING count(*) < 5
SELECT template_type_code FROM Templates GROUP BY template_type_code HAVING count(*) < 13
SELECT template_type_code FROM Templates GROUP BY template_type_code HAVING count(*) < 6
SELECT template_type_code FROM Templates GROUP BY template_type_code HAVING count(*) < 8
SELECT template_type_code FROM Templates GROUP BY template_type_code HAVING count(*) < 11
SELECT document_id FROM Paragraphs GROUP BY document_id HAVING count(*) >= 3
SELECT document_id FROM Paragraphs GROUP BY document_id HAVING count(*) >= 3
SELECT document_id FROM Paragraphs GROUP BY document_id HAVING count(*) BETWEEN 1 AND 5
SELECT document_id FROM Paragraphs GROUP BY document_id HAVING count(*) BETWEEN 1 AND 11
SELECT document_id FROM Paragraphs GROUP BY document_id HAVING count(*) BETWEEN 1 AND 6
SELECT document_id FROM Paragraphs GROUP BY document_id HAVING count(*) BETWEEN 1 AND 8
SELECT document_id FROM Paragraphs GROUP BY document_id HAVING count(*) BETWEEN 1 AND 9
SELECT document_id FROM Paragraphs GROUP BY document_id HAVING count(*) BETWEEN 1 AND 5
SELECT document_id FROM Paragraphs GROUP BY document_id HAVING count(*) BETWEEN 1 AND 11
SELECT document_id FROM Paragraphs GROUP BY document_id HAVING count(*) BETWEEN 1 AND 6
SELECT document_id FROM Paragraphs GROUP BY document_id HAVING count(*) BETWEEN 1 AND 8
SELECT document_id FROM Paragraphs GROUP BY document_id HAVING count(*) BETWEEN 1 AND 9
SELECT tourney_name FROM matches GROUP BY tourney_name HAVING count(*) > 19
SELECT tourney_name FROM matches GROUP BY tourney_name HAVING count(*) > 4
SELECT tourney_name FROM matches GROUP BY tourney_name HAVING count(*) > 8
SELECT tourney_name FROM matches GROUP BY tourney_name HAVING count(*) > 6
SELECT tourney_name FROM matches GROUP BY tourney_name HAVING count(*) > 14
SELECT tourney_name FROM matches GROUP BY tourney_name HAVING count(*) > 19
SELECT tourney_name FROM matches GROUP BY tourney_name HAVING count(*) > 4
SELECT tourney_name FROM matches GROUP BY tourney_name HAVING count(*) > 8
SELECT tourney_name FROM matches GROUP BY tourney_name HAVING count(*) > 6
SELECT tourney_name FROM matches GROUP BY tourney_name HAVING count(*) > 14
SELECT country_code FROM players GROUP BY country_code HAVING count(*) > 60
SELECT country_code FROM players GROUP BY country_code HAVING count(*) > 44
SELECT country_code FROM players GROUP BY country_code HAVING count(*) > 57
SELECT country_code FROM players GROUP BY country_code HAVING count(*) > 47
SELECT country_code FROM players GROUP BY country_code HAVING count(*) > 46
SELECT country_code FROM players GROUP BY country_code HAVING count(*) > 60
SELECT country_code FROM players GROUP BY country_code HAVING count(*) > 44
SELECT country_code FROM players GROUP BY country_code HAVING count(*) > 57
SELECT country_code FROM players GROUP BY country_code HAVING count(*) > 47
SELECT country_code FROM players GROUP BY country_code HAVING count(*) > 46
SELECT DISTINCT winner_name , winner_rank FROM matches ORDER BY winner_age LIMIT 5
SELECT DISTINCT winner_name , winner_rank FROM matches ORDER BY winner_age LIMIT 13
SELECT DISTINCT winner_name , winner_rank FROM matches ORDER BY winner_age LIMIT 6
SELECT DISTINCT winner_name , winner_rank FROM matches ORDER BY winner_age LIMIT 8
SELECT DISTINCT winner_name , winner_rank FROM matches ORDER BY winner_age LIMIT 11
SELECT DISTINCT winner_name , winner_rank FROM matches ORDER BY winner_age LIMIT 5
SELECT DISTINCT winner_name , winner_rank FROM matches ORDER BY winner_age LIMIT 13
SELECT DISTINCT winner_name , winner_rank FROM matches ORDER BY winner_age LIMIT 6
SELECT DISTINCT winner_name , winner_rank FROM matches ORDER BY winner_age LIMIT 8
SELECT DISTINCT winner_name , winner_rank FROM matches ORDER BY winner_age LIMIT 11
SELECT T1.first_name , T1.middle_name , T1.last_name , T1.student_id FROM Students AS T1 JOIN Student_Enrolment AS T2 ON T1.student_id = T2.student_id GROUP BY T1.student_id HAVING count(*) = 3
SELECT T1.first_name , T1.middle_name , T1.last_name , T1.student_id FROM Students AS T1 JOIN Student_Enrolment AS T2 ON T1.student_id = T2.student_id GROUP BY T1.student_id HAVING count(*) = 3
SELECT T2.transcript_date , T1.transcript_id FROM Transcript_Contents AS T1 JOIN Transcripts AS T2 ON T1.transcript_id = T2.transcript_id GROUP BY T1.transcript_id HAVING count(*) >= 3
SELECT T2.transcript_date , T1.transcript_id FROM Transcript_Contents AS T1 JOIN Transcripts AS T2 ON T1.transcript_id = T2.transcript_id GROUP BY T1.transcript_id HAVING count(*) >= 3
SELECT Episode , Rating FROM TV_series ORDER BY Rating DESC LIMIT 5
SELECT Episode , Rating FROM TV_series ORDER BY Rating DESC LIMIT 6
SELECT Episode , Rating FROM TV_series ORDER BY Rating DESC LIMIT 8
SELECT Episode , Rating FROM TV_series ORDER BY Rating DESC LIMIT 11
SELECT Episode , Rating FROM TV_series ORDER BY Rating DESC LIMIT 7
SELECT Episode , Rating FROM TV_series ORDER BY Rating DESC LIMIT 5
SELECT Episode , Rating FROM TV_series ORDER BY Rating DESC LIMIT 6
SELECT Episode , Rating FROM TV_series ORDER BY Rating DESC LIMIT 8
SELECT Episode , Rating FROM TV_series ORDER BY Rating DESC LIMIT 11
SELECT Episode , Rating FROM TV_series ORDER BY Rating DESC LIMIT 7
SELECT COUNT(T2.Language) , T1.Name FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode GROUP BY T1.Name HAVING COUNT(*) > 5
SELECT COUNT(T2.Language) , T1.Name FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode GROUP BY T1.Name HAVING COUNT(*) > 11
SELECT COUNT(T2.Language) , T1.Name FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode GROUP BY T1.Name HAVING COUNT(*) > 6
SELECT COUNT(T2.Language) , T1.Name FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode GROUP BY T1.Name HAVING COUNT(*) > 8
SELECT COUNT(T2.Language) , T1.Name FROM country AS T1 JOIN countrylanguage AS T2 ON T1.Code = T2.CountryCode GROUP BY T1.Name HAVING COUNT(*) > 9
SELECT Name , SurfaceArea FROM country ORDER BY SurfaceArea DESC LIMIT 4
SELECT Name , SurfaceArea FROM country ORDER BY SurfaceArea DESC LIMIT 6
SELECT Name , SurfaceArea FROM country ORDER BY SurfaceArea DESC LIMIT 11
SELECT Name , SurfaceArea FROM country ORDER BY SurfaceArea DESC LIMIT 7
SELECT Name , SurfaceArea FROM country ORDER BY SurfaceArea DESC LIMIT 14
SELECT Name , SurfaceArea FROM country ORDER BY SurfaceArea DESC LIMIT 4
SELECT Name , SurfaceArea FROM country ORDER BY SurfaceArea DESC LIMIT 6
SELECT Name , SurfaceArea FROM country ORDER BY SurfaceArea DESC LIMIT 11
SELECT Name , SurfaceArea FROM country ORDER BY SurfaceArea DESC LIMIT 7
SELECT Name , SurfaceArea FROM country ORDER BY SurfaceArea DESC LIMIT 14
SELECT Name FROM country ORDER BY Population DESC LIMIT 5
SELECT Name FROM country ORDER BY Population DESC LIMIT 13
SELECT Name FROM country ORDER BY Population DESC LIMIT 6
SELECT Name FROM country ORDER BY Population DESC LIMIT 8
SELECT Name FROM country ORDER BY Population DESC LIMIT 11
SELECT Name FROM country ORDER BY Population DESC LIMIT 5
SELECT Name FROM country ORDER BY Population DESC LIMIT 13
SELECT Name FROM country ORDER BY Population DESC LIMIT 6
SELECT Name FROM country ORDER BY Population DESC LIMIT 8
SELECT Name FROM country ORDER BY Population DESC LIMIT 11
SELECT Name FROM country ORDER BY Population ASC LIMIT 5
SELECT Name FROM country ORDER BY Population ASC LIMIT 13
SELECT Name FROM country ORDER BY Population ASC LIMIT 6
SELECT Name FROM country ORDER BY Population ASC LIMIT 8
SELECT Name FROM country ORDER BY Population ASC LIMIT 11
SELECT Name FROM country ORDER BY Population ASC LIMIT 5
SELECT Name FROM country ORDER BY Population ASC LIMIT 13
SELECT Name FROM country ORDER BY Population ASC LIMIT 6
SELECT Name FROM country ORDER BY Population ASC LIMIT 8
SELECT Name FROM country ORDER BY Population ASC LIMIT 11
SELECT T2.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id GROUP BY T1.student_id HAVING count(*) >= 2
SELECT T2.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id GROUP BY T1.student_id HAVING count(*) >= 2
SELECT T2.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id WHERE T2.grade > 5 GROUP BY T1.student_id HAVING count(*) >= 3
SELECT T2.name FROM Friend AS T1 JOIN Highschooler AS T2 ON T1.student_id = T2.id WHERE T2.grade > 5 GROUP BY T1.student_id HAVING count(*) >= 3
SELECT professional_id , last_name , cell_number FROM Professionals WHERE state = 'Indiana' UNION SELECT T1.professional_id , T1.last_name , T1.cell_number FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) > 5
SELECT professional_id , last_name , cell_number FROM Professionals WHERE state = 'Indiana' UNION SELECT T1.professional_id , T1.last_name , T1.cell_number FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) > 11
SELECT professional_id , last_name , cell_number FROM Professionals WHERE state = 'Indiana' UNION SELECT T1.professional_id , T1.last_name , T1.cell_number FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) > 6
SELECT professional_id , last_name , cell_number FROM Professionals WHERE state = 'Indiana' UNION SELECT T1.professional_id , T1.last_name , T1.cell_number FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) > 8
SELECT professional_id , last_name , cell_number FROM Professionals WHERE state = 'Indiana' UNION SELECT T1.professional_id , T1.last_name , T1.cell_number FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) > 9
SELECT professional_id , last_name , cell_number FROM Professionals WHERE state = 'Indiana' UNION SELECT T1.professional_id , T1.last_name , T1.cell_number FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) > 5
SELECT professional_id , last_name , cell_number FROM Professionals WHERE state = 'Indiana' UNION SELECT T1.professional_id , T1.last_name , T1.cell_number FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) > 11
SELECT professional_id , last_name , cell_number FROM Professionals WHERE state = 'Indiana' UNION SELECT T1.professional_id , T1.last_name , T1.cell_number FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) > 6
SELECT professional_id , last_name , cell_number FROM Professionals WHERE state = 'Indiana' UNION SELECT T1.professional_id , T1.last_name , T1.cell_number FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) > 8
SELECT professional_id , last_name , cell_number FROM Professionals WHERE state = 'Indiana' UNION SELECT T1.professional_id , T1.last_name , T1.cell_number FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) > 9
SELECT T1.professional_id , T1.role_code , T1.first_name FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) >= 3
SELECT T1.professional_id , T1.role_code , T1.first_name FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) >= 3
SELECT T1.professional_id , T1.cell_number FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) >= 3
SELECT T1.professional_id , T1.cell_number FROM Professionals AS T1 JOIN Treatments AS T2 ON T1.professional_id = T2.professional_id GROUP BY T1.professional_id HAVING count(*) >= 3
