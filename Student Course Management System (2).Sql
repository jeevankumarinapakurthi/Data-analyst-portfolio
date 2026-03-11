
CREATE DATABASE Emmi; 

USE Emmi;

/*1.javafullstack*/

CREATE TABLE java_full_stack (
    id INT PRIMARY KEY,
    join_date DATE,
    name VARCHAR(50),
    age INT,
    qualification VARCHAR(50),
    course VARCHAR(50),
    address VARCHAR(100),
    place VARCHAR(50)
);

INSERT INTO java_full_stack 
(id, join_date, name, age, qualification, course, address, place) 
VALUES
(1,'2026-01-01','Amit',22,'B.Tech','Java Full Stack','BTM Layout','Bangalore'),
(2,'2026-01-02','Ravi',23,'B.Sc','Java Full Stack','Jayanagar','Bangalore'),
(3,'2026-01-03','Sita',21,'BCA','Java Full Stack','Whitefield','Bangalore'),
(4,'2026-01-04','Kiran',24,'MCA','Java Full Stack','Marathahalli','Bangalore'),
(5,'2026-01-05','Neha',22,'B.Tech','Java Full Stack','Indiranagar','Bangalore'),
(6,'2026-01-06','Arjun',23,'B.Sc','Java Full Stack','Yelahanka','Bangalore'),
(7,'2026-01-07','Pooja',21,'BCA','Java Full Stack','KR Puram','Bangalore'),
(8,'2026-01-08','Manoj',25,'MCA','Java Full Stack','Hebbal','Bangalore'),
(9,'2026-01-09','Anil',22,'B.Tech','Java Full Stack','Electronic City','Bangalore'),
(10,'2026-01-10','Divya',23,'B.Sc','Java Full Stack','HSR Layout','Bangalore'),
(11,'2026-01-11','Ramesh',24,'MCA','Java Full Stack','Malleshwaram','Bangalore'),
(12,'2026-01-12','Sneha',21,'BCA','Java Full Stack','Rajajinagar','Bangalore'),
(13,'2026-01-13','Suresh',22,'B.Tech','Java Full Stack','Banashankari','Bangalore'),
(14,'2026-01-14','Lavanya',23,'B.Sc','Java Full Stack','Basavanagudi','Bangalore'),
(15,'2026-01-15','Nikhil',24,'MCA','Java Full Stack','Kengeri','Bangalore'),
(16,'2026-01-16','Swathi',21,'BCA','Java Full Stack','Vijayanagar','Bangalore'),
(17,'2026-01-17','Prasad',22,'B.Tech','Java Full Stack','Nagarbhavi','Bangalore'),
(18,'2026-01-18','Meena',23,'B.Sc','Java Full Stack','RT Nagar','Bangalore'),
(19,'2026-01-19','Rahul',24,'MCA','Java Full Stack','Bellandur','Bangalore'),
(20,'2026-01-20','Bhavya',21,'BCA','Java Full Stack','Sarjapur','Bangalore'),
(21,'2026-01-21','Vikas',22,'B.Tech','Java Full Stack','Domlur','Bangalore'),
(22,'2026-01-22','Keerthi',23,'B.Sc','Java Full Stack','Ulsoor','Bangalore'),
(23,'2026-01-23','Harsha',24,'MCA','Java Full Stack','Frazer Town','Bangalore'),
(24,'2026-01-24','Anusha',21,'BCA','Java Full Stack','Cooke Town','Bangalore'),
(25,'2026-01-25','Deepak',22,'B.Tech','Java Full Stack','Hennur','Bangalore'),
(26,'2026-01-26','Kavya',23,'B.Sc','Java Full Stack','Bagalur','Bangalore'),
(27,'2026-01-27','Varun',24,'MCA','Java Full Stack','Devanahalli','Bangalore'),
(28,'2026-01-28','Sandhya',21,'BCA','Java Full Stack','Peenya','Bangalore'),
(29,'2026-01-29','Ajay',22,'B.Tech','Java Full Stack','Yeshwanthpur','Bangalore'),
(30,'2026-01-30','Priya',23,'B.Sc','Java Full Stack','Majestic','Bangalore');


/*2.python_flask*/ 
CREATE TABLE python_flask (
    id INT PRIMARY KEY,
    join_date DATE,
    name VARCHAR(50),
    age INT,
    qualification VARCHAR(50),
    course VARCHAR(50),
    address VARCHAR(100),
    place VARCHAR(50)
);

