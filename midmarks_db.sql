-- phpMyAdmin SQL Dump
-- version 4.7.4
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Sep 27, 2025 at 09:32 AM
-- Server version: 10.1.30-MariaDB
-- PHP Version: 5.6.33

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `midmarks_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `faculty`
--

CREATE TABLE `faculty` (
  `faculty_id` varchar(20) NOT NULL,
  `faculty_name` varchar(100) DEFAULT NULL,
  `faculty_password` varchar(50) DEFAULT NULL,
  `faculty_department` varchar(50) DEFAULT NULL,
  `faculty_designation` varchar(50) NOT NULL DEFAULT 'Professor'
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `faculty`
--

INSERT INTO `faculty` (`faculty_id`, `faculty_name`, `faculty_password`, `faculty_department`, `faculty_designation`) VALUES
('1234568', 'sssa', '1234', 'CSE', 'Faculty'),
('20cse200', 'Ram pothuneni', '1234', 'CSE', 'HOD'),
('20cse201', 'cse FAculty', '1234', 'CSE', 'Professor'),
('20MBA201', 'john', '1234', 'MBA', 'Faculty'),
('20MBA202', 'joe', '1234', 'MBA', 'HOD'),
('20mc101', 'FACULTY', '1234', 'MCA', 'Faculty'),
('20MCA11', 'Tharak', '1234', 'MCA', 'Faculty'),
('20MCA201', 'Harsha vardhan', '1234', 'MCA', 'admin'),
('20mca202', 'k.g ponnambalam', '1234', 'MCA', 'Professor'),
('20MCA203', 'j s anandh kumar', '2004', 'MCA', 'HOD'),
('20MCA204', 'Balaji', '5678', 'MCA', 'Professor'),
('20MCA205', 'Radha', '4567', 'MCA', 'Professor'),
('56', '55', '55', 'MCA', 'Professor');

-- --------------------------------------------------------

--
-- Table structure for table `hod_table`
--

CREATE TABLE `hod_table` (
  `hod_id` varchar(20) NOT NULL,
  `hod_department` varchar(50) DEFAULT NULL,
  `hod_name` varchar(100) DEFAULT NULL,
  `hod_password` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `hod_table`
--

INSERT INTO `hod_table` (`hod_id`, `hod_department`, `hod_name`, `hod_password`) VALUES
('20cse201', 'cse', 'Tharak', '2004'),
('20ece201', 'ece', 'Nani', '2004'),
('20mba300', 'mba', 'Ram', '2004'),
('20mca203', 'mca', 'Anandh Kumar', '2004');

-- --------------------------------------------------------

--
-- Table structure for table `questionco`
--

CREATE TABLE `questionco` (
  `qcBatchYear` varchar(10) NOT NULL,
  `qcSubjectId` varchar(20) NOT NULL,
  `qcMid` varchar(10) NOT NULL,
  `qcSem` varchar(10) NOT NULL,
  `qcYear` varchar(10) NOT NULL,
  `co_obj_1` varchar(10) DEFAULT NULL,
  `co_obj_2` varchar(10) DEFAULT NULL,
  `co_obj_3` varchar(10) DEFAULT NULL,
  `co_ass_1` varchar(10) DEFAULT NULL,
  `co_ass_2` varchar(10) DEFAULT NULL,
  `co_ass_3` varchar(10) DEFAULT NULL,
  `co_1a` varchar(10) DEFAULT NULL,
  `co_1b` varchar(10) DEFAULT NULL,
  `co_1c` varchar(10) DEFAULT NULL,
  `co_1d` varchar(10) DEFAULT NULL,
  `co_2a` varchar(10) DEFAULT NULL,
  `co_2b` varchar(10) DEFAULT NULL,
  `co_2c` varchar(10) DEFAULT NULL,
  `co_2d` varchar(10) DEFAULT NULL,
  `co_3a` varchar(10) DEFAULT NULL,
  `co_3b` varchar(10) DEFAULT NULL,
  `co_3c` varchar(10) DEFAULT NULL,
  `co_3d` varchar(10) DEFAULT NULL,
  `co_4a` varchar(10) DEFAULT NULL,
  `co_4b` varchar(10) DEFAULT NULL,
  `co_4c` varchar(10) DEFAULT NULL,
  `co_4d` varchar(10) DEFAULT NULL,
  `co_5a` varchar(10) DEFAULT NULL,
  `co_5b` varchar(10) DEFAULT NULL,
  `co_5c` varchar(10) DEFAULT NULL,
  `co_5d` varchar(10) DEFAULT NULL,
  `co_6a` varchar(10) DEFAULT NULL,
  `co_6b` varchar(10) DEFAULT NULL,
  `co_6c` varchar(10) DEFAULT NULL,
  `co_6d` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `questionco`
--

INSERT INTO `questionco` (`qcBatchYear`, `qcSubjectId`, `qcMid`, `qcSem`, `qcYear`, `co_obj_1`, `co_obj_2`, `co_obj_3`, `co_ass_1`, `co_ass_2`, `co_ass_3`, `co_1a`, `co_1b`, `co_1c`, `co_1d`, `co_2a`, `co_2b`, `co_2c`, `co_2d`, `co_3a`, `co_3b`, `co_3c`, `co_3d`, `co_4a`, `co_4b`, `co_4c`, `co_4d`, `co_5a`, `co_5b`, `co_5c`, `co_5d`, `co_6a`, `co_6b`, `co_6c`, `co_6d`) VALUES
('2024', '20MC9101', 'mid1', '1', '1', 'co1', 'co1', 'co1', 'co1', 'co1', 'co1', 'CO1', '', NULL, NULL, 'CO3', '', NULL, NULL, 'CO1', '', NULL, NULL, 'CO1', '', NULL, NULL, 'CO1', '', NULL, NULL, 'CO1', '', NULL, NULL),
('2024', '20MC9109', 'mid2', '1', '1', '', '', '', '', '', '', 'CO1', '', '', '', 'CO1', '', '', '', 'CO1', '', '', '', 'CO1', '', '', '', 'CO1', '', '', '', 'CO1', '', '', ''),
('2024', '20MC9101', 'mid2', '1', '1', 'Co1', '', '', '', '', '', 'co', 'co', NULL, NULL, 'co', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '6666666', 'mid1', '1', '1', 'CO1', 'CO1', 'CO1', 'CO1', 'CO1', 'CO1', 'CO1', 'CO2', NULL, NULL, 'CO2', '', NULL, NULL, 'CO1', '', NULL, NULL, 'CO1', '', NULL, NULL, 'CO1', '', NULL, NULL, 'CO1', '', NULL, NULL),
('2024', '20MC9103', 'mid1', '1', '1', '', '', '', '', '', '', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20MC9103', 'mid2', '1', '1', '', '', '', '', '', '', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '6666666', 'mid2', '1', '1', '', '', '', '', '', '', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20MC9104', 'mid1', '1', '1', '', '', '', '', '', '', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20MC9104', 'mid2', '1', '1', '', '', '', '', '', '', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20MC9109', 'mid1', '2', '1', '', 'Co2', 'Co3', '', 'Co2', 'Co3', 'CO1', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20HS0836', 'mid1', '1', '1', '', '', '', '', '', '', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20HS0836', 'mid2', '1', '1', '', '', '', '', '', '', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20MC88', 'mid1', '1', '1', '', 'Co2', 'Co3', 'CO1', 'CO1', 'CO1', 'CO1', '', NULL, NULL, 'CO1', '', NULL, NULL, 'CO1', '', NULL, NULL, 'CO1', '', NULL, NULL, 'CO1', '', NULL, NULL, 'CO1', '', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `questionlevels`
--

CREATE TABLE `questionlevels` (
  `qlBatchYear` varchar(10) NOT NULL,
  `qlSubjectId` varchar(20) NOT NULL,
  `qlMid` varchar(10) NOT NULL,
  `qlSem` varchar(10) NOT NULL,
  `qlYear` varchar(10) NOT NULL,
  `level_1a` varchar(10) DEFAULT NULL,
  `level_1b` varchar(10) DEFAULT NULL,
  `level_1c` varchar(10) DEFAULT NULL,
  `level_1d` varchar(10) DEFAULT NULL,
  `level_2a` varchar(10) DEFAULT NULL,
  `level_2b` varchar(10) DEFAULT NULL,
  `level_2c` varchar(10) DEFAULT NULL,
  `level_2d` varchar(10) DEFAULT NULL,
  `level_3a` varchar(10) DEFAULT NULL,
  `level_3b` varchar(10) DEFAULT NULL,
  `level_3c` varchar(10) DEFAULT NULL,
  `level_3d` varchar(10) DEFAULT NULL,
  `level_4a` varchar(10) DEFAULT NULL,
  `level_4b` varchar(10) DEFAULT NULL,
  `level_4c` varchar(10) DEFAULT NULL,
  `level_4d` varchar(10) DEFAULT NULL,
  `level_5a` varchar(10) DEFAULT NULL,
  `level_5b` varchar(10) DEFAULT NULL,
  `level_5c` varchar(10) DEFAULT NULL,
  `level_5d` varchar(10) DEFAULT NULL,
  `level_6a` varchar(10) DEFAULT NULL,
  `level_6b` varchar(10) DEFAULT NULL,
  `level_6c` varchar(10) DEFAULT NULL,
  `level_6d` varchar(10) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `questionlevels`
--

INSERT INTO `questionlevels` (`qlBatchYear`, `qlSubjectId`, `qlMid`, `qlSem`, `qlYear`, `level_1a`, `level_1b`, `level_1c`, `level_1d`, `level_2a`, `level_2b`, `level_2c`, `level_2d`, `level_3a`, `level_3b`, `level_3c`, `level_3d`, `level_4a`, `level_4b`, `level_4c`, `level_4d`, `level_5a`, `level_5b`, `level_5c`, `level_5d`, `level_6a`, `level_6b`, `level_6c`, `level_6d`) VALUES
('2024', '20MC9101', 'mid1', '1', '1', 'L3', '', NULL, NULL, 'L2', '', NULL, NULL, 'L2', '', NULL, NULL, 'L1', '', NULL, NULL, 'L1', '', NULL, NULL, 'L1', '', NULL, NULL),
('2024', '20MC9109', 'mid2', '1', '1', 'L1', '', '', '', '', '', '', '', '', '', '', '', '', '', '', '', '', '', '', '', '', '', '', ''),
('2024', '20MC9101', 'mid2', '1', '1', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '6666666', 'mid1', '1', '1', 'L1', 'L2', NULL, NULL, 'L2', '', NULL, NULL, 'L1', '', NULL, NULL, 'L1', '', NULL, NULL, 'L1', '', NULL, NULL, 'L1', '', NULL, NULL),
('2024', '20MC9103', 'mid1', '1', '1', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20MC9103', 'mid2', '1', '1', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '6666666', 'mid2', '1', '1', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20MC9104', 'mid1', '1', '1', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20MC9104', 'mid2', '1', '1', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20MC9109', 'mid1', '2', '1', 'L1', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20HS0836', 'mid1', '1', '1', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20HS0836', 'mid2', '1', '1', '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL, '', '', NULL, NULL),
('2024', '20MC88', 'mid1', '1', '1', 'L1', '', NULL, NULL, 'L1', '', NULL, NULL, 'L1', '', NULL, NULL, 'L1', '', NULL, NULL, 'L2', '', NULL, NULL, 'L1', '', NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `questionmaxmarks`
--

CREATE TABLE `questionmaxmarks` (
  `qmmBatchYear` varchar(10) NOT NULL,
  `qmmSubjectId` varchar(20) NOT NULL,
  `qmmMid` varchar(10) NOT NULL,
  `qmmSem` varchar(10) NOT NULL,
  `qmmYear` varchar(10) NOT NULL,
  `max_obj_1` int(11) DEFAULT '0',
  `max_obj_2` int(11) DEFAULT '0',
  `max_obj_3` int(11) DEFAULT '0',
  `max_ass_1` int(11) DEFAULT '0',
  `max_ass_2` int(11) DEFAULT '0',
  `max_ass_3` int(11) DEFAULT '0',
  `max_1a` int(11) DEFAULT '0',
  `max_1b` int(11) DEFAULT '0',
  `max_1c` int(11) DEFAULT '0',
  `max_1d` int(11) DEFAULT '0',
  `max_2a` int(11) DEFAULT '0',
  `max_2b` int(11) DEFAULT '0',
  `max_2c` int(11) DEFAULT '0',
  `max_2d` int(11) DEFAULT '0',
  `max_3a` int(11) DEFAULT '0',
  `max_3b` int(11) DEFAULT '0',
  `max_3c` int(11) DEFAULT '0',
  `max_3d` int(11) DEFAULT '0',
  `max_4a` int(11) DEFAULT '0',
  `max_4b` int(11) DEFAULT '0',
  `max_4c` int(11) DEFAULT '0',
  `max_4d` int(11) DEFAULT '0',
  `max_5a` int(11) DEFAULT '0',
  `max_5b` int(11) DEFAULT '0',
  `max_5c` int(11) DEFAULT '0',
  `max_5d` int(11) DEFAULT '0',
  `max_6a` int(11) DEFAULT '0',
  `max_6b` int(11) DEFAULT '0',
  `max_6c` int(11) DEFAULT '0',
  `max_6d` int(11) DEFAULT '0'
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `questionmaxmarks`
--

INSERT INTO `questionmaxmarks` (`qmmBatchYear`, `qmmSubjectId`, `qmmMid`, `qmmSem`, `qmmYear`, `max_obj_1`, `max_obj_2`, `max_obj_3`, `max_ass_1`, `max_ass_2`, `max_ass_3`, `max_1a`, `max_1b`, `max_1c`, `max_1d`, `max_2a`, `max_2b`, `max_2c`, `max_2d`, `max_3a`, `max_3b`, `max_3c`, `max_3d`, `max_4a`, `max_4b`, `max_4c`, `max_4d`, `max_5a`, `max_5b`, `max_5c`, `max_5d`, `max_6a`, `max_6b`, `max_6c`, `max_6d`) VALUES
('2024', '20MC9101', 'mid1', '1', '1', 0, 0, 0, 0, 0, 0, 5, 5, NULL, NULL, 5, 0, NULL, NULL, 7, 3, NULL, NULL, 6, 4, NULL, NULL, 6, 4, NULL, NULL, 6, 0, NULL, NULL),
('2024', '20MC9109', 'mid2', '1', '1', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
('2024', '20MC9101', 'mid2', '1', '1', 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0),
('2024', '6666666', 'mid1', '1', '1', 10, 10, 10, 10, 10, 10, 5, 5, NULL, NULL, 10, 0, NULL, NULL, 10, 0, NULL, NULL, 10, 0, NULL, NULL, 10, 0, NULL, NULL, 10, 0, NULL, NULL),
('2024', '20MC9103', 'mid1', '1', '1', 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0),
('2024', '20MC9103', 'mid2', '1', '1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
('2024', '6666666', 'mid2', '1', '1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
('2024', '20MC9104', 'mid1', '1', '1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
('2024', '20MC9104', 'mid2', '1', '1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
('2024', '20MC9109', 'mid1', '2', '1', NULL, NULL, NULL, NULL, NULL, NULL, 5, 5, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL),
('2024', '20HS0836', 'mid1', '1', '1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
('2024', '20HS0836', 'mid2', '1', '1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
('2024', '20MC88', 'mid1', '1', '1', 0, 0, 0, 5, 5, 5, 10, 0, NULL, NULL, 10, 0, NULL, NULL, 10, 0, NULL, NULL, 10, 0, NULL, NULL, 10, 0, NULL, NULL, 10, 0, NULL, NULL);

-- --------------------------------------------------------

--
-- Table structure for table `studentdetails`
--

CREATE TABLE `studentdetails` (
  `student_id` varchar(20) NOT NULL,
  `student_name` varchar(100) DEFAULT NULL,
  `student_department` varchar(50) DEFAULT NULL,
  `stu_sem` int(11) DEFAULT NULL,
  `stu_year` int(11) DEFAULT NULL,
  `stu_batchyear` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `studentdetails`
--

INSERT INTO `studentdetails` (`student_id`, `student_name`, `student_department`, `stu_sem`, `stu_year`, `stu_batchyear`) VALUES
('20csf00001', 'stu1', 'CSE', 2, 4, 2024),
('20csf00002', 'hh', 'cse', 2, 4, 2024),
('24f6f00001', 'stu', 'MCA', 1, 1, 2024),
('24f6f00002', 'bhu', 'mca', 1, 1, 2024),
('24f6f0003', 'chan', 'mca', 1, 1, 2024),
('25f6f00002', 'lucky', 'mca', 1, 1, 2025),
('25f6f00010', 'Gn', 'mca', 1, 1, 2025);

-- --------------------------------------------------------

--
-- Table structure for table `studentmidmarks`
--

CREATE TABLE `studentmidmarks` (
  `sid` varchar(20) NOT NULL,
  `sname` varchar(100) NOT NULL,
  `sub_id` varchar(20) NOT NULL,
  `student_sem` varchar(10) NOT NULL,
  `student_year` varchar(10) NOT NULL,
  `sbatch_year` varchar(10) NOT NULL,
  `smmDepartment` varchar(50) NOT NULL,
  `smmMid` varchar(10) NOT NULL,
  `marks_obj_1` int(11) DEFAULT '0',
  `marks_obj_2` int(11) DEFAULT '0',
  `marks_obj_3` int(11) DEFAULT '0',
  `marks_ass_1` int(11) DEFAULT '0',
  `marks_ass_2` int(11) DEFAULT '0',
  `marks_ass_3` int(11) DEFAULT '0',
  `marks_1a` int(11) DEFAULT '0',
  `marks_1b` int(11) DEFAULT '0',
  `marks_1c` int(11) DEFAULT '0',
  `marks_1d` int(11) DEFAULT '0',
  `marks_2a` int(11) DEFAULT '0',
  `marks_2b` int(11) DEFAULT '0',
  `marks_2c` int(11) DEFAULT '0',
  `marks_2d` int(11) DEFAULT '0',
  `marks_3a` int(11) DEFAULT '0',
  `marks_3b` int(11) DEFAULT '0',
  `marks_3c` int(11) DEFAULT '0',
  `marks_3d` int(11) DEFAULT '0',
  `marks_4a` int(11) DEFAULT '0',
  `marks_4b` int(11) DEFAULT '0',
  `marks_4c` int(11) DEFAULT '0',
  `marks_4d` int(11) DEFAULT '0',
  `marks_5a` int(11) DEFAULT '0',
  `marks_5b` int(11) DEFAULT '0',
  `marks_5c` int(11) DEFAULT '0',
  `marks_5d` int(11) DEFAULT '0',
  `marks_6a` int(11) DEFAULT '0',
  `marks_6b` int(11) DEFAULT '0',
  `marks_6c` int(11) DEFAULT '0',
  `marks_6d` int(11) DEFAULT '0',
  `status` varchar(20) DEFAULT 'present'
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `studentmidmarks`
--

INSERT INTO `studentmidmarks` (`sid`, `sname`, `sub_id`, `student_sem`, `student_year`, `sbatch_year`, `smmDepartment`, `smmMid`, `marks_obj_1`, `marks_obj_2`, `marks_obj_3`, `marks_ass_1`, `marks_ass_2`, `marks_ass_3`, `marks_1a`, `marks_1b`, `marks_1c`, `marks_1d`, `marks_2a`, `marks_2b`, `marks_2c`, `marks_2d`, `marks_3a`, `marks_3b`, `marks_3c`, `marks_3d`, `marks_4a`, `marks_4b`, `marks_4c`, `marks_4d`, `marks_5a`, `marks_5b`, `marks_5c`, `marks_5d`, `marks_6a`, `marks_6b`, `marks_6c`, `marks_6d`, `status`) VALUES
('24f6f00001', 'stu', '20MC9101', '1', '1', '2024', 'MCA', 'mid1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'absent'),
('24f6f00002', 'bhu', '20MC9101', '1', '1', '2024', 'MCA', 'mid1', 0, 0, 0, 0, 0, 0, 5, 5, 0, 0, 5, 0, 0, 0, 7, 2, 0, 0, 6, 4, 0, 0, 6, 4, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f0003', 'chan', '20MC9101', '1', '1', '2024', 'MCA', 'mid1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'absent'),
('24f6f00001', 'stu', '20MC9101', '1', '1', '2024', 'MCA', 'mid2', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f00002', 'bhu', '20MC9101', '1', '1', '2024', 'MCA', 'mid2', 0, 0, 0, 5, 5, 5, 5, 5, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0, 5, 5, 0, 0, 'present'),
('24f6f0003', 'chan', '20MC9101', '1', '1', '2024', 'MCA', 'mid2', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f00001', 'stu', '20MC9103', '1', '1', '2024', 'MCA', 'mid1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f00002', 'bhu', '20MC9103', '1', '1', '2024', 'MCA', 'mid1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f0003', 'chan', '20MC9103', '1', '1', '2024', 'MCA', 'mid1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f00001', 'stu', '20MC9103', '1', '1', '2024', 'MCA', 'mid2', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f00002', 'bhu', '20MC9103', '1', '1', '2024', 'MCA', 'mid2', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f0003', 'chan', '20MC9103', '1', '1', '2024', 'MCA', 'mid2', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f00001', 'stu', '20HS0836', '1', '1', '2024', 'MCA', 'mid1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f00002', 'bhu', '20HS0836', '1', '1', '2024', 'MCA', 'mid1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f0003', 'chan', '20HS0836', '1', '1', '2024', 'MCA', 'mid1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f00001', 'stu', '20HS0836', '1', '1', '2024', 'MCA', 'mid2', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f00002', 'bhu', '20HS0836', '1', '1', '2024', 'MCA', 'mid2', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f0003', 'chan', '20HS0836', '1', '1', '2024', 'MCA', 'mid2', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f00001', 'stu', '20MC88', '1', '1', '2024', 'MCA', 'mid1', 0, 0, 0, 5, 5, 5, 10, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 'present'),
('24f6f00002', 'bhu', '20MC88', '1', '1', '2024', 'MCA', 'mid1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'absent'),
('24f6f0003', 'chan', '20MC88', '1', '1', '2024', 'MCA', 'mid1', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'present');

-- --------------------------------------------------------

--
-- Table structure for table `subjects`
--

CREATE TABLE `subjects` (
  `subject_id` varchar(20) NOT NULL,
  `subject_name` varchar(100) DEFAULT NULL,
  `sem` int(11) DEFAULT NULL,
  `year` int(11) DEFAULT NULL,
  `dept` varchar(50) DEFAULT NULL,
  `fid` varchar(20) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Dumping data for table `subjects`
--

INSERT INTO `subjects` (`subject_id`, `subject_name`, `sem`, `year`, `dept`, `fid`) VALUES
('20HS0836', 'Discrete mathematics', 1, 1, 'mca', '20MCA201'),
('20MB9111', 'mbasub1', 1, 1, 'mba', '20MBA201'),
('20MC88', 'sub3', 1, 1, 'MCA', '20mca202'),
('20MC9101', 'Computer Organisation', 1, 1, 'mca', '20MCA201'),
('20MC9102', 'Data Structures', 1, 1, 'mca', '20MCA203'),
('20MC9103', 'Operating System', 1, 1, 'mca', '20MCA205'),
('20MC9104', 'Object Oriented Programming through C++', 1, 1, 'mca', '20MCA201'),
('20MC9108', 'Computer Networks', 2, 1, 'mca', '20MCA11'),
('20MC9109', 'JAVA Programming', 2, 1, 'mca', '20MCA201'),
('20MC911', 'sub', 1, 1, 'MCA', '1234568'),
('20MC9110', 'Computer Graphics', 2, 1, 'mca', '20MCA203'),
('20MC9111', 'Database Management System', 2, 1, 'mca', '20MCA205'),
('20MC91114', '44', 1, 1, 'MCA', '20mca201'),
('20MC9112', 'Software Engineering', 2, 1, 'mca', '20MCA204'),
('20MC9116', 'Web technologies', 1, 2, 'mca', '20MCA205'),
('20MC9117', 'Mobile Application Development', 1, 2, 'mca', '20MCA204'),
('20MC9118', 'Data Warehousing and Data Mining', 1, 2, 'mca', '20MCA201'),
('20MC9119', 'Software Testing', 1, 2, 'mca', '1234568'),
('20MC9125', 'Advanced Programming(Python & R-Languages)', 1, 2, 'mca', '20MCA203'),
('20MC9132', 'Cloud Computing', 2, 2, 'mca', '20MCA201'),
('20submc', 'sub', 1, 1, 'MCA', '20MCA11'),
('20submc3', 'sub3', 2, 1, 'MCA', '20mca201'),
('33', 'sub33', 3, 1, 'MCA', '20mca203'),
('6666666', 'extra1', 1, 1, 'cse', '20cse201'),
('77', '77', 1, 1, 'MCA', '20mca201'),
('submbs', 'sub1', 1, 1, 'mba', '20MCA201');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `faculty`
--
ALTER TABLE `faculty`
  ADD PRIMARY KEY (`faculty_id`);

--
-- Indexes for table `hod_table`
--
ALTER TABLE `hod_table`
  ADD PRIMARY KEY (`hod_id`);

--
-- Indexes for table `studentdetails`
--
ALTER TABLE `studentdetails`
  ADD PRIMARY KEY (`student_id`);

--
-- Indexes for table `subjects`
--
ALTER TABLE `subjects`
  ADD PRIMARY KEY (`subject_id`),
  ADD KEY `fid` (`fid`);

--
-- Constraints for dumped tables
--

--
-- Constraints for table `subjects`
--
ALTER TABLE `subjects`
  ADD CONSTRAINT `subjects_ibfk_1` FOREIGN KEY (`fid`) REFERENCES `faculty` (`faculty_id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
