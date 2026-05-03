-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- 主機： localhost
-- 產生時間： 2023 年 11 月 20 日 07:43
-- 伺服器版本： 10.4.28-MariaDB
-- PHP 版本： 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- 資料庫： `cart`
--

-- --------------------------------------------------------

--
-- 資料表結構 `order`
--

CREATE TABLE `order` (
  `oreder_id` int(11) NOT NULL,
  `buyer` varchar(50) NOT NULL,
  `product_id` int(11) NOT NULL,
  `product_quantity` int(11) NOT NULL,
  `total price` double(7,2) NOT NULL,
  `phone` int(8) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- 資料表結構 `product`
--

CREATE TABLE `product` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(1000) NOT NULL,
  `price` decimal(7,2) NOT NULL,
  `quantity` int(11) NOT NULL,
  `img` text NOT NULL,
  `desc` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- 傾印資料表的資料 `product`
--

INSERT INTO `product` (`product_id`, `product_name`, `price`, `quantity`, `img`, `desc`) VALUES
(1, 'DELL Alienware AW3423DW', 9668.80, 20, 'DELL Alienware AW3423DW.jpeg', 'monitor'),
(2, 'DELL S2722QC', 2495.22, 20, 'DELL S2722QC.jpeg', 'monitor'),
(3, 'Gigabyte M27Q P', 2105.33, 20, 'Gigabyte M27Q P.jpeg', 'monitor'),
(4, 'Gigabyte M32U', 4834.56, 20, 'Gigabyte M32U.jpeg', 'monitor'),
(5, 'ViewSonic XG2431', 2183.31, 20, 'ViewSonic XG2431.jpeg', 'monitor'),
(6, 'Keychron Q6', 1231.20, 40, 'Keychron Q6.jpeg', 'keyboard'),
(7, 'Logitech G715', 1439.00, 40, 'Logitech G715.jpeg', 'keyboard'),
(8, 'Logitech K380', 199.00, 40, 'Logitech K380.jpeg', 'keyboard'),
(9, 'Logitech MX keys s', 799.00, 40, 'Logitech MX keys s.jpeg', 'keyboard'),
(10, 'Logitech signature K650', 389.00, 40, 'Logitech signature K650.jpeg', 'keyboard'),
(11, 'Logitech M240', 148.00, 60, 'Logitech M240.jpeg', 'mouse'),
(12, 'Logitech G305 lightspeed', 269.00, 60, 'Logitech G305 lightspeed.jpeg', 'mouse'),
(13, 'Logitech MX master 3s', 639.00, 60, 'Logitech MX master 3s.jpeg', 'mouse'),
(14, 'Razer pro click mini.jpeg', 649.00, 60, 'Razer pro click mini.jpeg', 'mouse'),
(15, 'Razer viper V2 pro', 1019.00, 60, 'Razer viper V2 pro.jpeg', 'mouse');

--
-- 已傾印資料表的索引
--

--
-- 資料表索引 `order`
--
ALTER TABLE `order`
  ADD PRIMARY KEY (`oreder_id`);

--
-- 資料表索引 `product`
--
ALTER TABLE `product`
  ADD PRIMARY KEY (`product_id`);

--
-- 在傾印的資料表使用自動遞增(AUTO_INCREMENT)
--

--
-- 使用資料表自動遞增(AUTO_INCREMENT) `order`
--
ALTER TABLE `order`
  MODIFY `oreder_id` int(11) NOT NULL AUTO_INCREMENT;

--
-- 使用資料表自動遞增(AUTO_INCREMENT) `product`
--
ALTER TABLE `product`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