INSERT INTO python_flask 
(id, join_date, name, age, qualification, course, address, place) 
VALUES
(1,'2026-02-01','Rohit',22,'B.Tech','Python Flask','Ameerpet','Vizag'),
(2,'2026-02-02','Anjali',23,'B.Sc','Python Flask','SR Nagar','Vizag'),
(3,'2026-02-03','Karthik',21,'BCA','Python Flask','Kukatpally','Vizag'),
(4,'2026-02-04','Suman',24,'MCA','Python Flask','Madhapur','Vizag'),
(5,'2026-02-05','Pallavi',22,'B.Tech','Python Flask','Begumpet','Vizag'),
(6,'2026-02-06','Naveen',23,'B.Sc','Python Flask','LB Nagar','Vizag'),
(7,'2026-02-07','Rekha',21,'BCA','Python Flask','Dilsukhnagar','Vizag'),
(8,'2026-02-08','Vivek',25,'MCA','Python Flask','Uppal','Vizag'),
(9,'2026-02-09','Sunil',22,'B.Tech','Python Flask','Gachibowli','Vizag'),
(10,'2026-02-10','Aishwarya',23,'B.Sc','Python Flask','Hitech City','Vizag'),
(11,'2026-02-11','Mahesh',24,'MCA','Python Flask','KPHB','Vizag'),
(12,'2026-02-12','Pinky',21,'BCA','Python Flask','Secunderabad','Vizag'),
(13,'2026-02-13','Raju',22,'B.Tech','Python Flask','Miyapur','Vizag'),
(14,'2026-02-14','Srilatha',23,'B.Sc','Python Flask','Chandanagar','Vizag'),
(15,'2026-02-15','Abhishek',24,'MCA','Python Flask','Bachupally','Vizag'),
(16,'2026-02-16','Kalyani',21,'BCA','Python Flask','Alwal','Vizag'),
(17,'2026-02-17','Naresh',22,'B.Tech','Python Flask','Kompally','Vizag'),
(18,'2026-02-18','Lakshmi',23,'B.Sc','Python Flask','ECIL','Vizag'),
(19,'2026-02-19','Surya',24,'MCA','Python Flask','Nagole','Vizag'),
(20,'2026-02-20','Anu',21,'BCA','Python Flask','Malakpet','Vizag'),
(21,'2026-02-21','Chaitanya',22,'B.Tech','Python Flask','Charminar','Vizag'),
(22,'2026-02-22','Bhavana',23,'B.Sc','Python Flask','Tolichowki','Vizag'),
(23,'2026-02-23','Sandeep',24,'MCA','Python Flask','Mehdipatnam','Vizag'),
(24,'2026-02-24','Navya',21,'BCA','Python Flask','Attapur','Vizag'),
(25,'2026-02-25','Yogesh',22,'B.Tech','Python Flask','Shamshabad','Vizag'),
(26,'2026-02-26','Tejaswini',23,'B.Sc','Python Flask','Narsingi','Vizag'),
(27,'2026-02-27','Pavan',24,'MCA','Python Flask','Manikonda','Vizag'),
(28,'2026-02-28','Keerthana',21,'BCA','Python Flask','Film Nagar','Vizag'),
(29,'2026-03-01','Tarun',22,'B.Tech','Python Flask','Jubilee Hills','Vizag'),
(30,'2026-03-02','Sowmya',23,'B.Sc','Python Flask','Banjara Hills','Vizag'),
(31,'2026-03-03','Gopal',24,'MCA','Python Flask','Moosapet','Vizag'),
(32,'2026-03-04','Harini',21,'BCA','Python Flask','Erragadda','Vizag'),
(33,'2026-03-05','Venu',22,'B.Tech','Python Flask','Yousufguda','Vizag'),
(34,'2026-03-06','Renuka',23,'B.Sc','Python Flask','Panjagutta','Vizag'),
(35,'2026-03-07','Kishore',24,'MCA','Python Flask','Kondapur','Vizag'),
(36,'2026-03-08','Nandini',21,'BCA','Python Flask','Madinaguda','Vizag'),
(37,'2026-03-09','Sathish',22,'B.Tech','Python Flask','Lingampally','Vizag'),
(38,'2026-03-10','Rithika',23,'B.Sc','Python Flask','Serilingampally','Vizag'),
(39,'2026-03-10','Ganesh',24,'MCA','Python Flask','Kothaguda','Vizag'),
(40,'2026-03-10','Monika',22,'B.Tech','Python Flask','Masab Tank','Vizag');

/*3 python_ai*/

CREATE TABLE python_ai (
    id INT PRIMARY KEY,
    join_date DATE,
    name VARCHAR(50),
    age INT,
    qualification VARCHAR(50),
    course VARCHAR(50),
    address VARCHAR(100),
    place VARCHAR(50)
);

