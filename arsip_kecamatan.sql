-- phpMyAdmin SQL Dump
-- version 5.0.2
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 17, 2026 at 12:04 PM
-- Server version: 10.4.13-MariaDB
-- PHP Version: 7.4.7

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `arsip_kecamatan`
--

-- --------------------------------------------------------

--
-- Table structure for table `baliara`
--

CREATE TABLE `baliara` (
  `id` int(11) NOT NULL,
  `nama_dokumen` varchar(255) NOT NULL,
  `tanggal_upload` varchar(255) NOT NULL,
  `file` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

-- --------------------------------------------------------

--
-- Table structure for table `baliara_kepulauan`
--

CREATE TABLE `baliara_kepulauan` (
  `id` int(11) NOT NULL,
  `nama_dokumen` varchar(255) NOT NULL,
  `tanggal_upload` varchar(255) NOT NULL,
  `file` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

-- --------------------------------------------------------

--
-- Table structure for table `baliara_selatan`
--

CREATE TABLE `baliara_selatan` (
  `id` int(11) NOT NULL,
  `nama_dokumen` varchar(255) NOT NULL,
  `tanggal_upload` varchar(255) NOT NULL,
  `file` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

-- --------------------------------------------------------

--
-- Table structure for table `kecamatan`
--

CREATE TABLE `kecamatan` (
  `id` int(11) NOT NULL,
  `nama_dokumen` varchar(255) NOT NULL,
  `tanggal_upload` varchar(255) NOT NULL,
  `file` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `kecamatan`
--

INSERT INTO `kecamatan` (`id`, `nama_dokumen`, `tanggal_upload`, `file`) VALUES
(1, 'DATA KELOMPOK TANI KABAENA BARAT TAHUN 2023', '16-02-2026', 'http://localhost/arsipkecamatan/uploads/files/z7ivuje4ynlr6p2.xlsx');

-- --------------------------------------------------------

--
-- Table structure for table `kelurahan_sikeli`
--

CREATE TABLE `kelurahan_sikeli` (
  `id` int(11) NOT NULL,
  `nama_dokumen` varchar(255) NOT NULL,
  `tanggal_upload` varchar(255) NOT NULL,
  `file` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

-- --------------------------------------------------------

--
-- Table structure for table `rahantari`
--

CREATE TABLE `rahantari` (
  `id` int(11) NOT NULL,
  `nama_dokumen` varchar(255) NOT NULL,
  `tanggal_upload` varchar(255) NOT NULL,
  `file` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `rahantari`
--

INSERT INTO `rahantari` (`id`, `nama_dokumen`, `tanggal_upload`, `file`) VALUES
(1, 'PENDATAAN PSU PERMUKIMAN 2025 DESA RAHANTARI', '16-02-2026', 'http://localhost/arsipkecamatan/uploads/files/6jirwmfygus01l4.xlsx'),
(2, 'DATA RTLH_RAHANTARI 2024', '16-02-2026', 'http://localhost/arsipkecamatan/uploads/files/7r8zy1h25s4jblx.xlsx'),
(3, 'DATA PEKERJA RENTAN DESA RAHANTARI -2025', '16-02-2026', 'http://localhost/arsipkecamatan/uploads/files/gw1kab0l62vxnz5.xlsx'),
(4, 'DATA RUMAH TANGGA TIDAK MAMPU 2025', '16-02-2026', 'http://localhost/arsipkecamatan/uploads/files/yewpzj0toskfb1_.xlsx'),
(5, 'DAFTAR USULAN KABUPATEN 2027', '17-02-2026', 'http://localhost/arsipkecamatan/uploads/files/iw1m47j5z8dqlor.xlsx');

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `id_user` int(11) NOT NULL,
  `user_name` varchar(255) NOT NULL,
  `password` varchar(255) DEFAULT NULL,
  `email` varchar(30) DEFAULT NULL,
  `foto_user` varchar(255) NOT NULL,
  `login_session_key` varchar(255) DEFAULT NULL,
  `email_status` varchar(255) DEFAULT NULL,
  `password_expire_date` datetime DEFAULT '2026-05-16 00:00:00',
  `password_reset_key` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`id_user`, `user_name`, `password`, `email`, `foto_user`, `login_session_key`, `email_status`, `password_expire_date`, `password_reset_key`) VALUES
(1, 'Kabaena Barat', '$2y$10$ikethbsAYo.NvGb/m5yPQOgHCTqLitniN0qzaUoJYxQdNhZHvv3Cu', 'kabaenabarat@gmail.com', 'http://localhost/arsipkecamatan/uploads/files/c6sna5rqwp_4b2h.png', NULL, NULL, '2026-05-16 00:00:00', NULL),
(2, 'Baliara', '$2y$10$3KBn/E38nM7UjOwM96QTG.qKh0gMBWPYC9BTv/8NnEiKWqQMjxwpi', 'desabaliara@gmail.com', 'http://localhost/arsipkecamatan/uploads/files/5floq2xbru0aihk.png', NULL, NULL, '2026-05-16 00:00:00', NULL),
(3, 'Rahantari', '$2y$10$SW4HMWq1taZLyrtdnL3XYOuVjwl0YUUFf1RdA8ODYBVd6pwB0wPaa', 'desarahantari@gmail.com', 'http://localhost/arsipkecamatan/uploads/files/bepiyu9d8zvfjos.png', NULL, NULL, '2026-05-16 00:00:00', NULL),
(4, 'Balkep', '$2y$10$Cpo.NHj7EbqeUCmM5FMBpO6xeKZmphoMAnZJAcmqhMIbF.uwnyUh6', 'desabalkep@gmail.com', 'http://localhost/arsipkecamatan/uploads/files/zevw8_kq0omy1cx.png', NULL, NULL, '2026-05-16 00:00:00', NULL),
(5, 'Balsel', '$2y$10$hS6c8potQ87W7BudwGwPbONPA11FljHEuRFju95O1u98ElsFNemza', 'desabalsel@gmail.com', 'http://localhost/arsipkecamatan/uploads/files/tj45wmxhzf8sybk.png', NULL, NULL, '2026-05-16 00:00:00', NULL),
(6, 'Sikeli', '$2y$10$hipY1coSQKE9/Rnv8CIOf.O70xpyUUrvOCFWphutqXhBZhnMPBDcC', 'kelurahansikeli@gmail.com', 'http://localhost/arsipkecamatan/uploads/files/4e3g2nstm_ihldz.png', NULL, NULL, '2026-05-16 00:00:00', NULL);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `baliara`
--
ALTER TABLE `baliara`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `baliara_kepulauan`
--
ALTER TABLE `baliara_kepulauan`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `baliara_selatan`
--
ALTER TABLE `baliara_selatan`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `kecamatan`
--
ALTER TABLE `kecamatan`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `kelurahan_sikeli`
--
ALTER TABLE `kelurahan_sikeli`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `rahantari`
--
ALTER TABLE `rahantari`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`id_user`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `baliara`
--
ALTER TABLE `baliara`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `baliara_kepulauan`
--
ALTER TABLE `baliara_kepulauan`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `baliara_selatan`
--
ALTER TABLE `baliara_selatan`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `kecamatan`
--
ALTER TABLE `kecamatan`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `kelurahan_sikeli`
--
ALTER TABLE `kelurahan_sikeli`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `rahantari`
--
ALTER TABLE `rahantari`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
