SELECT singer.first_name , singer.last_name , singer.Country , singer.Age FROM singer ORDER BY singer.Age desc
SELECT singer.first_name , singer.last_name , singer.Country , singer.Age FROM singer ORDER BY singer.Age desc
SELECT singer.first_name , singer.last_name , count(*) FROM singer_in_concert JOIN singer ON singer_in_concert.Singer_ID = singer.Singer_ID GROUP BY singer.Singer_ID
SELECT singer.first_name , singer.last_name , count(*) FROM singer_in_concert JOIN singer ON singer_in_concert.Singer_ID = singer.Singer_ID GROUP BY singer.Singer_ID
SELECT singer.first_name , singer.last_name FROM singer_in_concert JOIN singer ON singer_in_concert.Singer_ID = singer.Singer_ID JOIN concert ON singer_in_concert.concert_ID = concert.concert_ID WHERE concert.Year = 2014
SELECT singer.first_name , singer.last_name FROM singer_in_concert JOIN singer ON singer_in_concert.Singer_ID = singer.Singer_ID JOIN concert ON singer_in_concert.concert_ID = concert.concert_ID WHERE concert.Year = 2014
SELECT singer.first_name , singer.last_name , singer.Country FROM singer WHERE singer.Song_Name like "%Hey%"
SELECT singer.first_name , singer.last_name , singer.Country FROM singer WHERE singer.Song_Name like "%Hey%"
SELECT singer.Song_Name , singer.Song_release_year FROM singer ORDER BY singer.birthyear desc LIMIT 1
SELECT singer.Song_Name , singer.Song_release_year FROM singer ORDER BY singer.birthyear desc LIMIT 1
SELECT singer.Song_Name FROM singer WHERE singer.birthyear < (SELECT avg(singer.birthyear) FROM singer)
SELECT singer.Song_Name FROM singer WHERE singer.birthyear < (SELECT avg(singer.birthyear) FROM singer)
SELECT singer.Song_Name , singer.Song_release_year FROM singer ORDER BY singer.birthyear desc LIMIT 1
SELECT singer.Song_Name , singer.Song_release_year FROM singer ORDER BY singer.birthyear desc LIMIT 1
SELECT singer.Song_Name FROM singer WHERE singer.birthyear < (SELECT avg(singer.birthyear) FROM singer)
SELECT singer.Song_Name FROM singer WHERE singer.birthyear < (SELECT avg(singer.birthyear) FROM singer)
SELECT singer.first_name , singer.last_name , count(*) FROM singer_in_concert JOIN singer ON singer_in_concert.Singer_ID = singer.Singer_ID GROUP BY singer.Singer_ID
SELECT singer.first_name , singer.last_name , count(*) FROM singer_in_concert JOIN singer ON singer_in_concert.Singer_ID = singer.Singer_ID GROUP BY singer.Singer_ID
SELECT singer.first_name , singer.last_name FROM singer_in_concert JOIN singer ON singer_in_concert.Singer_ID = singer.Singer_ID JOIN concert ON singer_in_concert.concert_ID = concert.concert_ID WHERE concert.Year = 2014
SELECT singer.first_name , singer.last_name FROM singer_in_concert JOIN singer ON singer_in_concert.Singer_ID = singer.Singer_ID JOIN concert ON singer_in_concert.concert_ID = concert.concert_ID WHERE concert.Year = 2014
SELECT singer.first_name , singer.last_name , singer.Country FROM singer WHERE singer.Song_Name like "%Hey%"
SELECT singer.first_name , singer.last_name , singer.Country FROM singer WHERE singer.Song_Name like "%Hey%"
SELECT Pets.weight FROM Pets ORDER BY Pets.birthyear desc LIMIT 1
SELECT Pets.weight FROM Pets ORDER BY Pets.birthyear desc LIMIT 1
SELECT count(*) FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Has_Pet.PetID = Pets.PetID WHERE Student.is_male = "F" and Pets.is_dog = "T"
SELECT count(*) FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Has_Pet.PetID = Pets.PetID WHERE Student.is_male = "F" and Pets.is_dog = "T"
SELECT DISTINCT Student.Fname FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_cat = "T" or Pets.is_dog = "T"
SELECT DISTINCT Student.Fname FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_cat = "T" or Pets.is_dog = "T"
SELECT Student.Fname FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_cat = "T" INTERSECT SELECT Student.Fname FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_dog = "T"
SELECT Student.Fname FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_cat = "T" INTERSECT SELECT Student.Fname FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_dog = "T"
SELECT Student.StuID FROM Student EXCEPT SELECT Student.StuID FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_cat = "T"
SELECT Student.StuID FROM Student EXCEPT SELECT Student.StuID FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_cat = "T"
SELECT Pets.weight FROM Pets ORDER BY Pets.birthyear desc LIMIT 1
SELECT Pets.weight FROM Pets ORDER BY Pets.birthyear desc LIMIT 1
SELECT Pets.PetType , Pets.weight FROM Pets ORDER BY Pets.birthyear desc LIMIT 1
SELECT Pets.PetType , Pets.weight FROM Pets ORDER BY Pets.birthyear desc LIMIT 1
SELECT count(*) FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Has_Pet.PetID = Pets.PetID WHERE Student.is_male = "F" and Pets.PetType = "dog"
SELECT count(*) FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Has_Pet.PetID = Pets.PetID WHERE Student.is_male = "F" and Pets.PetType = "dog"
SELECT count(*) FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Has_Pet.PetID = Pets.PetID WHERE Student.Sex = "F" and Pets.is_dog = "T"
SELECT count(*) FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Has_Pet.PetID = Pets.PetID WHERE Student.Sex = "F" and Pets.is_dog = "T"
SELECT DISTINCT Student.Fname FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_cat = "T" or Pets.is_dog = "T"
SELECT DISTINCT Student.Fname FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_cat = "T" or Pets.is_dog = "T"
SELECT Student.Fname FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_cat = "T" INTERSECT SELECT Student.Fname FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_dog = "T"
SELECT Student.Fname FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_cat = "T" INTERSECT SELECT Student.Fname FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_dog = "T"
SELECT Student.StuID FROM Student EXCEPT SELECT Student.StuID FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_cat = "T"
SELECT Student.StuID FROM Student EXCEPT SELECT Student.StuID FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.is_cat = "T"
SELECT Student.LName FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.pet_age = 3 and Pets.is_cat = "T"
SELECT Student.LName FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Pets.PetID = Has_Pet.PetID WHERE Pets.pet_age = 3 and Pets.is_cat = "T"
SELECT Pets.weight FROM Pets ORDER BY Pets.birthyear desc LIMIT 1
SELECT Pets.weight FROM Pets ORDER BY Pets.birthyear desc LIMIT 1
SELECT count(*) FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Has_Pet.PetID = Pets.PetID WHERE Student.is_male = "F" and Pets.PetType = "dog"
SELECT count(*) FROM Student JOIN Has_Pet ON Student.StuID = Has_Pet.StuID JOIN Pets ON Has_Pet.PetID = Pets.PetID WHERE Student.is_male = "F" and Pets.PetType = "dog"
SELECT Pets.PetType , Pets.weight FROM Pets ORDER BY Pets.birthyear desc LIMIT 1
SELECT Pets.PetType , Pets.weight FROM Pets ORDER BY Pets.birthyear desc LIMIT 1
SELECT employee.first_name , employee.last_name FROM employee ORDER BY employee.Age asc
SELECT employee.first_name , employee.last_name FROM employee ORDER BY employee.Age asc
SELECT shop.manager_first_name , shop.manager_last_name , shop.District FROM shop ORDER BY shop.Number_products desc LIMIT 1
SELECT shop.manager_first_name , shop.manager_last_name , shop.District FROM shop ORDER BY shop.Number_products desc LIMIT 1
SELECT employee.first_name , employee.last_name FROM employee JOIN evaluation ON employee.Employee_ID = evaluation.Employee_ID GROUP BY evaluation.Employee_ID ORDER BY count(*) desc LIMIT 1
SELECT employee.first_name , employee.last_name FROM employee JOIN evaluation ON employee.Employee_ID = evaluation.Employee_ID GROUP BY evaluation.Employee_ID ORDER BY count(*) desc LIMIT 1
SELECT employee.first_name , employee.last_name FROM employee JOIN evaluation ON employee.Employee_ID = evaluation.Employee_ID ORDER BY evaluation.Bonus desc LIMIT 1
SELECT employee.first_name , employee.last_name FROM employee JOIN evaluation ON employee.Employee_ID = evaluation.Employee_ID ORDER BY evaluation.Bonus desc LIMIT 1
SELECT employee.first_name , employee.last_name FROM employee WHERE employee.Employee_ID NOT in (SELECT evaluation.Employee_ID FROM evaluation)
SELECT employee.first_name , employee.last_name FROM employee WHERE employee.Employee_ID NOT in (SELECT evaluation.Employee_ID FROM evaluation)
SELECT employee.Name FROM employee ORDER BY employee.birthyear desc
SELECT employee.Name FROM employee ORDER BY employee.birthyear desc
SELECT shop.manager_first_name , shop.manager_last_name , shop.District FROM shop ORDER BY shop.Number_products desc LIMIT 1
SELECT shop.manager_first_name , shop.manager_last_name , shop.District FROM shop ORDER BY shop.Number_products desc LIMIT 1
SELECT employee.first_name , employee.last_name FROM employee ORDER BY employee.birthyear desc
SELECT employee.first_name , employee.last_name FROM employee ORDER BY employee.birthyear desc
SELECT shop.manager_first_name , shop.manager_last_name , shop.District FROM shop ORDER BY shop.Number_products desc LIMIT 1
SELECT shop.manager_first_name , shop.manager_last_name , shop.District FROM shop ORDER BY shop.Number_products desc LIMIT 1
SELECT employee.first_name , employee.last_name FROM employee JOIN evaluation ON employee.Employee_ID = evaluation.Employee_ID GROUP BY evaluation.Employee_ID ORDER BY count(*) desc LIMIT 1
SELECT employee.first_name , employee.last_name FROM employee JOIN evaluation ON employee.Employee_ID = evaluation.Employee_ID GROUP BY evaluation.Employee_ID ORDER BY count(*) desc LIMIT 1
SELECT employee.first_name , employee.last_name FROM employee JOIN evaluation ON employee.Employee_ID = evaluation.Employee_ID ORDER BY evaluation.Bonus desc LIMIT 1
SELECT employee.first_name , employee.last_name FROM employee JOIN evaluation ON employee.Employee_ID = evaluation.Employee_ID ORDER BY evaluation.Bonus desc LIMIT 1
SELECT employee.first_name , employee.last_name FROM employee WHERE employee.Employee_ID NOT in (SELECT evaluation.Employee_ID FROM evaluation)
SELECT employee.first_name , employee.last_name FROM employee WHERE employee.Employee_ID NOT in (SELECT evaluation.Employee_ID FROM evaluation)
SELECT teacher.Name FROM teacher ORDER BY teacher.birthyear desc
SELECT teacher.Name FROM teacher ORDER BY teacher.birthyear desc
SELECT teacher.Hometown FROM teacher ORDER BY teacher.birthyear desc LIMIT 1
SELECT teacher.Hometown FROM teacher ORDER BY teacher.birthyear desc LIMIT 1
SELECT teacher.first_name , teacher.last_name FROM teacher ORDER BY teacher.Age asc
SELECT teacher.first_name , teacher.last_name FROM teacher ORDER BY teacher.Age asc
SELECT teacher.first_name , teacher.last_name FROM teacher WHERE teacher.Hometown != "little lever urban district"
SELECT teacher.first_name , teacher.last_name FROM teacher WHERE teacher.Hometown != "little lever urban district"
SELECT teacher.first_name , teacher.last_name FROM teacher WHERE teacher.Age = 32 or teacher.Age = 33
SELECT teacher.first_name , teacher.last_name FROM teacher WHERE teacher.Age = 32 or teacher.Age = 33
SELECT teacher.first_name , teacher.last_name , course.Course FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID
SELECT teacher.first_name , teacher.last_name , course.Course FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID
SELECT teacher.first_name , teacher.last_name , course.Course FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID ORDER BY teacher.first_name , teacher.last_name asc
SELECT teacher.first_name , teacher.last_name , course.Course FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID ORDER BY teacher.first_name , teacher.last_name asc
SELECT teacher.first_name , teacher.last_name FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID WHERE course.Course = "Math"
SELECT teacher.first_name , teacher.last_name FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID WHERE course.Course = "Math"
SELECT teacher.first_name , teacher.last_name , count(*) FROM course_arrange JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID GROUP BY teacher.first_name , teacher.last_name
SELECT teacher.first_name , teacher.last_name , count(*) FROM course_arrange JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID GROUP BY teacher.first_name , teacher.last_name
SELECT teacher.first_name , teacher.last_name FROM course_arrange JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID GROUP BY teacher.first_name , teacher.last_name HAVING count(*) >= 2
SELECT teacher.first_name , teacher.last_name FROM course_arrange JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID GROUP BY teacher.first_name , teacher.last_name HAVING count(*) >= 2
SELECT teacher.first_name , teacher.last_name FROM teacher WHERE teacher.Teacher_ID NOT in (SELECT course_arrange.Teacher_ID FROM course_arrange)
SELECT teacher.first_name , teacher.last_name FROM teacher WHERE teacher.Teacher_ID NOT in (SELECT course_arrange.Teacher_ID FROM course_arrange)
SELECT teacher.Name FROM teacher ORDER BY teacher.birthyear desc
SELECT teacher.Name FROM teacher ORDER BY teacher.birthyear desc
SELECT teacher.Hometown FROM teacher ORDER BY teacher.birthyear desc LIMIT 1
SELECT teacher.Hometown FROM teacher ORDER BY teacher.birthyear desc LIMIT 1
SELECT teacher.first_name , teacher.last_name FROM teacher ORDER BY teacher.birthyear desc
SELECT teacher.first_name , teacher.last_name FROM teacher ORDER BY teacher.birthyear desc
SELECT teacher.first_name , teacher.last_name FROM teacher WHERE teacher.Hometown != "little lever urban district"
SELECT teacher.first_name , teacher.last_name FROM teacher WHERE teacher.Hometown != "little lever urban district"
SELECT teacher.Hometown FROM teacher ORDER BY teacher.birthyear desc LIMIT 1
SELECT teacher.Hometown FROM teacher ORDER BY teacher.birthyear desc LIMIT 1
SELECT teacher.first_name , teacher.last_name , course.Course FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID
SELECT teacher.first_name , teacher.last_name , course.Course FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID
SELECT teacher.first_name , teacher.last_name , course.Course FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID ORDER BY teacher.first_name , teacher.last_name asc
SELECT teacher.first_name , teacher.last_name , course.Course FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID ORDER BY teacher.first_name , teacher.last_name asc
SELECT teacher.first_name , teacher.last_name FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID WHERE course.Course = "Math"
SELECT teacher.first_name , teacher.last_name FROM course_arrange JOIN course ON course_arrange.Course_ID = course.Course_ID JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID WHERE course.Course = "Math"
SELECT teacher.first_name , teacher.last_name , count(*) FROM course_arrange JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID GROUP BY teacher.first_name , teacher.last_name
SELECT teacher.first_name , teacher.last_name , count(*) FROM course_arrange JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID GROUP BY teacher.first_name , teacher.last_name
SELECT teacher.first_name , teacher.last_name FROM course_arrange JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID GROUP BY teacher.first_name , teacher.last_name HAVING count(*) >= 2
SELECT teacher.first_name , teacher.last_name FROM course_arrange JOIN teacher ON course_arrange.Teacher_ID = teacher.Teacher_ID GROUP BY teacher.first_name , teacher.last_name HAVING count(*) >= 2
SELECT teacher.first_name , teacher.last_name FROM teacher WHERE teacher.Teacher_ID NOT in (SELECT course_arrange.Teacher_ID FROM course_arrange)
SELECT teacher.first_name , teacher.last_name FROM teacher WHERE teacher.Teacher_ID NOT in (SELECT course_arrange.Teacher_ID FROM course_arrange)
SELECT visitor.first_name , visitor.last_name FROM visitor WHERE visitor.Level_of_membership > 4 ORDER BY visitor.Level_of_membership desc
SELECT visitor.first_name , visitor.last_name , visitor.Level_of_membership FROM visitor WHERE visitor.Level_of_membership > 4 ORDER BY visitor.birthyear asc
SELECT visit.visitor_ID , visitor.first_name , visitor.last_name , visitor.Level_of_membership FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID GROUP BY visit.visitor_ID ORDER BY sum(visit.Total_spent) desc LIMIT 1
SELECT visitor.first_name , visitor.last_name FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID JOIN museum ON museum.Museum_ID = visit.Museum_ID WHERE museum.Open_Year < 2009 INTERSECT SELECT visitor.first_name , visitor.last_name FROM visitor JOIN visit ON visitor.ID = visit.visitor_ID JOIN museum ON museum.Museum_ID = visit.Museum_ID WHERE museum.Open_Year > 2011
SELECT visitor.Name , visitor.Level_of_membership FROM visitor WHERE visitor.Level_of_membership > 4 ORDER BY visitor.birthyear asc
SELECT players.first_name , players.birthyear , players.bithday FROM players WHERE players.country_code = "USA"
SELECT players.first_name , players.birthyear , players.bithday FROM players WHERE players.country_code = "USA"
SELECT players.first_name , players.country_code FROM players ORDER BY players.birthyear , players.bithday asc LIMIT 1
SELECT players.first_name , players.country_code FROM players ORDER BY players.birthyear , players.bithday asc LIMIT 1
SELECT players.first_name , players.last_name FROM players ORDER BY players.birthyear , players.bithday asc
SELECT players.first_name , players.last_name FROM players ORDER BY players.birthyear , players.bithday asc
SELECT players.first_name , players.last_name FROM players WHERE players.is_right_handed = "F" ORDER BY players.birthyear , players.bithday asc
SELECT players.first_name , players.last_name FROM players WHERE players.is_right_handed = "F" ORDER BY players.birthyear , players.bithday asc
SELECT count(DISTINCT matches.winner_name) FROM matches WHERE matches.tourney_name = "WTA Championships" and matches.is_winner_right_handed = "F"
SELECT count(DISTINCT matches.winner_name) FROM matches WHERE matches.tourney_name = "WTA Championships" and matches.is_winner_right_handed = "F"
SELECT players.first_name , players.country_code , players.birthyear , players.bithday FROM players JOIN matches ON players.player_id = matches.winner_id ORDER BY matches.winner_rank_points desc LIMIT 1
SELECT players.first_name , players.country_code , players.birthyear , players.bithday FROM players JOIN matches ON players.player_id = matches.winner_id ORDER BY matches.winner_rank_points desc LIMIT 1
SELECT players.first_name , players.last_name FROM players WHERE players.is_right_handed = "F" ORDER BY players.birth_date asc
SELECT players.first_name , players.last_name FROM players WHERE players.is_right_handed = "F" ORDER BY players.birth_date asc
SELECT sum(rankings.tours) , rankings.year , rankings.month , rankings.day FROM rankings GROUP BY rankings.year , rankings.month , rankings.day
SELECT sum(rankings.tours) , rankings.year , rankings.month , rankings.day FROM rankings GROUP BY rankings.year , rankings.month , rankings.day
SELECT count(*) FROM ship WHERE ship.is_captured = "T"
SELECT DISTINCT battle.id , battle.name FROM battle JOIN ship ON battle.id = ship.lost_in_battle WHERE ship.brig_ship = "T"
SELECT count(*) FROM ship WHERE ship.is_captured = "T"
SELECT Semesters.semester_term , Semesters.semester_year , Semesters.semester_id FROM Semesters JOIN Student_Enrolment ON Semesters.semester_id = Student_Enrolment.semester_id GROUP BY Semesters.semester_id ORDER BY count(*) desc LIMIT 1
SELECT Semesters.semester_term , Semesters.semester_year , Semesters.semester_id FROM Semesters JOIN Student_Enrolment ON Semesters.semester_id = Student_Enrolment.semester_id GROUP BY Semesters.semester_id ORDER BY count(*) desc LIMIT 1
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.student_id = Student_Enrolment.student_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_program_id WHERE Degree_Programs.is_bachelor = "T"
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.student_id = Student_Enrolment.student_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_program_id WHERE Degree_Programs.is_bachelor = "T"
SELECT Semesters.semester_term , Semesters.semester_year FROM Semesters WHERE Semesters.semester_id NOT in (SELECT Student_Enrolment.semester_id FROM Student_Enrolment)
SELECT Semesters.semester_term , Semesters.semester_year FROM Semesters WHERE Semesters.semester_id NOT in (SELECT Student_Enrolment.semester_id FROM Student_Enrolment)
SELECT Transcripts.transcript_date , Transcripts.transcript_time , Transcript_Contents.transcript_id FROM Transcript_Contents JOIN Transcripts ON Transcript_Contents.transcript_id = Transcripts.transcript_id GROUP BY Transcript_Contents.transcript_id HAVING count(*) >= 2
SELECT Transcripts.transcript_date , Transcripts.transcript_time , Transcript_Contents.transcript_id FROM Transcript_Contents JOIN Transcripts ON Transcript_Contents.transcript_id = Transcripts.transcript_id GROUP BY Transcript_Contents.transcript_id HAVING count(*) >= 2
SELECT Students.first_name , Students.middle_name , Students.last_name FROM Students ORDER BY Students.date_first_registered , Students.time_first_registered asc LIMIT 1
SELECT Students.first_name , Students.middle_name , Students.last_name FROM Students ORDER BY Students.date_first_registered , Students.time_first_registered asc LIMIT 1
SELECT Transcripts.transcript_date , Transcripts.transcript_time , Transcripts.other_details FROM Transcripts ORDER BY Transcripts.transcript_date , Transcripts.transcript_time asc LIMIT 1
SELECT Transcripts.transcript_date , Transcripts.transcript_time , Transcripts.other_details FROM Transcripts ORDER BY Transcripts.transcript_date , Transcripts.transcript_time asc LIMIT 1
SELECT Transcripts.transcript_date , Transcripts.transcript_time FROM Transcripts ORDER BY Transcripts.transcript_date , Transcripts.transcript_time desc LIMIT 1
SELECT Transcripts.transcript_date , Transcripts.transcript_time FROM Transcripts ORDER BY Transcripts.transcript_date , Transcripts.transcript_time desc LIMIT 1
SELECT Transcripts.transcript_date , Transcripts.transcript_time , Transcript_Contents.transcript_id FROM Transcript_Contents JOIN Transcripts ON Transcript_Contents.transcript_id = Transcripts.transcript_id GROUP BY Transcript_Contents.transcript_id ORDER BY count(*) asc LIMIT 1
SELECT Transcripts.transcript_date , Transcripts.transcript_time , Transcript_Contents.transcript_id FROM Transcript_Contents JOIN Transcripts ON Transcript_Contents.transcript_id = Transcripts.transcript_id GROUP BY Transcript_Contents.transcript_id ORDER BY count(*) asc LIMIT 1
SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_program_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.is_master = "T" INTERSECT SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_program_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.is_bachelor = "T"
SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_program_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.is_master = "T" INTERSECT SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_program_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.is_bachelor = "T"
SELECT Students.first_name , Students.middle_name , Students.last_name FROM Students ORDER BY Students.year_first_registered , Students.month_first_registered , Students.day_first_registered , Students.time_first_registered asc LIMIT 1
SELECT Students.first_name , Students.middle_name , Students.last_name FROM Students ORDER BY Students.year_first_registered , Students.month_first_registered , Students.day_first_registered , Students.time_first_registered asc LIMIT 1
SELECT Students.first_name , Students.middle_name , Students.last_name FROM Students ORDER BY Students.date_left , Students.time_left asc LIMIT 1
SELECT Students.first_name , Students.middle_name , Students.last_name FROM Students ORDER BY Students.date_left , Students.time_left asc LIMIT 1
SELECT Students.first_name , Students.middle_name , Students.last_name FROM Students ORDER BY Students.year_first_registered , Students.month_first_registered , Students.day_first_registered , Students.time_first_registered asc LIMIT 1
SELECT Students.first_name , Students.middle_name , Students.last_name FROM Students ORDER BY Students.year_first_registered , Students.month_first_registered , Students.day_first_registered , Students.time_first_registered asc LIMIT 1
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.student_id = Student_Enrolment.student_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_program_id WHERE Degree_Programs.is_bachelor = "T"
SELECT DISTINCT Students.first_name , Students.middle_name , Students.last_name FROM Students JOIN Student_Enrolment ON Students.student_id = Student_Enrolment.student_id JOIN Degree_Programs ON Student_Enrolment.degree_program_id = Degree_Programs.degree_program_id WHERE Degree_Programs.is_bachelor = "T"
SELECT Students.first_name , Students.middle_name , Students.last_name FROM Students ORDER BY Students.date_first_registered , Students.time_first_registered asc LIMIT 1
SELECT Students.first_name , Students.middle_name , Students.last_name FROM Students ORDER BY Students.date_first_registered , Students.time_first_registered asc LIMIT 1
SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_program_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.is_master = "T" INTERSECT SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_program_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.is_bachelor = "T"
SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_program_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.is_master = "T" INTERSECT SELECT DISTINCT Student_Enrolment.semester_id FROM Degree_Programs JOIN Student_Enrolment ON Degree_Programs.degree_program_id = Student_Enrolment.degree_program_id WHERE Degree_Programs.is_bachelor = "T"
SELECT Transcripts.transcript_year , Transcripts.transcript_month , Transcripts.transcript_day , Transcripts.transcript_time , Transcript_Contents.transcript_id FROM Transcript_Contents JOIN Transcripts ON Transcript_Contents.transcript_id = Transcripts.transcript_id GROUP BY Transcript_Contents.transcript_id HAVING count(*) >= 2
SELECT Transcripts.transcript_year , Transcripts.transcript_month , Transcripts.transcript_day , Transcripts.transcript_time , Transcript_Contents.transcript_id FROM Transcript_Contents JOIN Transcripts ON Transcript_Contents.transcript_id = Transcripts.transcript_id GROUP BY Transcript_Contents.transcript_id HAVING count(*) >= 2
SELECT Students.first_name , Students.middle_name , Students.last_name FROM Students ORDER BY Students.date_left , Students.time_left asc LIMIT 1
SELECT Students.first_name , Students.middle_name , Students.last_name FROM Students ORDER BY Students.date_left , Students.time_left asc LIMIT 1
SELECT Transcripts.transcript_year , Transcripts.transcript_month , Transcripts.transcript_day , Transcripts.transcript_time , Transcripts.other_details FROM Transcripts ORDER BY Transcripts.transcript_year , Transcripts.transcript_month , Transcripts.transcript_day , Transcripts.transcript_time asc LIMIT 1
SELECT Transcripts.transcript_year , Transcripts.transcript_month , Transcripts.transcript_day , Transcripts.transcript_time , Transcripts.other_details FROM Transcripts ORDER BY Transcripts.transcript_year , Transcripts.transcript_month , Transcripts.transcript_day , Transcripts.transcript_time asc LIMIT 1
SELECT Transcripts.transcript_year , Transcripts.transcript_month , Transcripts.transcript_day , Transcripts.transcript_time FROM Transcripts ORDER BY Transcripts.transcript_year , Transcripts.transcript_month , Transcripts.transcript_day , Transcripts.transcript_time desc LIMIT 1
SELECT Transcripts.transcript_year , Transcripts.transcript_month , Transcripts.transcript_day , Transcripts.transcript_time FROM Transcripts ORDER BY Transcripts.transcript_year , Transcripts.transcript_month , Transcripts.transcript_day , Transcripts.transcript_time desc LIMIT 1
SELECT Transcripts.transcript_year , Transcripts.transcript_month , Transcripts.transcript_day , Transcripts.transcript_time , Transcript_Contents.transcript_id FROM Transcript_Contents JOIN Transcripts ON Transcript_Contents.transcript_id = Transcripts.transcript_id GROUP BY Transcript_Contents.transcript_id ORDER BY count(*) asc LIMIT 1
SELECT Transcripts.transcript_year , Transcripts.transcript_month , Transcripts.transcript_day , Transcripts.transcript_time , Transcript_Contents.transcript_id FROM Transcript_Contents JOIN Transcripts ON Transcript_Contents.transcript_id = Transcripts.transcript_id GROUP BY Transcript_Contents.transcript_id ORDER BY count(*) asc LIMIT 1
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT count(*) FROM Cartoon WHERE Cartoon.writer_firstname = "Joseph" and Cartoon.writer_lastname = "Kuhr"
SELECT count(*) FROM Cartoon WHERE Cartoon.writer_firstname = "Joseph" and Cartoon.writer_lastname = "Kuhr"
SELECT Cartoon.Title , Cartoon.director_firstname , Cartoon.director_lastname FROM Cartoon ORDER BY Cartoon.air_month , Cartoon.air_day , Cartoon.air_year asc
SELECT Cartoon.Title , Cartoon.director_firstname , Cartoon.director_lastname FROM Cartoon ORDER BY Cartoon.air_month , Cartoon.air_day , Cartoon.air_year asc
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones" or Cartoon.director_firstname = "Brandon" and Cartoon.director_lastname = "Vietti"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones" or Cartoon.director_firstname = "Brandon" and Cartoon.director_lastname = "Vietti"
SELECT TV_series.air_month , TV_series.air_day , TV_series.air_year FROM TV_series WHERE TV_series.Episode = "A Love of a Lifetime"
SELECT TV_series.air_month , TV_series.air_day , TV_series.air_year FROM TV_series WHERE TV_series.Episode = "A Love of a Lifetime"
SELECT count(*) , Cartoon.director_firstname , Cartoon.director_lastname FROM Cartoon GROUP BY Cartoon.director_firstname , Cartoon.director_lastname
SELECT count(*) , Cartoon.director_firstname , Cartoon.director_lastname FROM Cartoon GROUP BY Cartoon.director_firstname , Cartoon.director_lastname
SELECT Cartoon.Production_code , Cartoon.Channel FROM Cartoon ORDER BY Cartoon.air_month , Cartoon.air_day , Cartoon.air_year desc LIMIT 1
SELECT Cartoon.Production_code , Cartoon.Channel FROM Cartoon ORDER BY Cartoon.air_month , Cartoon.air_day , Cartoon.air_year desc LIMIT 1
SELECT TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.writer_firstname = "Todd" and Cartoon.writer_lastname = "Casey"
SELECT TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.writer_firstname = "Todd" and Cartoon.writer_lastname = "Casey"
SELECT TV_Channel.Country FROM TV_Channel EXCEPT SELECT TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.writer_firstname = "Todd" and Cartoon.writer_lastname = "Casey"
SELECT TV_Channel.Country FROM TV_Channel EXCEPT SELECT TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.writer_firstname = "Todd" and Cartoon.writer_lastname = "Casey"
SELECT TV_Channel.series_name , TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.director_firstname = "Michael" and Cartoon.director_lastname = "Chang" INTERSECT SELECT TV_Channel.series_name , TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT TV_Channel.series_name , TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.director_firstname = "Michael" and Cartoon.director_lastname = "Chang" INTERSECT SELECT TV_Channel.series_name , TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.Channel FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.Channel FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.Channel FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones")
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.Channel FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones")
SELECT Cartoon.Title , Cartoon.Directed_by FROM Cartoon ORDER BY Cartoon.air_month , Cartoon.air_day , Cartoon.air_year asc
SELECT Cartoon.Title , Cartoon.Directed_by FROM Cartoon ORDER BY Cartoon.air_month , Cartoon.air_day , Cartoon.air_year asc
SELECT TV_series.air_month , TV_series.air_day , TV_series.air_year FROM TV_series WHERE TV_series.Episode = "A Love of a Lifetime"
SELECT TV_series.air_month , TV_series.air_day , TV_series.air_year FROM TV_series WHERE TV_series.Episode = "A Love of a Lifetime"
SELECT Cartoon.Production_code , Cartoon.Channel FROM Cartoon ORDER BY Cartoon.air_month , Cartoon.air_day , Cartoon.air_year desc LIMIT 1
SELECT Cartoon.Production_code , Cartoon.Channel FROM Cartoon ORDER BY Cartoon.air_month , Cartoon.air_day , Cartoon.air_year desc LIMIT 1
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT Cartoon.Title , Cartoon.director_firstname , Cartoon.director_lastname FROM Cartoon ORDER BY Cartoon.Original_air_date asc
SELECT Cartoon.Title , Cartoon.director_firstname , Cartoon.director_lastname FROM Cartoon ORDER BY Cartoon.Original_air_date asc
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones" or Cartoon.director_firstname = "Brandon" and Cartoon.director_lastname = "Vietti"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones" or Cartoon.director_firstname = "Brandon" and Cartoon.director_lastname = "Vietti"
SELECT count(*) , Cartoon.director_firstname , Cartoon.director_lastname FROM Cartoon GROUP BY Cartoon.director_firstname , Cartoon.director_lastname
SELECT count(*) , Cartoon.director_firstname , Cartoon.director_lastname FROM Cartoon GROUP BY Cartoon.director_firstname , Cartoon.director_lastname
SELECT TV_Channel.series_name , TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.director_firstname = "Michael" and Cartoon.director_lastname = "Chang" INTERSECT SELECT TV_Channel.series_name , TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT TV_Channel.series_name , TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.director_firstname = "Michael" and Cartoon.director_lastname = "Chang" INTERSECT SELECT TV_Channel.series_name , TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.Channel FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.Channel FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.Channel FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones")
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.Channel FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones")
SELECT count(*) FROM Cartoon WHERE Cartoon.writer_firstname = "Joseph" and Cartoon.writer_lastname = "Kuhr"
SELECT count(*) FROM Cartoon WHERE Cartoon.writer_firstname = "Joseph" and Cartoon.writer_lastname = "Kuhr"
SELECT TV_series.air_month , TV_series.air_day , TV_series.air_year FROM TV_series WHERE TV_series.Episode = "A Love of a Lifetime"
SELECT TV_series.air_month , TV_series.air_day , TV_series.air_year FROM TV_series WHERE TV_series.Episode = "A Love of a Lifetime"
SELECT TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.writer_firstname = "Todd" and Cartoon.writer_lastname = "Casey"
SELECT TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.writer_firstname = "Todd" and Cartoon.writer_lastname = "Casey"
SELECT TV_Channel.Country FROM TV_Channel EXCEPT SELECT TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.writer_firstname = "Todd" and Cartoon.writer_lastname = "Casey"
SELECT TV_Channel.Country FROM TV_Channel EXCEPT SELECT TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.writer_firstname = "Todd" and Cartoon.writer_lastname = "Casey"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT Cartoon.Title , Cartoon.director_firstname , Cartoon.director_lastname FROM Cartoon ORDER BY Cartoon.air_month , Cartoon.air_day , Cartoon.air_year asc
SELECT Cartoon.Title , Cartoon.director_firstname , Cartoon.director_lastname FROM Cartoon ORDER BY Cartoon.air_month , Cartoon.air_day , Cartoon.air_year asc
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones" or Cartoon.director_firstname = "Brandon" and Cartoon.director_lastname = "Vietti"
SELECT Cartoon.Title FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones" or Cartoon.director_firstname = "Brandon" and Cartoon.director_lastname = "Vietti"
SELECT TV_series.air_month , TV_series.air_day , TV_series.air_year FROM TV_series WHERE TV_series.Episode = "A Love of a Lifetime"
SELECT TV_series.air_month , TV_series.air_day , TV_series.air_year FROM TV_series WHERE TV_series.Episode = "A Love of a Lifetime"
SELECT count(*) , Cartoon.director_firstname , Cartoon.director_lastname FROM Cartoon GROUP BY Cartoon.director_firstname , Cartoon.director_lastname
SELECT count(*) , Cartoon.director_firstname , Cartoon.director_lastname FROM Cartoon GROUP BY Cartoon.director_firstname , Cartoon.director_lastname
SELECT Cartoon.Production_code , Cartoon.Channel FROM Cartoon ORDER BY Cartoon.air_month , Cartoon.air_day , Cartoon.air_year desc LIMIT 1
SELECT Cartoon.Production_code , Cartoon.Channel FROM Cartoon ORDER BY Cartoon.air_month , Cartoon.air_day , Cartoon.air_year desc LIMIT 1
SELECT TV_Channel.series_name , TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.director_firstname = "Michael" and Cartoon.director_lastname = "Chang" INTERSECT SELECT TV_Channel.series_name , TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT TV_Channel.series_name , TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.director_firstname = "Michael" and Cartoon.director_lastname = "Chang" INTERSECT SELECT TV_Channel.series_name , TV_Channel.Country FROM TV_Channel JOIN Cartoon ON TV_Channel.id = Cartoon.Channel WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.Channel FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT TV_Channel.id FROM TV_Channel EXCEPT SELECT Cartoon.Channel FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones"
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.Channel FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones")
SELECT TV_Channel.Package_Option FROM TV_Channel WHERE TV_Channel.id NOT in (SELECT Cartoon.Channel FROM Cartoon WHERE Cartoon.director_firstname = "Ben" and Cartoon.director_lastname = "Jones")
SELECT people.first_name , people.last_name FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID
SELECT people.first_name , people.last_name FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID
SELECT people.first_name , people.last_name FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID WHERE poker_player.Earnings > 300000
SELECT people.first_name , people.last_name FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID WHERE poker_player.Earnings > 300000
SELECT people.first_name , people.last_name FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID ORDER BY poker_player.Final_Table_Made asc
SELECT people.first_name , people.last_name FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID ORDER BY poker_player.Final_Table_Made asc
SELECT people.first_name , people.last_name FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID ORDER BY poker_player.Earnings desc
SELECT people.first_name , people.last_name FROM people JOIN poker_player ON people.People_ID = poker_player.People_ID ORDER BY poker_player.Earnings desc
SELECT people.first_name , people.last_name , people.Birth_Date FROM people ORDER BY people.first_name , people.last_name asc
SELECT people.first_name , people.last_name , people.Birth_Date FROM people ORDER BY people.first_name , people.last_name asc
SELECT people.first_name , people.last_name FROM people WHERE people.Nationality != "Russia"
SELECT people.first_name , people.last_name FROM people WHERE people.Nationality != "Russia"
SELECT people.first_name , people.last_name FROM people WHERE people.People_ID NOT in (SELECT poker_player.People_ID FROM poker_player)
SELECT people.first_name , people.last_name FROM people WHERE people.People_ID NOT in (SELECT poker_player.People_ID FROM poker_player)
SELECT CONTESTANTS.contestant_number , CONTESTANTS.first_name , CONTESTANTS.last_name FROM CONTESTANTS ORDER BY CONTESTANTS.first_name , CONTESTANTS.last_name desc
SELECT CONTESTANTS.first_name , CONTESTANTS.last_name FROM CONTESTANTS WHERE CONTESTANTS.first_name != "Jessie" and CONTESTANTS.last_name != "Alloway"
SELECT DISTINCT VOTES.state , VOTES.created_year , VOTES.created_month , VOTES.created_day , VOTES.created_time FROM VOTES
SELECT CONTESTANTS.contestant_number , CONTESTANTS.first_name , CONTESTANTS.last_name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number GROUP BY CONTESTANTS.contestant_number HAVING count(*) >= 2
SELECT CONTESTANTS.contestant_number , CONTESTANTS.first_name , CONTESTANTS.last_name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number GROUP BY CONTESTANTS.contestant_number ORDER BY count(*) asc LIMIT 1
SELECT VOTES.created_year , VOTES.created_month , VOTES.created_day , VOTES.created_time , VOTES.state , VOTES.phone_number FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number WHERE CONTESTANTS.first_name = "Tabatha" and CONTESTANTS.last_name = "Gehling"
SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number JOIN AREA_CODE_STATE ON VOTES.state = AREA_CODE_STATE.state WHERE CONTESTANTS.first_name = "Tabatha" and CONTESTANTS.last_name = "Gehling" INTERSECT SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number JOIN AREA_CODE_STATE ON VOTES.state = AREA_CODE_STATE.state WHERE CONTESTANTS.first_name = "Kelly" and CONTESTANTS.last_name = "Clauss"
SELECT DISTINCT VOTES.state , VOTES.created_year , VOTES.created_month , VOTES.created_day , VOTES.created_time FROM VOTES
SELECT VOTES.created_year , VOTES.created_month , VOTES.created_day , VOTES.created_time , VOTES.state , VOTES.phone_number FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number WHERE CONTESTANTS.contestant_name = "Tabatha Gehling"
SELECT DISTINCT VOTES.state , VOTES.created_date , VOTES.created_time FROM VOTES
SELECT VOTES.created_date , VOTES.created_time , VOTES.state , VOTES.phone_number FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number WHERE CONTESTANTS.contestant_name = "Tabatha Gehling"
SELECT CONTESTANTS.contestant_number , CONTESTANTS.first_name , CONTESTANTS.last_name FROM CONTESTANTS ORDER BY CONTESTANTS.first_name , CONTESTANTS.last_name desc
SELECT CONTESTANTS.first_name , CONTESTANTS.last_name FROM CONTESTANTS WHERE CONTESTANTS.first_name != "Jessie" and CONTESTANTS.last_name != "Alloway"
SELECT DISTINCT VOTES.state , VOTES.created_date , VOTES.created_time FROM VOTES
SELECT CONTESTANTS.contestant_number , CONTESTANTS.first_name , CONTESTANTS.last_name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number GROUP BY CONTESTANTS.contestant_number HAVING count(*) >= 2
SELECT CONTESTANTS.contestant_number , CONTESTANTS.first_name , CONTESTANTS.last_name FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number GROUP BY CONTESTANTS.contestant_number ORDER BY count(*) asc LIMIT 1
SELECT VOTES.created_date , VOTES.created_time , VOTES.state , VOTES.phone_number FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number WHERE CONTESTANTS.first_name = "Tabatha" and CONTESTANTS.last_name = "Gehling"
SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number JOIN AREA_CODE_STATE ON VOTES.state = AREA_CODE_STATE.state WHERE CONTESTANTS.first_name = "Tabatha" and CONTESTANTS.last_name = "Gehling" INTERSECT SELECT AREA_CODE_STATE.area_code FROM CONTESTANTS JOIN VOTES ON CONTESTANTS.contestant_number = VOTES.contestant_number JOIN AREA_CODE_STATE ON VOTES.state = AREA_CODE_STATE.state WHERE CONTESTANTS.first_name = "Kelly" and CONTESTANTS.last_name = "Clauss"
SELECT conductor.first_name , conductor.last_name FROM conductor ORDER BY conductor.birthyear desc
SELECT conductor.first_name , conductor.last_name FROM conductor ORDER BY conductor.birthyear desc
SELECT conductor.first_name , conductor.last_name FROM conductor WHERE conductor.Nationality != "USA"
SELECT conductor.first_name , conductor.last_name FROM conductor WHERE conductor.Nationality != "USA"
SELECT conductor.first_name , conductor.last_name FROM conductor ORDER BY conductor.year_start_to_work asc
SELECT conductor.first_name , conductor.last_name FROM conductor ORDER BY conductor.year_start_to_work asc
SELECT conductor.first_name , conductor.last_name FROM conductor ORDER BY conductor.year_start_to_work asc LIMIT 1
SELECT conductor.first_name , conductor.last_name FROM conductor ORDER BY conductor.year_start_to_work asc LIMIT 1
SELECT conductor.first_name , conductor.last_name , orchestra.Orchestra FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID
SELECT conductor.first_name , conductor.last_name , orchestra.Orchestra FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID
SELECT conductor.first_name , conductor.last_name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID HAVING count(*) > 1
SELECT conductor.first_name , conductor.last_name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID HAVING count(*) > 1
SELECT conductor.first_name , conductor.last_name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID ORDER BY count(*) desc LIMIT 1
SELECT conductor.first_name , conductor.last_name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID ORDER BY count(*) desc LIMIT 1
SELECT conductor.first_name , conductor.last_name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID WHERE orchestra.Year_of_Founded > 2008
SELECT conductor.first_name , conductor.last_name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID WHERE orchestra.Year_of_Founded > 2008
SELECT orchestra.Record_Company FROM orchestra ORDER BY orchestra.year_of_existence asc
SELECT orchestra.Record_Company FROM orchestra ORDER BY orchestra.year_of_existence asc
SELECT conductor.Name FROM conductor ORDER BY conductor.year_start_to_work asc
SELECT conductor.Name FROM conductor ORDER BY conductor.year_start_to_work asc
SELECT conductor.Name FROM conductor ORDER BY conductor.year_start_to_work asc LIMIT 1
SELECT conductor.Name FROM conductor ORDER BY conductor.year_start_to_work asc LIMIT 1
SELECT conductor.Name FROM conductor ORDER BY conductor.year_start_to_work asc
SELECT conductor.Name FROM conductor ORDER BY conductor.year_start_to_work asc
SELECT conductor.Name FROM conductor ORDER BY conductor.year_start_to_work asc LIMIT 1
SELECT conductor.Name FROM conductor ORDER BY conductor.year_start_to_work asc LIMIT 1
SELECT conductor.first_name , conductor.last_name FROM conductor ORDER BY conductor.Age asc
SELECT conductor.first_name , conductor.last_name FROM conductor ORDER BY conductor.Age asc
SELECT conductor.first_name , conductor.last_name FROM conductor WHERE conductor.Nationality != "USA"
SELECT conductor.first_name , conductor.last_name FROM conductor WHERE conductor.Nationality != "USA"
SELECT conductor.first_name , conductor.last_name FROM conductor ORDER BY conductor.year_start_to_work asc
SELECT conductor.first_name , conductor.last_name FROM conductor ORDER BY conductor.year_start_to_work asc
SELECT conductor.first_name , conductor.last_name FROM conductor ORDER BY conductor.year_start_to_work asc LIMIT 1
SELECT conductor.first_name , conductor.last_name FROM conductor ORDER BY conductor.year_start_to_work asc LIMIT 1
SELECT conductor.first_name , conductor.last_name , orchestra.Orchestra FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID
SELECT conductor.first_name , conductor.last_name , orchestra.Orchestra FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID
SELECT conductor.first_name , conductor.last_name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID HAVING count(*) > 1
SELECT conductor.first_name , conductor.last_name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID HAVING count(*) > 1
SELECT conductor.first_name , conductor.last_name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID ORDER BY count(*) desc LIMIT 1
SELECT conductor.first_name , conductor.last_name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID GROUP BY orchestra.Conductor_ID ORDER BY count(*) desc LIMIT 1
SELECT conductor.first_name , conductor.last_name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID WHERE orchestra.Year_of_Founded > 2008
SELECT conductor.first_name , conductor.last_name FROM conductor JOIN orchestra ON conductor.Conductor_ID = orchestra.Conductor_ID WHERE orchestra.Year_of_Founded > 2008
SELECT orchestra.Record_Company FROM orchestra ORDER BY orchestra.year_of_existence asc
SELECT orchestra.Record_Company FROM orchestra ORDER BY orchestra.year_of_existence asc
SELECT Treatments.date_of_treatment , Treatments.time_of_treatment , Professionals.first_name FROM Treatments JOIN Professionals ON Treatments.professional_id = Professionals.professional_id
SELECT Treatments.date_of_treatment , Treatments.time_of_treatment , Professionals.first_name FROM Treatments JOIN Professionals ON Treatments.professional_id = Professionals.professional_id
SELECT Dogs.name , Treatments.date_of_treatment , Treatments.time_of_treatment FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id WHERE Dogs.breed_code = (SELECT Dogs.breed_code FROM Dogs GROUP BY Dogs.breed_code ORDER BY count(*) asc LIMIT 1)
SELECT Dogs.name , Treatments.date_of_treatment , Treatments.time_of_treatment FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id WHERE Dogs.breed_code = (SELECT Dogs.breed_code FROM Dogs GROUP BY Dogs.breed_code ORDER BY count(*) asc LIMIT 1)
SELECT DISTINCT Dogs.year_arrived , Dogs.month_arrived , Dogs.day_arrived , Dogs.time_arrived , Dogs.date_departed , Dogs.time_departed FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id
SELECT DISTINCT Dogs.year_arrived , Dogs.month_arrived , Dogs.day_arrived , Dogs.time_arrived , Dogs.date_departed , Dogs.time_departed FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id
SELECT Dogs.year_arrived , Dogs.month_arrived , Dogs.day_arrived , Dogs.time_arrived , Dogs.date_departed , Dogs.time_departed FROM Dogs
SELECT Dogs.year_arrived , Dogs.month_arrived , Dogs.day_arrived , Dogs.time_arrived , Dogs.date_departed , Dogs.time_departed FROM Dogs
SELECT Treatments.cost_of_treatment FROM Treatments ORDER BY Treatments.date_of_treatment , Treatments.time_of_treatment desc LIMIT 1
SELECT Treatments.cost_of_treatment FROM Treatments ORDER BY Treatments.date_of_treatment , Treatments.time_of_treatment desc LIMIT 1
SELECT Treatments.year_of_treatment , Treatments.month_of_treatment , Treatments.day_of_treatment , Treatments.time_of_treatment , Professionals.first_name FROM Treatments JOIN Professionals ON Treatments.professional_id = Professionals.professional_id
SELECT Treatments.year_of_treatment , Treatments.month_of_treatment , Treatments.day_of_treatment , Treatments.time_of_treatment , Professionals.first_name FROM Treatments JOIN Professionals ON Treatments.professional_id = Professionals.professional_id
SELECT Dogs.name , Treatments.year_of_treatment , Treatments.month_of_treatment , Treatments.day_of_treatment , Treatments.time_of_treatment FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id WHERE Dogs.breed_code = (SELECT Dogs.breed_code FROM Dogs GROUP BY Dogs.breed_code ORDER BY count(*) asc LIMIT 1)
SELECT Dogs.name , Treatments.year_of_treatment , Treatments.month_of_treatment , Treatments.day_of_treatment , Treatments.time_of_treatment FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id WHERE Dogs.breed_code = (SELECT Dogs.breed_code FROM Dogs GROUP BY Dogs.breed_code ORDER BY count(*) asc LIMIT 1)
SELECT DISTINCT Dogs.date_arrived , Dogs.time_arrived , Dogs.date_departed FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id
SELECT DISTINCT Dogs.date_arrived , Dogs.time_arrived , Dogs.date_departed FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id
SELECT Dogs.date_arrived , Dogs.time_arrived , Dogs.date_departed FROM Dogs
SELECT Dogs.date_arrived , Dogs.time_arrived , Dogs.date_departed FROM Dogs
SELECT Treatments.cost_of_treatment FROM Treatments ORDER BY Treatments.year_of_treatment , Treatments.month_of_treatment , Treatments.day_of_treatment , Treatments.time_of_treatment desc LIMIT 1
SELECT Treatments.cost_of_treatment FROM Treatments ORDER BY Treatments.year_of_treatment , Treatments.month_of_treatment , Treatments.day_of_treatment , Treatments.time_of_treatment desc LIMIT 1
SELECT DISTINCT Dogs.year_arrived , Dogs.month_arrived , Dogs.day_arrived , Dogs.time_arrived , Dogs.date_departed , Dogs.time_departed FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id
SELECT DISTINCT Dogs.year_arrived , Dogs.month_arrived , Dogs.day_arrived , Dogs.time_arrived , Dogs.date_departed , Dogs.time_departed FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id
SELECT Dogs.year_arrived , Dogs.month_arrived , Dogs.day_arrived , Dogs.time_arrived , Dogs.date_departed , Dogs.time_departed FROM Dogs
SELECT Dogs.year_arrived , Dogs.month_arrived , Dogs.day_arrived , Dogs.time_arrived , Dogs.date_departed , Dogs.time_departed FROM Dogs
SELECT Treatments.date_of_treatment , Treatments.time_of_treatment , Professionals.first_name FROM Treatments JOIN Professionals ON Treatments.professional_id = Professionals.professional_id
SELECT Treatments.date_of_treatment , Treatments.time_of_treatment , Professionals.first_name FROM Treatments JOIN Professionals ON Treatments.professional_id = Professionals.professional_id
SELECT Dogs.name , Treatments.date_of_treatment , Treatments.time_of_treatment FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id WHERE Dogs.breed_code = (SELECT Dogs.breed_code FROM Dogs GROUP BY Dogs.breed_code ORDER BY count(*) asc LIMIT 1)
SELECT Dogs.name , Treatments.date_of_treatment , Treatments.time_of_treatment FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id WHERE Dogs.breed_code = (SELECT Dogs.breed_code FROM Dogs GROUP BY Dogs.breed_code ORDER BY count(*) asc LIMIT 1)
SELECT DISTINCT Dogs.date_arrived , Dogs.time_arrived , Dogs.date_departed FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id
SELECT DISTINCT Dogs.date_arrived , Dogs.time_arrived , Dogs.date_departed FROM Dogs JOIN Treatments ON Dogs.dog_id = Treatments.dog_id
SELECT Dogs.date_arrived , Dogs.time_arrived , Dogs.date_departed FROM Dogs
SELECT Dogs.date_arrived , Dogs.time_arrived , Dogs.date_departed FROM Dogs
SELECT Treatments.cost_of_treatment FROM Treatments ORDER BY Treatments.date_of_treatment , Treatments.time_of_treatment desc LIMIT 1
SELECT Treatments.cost_of_treatment FROM Treatments ORDER BY Treatments.date_of_treatment , Treatments.time_of_treatment desc LIMIT 1
SELECT singer.first_name , singer.last_name FROM singer ORDER BY singer.Net_Worth_Millions asc
SELECT singer.first_name , singer.last_name FROM singer ORDER BY singer.Net_Worth_Millions asc
SELECT singer.first_name , singer.last_name FROM singer WHERE singer.Citizenship != "France"
SELECT singer.first_name , singer.last_name FROM singer WHERE singer.Citizenship != "France"
SELECT singer.first_name , singer.last_name FROM singer ORDER BY singer.Net_Worth_Millions desc LIMIT 1
SELECT singer.first_name , singer.last_name FROM singer ORDER BY singer.Net_Worth_Millions desc LIMIT 1
SELECT song.Title , singer.first_name , singer.last_name FROM singer JOIN song ON singer.Singer_ID = song.Singer_ID
SELECT song.Title , singer.first_name , singer.last_name FROM singer JOIN song ON singer.Singer_ID = song.Singer_ID
SELECT DISTINCT singer.first_name , singer.last_name FROM singer JOIN song ON singer.Singer_ID = song.Singer_ID WHERE song.Sales > 300000
SELECT DISTINCT singer.first_name , singer.last_name FROM singer JOIN song ON singer.Singer_ID = song.Singer_ID WHERE song.Sales > 300000
SELECT singer.first_name , singer.last_name FROM singer JOIN song ON singer.Singer_ID = song.Singer_ID GROUP BY singer.first_name , singer.last_name HAVING count(*) > 1
SELECT singer.first_name , singer.last_name FROM singer JOIN song ON singer.Singer_ID = song.Singer_ID GROUP BY singer.first_name , singer.last_name HAVING count(*) > 1
SELECT singer.first_name , singer.last_name , sum(song.Sales) FROM singer JOIN song ON singer.Singer_ID = song.Singer_ID GROUP BY singer.first_name , singer.last_name
SELECT singer.first_name , singer.last_name , sum(song.Sales) FROM singer JOIN song ON singer.Singer_ID = song.Singer_ID GROUP BY singer.first_name , singer.last_name
SELECT singer.first_name , singer.last_name FROM singer WHERE singer.Singer_ID NOT in (SELECT song.Singer_ID FROM song)
SELECT singer.first_name , singer.last_name FROM singer WHERE singer.Singer_ID NOT in (SELECT song.Singer_ID FROM song)