INSERT INTO python_ai 
(id, join_date, name, age, qualification, course, address, place) 
VALUES
(1,'2026-03-11','Arvind',22,'B.Tech','Python with AI','Ameerpet','Delhi'),
(2,'2026-03-12','Keerthi',23,'B.Sc','Python with AI','SR Nagar','Delhi'),
(3,'2026-03-13','Lokesh',21,'BCA','Python with AI','Kukatpally','Delhi'),
(4,'2026-03-14','Sravani',24,'MCA','Python with AI','Madhapur','Delhi'),
(5,'2026-03-15','Vishal',22,'B.Tech','Python with AI','Begumpet','Delhi'),
(6,'2026-03-16','Ankitha',23,'B.Sc','Python with AI','LB Nagar','Delhi'),
(7,'2026-03-17','Rohini',21,'BCA','Python with AI','Dilsukhnagar','Delhi'),
(8,'2026-03-18','Srinivas',25,'MCA','Python with AI','Uppal','Delhi'),
(9,'2026-03-19','Mahendra',22,'B.Tech','Python with AI','Gachibowli','Delhi'),
(10,'2026-03-20','Bhargavi',23,'B.Sc','Python with AI','Hitech City','Delhi'),
(11,'2026-03-21','Nitin',24,'MCA','Python with AI','KPHB','Delhi'),
(12,'2026-03-22','Pavani',21,'BCA','Python with AI','Secunderabad','Delhi'),
(13,'2026-03-23','Rakesh',22,'B.Tech','Python with AI','Miyapur','Delhi'),
(14,'2026-03-24','Swetha',23,'B.Sc','Python with AI','Chandanagar','Delhi'),
(15,'2026-03-25','Koushik',24,'MCA','Python with AI','Bachupally','Delhi'),
(16,'2026-03-26','Anusha',21,'BCA','Python with AI','Alwal','Delhi'),
(17,'2026-03-27','Praveen',22,'B.Tech','Python with AI','Kompally','Delhi'),
(18,'2026-03-28','Latha',23,'B.Sc','Python with AI','ECIL','Delhi'),
(19,'2026-03-29','Sanjay',24,'MCA','Python with AI','Nagole','Delhi'),
(20,'2026-03-30','Haritha',21,'BCA','Python with AI','Malakpet','Delhi'),
(21,'2026-03-31','Manoj',22,'B.Tech','Python with AI','Charminar','Delhi'),
(22,'2026-04-01','Divya',23,'B.Sc','Python with AI','Tolichowki','Delhi'),
(23,'2026-04-02','Ajith',24,'MCA','Python with AI','Mehdipatnam','Delhi'),
(24,'2026-04-03','Sireesha',21,'BCA','Python with AI','Attapur','Delhi'),
(25,'2026-04-04','Karthik',22,'B.Tech','Python with AI','Banjara Hills','Delhi');





/*4.dataanalytics*/ 

CREATE TABLE data_analytics (
    id INT PRIMARY KEY,
    join_date DATE,
    name VARCHAR(50),
    age INT,
    qualification VARCHAR(50),
    course VARCHAR(50),
    address VARCHAR(100),
    place VARCHAR(50)
);

