-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Jun 05, 2026 at 03:47 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.30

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
  `jenis` varchar(30) NOT NULL,
  `type` varchar(50) NOT NULL,
  `warna` varchar(20) DEFAULT NULL,
  `tahun_manufaktur` year NOT NULL,
  `harga` decimal(15,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `mobil`
--

INSERT INTO `mobil` (`id_mobil`, `brand`, `jenis`, `type`, `warna`, `tahun_manufaktur`, `harga`) VALUES
(1, 'Toyota', 'SUV', 'Fortuner VRZ', 'Hitam', '2022', 560000000.00),
(2, 'Honda', 'Sedan', 'Civic Turbo', 'Putih', '2023', 610000000.00),
(3, 'Mitsubishi', 'SUV', 'Pajero Sport', 'Abu-abu', '2021', 575000000.00),
(4, 'Suzuki', 'MPV', 'Ertiga Hybrid', 'Perak', '2023', 270000000.00),
(5, 'Hyundai', 'EV', 'Ioniq 5', 'Emas', '2024', 780000000.00),
(6, 'Wuling', 'EV', 'Air EV', 'Biru Muda', '2023', 243000000.00),
(7, 'Toyota', 'MPV', 'Avanza Veloz', 'Putih', '2022', 290000000.00),
(8, 'Honda', 'Hatchback', 'Brio RS', 'Merah', '2021', 185000000.00),
(9, 'Mazda', 'Hatchback', 'Mazda 3', 'Merah Metalik', '2022', 525000000.00),
(10, 'BMW', 'Sedan', '320i Sport', 'Hitam', '2020', 840000000.00),
(11, 'Mercedes-Benz', 'Sedan', 'C200 Avantgarde', 'Perak', '2021', 970000000.00),
(12, 'Daihatsu', 'MPV', 'Xenia R', 'Hitam', '2019', 175000000.00),
(13, 'Nissan', 'SUV', 'Magnite', 'Putih', '2022', 265000000.00),
(14, 'Toyota', 'Hatchback', 'Yaris GR', 'Kuning', '2023', 320000000.00),
(15, 'Honda', 'SUV', 'HR-V SE', 'Abu-abu', '2023', 405000000.00),
(16, 'Mitsubishi', 'MPV', 'Xpander Ultimate', 'Putih', '2022', 300000000.00),
(17, 'Suzuki', 'SUV', 'Jimny', 'Hijau Kinetic', '2023', 495000000.00),
(18, 'Hyundai', 'SUV', 'Creta Prime', 'Merah', '2022', 390000000.00),
(19, 'Kia', 'MPV', 'Grand Carnival', 'Hitam', '2021', 820000000.00),
(20, 'Chevrolet', 'SUV', 'Captiva', 'Putih', '2018', 210000000.00);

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
