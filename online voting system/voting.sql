-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jul 02, 2026 at 01:17 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `voting`
--

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `id` int(11) NOT NULL,
  `name` text NOT NULL,
  `mobile` bigint(15) NOT NULL,
  `password` varchar(50) NOT NULL,
  `Address` varchar(100) NOT NULL,
  `photo` varchar(255) NOT NULL,
  `role` int(1) NOT NULL,
  `status` int(1) NOT NULL,
  `votes` int(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`id`, `name`, `mobile`, `password`, `Address`, `photo`, `role`, `status`, `votes`) VALUES
(5, 'PTI', 3066759656, 'asd', 'sargodha', 'image.jpg', 2, 1, 3),
(7, 'PMLN', 3445566778, 'abc', 'sargodha', 'image.jpg', 2, 1, 2),
(8, 'PTI', 3066759656, 'asd', 'sargodha', 'image.jpg', 2, 0, 4),
(9, 'PTI', 3066759656, '0000', 'sargodha', 'beautiful-cartoon-girl-wallpaper.jpg', 2, 1, 2),
(10, 'PTI', 3000, '0000', 'ghazi abad', '333+ Lovely DP For Whatsapp Profile Pics [ Download ] - GMImages.jpg', 1, 1, 0),
(11, 'Bushra', 30000, '678', 'ghazi abad', '333+ Lovely DP For Whatsapp Profile Pics [ Download ] - GMImages.jpg', 1, 1, 0),
(12, 'Sadaf', 4000, '890', 'sahiwal', 'beautiful-cartoon-girl-wallpaper.jpg', 1, 1, 0),
(13, 'Sajeela', 5000, '456', 'ghazi abad', 'Baby-Girl-dp-807x1024.jpg', 1, 1, 0),
(14, 'JUI', 6789, '000', 'Faislabad', 'alberta-2297204_1280.jpg', 2, 0, 1),
(15, 'Bakhtawer', 909, '999', 'Ghazi abad', 'anime-girl-dp.jpg', 1, 1, 0),
(16, 'tanzeela', 9000, '123', 'lahore', 'cartoon-girl.jpg', 1, 1, 0),
(17, 'PPP', 7890, '444', 'Karachi', 'beautiful-nature-scenery-725145-vfopn-fb.jpg', 2, 0, 2),
(18, 'PTI', 300, '6789', 'sargodha', 'Baby-boy-pic-1011x1024.jpg', 2, 1, 0),
(19, 'saman', 300, '000', 'ghazi abad', '333+ Lovely DP For Whatsapp Profile Pics [ Download ] - GMImages.jpg', 1, 1, 0),
(20, 'cgh', 0, '1234', 'gh', '333+ Lovely DP For Whatsapp Profile Pics [ Download ] - GMImages.jpg', 1, 1, 0),
(21, 'anila', 909, '6789', 'jkl', 'Baby-pics-for-dp--797x1024.jpg', 1, 1, 0),
(23, 'Bushra', 3000, '88888', 'ghazi abad', 'cartoon-girls-dp.jpg', 1, 1, 0);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `user`
--
ALTER TABLE `user`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=24;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
