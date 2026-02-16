-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3306
-- Generation Time: Feb 16, 2026 at 03:45 PM
-- Server version: 8.4.7
-- PHP Version: 8.3.28

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `esec-wd`
--

-- --------------------------------------------------------

--
-- Table structure for table `club_registration`
--

DROP TABLE IF EXISTS `club_registration`;
CREATE TABLE IF NOT EXISTS `club_registration` (
  `reg_id` int NOT NULL AUTO_INCREMENT,
  `user_id` varchar(50) NOT NULL,
  `name` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `department` varchar(100) NOT NULL,
  `club` varchar(50) NOT NULL,
  `registration_date` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`reg_id`)
) ENGINE=InnoDB AUTO_INCREMENT=31 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `club_registration`
--

INSERT INTO `club_registration` (`reg_id`, `user_id`, `name`, `email`, `department`, `club`, `registration_date`) VALUES
(1, '22CS101', 'Sanjay Krishna', 'sanjay@example.com', 'Computer Science', 'tech', '2025-12-16 16:10:37'),
(2, 'es23cs84', 'Ramprasad', 'tr.ddsara@gmail.com', 'computer science and engineering', 'dance', '2025-12-16 16:19:16'),
(3, 'es23cs84', 'Ramprasad', 'tr.ddsara@gmail.com', 'computer science and engineering', 'dance', '2025-12-16 16:20:00'),
(4, 'es23cs84', 'Ramprasad', 'tr.ddsara@gmail.com', 'computer science and engineering', 'dance', '2025-12-16 16:21:22'),
(5, 'es23cs84', 'Ramprasad', 'tr.ddsara@gmail.com', 'computer science and engineering', 'dance', '2025-12-16 16:21:25'),
(6, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'dance', '2025-12-16 16:21:46'),
(7, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'dance', '2025-12-16 16:25:00'),
(8, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'dance', '2025-12-16 16:30:05'),
(9, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'dance', '2025-12-16 16:30:18'),
(10, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'gym', '2025-12-16 16:30:51'),
(11, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'gym', '2025-12-16 16:32:52'),
(12, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'gym', '2025-12-16 16:32:59'),
(13, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'music', '2025-12-16 16:33:53'),
(14, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'music', '2025-12-16 16:36:03'),
(15, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'photography', '2025-12-16 17:46:41'),
(16, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'photography', '2025-12-16 17:46:53'),
(17, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'music', '2025-12-18 16:22:11'),
(18, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'music', '2025-12-18 16:26:28'),
(19, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'flim', '2025-12-18 16:30:08'),
(20, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'news', '2025-12-18 16:31:57'),
(21, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'news', '2025-12-18 16:44:12'),
(22, 'es23cs84', 'Ramprasad', 'ramprasad2812005@gmail.com', 'computer science and engineering', 'news', '2025-12-18 16:55:43'),
(23, '24smc2902', 'Devadharshini', 'ddsaravanan21@gmail.com', 'computer science ', 'flim', '2026-01-27 16:54:16'),
(24, '24smc2902', 'Devadharshini', 'ddsaravanan21@gmail.com', 'computer science ', 'music', '2026-02-08 18:48:13'),
(25, '24smc2902', 'Devadharshini', 'ddsaravanan21@gmail.com', 'computer science ', 'music', '2026-02-08 18:48:40'),
(26, '24smc2902', 'Devadharshini', 'ddsaravanan21@gmail.com', 'computer science ', 'boxing', '2026-02-09 04:48:46'),
(27, '24smc2902', 'Devadharshini', 'ddsaravanan21@gmail.com', 'computer science ', 'boxing', '2026-02-09 04:49:32'),
(28, '24smc2902', 'Devadharshini', 'ddsaravanan21@gmail.com', 'computer science ', 'sports', '2026-02-09 04:50:26'),
(29, '24smc2902', 'Devadharshini', 'ddsaravanan21@gmail.com', 'computer science ', 'sports', '2026-02-09 04:53:13'),
(30, '24smc2902', 'Devadharshini', 'ddsaravanan21@gmail.com', 'computer science ', 'music', '2026-02-09 05:26:45');

-- --------------------------------------------------------

--
-- Table structure for table `contact_inquiries`
--

DROP TABLE IF EXISTS `contact_inquiries`;
CREATE TABLE IF NOT EXISTS `contact_inquiries` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `phone` varchar(20) NOT NULL,
  `message` text NOT NULL,
  `submitted_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

-- --------------------------------------------------------

--
-- Table structure for table `on_duty_applications`
--

DROP TABLE IF EXISTS `on_duty_applications`;
CREATE TABLE IF NOT EXISTS `on_duty_applications` (
  `od_id` int NOT NULL AUTO_INCREMENT,
  `student_id` varchar(50) NOT NULL,
  `student_name` varchar(100) NOT NULL,
  `department` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `reason` text NOT NULL,
  `photo` varchar(255) DEFAULT NULL,
  `date_absent` date NOT NULL,
  `status` varchar(20) DEFAULT 'Pending',
  PRIMARY KEY (`od_id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `on_duty_applications`
--

INSERT INTO `on_duty_applications` (`od_id`, `student_id`, `student_name`, `department`, `email`, `reason`, `photo`, `date_absent`, `status`) VALUES
(1, '22CS101', 'Sanjay Krishna', 'Computer Science', 'sanjay@example.com', 'Hackathon Participation', 'hackathon.jpg', '2025-12-20', 'Pending');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
CREATE TABLE IF NOT EXISTS `users` (
  `userid` varchar(50) NOT NULL,
  `username` varchar(100) NOT NULL,
  `department` varchar(100) NOT NULL,
  `year` int NOT NULL,
  `email` varchar(100) NOT NULL,
  `dob` date NOT NULL,
  `photo` varchar(255) DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  PRIMARY KEY (`userid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`userid`, `username`, `department`, `year`, `email`, `dob`, `photo`, `password`) VALUES
('22CS101', 'Sanjay Krishna', 'Computer Science', 3, 'sanjay@example.com', '2004-05-15', 'uploads/default.jpg', 'Admin123'),
('24smc2902', 'Devadharshini saravanan', 'computer science ', 2026, 'ddsaravanan21@gmail.com', '2001-09-21', 'uploads/IMG_20240204_133814.jpg', '12345678'),
('es23cs84', 'Ram', 'computer science and engineering', 3, 'ramprasad2812005@gmail.com', '2005-11-28', 'uploads/ab1.jpg', 'Ram@2005');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
