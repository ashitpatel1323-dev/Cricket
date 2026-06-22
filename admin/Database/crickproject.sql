-- phpMyAdmin SQL Dump
-- version 5.1.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Mar 07, 2023 at 04:47 AM
-- Server version: 10.4.21-MariaDB
-- PHP Version: 7.3.31

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `crickproject`
--

-- --------------------------------------------------------

--
-- Table structure for table `admin`
--

CREATE TABLE `admin` (
  `id` int(10) NOT NULL,
  `name` varchar(100) NOT NULL,
  `about` varchar(500) NOT NULL,
  `email` varchar(50) NOT NULL,
  `company` varchar(50) NOT NULL,
  `job` varchar(50) NOT NULL,
  `country` varchar(50) NOT NULL,
  `address` varchar(100) NOT NULL,
  `phone` varchar(20) NOT NULL,
  `twiter` varchar(100) NOT NULL,
  `fb` varchar(100) NOT NULL,
  `insta` varchar(100) NOT NULL,
  `linkin` varchar(100) NOT NULL,
  `password` varchar(255) NOT NULL,
  `newpass` varchar(255) NOT NULL,
  `re_pass` varchar(255) NOT NULL,
  `photo` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `admin`
--

INSERT INTO `admin` (`id`, `name`, `about`, `email`, `company`, `job`, `country`, `address`, `phone`, `twiter`, `fb`, `insta`, `linkin`, `password`, `newpass`, `re_pass`, `photo`) VALUES
(1, 'Makavana Raju', 'Hello, I am Makavana Raju And I am study in SMT.Kamalaben Shantilal Kapashi BCA College. And My Project is Cricket Academy & Association Management System .My Project Manager is Mr. Ravibhai H. Kukadiya', 'admin@gmail.com', 'Cricket Academy & Association', 'Admin', 'India', 'Palitana', '6355208127', 'twitter.com', 'www.facebook.com', 'instagram.com', 'linkedin.com', 'e00cf25ad42683b3df678c61f42c6bda', 'e00cf25ad42683b3df678c61f42c6bda', 'e00cf25ad42683b3df678c61f42c6bda', 'photo/favicon.png');

-- --------------------------------------------------------

--
-- Table structure for table `contact`
--

CREATE TABLE `contact` (
  `id` int(100) NOT NULL,
  `name` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `subject` varchar(50) NOT NULL,
  `message` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `contact`
--

INSERT INTO `contact` (`id`, `name`, `email`, `subject`, `message`) VALUES
(1, 'Makavana Raju', 'makavanaraju7869@gmail.com', 'Registration', 'Hello,I Want To Register In Your Acadamy.'),
(6, 'Makavana Raju', 'makavanan190@gmail.com', 'Registration', 'Awesome Web Service of Your Organization');

-- --------------------------------------------------------

--
-- Table structure for table `cquery`
--

CREATE TABLE `cquery` (
  `coach_id` int(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `report_date` varchar(200) NOT NULL,
  `subject` varchar(200) NOT NULL,
  `message` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `cquery`
--

INSERT INTO `cquery` (`coach_id`, `name`, `email`, `report_date`, `subject`, `message`) VALUES
(4, 'Suresh Chudasama', 'mraju@gmail.com', ' 5th-November-2022', 'Problem', 'Problem Of Player Report');

-- --------------------------------------------------------

--
-- Table structure for table `finalclist`
--

CREATE TABLE `finalclist` (
  `id` int(250) NOT NULL,
  `first_name` varchar(20) NOT NULL,
  `last_name` varchar(20) NOT NULL,
  `father_name` varchar(20) NOT NULL,
  `mobile` varchar(10) NOT NULL,
  `gender` varchar(10) NOT NULL,
  `dob` varchar(10) NOT NULL,
  `age` varchar(10) NOT NULL,
  `email` varchar(200) NOT NULL,
  `address` varchar(50) NOT NULL,
  `district` varchar(20) NOT NULL,
  `state` varchar(20) NOT NULL,
  `country` varchar(20) NOT NULL,
  `pincode` varchar(20) NOT NULL,
  `coach_level` varchar(20) NOT NULL,
  `coach_type` varchar(20) NOT NULL,
  `pass` varchar(255) NOT NULL,
  `re_pass` varchar(255) NOT NULL,
  `photo` varchar(255) NOT NULL,
  `team_name` varchar(50) NOT NULL,
  `practice_time` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `finalclist`
--

INSERT INTO `finalclist` (`id`, `first_name`, `last_name`, `father_name`, `mobile`, `gender`, `dob`, `age`, `email`, `address`, `district`, `state`, `country`, `pincode`, `coach_level`, `coach_type`, `pass`, `re_pass`, `photo`, `team_name`, `practice_time`) VALUES
(1, 'Umesh', 'Chauhan', 'Rutvikbhai', '9898745610', 'Male', '1986-04-24', '24', 'umeshchauhan56@gmail.com', 'Palitana,Bhavnahar', 'Bhavnagar', 'Andhra Pradesh', 'India', '364270', 'District Level', 'Assistant Coach', 'd63b3302bc42393e012fe18fdcb8fcb1', 'd63b3302bc42393e012fe18fdcb8fcb1', 'img_up/coach_img/coach5.jpg', 'Team A', '08:30'),
(4, 'Suresh', 'Chudasama', 'Rohitbhai', '8954741211', 'Male', '1984-10-10', '37', 'suresh9090@gmail.com', 'Palitana', 'Bhavnagar', 'Tamil Nadu', 'India', '968545', 'District Level', 'Assistant Coach', 'bac015e70aa82a58423deae70f973c27', 'bac015e70aa82a58423deae70f973c27', 'img_up/coach_img/coach2.jpg', 'Team C', '11:32'),
(5, 'Ram', 'Kumar', 'Ashokbhai', '8541207841', 'Male', '1995-02-16', '27', 'ramofficial230@gmail.com', 'Surat', 'Surat', 'Gujarat', 'India', '364185', 'School Level', 'Fielding Coach', 'e5d284b6015067eaa11e06b809fe6f13', 'e5d284b6015067eaa11e06b809fe6f13', 'img_up/coach_img/coach2.jpg', 'Team B', '05:20'),
(7, 'Raju', 'Makavana', 'Ghughabhai', '6355208127', 'Male', '2003-07-18', '19', 'makavanaraju7869@gmail.com', 'Palitana', 'Bhavnagar', 'Gujarat', 'India', '364265', 'School Level', 'Assistant Coach', '6da3460be33c81cbd7218757ad48a0ce', '6da3460be33c81cbd7218757ad48a0ce', 'img_up/coach_img/m1.jpg', 'Team C', ''),
(8, 'Sharad', 'Chudasama', 'Vinubhai', '9104919217', 'Male', '2002-06-13', '20', 'jaymataji9104@gmail.com', 'Nanimal', 'Bhavnagar', 'Gujarat', 'India', '364265', 'District Level', 'Head Coach', 'af7363820c5f5fd1f6433cddc3b5a7a8', 'af7363820c5f5fd1f6433cddc3b5a7a8', 'img_up/coach_img/m1.jpg', 'Team A', ''),
(10, 'Rohan', 'Sorathiya', 'Sanjaybhai', '9510854626', 'Male', '2003-06-12', '19', 'sorathiya1206@gmail.com', 'Gariyadhar', 'Bhavnagar', 'Gujarat', 'India', '364505', 'Club Level', 'Fielding Coach', 'c916d142f0dc7f9389653a164f1d4e9d', 'c916d142f0dc7f9389653a164f1d4e9d', 'img_up/coach_img/coach3.jpg', '', '');

-- --------------------------------------------------------

--
-- Table structure for table `finalplist`
--

CREATE TABLE `finalplist` (
  `id` int(255) NOT NULL,
  `first_name` varchar(20) NOT NULL,
  `last_name` varchar(20) NOT NULL,
  `father_name` varchar(20) NOT NULL,
  `mother_name` varchar(20) NOT NULL,
  `mobile` varchar(10) NOT NULL,
  `gender` varchar(10) NOT NULL,
  `dob` date NOT NULL,
  `age` varchar(10) NOT NULL,
  `email` varchar(200) NOT NULL,
  `address` varchar(20) NOT NULL,
  `district` varchar(20) NOT NULL,
  `state` varchar(20) NOT NULL,
  `country` varchar(20) NOT NULL,
  `pincode` varchar(10) NOT NULL,
  `tshirt_size` varchar(10) NOT NULL,
  `level` varchar(100) NOT NULL,
  `batting` varchar(10) NOT NULL,
  `wk` varchar(10) NOT NULL,
  `bowling_arm` varchar(10) NOT NULL,
  `bowling_pace` varchar(10) NOT NULL,
  `first_pref` varchar(10) NOT NULL,
  `captain_exp` varchar(10) NOT NULL,
  `password` varchar(255) NOT NULL,
  `re_pass` varchar(255) NOT NULL,
  `photo` varchar(100) NOT NULL,
  `coach_id` varchar(100) NOT NULL,
  `team_name` varchar(50) NOT NULL,
  `practice_time` varchar(100) NOT NULL,
  `gym_time` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `finalplist`
--

INSERT INTO `finalplist` (`id`, `first_name`, `last_name`, `father_name`, `mother_name`, `mobile`, `gender`, `dob`, `age`, `email`, `address`, `district`, `state`, `country`, `pincode`, `tshirt_size`, `level`, `batting`, `wk`, `bowling_arm`, `bowling_pace`, `first_pref`, `captain_exp`, `password`, `re_pass`, `photo`, `coach_id`, `team_name`, `practice_time`, `gym_time`) VALUES
(17, 'Aman', 'Makavana', 'Arjunbhai', 'saharaben', '9874562103', 'Male', '2015-02-04', '7', 'makavana190@gmail.com', 'Botad', 'Bhavnagar', 'Gujarat', 'India', '364265', 'L', 'School Level', 'Left Arm', 'No', 'Right Arm', 'Fast', 'Bowling', 'No', '95a6080a7a999364880885c180d92bb5', '95a6080a7a999364880885c180d92bb5', 'img_up/player_img/p2.jpg', '4', 'Team A', '06:35', '06:30'),
(18, 'Suresh', 'Chauhan', 'Devanshbhai', 'Divyaben', '9081345640', 'Male', '2002-06-13', '19', 'sureshchauhan670@gmail.com', 'Bhavnagar', 'Bhavnagar', 'Gujarat', 'India', '784562', 'XL', 'District Level', 'Right Arm', 'Yes', 'None', 'None', 'Batting', 'Yes', '0487cc982f7db39c51695026e4bdc692', '0487cc982f7db39c51695026e4bdc692', 'img_up/player_img/p5.jpg', '1', 'Team A', '15:59', '20:00'),
(19, 'Kiran', 'Sompara', 'Sureshbhai', 'Ravinaben', '9874563210', 'Male', '2002-06-14', '19', 'kiran158@gmail.com', 'Palitana', 'Bhavnagar', 'Gujarat', 'India', '364270', 'L', 'School Level', 'Right Arm', 'No', 'Right Arm', 'Medium', 'Bowling', 'No', 'b1a5b64256e27fa5ae76d62b95209ab3', 'b1a5b64256e27fa5ae76d62b95209ab3', 'img_up/player_img/p7.jpg', '1', 'Team A', '07:30', '09:53'),
(20, 'Kishan', 'Makavana', 'Gopalbhai', 'Saumyaben', '8780931393', 'Male', '2003-07-25', '19', 'kishan999@gmail.com', 'Bhavnagar', 'Bhavnagar', 'Gujarat', 'India', '364265', 'L', 'School Level', 'Right arm', 'Yes', 'None', 'None', 'Batting', 'Yes', 'b1634c02812896b87fff3d56f89e36af', 'b1634c02812896b87fff3d56f89e36af', 'img_up/player_img/m1.jpg', '1', 'Team B', '05:20', '18:00'),
(23, 'Raju', 'Makavana', 'Ghughabhai', 'Jayaben', '6355208127', 'Male', '2003-07-18', '19', 'makavanaraju7869@gmail.com', 'Bhavnagar', 'Bhavnagar', 'Gujarat', 'India', '364265', 'L', 'District Level', 'Right arm', 'No', 'Right arm', 'Fast', 'Bowling', 'Yes', '673dc88ba6e5000d2b59df5655ad6bd7', '673dc88ba6e5000d2b59df5655ad6bd7', 'img_up/player_img/m1.jpg', '1', 'Team C', '15:02', '');

-- --------------------------------------------------------

--
-- Table structure for table `fmatches`
--

CREATE TABLE `fmatches` (
  `matchno` int(255) NOT NULL,
  `format` varchar(20) NOT NULL,
  `date` date NOT NULL,
  `time` time NOT NULL,
  `name1` varchar(100) NOT NULL,
  `name2` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `fmatches`
--

INSERT INTO `fmatches` (`matchno`, `format`, `date`, `time`, `name1`, `name2`) VALUES
(1, 'T20', '2022-11-03', '13:45:19', 'Team A', 'Team B'),
(2, 'ODI', '2022-11-04', '21:54:00', 'Team A', 'Team B'),
(3, 'T20', '2022-11-02', '20:56:00', 'Team A', 'Team B'),
(4, 'TEST', '2022-11-10', '08:30:00', 'Team A', 'Team B'),
(5, 'T20', '2022-11-03', '05:58:00', 'Team A', 'Team B'),
(9, 'T20', '2023-02-28', '15:31:00', 'Team A', 'Team C');

-- --------------------------------------------------------

--
-- Table structure for table `management`
--

CREATE TABLE `management` (
  `id` int(100) NOT NULL,
  `first_name` varchar(50) NOT NULL,
  `last_name` varchar(50) NOT NULL,
  `role` varchar(50) NOT NULL,
  `photo` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `management`
--

INSERT INTO `management` (`id`, `first_name`, `last_name`, `role`, `photo`) VALUES
(1, 'Mr', 'Makavana', 'Chairman', 'photo/m1.jpg\r\n'),
(2, 'S', 'M', 'Vice President', 'photo/m1.jpg'),
(3, 'S', 'Chudasma', 'Secretary', 'photo/m2.jpg'),
(4, 'Paresh', 'Solanki', 'Hon. Joint Secretary', 'photo/m1.jpg'),
(5, 'Gautam', 'Parmar', 'Head Coach', 'photo/coach.jpg'),
(6, 'Suresh', 'Solanki', 'Assistant Coach', 'photo/coach2.jpg'),
(7, 'Chetan', 'Chudasma', 'Mentor', 'photo/p5.jpg'),
(8, 'Pravin', 'G', 'Physioherapist', 'photo/physio.jpg'),
(9, 'Kevin', 'Warne', 'Batting Coach', 'photo/coach3.jpg'),
(10, 'Ashish', 'Balaji', 'Bowling Coach', 'photo/coach4.jpg'),
(11, 'R K', 'Chauhan', 'Fielding Coach', 'photo/coach5.png'),
(12, 'N J', 'Contractor', 'Umpire', 'photo/download.png');

-- --------------------------------------------------------

--
-- Table structure for table `odi`
--

CREATE TABLE `odi` (
  `id` int(11) NOT NULL,
  `name` varchar(50) NOT NULL,
  `matches` int(10) NOT NULL,
  `runs` int(20) NOT NULL,
  `100` int(10) NOT NULL,
  `50` int(10) NOT NULL,
  `bst_sr` float NOT NULL,
  `avg` float NOT NULL,
  `best_bat` int(10) NOT NULL,
  `wkts` int(10) NOT NULL,
  `bow_sr` float NOT NULL,
  `economy` float NOT NULL,
  `avg2` float NOT NULL,
  `best_bowl` varchar(10) NOT NULL,
  `catch` int(10) NOT NULL,
  `runout` int(10) NOT NULL,
  `total_PF` varchar(10) NOT NULL,
  `report_date` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `odi`
--

INSERT INTO `odi` (`id`, `name`, `matches`, `runs`, `100`, `50`, `bst_sr`, `avg`, `best_bat`, `wkts`, `bow_sr`, `economy`, `avg2`, `best_bowl`, `catch`, `runout`, `total_PF`, `report_date`) VALUES
(18, 'Suresh Chudasama', 2, 10, 3, 2, 2, 2, 123, 1, 30, 2, 12, '2/20', 1, 9, '70%', '2022-11-01'),
(19, 'Kiran Sompara', 3, 100, 4, 4, 172.41, 100, 100, 2, 1.5, 6.67, 20, '2/20', 1, 2, '70%', '2022-11-01'),
(19, 'Kiran Sompara', 10, 500, 5, 0, 162.34, 250, 45, 1, 6, 3.33, 30, '1/50', 8, 2, '70%', '2022-11-05'),
(19, 'Kiran Sompara', 10, 500, 5, 0, 162.34, 250, 45, 1, 6, 3.33, 30, '1/50', 8, 2, '70%', '2022-11-05'),
(19, 'Kiran Sompara', 10, 500, 5, 0, 162.34, 250, 45, 1, 6, 3.33, 30, '1/50', 8, 2, '70%', '2022-11-05'),
(19, 'Kiran Sompara', 10, 100, 3, 2, 32.47, 20, 45, 5, 10.8, 1.33, 2.4, '1/12', 8, 2, '67%', '2023-01-12'),
(19, 'Kiran Sompara', 5, 400, 1, 2, 0, 0, 143, 5, 0, 0, 0, '1/12', 4, 3, '80%', '2023-01-14');

-- --------------------------------------------------------

--
-- Table structure for table `photos`
--

CREATE TABLE `photos` (
  `id` int(255) NOT NULL,
  `name` varchar(100) NOT NULL,
  `photo` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `photos`
--

INSERT INTO `photos` (`id`, `name`, `photo`) VALUES
(1, 'Home', 'photo/about.jpg'),
(2, 'stadium', 'photo/missionpic.jpg'),
(3, 'stadium-pitch', 'photo/pitch.jpg'),
(4, 'stadium2', 'photo/feature-3.jpg'),
(5, 'stadium3', 'photo/3819170.jpg'),
(6, 'stadium4', 'photo/gettyimages-123945239-612x612.jpg'),
(7, 'stand', 'photo/istockphoto-478707098-612x612.jpg'),
(8, 'rules', 'photo/rule1.jpg'),
(9, 'mission', 'photo/feature-2.jpeg'),
(10, 'Vision', 'photo/603ddad6dfb53e0a747425cd_5e41018f51ee4c90a9e65dad_FLX-Batte-Cricket-KW100-LT-JR-Bleu-PE20-AH20---000-----Expires-on-25-11-2023-(5)-min.jpeg'),
(11, 'Term And Condition', 'photo/terms1.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `pquery`
--

CREATE TABLE `pquery` (
  `player_id` int(255) NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `report_date` varchar(200) NOT NULL,
  `subject` varchar(200) NOT NULL,
  `message` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

-- --------------------------------------------------------

--
-- Table structure for table `ptrial`
--

CREATE TABLE `ptrial` (
  `id` int(11) NOT NULL,
  `first_name` varchar(50) NOT NULL,
  `last_name` varchar(50) NOT NULL,
  `mobile` varchar(10) NOT NULL,
  `gender` varchar(10) NOT NULL,
  `dob` date NOT NULL,
  `age` varchar(3) NOT NULL,
  `email` varchar(200) NOT NULL,
  `country` varchar(20) NOT NULL,
  `level` varchar(20) NOT NULL,
  `batting` varchar(20) NOT NULL,
  `wk` varchar(20) NOT NULL,
  `bowling_arm` varchar(20) NOT NULL,
  `bowling_pace` varchar(20) NOT NULL,
  `first_pref` varchar(20) NOT NULL,
  `captain_exp` varchar(20) NOT NULL,
  `photo` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `ptrial`
--

INSERT INTO `ptrial` (`id`, `first_name`, `last_name`, `mobile`, `gender`, `dob`, `age`, `email`, `country`, `level`, `batting`, `wk`, `bowling_arm`, `bowling_pace`, `first_pref`, `captain_exp`, `photo`) VALUES
(17, 'Aman', 'Makavana', '9874562103', 'Male', '2015-02-04', '7', 'makavanan190@gmail.com', 'India', 'School Level', 'Left Arm', 'No', 'Right Arm', 'Fast', 'Bowling', 'No', 'img_up/player_img/p2.jpg'),
(18, 'Suresh', 'Chauhan', '1234567890', 'Male', '2002-06-13', '19', 'sureshchauhan670@gmail.com', 'India', 'District Level', 'Right Arm', 'Yes', 'None', 'None', 'Batting', 'Yes', 'img_up/player_img/p5.jpg'),
(19, 'Kiran', 'Sompara', '9874563210', 'Male', '2002-06-14', '19', 'kiran158@gmail.com', 'India', 'School Level', 'Right Arm', 'No', 'Right Arm', 'Medium', 'Bowling', 'No', 'img_up/player_img/p7.jpg'),
(20, 'Kishan', 'Raghabhai', '8780931393', 'Male', '2003-07-25', '19', 'kishan999@gmail.com', 'India', 'School Level', 'Right arm', 'Yes', 'None', 'None', 'Batting', 'Yes', 'img_up/player_img/m1.jpg'),
(23, 'Raju', 'Makavana', '6355208127', 'Male', '2003-07-18', '19', 'makavanaraju7869@gmail.com', 'India', 'District Level', 'Right arm', 'No', 'Right arm', 'Fast', 'Bowling', 'Yes', 'img_up/player_img/m1.jpg'),
(24, 'Makavana', 'R', '6355208125', 'Male', '2003-07-18', '19', 'makavanarb53@gmail.com', 'India', 'School Level', 'Right arm', 'No', 'Right arm', 'Medium', 'Batting', 'Yes', 'img_up/player_img/p5.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `regcoach`
--

CREATE TABLE `regcoach` (
  `id` int(11) NOT NULL,
  `first_name` varchar(30) NOT NULL,
  `last_name` varchar(30) NOT NULL,
  `father_name` varchar(30) NOT NULL,
  `mobile` varchar(10) NOT NULL,
  `gender` varchar(10) NOT NULL,
  `dob` date NOT NULL,
  `age` varchar(3) NOT NULL,
  `email` varchar(200) NOT NULL,
  `address` varchar(50) NOT NULL,
  `district` varchar(20) NOT NULL,
  `state` varchar(20) NOT NULL,
  `country` varchar(20) NOT NULL,
  `pincode` varchar(20) NOT NULL,
  `coach_level` varchar(20) NOT NULL,
  `coach_type` varchar(20) NOT NULL,
  `pass` varchar(255) NOT NULL,
  `re_pass` varchar(255) NOT NULL,
  `photo` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `regcoach`
--

INSERT INTO `regcoach` (`id`, `first_name`, `last_name`, `father_name`, `mobile`, `gender`, `dob`, `age`, `email`, `address`, `district`, `state`, `country`, `pincode`, `coach_level`, `coach_type`, `pass`, `re_pass`, `photo`) VALUES
(9, 'Vishvaraj', 'Rathod', 'Vijaybhai', '9685741230', 'Male', '1992-05-22', '', 'vishvaraj89@gmail.com', 'Bhavnagar', 'Bhavnagar', 'Gujarat', 'India', '364003', 'School Level', 'Batting Coach', 'v1', 'v1', 'img_up/coach_img/coach3.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `regplayer`
--

CREATE TABLE `regplayer` (
  `id` int(11) NOT NULL,
  `first_name` varchar(30) NOT NULL,
  `last_name` varchar(30) NOT NULL,
  `father_name` varchar(30) NOT NULL,
  `mother_name` varchar(30) NOT NULL,
  `mobile` varchar(10) NOT NULL,
  `gender` varchar(6) NOT NULL,
  `dob` date NOT NULL,
  `age` varchar(3) NOT NULL,
  `email` varchar(200) NOT NULL,
  `address` varchar(50) NOT NULL,
  `district` varchar(20) NOT NULL,
  `state` varchar(20) NOT NULL,
  `country` varchar(20) NOT NULL,
  `pincode` varchar(10) NOT NULL,
  `tshirt_size` varchar(3) NOT NULL,
  `level` varchar(20) NOT NULL,
  `batting` varchar(10) NOT NULL,
  `wk` varchar(10) NOT NULL,
  `bowling_arm` varchar(10) NOT NULL,
  `bowling_pace` varchar(10) NOT NULL,
  `first_prefer` varchar(10) NOT NULL,
  `captain_exp` varchar(10) NOT NULL,
  `password` varchar(255) NOT NULL,
  `re_pass` varchar(255) NOT NULL,
  `p_photo` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `regplayer`
--

INSERT INTO `regplayer` (`id`, `first_name`, `last_name`, `father_name`, `mother_name`, `mobile`, `gender`, `dob`, `age`, `email`, `address`, `district`, `state`, `country`, `pincode`, `tshirt_size`, `level`, `batting`, `wk`, `bowling_arm`, `bowling_pace`, `first_prefer`, `captain_exp`, `password`, `re_pass`, `p_photo`) VALUES
(17, 'Aman', 'Makavana', 'Arjunbhai', 'saharaben', '9874562103', 'Male', '2015-02-04', '7', 'makavana190@gmail.com', 'Botad', 'Bhavnagar', 'Gujarat', 'India', '364265', 'L', 'School Level', 'Left Arm', 'No', 'Right Arm', 'Fast', 'Bowling', 'No', '827ccb0eea8a706c4c34a16891f84e7b', '827ccb0eea8a706c4c34a16891f84e7b', 'img_up/player_img/p2.jpg'),
(18, 'Suresh', 'Chauhan', 'Devanshbhai', 'Divyaben', '9081345640', 'Male', '2002-06-13', '19', 'sureshchauhan670@gmail.com', 'Bhavnagar', 'Bhavnagar', 'Gujarat', 'India', '784562', 'XL', 'District Level', 'Right Arm', 'Yes', 'None', 'None', 'Batting', 'Yes', '0487cc982f7db39c51695026e4bdc692', '0487cc982f7db39c51695026e4bdc692', 'img_up/player_img/p5.jpg'),
(19, 'Kiran', 'Sompara', 'Sureshbhai', 'Ravinaben', '9874563210', 'Male', '2002-06-14', '19', 'kiran158@gmail.com', 'Palitana', 'Bhavnagar', 'Gujarat', 'India', '364270', 'L', 'School Level', 'Right Arm', 'No', 'Right Arm', 'Medium', 'Bowling', 'No', 'b1a5b64256e27fa5ae76d62b95209ab3', 'b1a5b64256e27fa5ae76d62b95209ab3', 'img_up/player_img/p7.jpg'),
(20, 'Kishan', 'Makavana', 'Raghavbhai', 'Saumyaben', '8780931393', 'Male', '2003-07-25', '19', 'kishan999@gmail.com', 'Palitana', 'Bhavnagar', 'Gujarat', 'India', '364265', 'L', 'School Level', 'Right arm', 'Yes', 'None', 'None', 'Batting', 'Yes', 'b1634c02812896b87fff3d56f89e36af', 'b1634c02812896b87fff3d56f89e36af', 'img_up/player_img/m1.jpg'),
(21, 'Rohan', 'Parmar', 'Govindbhai', 'Rekhaben', '9090902020', 'Male', '2003-06-11', '19', 'rohan2020@gmail.com', 'Gariyadhar', 'Bhavnagar', 'Gujarat', 'India', '364265', 'L', 'Club Level', 'Right arm', 'No', 'Right arm', 'Fast', 'Bowling', 'Yes', '44f437ced647ec3f40fa0841041871cd', '44f437ced647ec3f40fa0841041871cd', 'img_up/player_img/p5.jpg'),
(22, 'Yogesh', 'Kumar', 'Vijaybhai', 'Avaniben', '7869503456', 'Male', '1987-09-22', '35', 'yogeshkumar78@gmail.com', 'Vartej', 'Surat', 'Gujarat', 'India', '364265', 'L', 'District Level', 'Left arm', 'No', 'Both', 'Medium', 'Batting', 'No', '34fb382763a18c3674530a8b110abde3', '34fb382763a18c3674530a8b110abde3', 'img_up/player_img/p8.jpg'),
(23, 'Raju', 'Makavana', 'Ghughabhai', 'Jayaben', '6355208127', 'Male', '2003-07-18', '19', 'makavanaraju7869@gmail.com', 'palitana', 'Bhavnagar', 'Gujarat', 'India', '364265', 'L', 'District Level', 'Right arm', 'No', 'Right arm', 'Fast', 'Bowling', 'Yes', '673dc88ba6e5000d2b59df5655ad6bd7', '673dc88ba6e5000d2b59df5655ad6bd7', 'img_up/player_img/m1.jpg'),
(24, 'Makavana', 'Rakesh', 'Gobarbhai', 'Nidhiben', '6355208125', 'Male', '2003-07-18', '19', 'makavanarb53@gmail.com', 'Jaliya Manaji', 'Bhavnagar', 'Gujarat', 'India', '364265', 'L', 'School Level', 'Right arm', 'No', 'Right arm', 'Medium', 'Batting', 'Yes', 'dc6440343df00f765e96ea0bdbf45b2a', 'dc6440343df00f765e96ea0bdbf45b2a', 'img_up/player_img/p5.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `selectedp`
--

CREATE TABLE `selectedp` (
  `id` int(250) NOT NULL,
  `first_name` varchar(30) NOT NULL,
  `last_name` varchar(30) NOT NULL,
  `mobile` varchar(10) NOT NULL,
  `gender` varchar(10) NOT NULL,
  `dob` date NOT NULL,
  `age` varchar(3) NOT NULL,
  `email` varchar(200) NOT NULL,
  `country` varchar(20) NOT NULL,
  `level` varchar(20) NOT NULL,
  `batting` varchar(20) NOT NULL,
  `wk` varchar(20) NOT NULL,
  `bowling_arm` varchar(20) NOT NULL,
  `bowling_pace` varchar(20) NOT NULL,
  `first_pref` varchar(20) NOT NULL,
  `captain_exp` varchar(20) NOT NULL,
  `photo` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `selectedp`
--

INSERT INTO `selectedp` (`id`, `first_name`, `last_name`, `mobile`, `gender`, `dob`, `age`, `email`, `country`, `level`, `batting`, `wk`, `bowling_arm`, `bowling_pace`, `first_pref`, `captain_exp`, `photo`) VALUES
(20, 'Kishan', 'Makavana', '8780931393', 'Male', '2003-07-25', '', 'kishan999@gmail.com', 'India', 'School Level', 'Right arm', 'Yes', 'None', 'None', 'Batting', 'Yes', 'img_up/player_img/m1.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `slide`
--

CREATE TABLE `slide` (
  `id` int(255) NOT NULL,
  `name` varchar(50) NOT NULL,
  `description` varchar(500) NOT NULL,
  `photo` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `slide`
--

INSERT INTO `slide` (`id`, `name`, `description`, `photo`) VALUES
(1, 'Slide1', 'Home 1 Slide', 'photo/carousel-1.jpg'),
(2, 'Slide 2', 'Slide Image', 'photo/pikrepo.jpg'),
(3, 'Slide 3', 'Slide Image 3', 'photo/vicky-adams-gywHscPZwMM-unsplash.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `t20`
--

CREATE TABLE `t20` (
  `id` int(11) NOT NULL,
  `name` varchar(50) NOT NULL,
  `matches` int(10) NOT NULL,
  `runs` int(20) NOT NULL,
  `100` int(10) NOT NULL,
  `50` int(10) NOT NULL,
  `bst_sr` float NOT NULL,
  `avg` float NOT NULL,
  `best_bat` int(10) NOT NULL,
  `wkts` int(10) NOT NULL,
  `bow_sr` float NOT NULL,
  `economy` float NOT NULL,
  `avg2` float NOT NULL,
  `best_bowl` varchar(10) NOT NULL,
  `catch` int(10) NOT NULL,
  `runout` int(10) NOT NULL,
  `total_PF` varchar(10) NOT NULL,
  `report_date` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `t20`
--

INSERT INTO `t20` (`id`, `name`, `matches`, `runs`, `100`, `50`, `bst_sr`, `avg`, `best_bat`, `wkts`, `bow_sr`, `economy`, `avg2`, `best_bowl`, `catch`, `runout`, `total_PF`, `report_date`) VALUES
(16, 'Raju Makavana', 10, 1050, 3, 2, 181.03, 525, 47, 1, 30, 1.33, 12, '1/50', 9, 1, '67%', '2022-10-28'),
(16, 'Raju Makavana', 22, 1000, 4, 6, 125, 142.86, 123, 3, 10, 1.33, 13.33, '3/30', 3, 2, '50%', '2022-11-01'),
(16, 'Raju Makavana', 10, 400, 3, 4, 689.66, 200, 47, 1, 3, 12, 12, '1/12', 1, 2, '50%', '2022-10-31'),
(17, 'John Doe', 5, 400, 3, 2, 259.74, 57.14, 45, 1, 6, 0.4, 12, '1/12', 8, 9, '50%', '2022-11-01'),
(19, 'Kiran Sompara', 5, 500, 3, 2, 555.56, 100, 47, 1, 1, 2.4, 12, '1/12', 3, 9, '70%', '2022-11-01'),
(19, 'Kiran Sompara', 5, 500, 1, 2, 100, 250, 100, 1, 3, 2, 12, '1/12', 3, 9, '50%', '2022-11-01'),
(19, 'Kiran Sompara', 10, 10, 3, 2, 17.24, 10, 45, 1, 6, 1.33, 12, '2/20', 8, 2, '67%', '2022-11-05'),
(19, 'Kiran Sompara', 10, 100, 1, 0, 172.41, 100, 47, 1, 1, 0.4, 12, '1/50', 3, 2, '70%', '2022-11-06'),
(20, 'Kishan Raghabhai', 10, 100, 3, 2, 17.24, 20, 123, 1, 1, 5, 30, '1/50', 9, 2, '45%', '2022-11-19'),
(19, 'Kiran Sompara', 5, 100, 1, 4, 98.04, 50, 60, 3, 24, 1, 4, '34', 3, 2, '70%', '2023-01-01'),
(19, 'Kiran Sompara', 5, 100, 1, 4, 98.04, 50, 60, 3, 24, 1, 4, '34', 3, 2, '70%', '2023-01-01'),
(19, 'Kiran Sompara', 5, 100, 1, 4, 0, 0, 60, 3, 0, 0, 0, '34', 3, 2, '70%', '2023-01-01'),
(19, 'Kiran Sompara', 10, 1000, 3, 2, 93.46, 200, 45, 5, 10.8, 1.33, 2.4, '1/12', 8, 2, '45%', '2023-01-26'),
(19, 'Kiran Sompara', 10, 1000, 3, 2, 93.46, 200, 45, 5, 10.8, 1.33, 2.4, '1/12', 8, 2, '45%', '2023-01-26'),
(19, 'Kiran Sompara', 10, 1000, 3, 2, 93.46, 200, 45, 5, 10.8, 1.33, 2.4, '1/12', 8, 2, '45%', '2023-01-26'),
(19, 'Kiran Sompara', 10, 1000, 3, 2, 93.46, 200, 45, 5, 10.8, 1.33, 2.4, '1/12', 8, 2, '45%', '2023-01-26'),
(19, 'Kiran Sompara', 10, 1000, 3, 2, 93.46, 200, 45, 5, 10.8, 1.33, 2.4, '1/12', 8, 2, '45%', '2023-01-26'),
(19, 'Kiran Sompara', 10, 1000, 3, 2, 93.46, 200, 45, 5, 10.8, 1.33, 2.4, '1/12', 8, 2, '45%', '2023-01-26'),
(19, 'Kiran Sompara', 10, 1000, 3, 2, 93.46, 200, 45, 5, 10.8, 1.33, 2.4, '1/12', 8, 2, '45%', '2023-01-26'),
(24, 'Makavana R', 10, 1000, 3, 2, 1724.14, 500, 123, 5, 10.8, 1.33, 2.4, '1/50', 9, 2, '45%', '2023-01-01'),
(24, 'Makavana R', 10, 400, 4, 0, 129.87, 80, 47, 0, 0, 0, 0, '0', 1, 2, '50%', '2023-01-13'),
(19, 'Kiran Sompara', 10, 400, 3, 2, 68.97, 400, 45, 0, 0, 0, 0, '0', 9, 1, '45%', '2023-01-18'),
(19, 'Kiran Sompara', 10, 400, 3, 2, 0, 0, 45, 0, 0, 0, 0, '0', 9, 1, '45%', '2023-01-02'),
(24, 'Makavana R', 2, 10000, 10, 6, 147.49, 142.86, 100, 78, 3.85, 24, 15.38, '3/30', 9, 9, '70%', '2023-01-26'),
(19, 'Kiran Sompara', 10, 1000, 5, 4, 172.41, 142.86, 123, 5, 36, 1.33, 8, '2/20', 9, 2, '50%', '2023-01-15'),
(19, 'Kiran Sompara', 5, 400, 1, 2, 166.67, 133.33, 143, 5, 6, 6, 6, '1/12', 4, 3, '80%', '2023-01-14');

-- --------------------------------------------------------

--
-- Table structure for table `team`
--

CREATE TABLE `team` (
  `id` int(100) NOT NULL,
  `first_name` varchar(50) NOT NULL,
  `last_name` varchar(50) NOT NULL,
  `role` varchar(50) NOT NULL,
  `photo` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `team`
--

INSERT INTO `team` (`id`, `first_name`, `last_name`, `role`, `photo`) VALUES
(1, 'S A ', 'Durani', 'Batsman (C)', 'photo/p1.jpg'),
(2, 'C V', 'Gadkari', 'Batsman', 'photo/p4.jpg'),
(3, 'Rishi', 'Gaikwad', 'Batsman', 'photo/p12.jpg'),
(4, 'Yogesh', 'Patel', 'Wicket Keeper', 'photo/p5.jpg'),
(5, 'Nirav', 'Bhardwaj', 'All-Rounder', 'photo/p3.jpg'),
(6, 'Vijay', 'Chauhan', 'All-Rounder', 'photo/p6.jpg'),
(7, 'Ankit', 'Solanki', 'Leg Spinner', 'photo/p2.jpg'),
(8, 'Pratik', 'Jani', 'Off Spinner', 'photo/p19.jpg'),
(9, 'Vishal', 'Desai', 'Fast Bolwer', 'photo/p7.jpg'),
(10, 'Haresh', 'B', 'Medium Pacer', 'photo/p13.jpg'),
(11, 'Rohit', 'Jadhav', 'Medium Fast', 'photo/p17.jpg'),
(12, 'Aakash', 'Chakravati', 'Batsman', 'photo/p18.jpg'),
(13, 'Bhavesh', 'C', 'Wicket Keeper', 'photo/p20.jpg'),
(14, 'Sunil', 'Chaudhari', 'Fast Bolwer', 'photo/p20.jpg'),
(15, 'Sandip', 'Dabhi', 'All-Rounder', 'photo/p20.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `test`
--

CREATE TABLE `test` (
  `id` int(11) NOT NULL,
  `name` varchar(50) NOT NULL,
  `matches` int(10) NOT NULL,
  `runs` int(20) NOT NULL,
  `100` int(10) NOT NULL,
  `50` int(10) NOT NULL,
  `bst_sr` float NOT NULL,
  `avg` float NOT NULL,
  `best_bat` int(10) NOT NULL,
  `wkts` int(10) NOT NULL,
  `bow_sr` float NOT NULL,
  `economy` float NOT NULL,
  `avg2` float NOT NULL,
  `best_bowl` varchar(10) NOT NULL,
  `catch` int(10) NOT NULL,
  `runout` int(10) NOT NULL,
  `total_PF` varchar(10) NOT NULL,
  `report_date` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `test`
--

INSERT INTO `test` (`id`, `name`, `matches`, `runs`, `100`, `50`, `bst_sr`, `avg`, `best_bat`, `wkts`, `bow_sr`, `economy`, `avg2`, `best_bowl`, `catch`, `runout`, `total_PF`, `report_date`) VALUES
(17, 'John Doe', 5, 10, 0, 0, 2, 5, 100, 1, 30, 0.4, 12, '3/30', 3, 0, '50%', '0000-00-00'),
(18, 'Suresh Chudasama', 5, 1050, 0, 0, 0, 0, 45, 1, 0, 0, 0, '1/12', 8, 0, '50%', '0000-00-00'),
(19, 'Kiran Sompara', 2, 100, 0, 0, 172.414, 50, 45, 1, 1, 1, 1, '1/12', 8, 0, '50%', '0000-00-00'),
(18, 'Suresh Chudasama', 3, 100, 0, 2, 32.47, 50, 45, 0, 0, 0, 0, '0', 8, 2, '50%', '2022-10-24'),
(17, 'John Doe', 5, 400, 3, 2, 259.74, 57.14, 45, 1, 6, 0.4, 12, '1/12', 8, 9, '50%', '2022-11-01'),
(19, 'Kiran Sompara', 10, 100, 3, 2, 172.41, 100, 100, 1, 3, 0.4, 12, '1/12', 8, 2, '50%', '2022-11-01'),
(16, 'Raju Makavana', 5, 500, 3, 2, 162.34, 100, 45, 1, 18, 4, 12, '2/20', 3, 2, '70%', '2022-11-01'),
(19, 'Kiran Sompara', 10, 400, 3, 2, 0, 0, 45, 0, 0, 0, 0, '0', 9, 1, '45%', '2023-01-02'),
(19, 'Kiran Sompara', 10, 10000, 4, 2, 200, 5000, 100, 5, 30, 0.48, 2.4, '3/30', 9, 9, '70%', '2023-01-28');

-- --------------------------------------------------------

--
-- Table structure for table `ticket`
--

CREATE TABLE `ticket` (
  `bkg_id` varchar(100) NOT NULL,
  `match_no` int(10) NOT NULL,
  `format` varchar(20) NOT NULL,
  `match_date` date NOT NULL,
  `match_time` time NOT NULL,
  `team1` varchar(20) NOT NULL,
  `team2` varchar(20) NOT NULL,
  `email` varchar(255) NOT NULL,
  `total_seat` int(10) NOT NULL,
  `price` int(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `ticket`
--

INSERT INTO `ticket` (`bkg_id`, `match_no`, `format`, `match_date`, `match_time`, `team1`, `team2`, `email`, `total_seat`, `price`) VALUES
('BKID1672', 5, 'T20', '2022-11-03', '05:58:00', 'Team A', 'Team B', 'makavanaraju7869@gmail.com', 4, 800),
('BKID2288', 5, 'T20', '2022-11-03', '05:58:00', 'Team A', 'Team B', 'makavanaraju7869@gmail.com', 2, 400),
('BKID2747', 7, 'ODI', '2022-11-30', '15:00:00', 'Team A', 'Team B', 'makavanaraju7869@gmail.com', 2, 400),
('BKID4539', 1, 'T20', '2022-11-03', '13:45:19', 'Team A', 'Team B', 'makavanaraju7869@gmail.com', 1, 200);

-- --------------------------------------------------------

--
-- Table structure for table `totalodi`
--

CREATE TABLE `totalodi` (
  `id` int(11) NOT NULL,
  `name` varchar(50) NOT NULL,
  `matches` int(10) NOT NULL,
  `runs` int(20) NOT NULL,
  `100` int(10) NOT NULL,
  `50` int(10) NOT NULL,
  `wkts` int(10) NOT NULL,
  `catch` int(10) NOT NULL,
  `runout` int(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `totalodi`
--

INSERT INTO `totalodi` (`id`, `name`, `matches`, `runs`, `100`, `50`, `wkts`, `catch`, `runout`) VALUES
(16, 'Raju Makavana', 22, 3100, 4, 6, 5, 3, 5),
(18, 'Suresh Chudasama', 1, 100, 3, 2, 1, 1, 2),
(19, 'Kiran Sompara', 28, 1100, 13, 8, 13, 21, 9);

-- --------------------------------------------------------

--
-- Table structure for table `totalt20`
--

CREATE TABLE `totalt20` (
  `id` int(11) NOT NULL,
  `name` varchar(50) NOT NULL,
  `matches` int(10) NOT NULL,
  `runs` int(20) NOT NULL,
  `100` int(10) NOT NULL,
  `50` int(10) NOT NULL,
  `wkts` int(10) NOT NULL,
  `catch` int(10) NOT NULL,
  `runout` int(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `totalt20`
--

INSERT INTO `totalt20` (`id`, `name`, `matches`, `runs`, `100`, `50`, `wkts`, `catch`, `runout`) VALUES
(16, 'Raju Makavana', 32, 3500, 7, 10, 6, 4, 7),
(19, 'Kiran Sompara', 10, 1000, 5, 4, 5, 9, 2),
(20, 'Kishan Raghabhai', 10, 100, 3, 2, 1, 9, 2),
(24, 'Makavana R', 22, 11400, 17, 8, 83, 19, 13);

-- --------------------------------------------------------

--
-- Table structure for table `totaltest`
--

CREATE TABLE `totaltest` (
  `id` int(11) NOT NULL,
  `name` varchar(50) NOT NULL,
  `matches` int(10) NOT NULL,
  `runs` int(20) NOT NULL,
  `100` int(10) NOT NULL,
  `50` int(10) NOT NULL,
  `wkts` int(10) NOT NULL,
  `catch` int(10) NOT NULL,
  `runout` int(10) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `totaltest`
--

INSERT INTO `totaltest` (`id`, `name`, `matches`, `runs`, `100`, `50`, `wkts`, `catch`, `runout`) VALUES
(16, 'Raju Makavana', 27, 3600, 7, 8, 6, 6, 7),
(19, 'Kiran Sompara', 20, 10400, 7, 4, 5, 18, 10);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admin`
--
ALTER TABLE `admin`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `contact`
--
ALTER TABLE `contact`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `finalclist`
--
ALTER TABLE `finalclist`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `finalplist`
--
ALTER TABLE `finalplist`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `fmatches`
--
ALTER TABLE `fmatches`
  ADD PRIMARY KEY (`matchno`);

--
-- Indexes for table `management`
--
ALTER TABLE `management`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `photos`
--
ALTER TABLE `photos`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `ptrial`
--
ALTER TABLE `ptrial`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `regcoach`
--
ALTER TABLE `regcoach`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `regplayer`
--
ALTER TABLE `regplayer`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `selectedp`
--
ALTER TABLE `selectedp`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `slide`
--
ALTER TABLE `slide`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `team`
--
ALTER TABLE `team`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `ticket`
--
ALTER TABLE `ticket`
  ADD PRIMARY KEY (`bkg_id`);

--
-- Indexes for table `totalodi`
--
ALTER TABLE `totalodi`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `totalt20`
--
ALTER TABLE `totalt20`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `totaltest`
--
ALTER TABLE `totaltest`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `admin`
--
ALTER TABLE `admin`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `contact`
--
ALTER TABLE `contact`
  MODIFY `id` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `fmatches`
--
ALTER TABLE `fmatches`
  MODIFY `matchno` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT for table `management`
--
ALTER TABLE `management`
  MODIFY `id` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `photos`
--
ALTER TABLE `photos`
  MODIFY `id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `regcoach`
--
ALTER TABLE `regcoach`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `regplayer`
--
ALTER TABLE `regplayer`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `selectedp`
--
ALTER TABLE `selectedp`
  MODIFY `id` int(250) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=25;

--
-- AUTO_INCREMENT for table `slide`
--
ALTER TABLE `slide`
  MODIFY `id` int(255) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `team`
--
ALTER TABLE `team`
  MODIFY `id` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
