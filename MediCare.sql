-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 02, 2025 at 04:39 AM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.0.28

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `MediCare`
--

-- --------------------------------------------------------

--
-- Table structure for table `BookData`
--

CREATE TABLE `BookData` (
  `ID` int(11) NOT NULL,
  `PID` int(11) NOT NULL,
  `DID` int(11) NOT NULL,
  `Date` date NOT NULL,
  `Fee` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `DoctorData`
--

CREATE TABLE `DoctorData` (
  `ID` int(11) NOT NULL,
  `Name` varchar(100) NOT NULL,
  `Number` int(11) NOT NULL,
  `Email` varchar(100) NOT NULL,
  `Specialization` varchar(100) NOT NULL,
  `Fee` int(11) NOT NULL,
  `Time` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `InventoryData`
--

CREATE TABLE `InventoryData` (
  `ID` int(11) NOT NULL,
  `Name` varchar(50) NOT NULL,
  `Stock` int(11) NOT NULL,
  `Price` int(11) NOT NULL,
  `Date` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `PatientData`
--

CREATE TABLE `PatientData` (
  `ID` int(11) NOT NULL,
  `Name` varchar(50) NOT NULL,
  `Reason` varchar(50) NOT NULL,
  `Age` int(11) NOT NULL,
  `Date` date NOT NULL,
  `Number` int(11) NOT NULL,
  `Email` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `BookData`
--
ALTER TABLE `BookData`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `DoctorData`
--
ALTER TABLE `DoctorData`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `InventoryData`
--
ALTER TABLE `InventoryData`
  ADD PRIMARY KEY (`ID`);

--
-- Indexes for table `PatientData`
--
ALTER TABLE `PatientData`
  ADD PRIMARY KEY (`ID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `BookData`
--
ALTER TABLE `BookData`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `DoctorData`
--
ALTER TABLE `DoctorData`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `InventoryData`
--
ALTER TABLE `InventoryData`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `PatientData`
--
ALTER TABLE `PatientData`
  MODIFY `ID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