INSERT INTO data_analytics (id,join_date,name,age,qualification,course,address,place) values
(1,'2026-04-05','Ramesh',22,'B.Tech','Data Analytics','Ameerpet','Hyderabad'),
(2,'2026-04-06','Sowjanya',23,'B.Sc','Data Analytics','SR Nagar','Hyderabad'),
(3,'2026-04-07','Prakash',21,'BCA','Data Analytics','Kukatpally','Hyderabad'),
(4,'2026-04-08','Anitha',24,'MCA','Data Analytics','Madhapur','Hyderabad'),
(5,'2026-04-09','Vinod',22,'B.Tech','Data Analytics','Begumpet','Hyderabad'),
(6,'2026-04-10','Deepika',23,'B.Sc','Data Analytics','LB Nagar','Hyderabad'),
(7,'2026-04-11','Srinath',21,'BCA','Data Analytics','Dilsukhnagar','Hyderabad'),
(8,'2026-04-12','Bhavana',25,'MCA','Data Analytics','Uppal','Hyderabad'),
(9,'2026-04-13','Kiran',22,'B.Tech','Data Analytics','Gachibowli','Hyderabad'),
(10,'2026-04-14','Manasa',23,'B.Sc','Data Analytics','Hitech City','Hyderabad'),
(11,'2026-04-15','Naveen',24,'MCA','Data Analytics','KPHB','Hyderabad'),
(12,'2026-04-16','Harika',21,'BCA','Data Analytics','Secunderabad','Hyderabad'),
(13,'2026-04-17','Suresh',22,'B.Tech','Data Analytics','Miyapur','Hyderabad'),
(14,'2026-04-18','Lavanya',23,'B.Sc','Data Analytics','Chandanagar','Hyderabad'),
(15,'2026-04-19','Yashwanth',24,'MCA','Data Analytics','Bachupally','Hyderabad'),
(16,'2026-04-20','Divya',21,'BCA','Data Analytics','Alwal','Hyderabad'),
(17,'2026-04-21','Praveen',22,'B.Tech','Data Analytics','Kompally','Hyderabad'),
(18,'2026-04-22','Keerthana',23,'B.Sc','Data Analytics','ECIL','Hyderabad'),
(19,'2026-04-23','Vamshi',24,'MCA','Data Analytics','Nagole','Hyderabad'),
(20,'2026-04-24','Srilatha',21,'BCA','Data Analytics','Malakpet','Hyderabad'),
(21,'2026-04-25','Rahul',22,'B.Tech','Data Analytics','Charminar','Hyderabad'),
(22,'2026-04-26','Sandhya',23,'B.Sc','Data Analytics','Tolichowki','Hyderabad'),
(23,'2026-04-27','Ajay',24,'MCA','Data Analytics','Mehdipatnam','Hyderabad'),
(24,'2026-04-28','Swathi',21,'BCA','Data Analytics','Attapur','Hyderabad'),
(25,'2026-04-29','Karthik',22,'B.Tech','Data Analytics','Shamshabad','mumbai'),
(26,'2026-04-30','Aishwarya',23,'B.Sc','Data Analytics','Narsingi','mumbai'),
(27,'2026-05-01','Naresh',24,'MCA','Data Analytics','Manikonda','mumbai'),
(28,'2026-05-02','Pooja',21,'BCA','Data Analytics','Film Nagar','mumbai'),
(29,'2026-05-03','Gopal',22,'B.Tech','Data Analytics','Jubilee Hills','mumbai'),
(30,'2026-05-04','Anusha',23,'B.Sc','Data Analytics','Banjara Hills','mumbai'),
(31,'2026-05-05','Sathish',24,'MCA','Data Analytics','Moosapet','mumbai'),
(32,'2026-05-06','Renuka',21,'BCA','Data Analytics','Erragadda','Hyderabad'),
(33,'2026-05-07','Harish',22,'B.Tech','Data Analytics','Yousufguda','mumbai'),
(34,'2026-05-08','Meghana',23,'B.Sc','Data Analytics','Panjagutta','mumbai'),
(35,'2026-05-09','Kishore',24,'MCA','Data Analytics','Kondapur','mumhbai'),
(36,'2026-05-10','Nanditha',21,'BCA','Data Analytics','Madinaguda','mumbai'),
(37,'2026-05-11','Ravi',22,'B.Tech','Data Analytics','Lingampally','mumbai'),
(38,'2026-05-12','Bhavani',23,'B.Sc','Data Analytics','Serilingampally','mumbai'),
(39,'2026-05-13','Suresh',24,'MCA','Data Analytics','Kothaguda','mumbai'),
(40,'2026-05-14','Monisha',22,'B.Tech','Data Analytics','Masab Tank','mumbai');


 select * from java_full_stack;
 select * from python_flask;
 select * from python_ai;
 select * from data_analytics;


/*1.age in ascending order*/ 

 SELECT * FROM java_full_stack
ORDER BY age ASC;

/*2.age in descinding order*/

SELECT * FROM java_full_stack
ORDER BY age desc;

/*3.Total students in java_full_stack table*/

SELECT COUNT(*) AS total_students
FROM java_full_stack;

/*4.Total 
SELECT SUM(age) AS total_age
FROM java_full_stack;

SELECT MIN(age) AS min_age
FROM python_flask;

SELECT MAX(age) AS max_age
FROM python_flask;

SELECT AVG(age) AS avg_age
FROM python_flask;

SELECT age, COUNT(*) AS total_students
FROM python_flask
GROUP BY age;

SELECT age, SUM(age) AS total_age
FROM python_flask
GROUP BY age;

SELECT age, MAX(age) AS max_age
FROM python_flask
GROUP BY age;

SELECT age, AVG(age) AS avg_age
FROM python_flask
GROUP BY age;


START TRANSACTION;
INSERT INTO java_full_stack
(id, join_date, name, age, qualification, course, address, place)
VALUES
(31,'2026-01-31','Demo1',22,'B.Tech','Java Full Stack','Area1','Bangalore');
SAVEPOINT sp1;
INSERT INTO java_full_stack
(id, join_date, name, age, qualification, course, address, place)
VALUES
(32,'2026-02-01','Demo2',23,'B.Sc','Java Full Stack','Area2','Bangalore');
ROLLBACK TO sp1;
COMMIT;

 select * from java_full_stack order by id desc;
 select * from java_full_stack order by name asc;
 select * from java_full_stack order by address desc;
 select name,count(*) as total_name from java_full_stack group by name;
 select name,count(*) as total_name from java_full_stack group by name order by name asc;



/* 1. Select all data from tables */

