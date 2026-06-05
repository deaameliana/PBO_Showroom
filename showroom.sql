-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 05, 2026 at 03:47 AM
-- Server version: 8.0.30
-- PHP Version: 8.1.10

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `showroom`
--

-- --------------------------------------------------------

--
-- Table structure for table `mobil`
--

CREATE TABLE `mobil` (
  `id_mobil` int NOT NULL,
  `brand` varchar(50) NOT NULL,
  `jenis` varchar(50) NOT NULL,
  `type` varchar(50) NOT NULL,
  `warna` varchar(30) NOT NULL,
  `tahun_manufaktur` year NOT NULL,
  `harga` decimal(15,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `mobil`
--

INSERT INTO `mobil` (`id_mobil`, `brand`, `jenis`, `type`, `warna`, `tahun_manufaktur`, `harga`) VALUES
(1, 'Toyota', 'SUV', 'Rush', 'Hitam', 2023, '285000000.00'),
(2, 'Honda', 'MPV', 'Mobilio', 'Putih', 2022, '250000000.00'),
(3, 'Mitsubishi', 'SUV', 'Pajero Sport', 'Silver', 2024, '580000000.00'),
(4, 'Suzuki', 'MPV', 'Ertiga', 'Merah', 2021, '240000000.00'),
(5, 'Daihatsu', 'SUV', 'Terios', 'Abu-abu', 2023, '275000000.00'),
(6, 'Toyota', 'MPV', 'Avanza', 'Putih', 2024, '265000000.00'),
(7, 'Honda', 'SUV', 'CR-V', 'Hitam', 2022, '720000000.00'),
(8, 'Mitsubishi', 'MPV', 'Xpander', 'Silver', 2024, '310000000.00'),
(9, 'Suzuki', 'City Car', 'Ignis', 'Kuning', 2023, '210000000.00'),
(10, 'Daihatsu', 'City Car', 'Ayla', 'Merah', 2021, '165000000.00'),
(11, 'Toyota', 'Sedan', 'Camry', 'Hitam', 2024, '850000000.00'),
(12, 'Honda', 'Sedan', 'Civic', 'Putih', 2023, '620000000.00'),
(13, 'Mitsubishi', 'Pickup', 'L300', 'Hitam', 2022, '235000000.00'),
(14, 'Suzuki', 'Pickup', 'Carry', 'Putih', 2024, '180000000.00'),
(15, 'Daihatsu', 'MPV', 'Xenia', 'Silver', 2023, '255000000.00'),
(16, 'Toyota', 'SUV', 'Fortuner', 'Hitam', 2024, '650000000.00'),
(17, 'Honda', 'SUV', 'HR-V', 'Merah', 2023, '390000000.00'),
(18, 'Mitsubishi', 'SUV', 'Outlander', 'Putih', 2022, '550000000.00'),
(19, 'Suzuki', 'Hatchback', 'Baleno', 'Biru', 2024, '290000000.00'),
(20, 'Daihatsu', 'SUV', 'Rocky', 'Orange', 2023, '245000000.00');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `mobil`
--
ALTER TABLE `mobil`
  ADD PRIMARY KEY (`id_mobil`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `mobil`
--
ALTER TABLE `mobil`
  MODIFY `id_mobil` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
