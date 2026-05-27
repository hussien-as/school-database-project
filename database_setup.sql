CREATE DATABASE `altmez_school` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;
CREATE TABLE `students` (
  `id` int NOT NULL,
  `full_name` varchar(255) DEFAULT NULL,
  `date_of_birth` date DEFAULT NULL,
  `gender` char(1) DEFAULT NULL,
  `date_of_joining` date DEFAULT NULL,
  `mail_student` varchar(255) DEFAULT NULL,
  `academic_level` int DEFAULT NULL,
  `the_path` varchar(255) DEFAULT NULL,
  `rate` decimal(10,0) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
CREATE TABLE `teachers` (
  `id` int NOT NULL,
  `full_name` varchar(255) DEFAULT NULL,
  `date_of_birth` date DEFAULT NULL,
  `gender` char(1) DEFAULT NULL,
  `date_of_joining` date DEFAULT NULL,
  `mail_teacher` varchar(255) DEFAULT NULL,
  `office_number` varchar(225) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
CREATE TABLE `study_materials` (
  `id` int NOT NULL,
  `name_material` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- ========================================================
-- أولاً: إدخال بيانات المواد الدراسية (6 مواد أساسية)
-- ========================================================
INSERT INTO study_materials (id, name_material) VALUES
(1, 'Mathematics'),
(2, 'Physics'),
(3, 'Chemistry'),
(4, 'Arabic Literature'),
(5, 'English Language'),
(6, 'World History');

-- ========================================================
-- ثانياً: إدخال بيانات المعلمين (10 معلمين)
-- ========================================================
INSERT INTO teachers (id, full_name, date_of_birth, gender, date_of_joining, mail_teacher, office_number) VALUES
(1, 'Sami Hammoud', '1980-05-12', 'M', '2015-09-01', 'sami.h@school.com', 'Room 101'),
(2, 'Ghada Awada', '1985-11-24', 'F', '2017-02-15', 'ghada.a@school.com', 'Room 102'),
(3, 'Imad Chami', '1978-01-30', 'M', '2010-09-01', 'imad.c@school.com', 'Room 103'),
(4, 'Rima Fakhry', '1990-07-14', 'F', '2020-09-01', 'rima.f@school.com', 'Room 104'),
(5, 'Jihad Azour', '1982-03-08', 'M', '2013-06-10', 'jihad.a@school.com', 'Room 105'),
(6, 'Ola Sidani', '1988-09-18', 'F', '2018-09-01', 'ola.s@school.com', 'Room 106'),
(7, 'Fouad Makhzoumi', '1975-12-05', 'M', '2008-09-01', 'fouad.m@school.com', 'Room 107'),
(8, 'Maha Salloum', '1992-04-22', 'F', '2022-01-10', 'maha.s@school.com', 'Room 108'),
(9, 'Nabil Boustany', '1981-08-19', 'M', '2014-09-01', 'nabil.b@school.com', 'Room 109'),
(10, 'Zeina Akar', '1986-10-02', 'F', '2016-09-01', 'zeina.a@school.com', 'Room 110');

-- ========================================================
-- ثالثاً: إدخال بيانات الطلاب (30 طالباً)
-- ========================================================
INSERT INTO students (id, full_name, date_of_birth, gender, date_of_joining, mail_student, academic_level, the_path, rate) VALUES
(1, 'Ali Ahmad', '2006-04-12', 'M', '2022-09-15', 'ali.ahmad@school.com', 11, 'Scientific', 85.5),
(2, 'Aya Mansour', '2005-11-23', 'F', '2021-09-15', 'aya.m@school.com', 12, 'Scientific', 92.3),
(3, 'Omar Harb', '2007-01-05', 'M', '2023-09-15', 'omar.h@school.com', 10, 'Humanities', 78.0),
(4, 'Nour El Din', '2006-08-19', 'M', '2022-09-15', 'nour.d@school.com', 11, 'Scientific', 88.7),
(5, 'Reem Khoury', '2005-03-30', 'F', '2021-09-15', 'reem.k@school.com', 12, 'Humanities', 95.0),
(6, 'Hassan Jaber', '2007-05-14', 'M', '2023-09-15', 'hassan.j@school.com', 10, 'Scientific', 72.4),
(7, 'Yasmine Tahan', '2006-10-02', 'F', '2022-09-15', 'yasmine.t@school.com', 11, 'Humanities', 81.2),
(8, 'Tarek Zein', '2005-07-25', 'M', '2021-09-15', 'tarek.z@school.com', 12, 'Scientific', 69.8),
(9, 'Lara Haddad', '2007-12-11', 'F', '2023-09-15', 'lara.h@school.com', 10, 'Humanities', 89.1),
(10, 'Rami Alaa', '2006-02-28', 'M', '2022-09-15', 'rami.a@school.com', 11, 'Scientific', 90.5),
(11, 'Maya Sfeir', '2005-09-05', 'F', '2021-09-15', 'maya.s@school.com', 12, 'Scientific', 86.3),
(12, 'Ziad Kadi', '2007-03-18', 'M', '2023-09-15', 'ziad.k@school.com', 10, 'Scientific', 75.6),
(13, 'Dina Matar', '2006-06-22', 'F', '2022-09-15', 'dina.matar@school.com', 11, 'Humanities', 83.0),
(14, 'Marwan Rizk', '2005-01-15', 'M', '2021-09-15', 'marwan.r@school.com', 12, 'Humanities', 71.1),
(15, 'Hoda Chahine', '2007-08-09', 'F', '2023-09-15', 'hoda.c@school.com', 10, 'Scientific', 94.2),
(16, 'Fadi Karam', '2006-11-30', 'M', '2022-09-15', 'fadi.k@school.com', 11, 'Scientific', 67.4),
(17, 'Rania Daher', '2005-05-17', 'F', '2021-09-15', 'rania.d@school.com', 12, 'Humanities', 88.0),
(18, 'Wael Saab', '2007-02-10', 'M', '2023-09-15', 'wael.s@school.com', 10, 'Humanities', 79.3),
(19, 'Sahar Fadel', '2006-07-04', 'F', '2022-09-15', 'sahar.f@school.com', 11, 'Scientific', 91.8),
(20, 'Bilal Moghrabi', '2005-10-21', 'M', '2021-09-15', 'bilal.m@school.com', 12, 'Scientific', 84.0),
(21, 'Chloe Eid', '2007-04-26', 'F', '2023-09-15', 'chloe.eid@school.com', 10, 'Scientific', 80.5),
(22, 'Nadim Asmar', '2006-01-13', 'M', '2022-09-15', 'nadim.a@school.com', 11, 'Humanities', 73.9),
(23, 'Mona Bazzi', '2005-12-08', 'F', '2021-09-15', 'mona.b@school.com', 12, 'Humanities', 96.1),
(24, 'Karim Daher', '2007-09-14', 'M', '2023-09-15', 'karim.d@school.com', 10, 'Scientific', 87.2),
(25, 'Sara Sidani', '2006-03-21', 'F', '2022-09-15', 'sara.s@school.com', 11, 'Scientific', 82.6),
(26, 'Jad Younes', '2005-06-02', 'M', '2021-09-15', 'jad.y@school.com', 12, 'Scientific', 70.0),
(27, 'Lina Slim', '2007-11-07', 'F', '2023-09-15', 'lina.s@school.com', 10, 'Humanities', 85.0),
(28, 'Samer Rifai', '2006-05-19', 'M', '2022-09-15', 'samer.r@school.com', 11, 'Humanities', 77.4),
(29, 'Tala Kabbani', '2005-04-11', 'F', '2021-09-15', 'tala.k@school.com', 12, 'Scientific', 89.9),
(30, 'Walid Jumblatt', '2007-10-29', 'M', '2023-09-15', 'walid.j@school.com', 10, 'Scientific', 65.3);