SELECT * FROM java_full_stack;
SELECT * FROM python_flask;
SELECT * FROM python_ai;
SELECT * FROM data_analytics;

 
 /* 2. WHERE – students age greater than 23 */

SELECT * 
FROM java_full_stack
WHERE age > 23;

/* 3. WHERE with AND */
SELECT * 
FROM python_flask
WHERE age > 22 AND qualification = 'B.Tech';

/* 4. WHERE with OR */
SELECT * 
FROM python_ai
WHERE qualification = 'MCA' OR qualification = 'B.Sc';

/* 5. DISTINCT – unique qualifications */
SELECT DISTINCT qualification 
FROM data_analytics;

/* 6. DISTINCT – unique places */
SELECT DISTINCT place 
FROM python_flask;


/* 7. ORDER BY age ascending */
SELECT * 
FROM java_full_stack
ORDER BY age ASC;

/* 8. ORDER BY age descending */
SELECT * 
FROM python_ai
ORDER BY age DESC;

/* 9. ORDER BY name */
SELECT * 
FROM python_flask
ORDER BY name;

/* 10. COUNT total students */
SELECT COUNT(*) 
FROM data_analytics;

/* 11. MAX age */
SELECT MAX(age) 
FROM python_ai;

/* 12. MIN age */
SELECT MIN(age) 
FROM python_flask;

/* 13. AVG age */
SELECT AVG(age) 
FROM java_full_stack;

/* 14. SUM age */
SELECT SUM(age) 
FROM python_flask;


/* 15. GROUP BY qualification */
SELECT qualification, COUNT(*) 
FROM java_full_stack
GROUP BY qualification;

/* 16. GROUP BY place */
SELECT place, COUNT(*) 
FROM python_ai
GROUP BY place;

/* 17. GROUP BY course */
SELECT course, COUNT(*) 
FROM data_analytics
GROUP BY course;


/* 18. HAVING count greater than 3 */
SELECT qualification, COUNT(*) 
FROM python_flask
GROUP BY qualification
HAVING COUNT(*) > 3;

/* 19. HAVING average age greater than 23 */
SELECT course, AVG(age)
FROM data_analytics
GROUP BY course
HAVING AVG(age) > 5;


/* 20. Names starting with A */
SELECT * 
FROM java_full_stack
WHERE name LIKE 'A%';

/* 21. Names ending with a */
SELECT * 
FROM python_ai
WHERE name LIKE '%a';

/* 22. Names containing sh */
SELECT * 
FROM python_flask
WHERE name LIKE '%sh%';

/* 23. Age between 22 and 25 */
SELECT * 
FROM data_analytics
WHERE age BETWEEN 22 AND 25;


/* 24. IN */
SELECT * 
FROM python_ai
WHERE qualification IN ('B.Tech', 'MCA');

/* 25. NOT IN */
SELECT * 
FROM java_full_stack
WHERE qualification NOT IN ('B.Sc');


/* 26. INNER JOIN */
SELECT java_full_stack.name, python_flask.course
FROM java_full_stack
INNER JOIN python_flask
ON java_full_stack.id = python_flask.id;

/* 27. LEFT JOIN */
SELECT java_full_stack.name, python_ai.course
FROM java_full_stack
LEFT JOIN python_ai
ON java_full_stack.id = python_ai.id;

/* 28. RIGHT JOIN */
SELECT python_flask.name, data_analytics.course
FROM python_flask
RIGHT JOIN data_analytics
ON python_flask.id = data_analytics.id;


/* 30. UPDATE place */
UPDATE java_full_stack
SET place = 'Bangalore'
WHERE id = 1;


/* 31. DELETE one record */
DELETE FROM python_flask
WHERE id = 99;



/* 33. UPDATE inside transaction */

START TRANSACTION;
UPDATE data_analytics
SET age = 30
WHERE id = 2;
ROLLBACK;
COMMIT;
