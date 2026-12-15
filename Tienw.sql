-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Máy chủ: localhost:3306
-- Thời gian đã tạo: Th6 03, 2026 lúc 12:10 AM
-- Phiên bản máy phục vụ: 10.5.29-MariaDB
-- Phiên bản PHP: 8.3.31

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Cơ sở dữ liệu: `tvpslitecom_123`
--

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `accounts`
--

CREATE TABLE `accounts` (
  `id` int(11) NOT NULL,
  `groups` varchar(255) DEFAULT NULL,
  `account` text DEFAULT NULL,
  `chitiet` text DEFAULT NULL,
  `createdate` datetime DEFAULT NULL,
  `updatedate` datetime DEFAULT NULL,
  `username` varchar(255) DEFAULT NULL,
  `receiver` varchar(255) DEFAULT NULL,
  `time` varchar(255) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `img` varchar(255) DEFAULT NULL,
  `money` int(11) DEFAULT NULL,
  `listimg` longtext DEFAULT NULL,
  `sale` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC;

--
-- Đang đổ dữ liệu cho bảng `accounts`
--

INSERT INTO `accounts` (`id`, `groups`, `account`, `chitiet`, `createdate`, `updatedate`, `username`, `receiver`, `time`, `title`, `img`, `money`, `listimg`, `sale`) VALUES
(17, '92', 'jcdosu/accngon123', 'acc 100% giống như ảnh', '2025-06-07 23:42:52', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/lj0G28c.jpeg', 7000, '\nassets/storage/images/account_JFAGHV.png\nassets/storage/images/account_46MUS0.png\nassets/storage/images/account_O56DSZ.png', 'HIDE'),
(33, '92', 'tybx8vi/accngon000', 'acc 100% giống như ảnh', '2025-06-07 23:55:08', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/qDW3Cau.jpeg', 19000, '\nassets/storage/images/account_1Y8BZJ.png\nassets/storage/images/account_YS0P65.png\nassets/storage/images/account_79JCY1.png', 'HIDE'),
(34, '92', 'tong_thongvietnam/accngon123', 'acc 100% giống như ảnh', '2025-06-08 00:03:46', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/kAS4Lok.jpeg', 30000, '\nassets/storage/images/account_TXOD64.png\nassets/storage/images/account_R0M8OJ.png\nassets/storage/images/account_CYGTRB.png\nassets/storage/images/account_W7JUMX.png\nassets/storage/images/account_GS3BH9.png', 'HIDE'),
(35, '92', 'dodgerzt/accngon123', 'acc 100% giống như ảnh', '2025-06-08 00:06:58', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/WYP4Wgs.jpeg', 30000, '\nassets/storage/images/account_Z6JRQT.png\nassets/storage/images/account_BRWV4L.png\nassets/storage/images/account_QS08PJ.png\nassets/storage/images/account_5W4VEU.png\nassets/storage/images/account_OF9LAK.png\nassets/storage/images/account_9X4M5G.png', 'HIDE'),
(36, '92', 'darrenwurzga/accngon123', 'acc 100% giống như ảnh', '2025-06-08 00:08:53', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/WiXsicr.jpeg', 35000, '\nassets/storage/images/account_EGWHUZ.png\nassets/storage/images/account_TVPX1U.png\nassets/storage/images/account_1RIV49.png\nassets/storage/images/account_WTPIMH.png\nassets/storage/images/account_QM69YX.png', 'HIDE'),
(37, '92', 'na1i9oi/accngon123', 'acc 100% giống như ảnh', '2025-06-08 00:11:13', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/DHx0bVw.jpeg', 31000, '\nassets/storage/images/account_5VTPLF.png\nassets/storage/images/account_9YQK52.png\nassets/storage/images/account_NHQRO5.png\nassets/storage/images/account_4E9NHG.png', 'HIDE'),
(38, '92', '49JKfgjag21sgh3/accngon123', 'tộc cá full gear', '2025-06-08 00:14:04', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/qpMynPJ.jpeg', 99000, '\nassets/storage/images/account_6012A5.png\nassets/storage/images/account_AIH9N6.png\nassets/storage/images/account_VW7YI9.png\nassets/storage/images/account_JXVCK8.png\nassets/storage/images/account_E2PA7X.png', 'HIDE'),
(39, '92', 'c5yn7j/accngon123', 'tộc thiên thần full gear', '2025-06-08 00:17:03', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/46RRko4.jpeg', 140000, '\nassets/storage/images/account_GTSJD4.png\nassets/storage/images/account_9XM53G.png\nassets/storage/images/account_YP5DE0.png\nassets/storage/images/account_O0GJD5.png\nassets/storage/images/account_YWUP7O.png', 'HIDE'),
(40, '92', 'anF500nL/accngon123', 'acc 100% giống như ảnh', '2025-06-08 00:17:56', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/OtxNXw1.jpeg', 5000, '\nassets/storage/images/account_NISWGH.png', 'HIDE'),
(41, '92', 'lkxcqvza/accngon123', 'acc 100% giống như ảnh', '2025-06-08 00:20:40', '2025-06-08 20:15:28', 'lonto', NULL, '1749388528', NULL, 'https://i.imgur.com/LVZti8Z.jpeg', 30000, '\nassets/storage/images/account_EK3N2A.png\nassets/storage/images/account_RWPMY2.png\nassets/storage/images/account_FHIZ4M.png\nassets/storage/images/account_8D1PR9.png\nassets/storage/images/account_LFZG7P.png', 'HIDE'),
(42, '92', 'xdiyvu/accngon123', 'acc 100% giống như ảnh', '2025-06-08 00:24:30', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/IvK1lPA.jpeg', 13000, '\nassets/storage/images/account_O32GP4.png\nassets/storage/images/account_UATR17.png\nassets/storage/images/account_XUZ1LT.png\nassets/storage/images/account_Q8KGBP.png', 'HIDE'),
(43, '92', 'podsekcjabi/accngon123', 'acc 100% giống như ảnh', '2025-06-08 00:26:27', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/080m3Tn.jpeg', 50000, '\nassets/storage/images/account_JIDUKS.png\nassets/storage/images/account_14Y6KG.png\nassets/storage/images/account_JMW7O3.png\nassets/storage/images/account_G7KJI5.png', 'HIDE'),
(44, '92', 'bezumtim8515/accngon123', 'acc 100% giống như ảnh', '2025-06-08 00:28:13', '2025-06-09 20:32:23', 'edffffr', NULL, '1749475943', NULL, 'https://i.imgur.com/oUfcEPh.jpeg', 15000, '\nassets/storage/images/account_T0S4JK.png\nassets/storage/images/account_UHYFJT.png\nassets/storage/images/account_PYGTA7.png\nassets/storage/images/account_DIA4Q7.png', 'HIDE'),
(45, '92', 'tranedanscd/accngon123', 'acc 100% giống như ảnh', '2025-06-08 00:29:17', '2025-06-08 22:20:51', 'Fdffcvvvv', NULL, '1749396051', NULL, 'https://i.imgur.com/HoTg4AF.jpeg', 10000, '\nassets/storage/images/account_K0OMAU.png\nassets/storage/images/account_V4T9LW.png\nassets/storage/images/account_8W45XS.png\nassets/storage/images/account_USHM2I.png', 'HIDE'),
(46, '92', 'DHioPtSM2b/accngon123', 'acc 100% giống như ảnh', '2025-06-08 00:31:28', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/VILCwHx.jpeg', 45000, '\nassets/storage/images/account_4SD91Q.png\nassets/storage/images/account_BKXHS9.png\nassets/storage/images/account_D5GMSZ.png\nassets/storage/images/account_TGMB98.png\nassets/storage/images/account_ADSV85.png\nassets/storage/images/account_7FI25W.png', 'HIDE'),
(47, '92', 'znuc5w/accngon123', '2 tộc v4 full gear', '2025-06-08 00:49:48', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/Go4ZUaQ.jpeg', 150000, '\nassets/storage/images/account_UC68F9.png\nassets/storage/images/account_6B8VKQ.png\nassets/storage/images/account_EGKAM7.png\nassets/storage/images/account_YV3Q70.png\nassets/storage/images/account_71VNYL.png\nassets/storage/images/account_VC3O4L.png', 'HIDE'),
(48, '92', 'theowner17e5/accngon123', 'tộc cá full gear', '2025-06-08 00:50:52', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/oySdaGz.jpeg', 140000, '\nassets/storage/images/account_ELKUSI.png\nassets/storage/images/account_U5IF3X.png\nassets/storage/images/account_ZKDUX9.png\nassets/storage/images/account_MEFO1G.png\nassets/storage/images/account_6HGKEI.png', 'HIDE'),
(49, '92', 'hnepptistkg/accngon123', 'acc 100% giống như ảnh', '2025-06-08 00:51:53', '2025-06-08 14:52:41', 'Quy2009', NULL, '1749369161', NULL, 'https://i.imgur.com/eN3MqlW.jpeg', 40000, '\nassets/storage/images/account_AOWKXZ.png\nassets/storage/images/account_3JXOBM.png\nassets/storage/images/account_BTOJIM.png\nassets/storage/images/account_MPZF01.png\nassets/storage/images/account_3PGEQ8.png\nassets/storage/images/account_GXZYW6.png\nassets/storage/images/account_HIW9LO.png', 'HIDE'),
(53, '96', 'CfhEqLpUAxkVITOSK/accngon123', '', '2025-06-08 01:06:18', '2026-06-02 21:35:24', 'tien200511', NULL, '1780410924', NULL, 'https://i.imgur.com/vln19RU.jpeg', 300000, '\nassets/storage/images/account_5UL29A.png', 'HIDE'),
(54, '94', 'Xkxkxjj18/accngon123', '', '2025-06-08 01:08:13', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/Dg9DtRU.jpeg', 120000, '\nassets/storage/images/account_8Q3S4U.png', 'HIDE'),
(56, '95', 'estelalouana98/accngon123', '', '2025-06-08 01:11:04', '2026-06-03 11:02:55', 'tien200511', NULL, '1780459375', NULL, 'https://i.imgur.com/BAfsh96.jpeg', 120000, '\nassets/storage/images/account_LINBSX.png', 'HIDE'),
(57, '94', 'EImY6kmb/accngon123', '', '2025-06-08 01:17:13', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/Dg9DtRU.jpeg', 120000, '\nassets/storage/images/account_4WSUX7.png', 'HIDE'),
(58, '94', 'Kneiicn/accngon123', '', '2025-06-08 01:17:13', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/Dg9DtRU.jpeg', 120000, '\nassets/storage/images/account_4WSUX7.png', 'HIDE'),
(59, '97', 'roverssv393/accngon123\r', '', '2025-06-09 00:00:12', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/O8xFLdZ.gif', 100000, '\nassets/storage/images/account_RNABPI.png', 'HIDE'),
(60, '97', 'bakkibolijn22/accngon123\r', '', '2025-06-09 00:00:12', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/O8xFLdZ.gif', 100000, '\nassets/storage/images/account_RNABPI.png', 'HIDE'),
(61, '97', 'oiamittiecm2883/accngon123\r', '', '2025-06-09 00:00:12', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/O8xFLdZ.gif', 100000, '\nassets/storage/images/account_RNABPI.png', 'HIDE'),
(62, '97', 'ngoctruongg/accngon123', '', '2025-06-09 00:00:12', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/O8xFLdZ.gif', 100000, '\nassets/storage/images/account_RNABPI.png', 'HIDE'),
(63, '92', 'ihateyou2ku6/accngon123', 'Mochi v2', '2025-06-10 19:09:42', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/LDYu1my.jpeg', 75000, '\nassets/storage/images/account_4WNQMR.png\nassets/storage/images/account_75S8ZI.png\nassets/storage/images/account_RJUKBF.png\nassets/storage/images/account_DWVEG7.png\nassets/storage/images/account_ERL849.png', 'HIDE'),
(64, '92', 'qw123456ax/accngon123', 'Mochi v2', '2025-06-10 19:13:23', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/4Ov3E2I.jpeg', 70000, '\nassets/storage/images/account_7ATYRD.png\nassets/storage/images/account_F7EVOQ.png\nassets/storage/images/account_RPQHL7.png\nassets/storage/images/account_3ARKCT.png', 'HIDE'),
(65, '92', 'vfoq7garkjd0/accngon123', 'Mochi v2', '2025-06-10 19:14:25', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/iMbqVfJ.jpeg', 60000, '\nassets/storage/images/account_O5279I.png\nassets/storage/images/account_8NKIOF.png\nassets/storage/images/account_SU2NMB.png\nassets/storage/images/account_MO7UKI.png', 'HIDE'),
(66, '98', '1xinmang/accngon123', 'yoru v3 5v4 full gear', '2025-06-11 19:10:16', '2026-04-06 13:57:59', 'test123', NULL, '1775458679', NULL, 'https://i.imgur.com/Ebvr1YR.jpeg', 350000, '\nassets/storage/images/account_AX567P.png', 'HIDE'),
(67, '92', 'hiii', 'hii', '2026-04-06 01:53:21', NULL, NULL, NULL, NULL, NULL, 'assets/storage/images/account_HLQA9WI0Z47D.png', 50000, '\nassets/storage/images/account_XZID3J.png\nassets/storage/images/account_0O7E2L.png', 'HIDE'),
(68, '92', 'hiii', 'hiii', '2026-04-06 01:55:52', NULL, NULL, NULL, NULL, NULL, 'https://i.imgur.com/dAgJ509.gif', 20000, '\nassets/storage/images/account_371W9S.png\nassets/storage/images/account_DW9ZO7.png', 'HIDE'),
(69, '98', 'guu', 'guu', '2026-04-06 13:58:40', NULL, NULL, NULL, NULL, NULL, 'ghyy', 50000, '\nassets/storage/images/account_2L4J6Q.png', 'HIDE'),
(70, '98', 'hiii', 'hiii', '2026-04-06 14:04:44', NULL, NULL, NULL, NULL, NULL, 'huuu', 50000, '\nassets/storage/images/account_YF3S8H.png\nassets/storage/images/account_DAZ1JM.png\nassets/storage/images/account_8TE9HY.png\nassets/storage/images/account_PGS6A1.png', 'HIDE');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `accountsv2`
--

CREATE TABLE `accountsv2` (
  `id` int(11) NOT NULL,
  `product_id` int(11) DEFAULT 0,
  `trans_id` varchar(255) DEFAULT NULL,
  `api_trans_id` varchar(255) DEFAULT NULL,
  `seller` varchar(255) DEFAULT NULL,
  `buyer` varchar(255) DEFAULT NULL,
  `account` text DEFAULT NULL,
  `create_date` datetime DEFAULT NULL,
  `update_date` datetime DEFAULT NULL,
  `create_time` int(11) DEFAULT 0,
  `update_time` int(11) DEFAULT 0,
  `status` varchar(255) DEFAULT 'LIVE',
  `time_live` int(11) DEFAULT 0,
  `money` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `bank_auto`
--

CREATE TABLE `bank_auto` (
  `id` int(11) NOT NULL,
  `tid` varchar(255) DEFAULT NULL,
  `description` text DEFAULT NULL,
  `amount` int(11) DEFAULT 0,
  `cusum_balance` int(11) DEFAULT 0,
  `time` datetime DEFAULT NULL,
  `bank_sub_acc_id` varchar(64) DEFAULT NULL,
  `username` varchar(64) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_vietnamese_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `blogs`
--

CREATE TABLE `blogs` (
  `id` int(11) NOT NULL,
  `title` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci DEFAULT NULL,
  `content` longtext CHARACTER SET utf8 COLLATE utf8_vietnamese_ci DEFAULT NULL,
  `time` datetime DEFAULT NULL,
  `thoigian` varchar(255) DEFAULT NULL,
  `view` int(11) DEFAULT NULL,
  `img` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci DEFAULT NULL,
  `display` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Đang đổ dữ liệu cho bảng `blogs`
--

INSERT INTO `blogs` (`id`, `title`, `content`, `time`, `thoigian`, `view`, `img`, `display`) VALUES
(1, 'CÁCH NẠP THẺ QUA BANK', '<p><br></p><p><span style=\"background-color: rgb(57, 132, 198);\"><br></span></p><p><span style=\"color: rgb(255, 255, 255); background-color: rgb(57, 132, 198);\" segoe=\"\" ui=\"\" historic\",=\"\" \"segoe=\"\" ui\",=\"\" helvetica,=\"\" arial,=\"\" sans-serif;=\"\" font-size:=\"\" 14px;=\"\" white-space-collapse:=\"\" preserve;=\"\" background-color:=\"\" rgb(0,=\"\" 132,=\"\" 255);\"=\"\"><br></span><br></p>', '2024-01-05 22:12:56', '1704467576', 12, 'https://sieuthirobux.shop/assets/storage/images/CÁCH NẠP THẺ QUA BANK_749.png', 'HIDE');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `boxtype`
--

CREATE TABLE `boxtype` (
  `id` int(11) NOT NULL,
  `link` varchar(255) NOT NULL,
  `image_url` varchar(255) NOT NULL,
  `description` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Đang đổ dữ liệu cho bảng `boxtype`
--

INSERT INTO `boxtype` (`id`, `link`, `image_url`, `description`) VALUES
(10, 'https://t.me/+n-R5qYtS6mQxMTBl', 'https://www.citypng.com/public/uploads/preview/hd-official-new-facebook-messenger-icon-logo-png-701751694787819hlhkutzsan.png', 'codevip.fun');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `cards`
--

CREATE TABLE `cards` (
  `id` int(11) NOT NULL,
  `code` varchar(32) DEFAULT NULL,
  `username` varchar(32) NOT NULL,
  `loaithe` varchar(32) NOT NULL,
  `menhgia` int(11) NOT NULL,
  `thucnhan` int(11) DEFAULT 0,
  `seri` text NOT NULL,
  `pin` text NOT NULL,
  `createdate` datetime NOT NULL,
  `status` varchar(32) NOT NULL,
  `note` text NOT NULL,
  `deletedate` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci ROW_FORMAT=DYNAMIC;

--
-- Đang đổ dữ liệu cho bảng `cards`
--

INSERT INTO `cards` (`id`, `code`, `username`, `loaithe`, `menhgia`, `thucnhan`, `seri`, `pin`, `createdate`, `status`, `note`, `deletedate`) VALUES
(1, '1023678', 'nguyendzok', 'VIETTEL', 20000, 0, '100110382928', '9180181029619', '2025-06-06 12:28:48', 'thatbai', '', NULL),
(2, '1086917', 'nguyendzok', 'VIETTEL', 20000, 0, '100119382929', '9183919109191', '2025-06-06 12:29:14', 'thatbai', '', NULL),
(3, '1083333', 'lonto', 'VIETTEL', 100000, 0, '10011095535748', '910024266166560', '2025-06-08 13:56:02', 'thatbai', '', NULL),
(4, '1091042', 'Quy2009', 'MOBIFONE', 50000, 40000, '096802000005008', '108079268762', '2025-06-08 14:51:54', 'thanhcong', '', NULL),
(5, '1000382', 'lonto', 'VIETTEL', 20000, 16000, '10010972208766', '116459728425492', '2025-06-08 20:12:04', 'thanhcong', '', NULL),
(6, '1028732', 'lonto', 'VIETTEL', 20000, 16000, '10010972208761', '614453649124567', '2025-06-08 20:14:30', 'thanhcong', '', NULL),
(7, '1002941', 'Fdffcvvvv', 'VIETTEL', 20000, 16000, '10010784708894', '212343796187364', '2025-06-08 22:20:08', 'thanhcong', '', NULL),
(8, '1100809', 'edffffr', 'VIETTEL', 20000, 16000, '10010784708899', '517511827783825', '2025-06-09 13:51:33', 'thanhcong', '', NULL),
(9, '1059819', 'maybingu', 'VIETTEL', 50000, 0, '10011088313070', '416132345067662', '2025-06-11 10:40:03', 'thatbai', '', NULL),
(10, '1100947', 'maybingu', 'VINAPHONE', 20000, 0, '51500580530733', '54823135283575', '2025-06-11 11:09:34', 'thatbai', '', NULL),
(11, '1054909', 'maybingu', 'VINAPHONE', 20000, 0, '51500580530734', '71198732488218', '2025-06-11 11:10:19', 'thatbai', '', NULL),
(12, '1088842', 'maybingu', 'VIETTEL', 50000, 40000, '10010897133022', '116602074707652', '2025-06-11 11:12:36', 'thanhcong', '', NULL),
(13, '1044069', 'huykaiser2008', 'VIETTEL', 50000, 0, '53535525355100', '3878743987947', '2025-06-11 18:47:58', 'thatbai', '', NULL),
(14, '1004987', 'dichvudark', 'VIETTEL', 50000, 0, '10010903885943', '810424634180274', '2025-06-13 17:41:43', 'thatbai', '', NULL),
(15, '5936708', 'test123', 'VIETTEL', 20000, 0, '20002122561612', '446756767616567', '2026-04-06 02:30:33', 'thatbai', '', NULL);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `categories`
--

CREATE TABLE `categories` (
  `id` int(11) NOT NULL,
  `stt` int(11) NOT NULL DEFAULT 0,
  `id_api` varchar(55) NOT NULL DEFAULT '0',
  `id_connect_api` int(11) NOT NULL DEFAULT 0,
  `name` text DEFAULT NULL,
  `image` text DEFAULT NULL,
  `status` int(11) NOT NULL DEFAULT 1,
  `color` varchar(255) DEFAULT NULL,
  `color_text` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_unicode_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `category`
--

CREATE TABLE `category` (
  `id` int(11) NOT NULL,
  `title` varchar(255) DEFAULT NULL,
  `display` varchar(255) DEFAULT NULL,
  `img` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `category_caythue`
--

CREATE TABLE `category_caythue` (
  `id` int(11) NOT NULL,
  `title` varchar(255) DEFAULT NULL,
  `display` varchar(255) DEFAULT NULL,
  `img` varchar(255) DEFAULT NULL,
  `luuy` longtext DEFAULT NULL,
  `danhmuc` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC;

--
-- Đang đổ dữ liệu cho bảng `category_caythue`
--

INSERT INTO `category_caythue` (`id`, `title`, `display`, `img`, `luuy`, `danhmuc`) VALUES
(10, 'DỊCH VỤ TRÁI ÁC QUỶ RƯƠNG', 'SHOW', 'https://i.imgur.com/czUKchc.jpeg', '', '40'),
(12, 'DỊCH VỤ TRÁI VĨNH VIỄN', 'SHOW', 'https://i.imgur.com/7SsWEma.gif', '', '40'),
(13, 'DỊCH VỤ GAME PASS', 'SHOW', 'https://i.imgur.com/mKsYvFW.gif', '', '40'),
(14, 'ROBUX 120 SIÊU TỐC ĐỘ', 'SHOW', 'https://i.imgur.com/x3PoK9v.png', '', '40'),
(16, 'DỊCH VỤ GROW A GRADEN', 'SHOW', 'https://i.imgur.com/ZZi49kz.png', '<p>ĐƠN 1 ĐẾN 3 NG&Agrave;Y SẼ XONG</p>\r\n', '44');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `category_gamepass`
--

CREATE TABLE `category_gamepass` (
  `id` int(11) NOT NULL,
  `title` varchar(255) DEFAULT NULL,
  `display` varchar(255) DEFAULT NULL,
  `img` varchar(255) DEFAULT NULL,
  `luuy` longtext DEFAULT NULL,
  `danhmuc` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `category_robux`
--

CREATE TABLE `category_robux` (
  `id` int(11) NOT NULL,
  `title` varchar(255) DEFAULT NULL,
  `display` varchar(255) DEFAULT NULL,
  `img` varchar(255) DEFAULT NULL,
  `luuy` longtext DEFAULT NULL,
  `danhmuc` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `category_robux120h`
--

CREATE TABLE `category_robux120h` (
  `id` int(11) NOT NULL,
  `title` varchar(255) DEFAULT NULL,
  `display` varchar(255) DEFAULT NULL,
  `img` varchar(255) DEFAULT NULL,
  `luuy` longtext NOT NULL,
  `loai` varchar(255) DEFAULT NULL,
  `danhmuc` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_vietnamese_ci ROW_FORMAT=DYNAMIC;

--
-- Đang đổ dữ liệu cho bảng `category_robux120h`
--

INSERT INTO `category_robux120h` (`id`, `title`, `display`, `img`, `luuy`, `loai`, `danhmuc`) VALUES
(1, 'ROBUX 120H TK/MK', 'SHOW', 'https://s3-hcm-r1.s3cloud.vn/static/uQKLbBb2S9qFCJo.png', '', 'userpass', '23'),
(2, 'ROBUX 120H LINK', 'SHOW', 'https://s3-hcm-r1.s3cloud.vn/static/uQKLbBb2S9qFCJo.png', '', 'link', '23'),
(7, 'Bbbbb', 'SHOW', 'Bhh', '', 'link', '29');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `connect_api`
--

CREATE TABLE `connect_api` (
  `id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT 0,
  `type` varchar(255) DEFAULT 'CMSNT',
  `domain` varchar(255) DEFAULT NULL,
  `username` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `password` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `token` text DEFAULT NULL,
  `price` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` int(11) DEFAULT 1,
  `auto_rename_api` int(11) DEFAULT 1,
  `ck_connect_api` float DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `danh_muc_tai_khoan`
--

CREATE TABLE `danh_muc_tai_khoan` (
  `id` int(11) NOT NULL,
  `danhmuc` text CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci NOT NULL,
  `name` text CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci NOT NULL,
  `noidung` text CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci NOT NULL,
  `status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `danh_muc_tai_khoan`
--

INSERT INTO `danh_muc_tai_khoan` (`id`, `danhmuc`, `name`, `noidung`, `status`) VALUES
(39, 'account', 'TÀI KHOẢN ROBLOX', '', 'ON'),
(40, 'dichvu', 'DỊCH VỤ ROBLOX SIÊU TỐC ĐỘ', '', 'ON'),
(42, 'account', 'ACC BLOX FRUITS TỘC V4 TỰ CHỌN', '', 'ON'),
(43, 'account', 'RANDOM ACC BLOX FRUIT', '', 'OFF'),
(44, 'dichvu', 'DỊCH VỤ GROW A GRADEN', '', 'ON'),
(45, 'account', 'ACC FREE FIRE', 'hiii', 'ON');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `dongtien`
--

CREATE TABLE `dongtien` (
  `id` int(11) NOT NULL,
  `sotientruoc` int(11) DEFAULT NULL,
  `sotienthaydoi` int(11) DEFAULT NULL,
  `sotiensau` int(11) DEFAULT NULL,
  `thoigian` datetime DEFAULT NULL,
  `noidung` text DEFAULT NULL,
  `username` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC;

--
-- Đang đổ dữ liệu cho bảng `dongtien`
--

INSERT INTO `dongtien` (`id`, `sotientruoc`, `sotienthaydoi`, `sotiensau`, `thoigian`, `noidung`, `username`) VALUES
(3, 40000, 40000, 0, '2025-06-08 14:51:56', 'Nạp tiền tự động qua thẻ cào seri (096802000005008)', 'Quy2009'),
(4, 40000, 40000, 0, '2025-06-08 14:52:41', 'Mua tài khoản (#49)', 'Quy2009'),
(5, 0, 40000, 0, '2025-06-08 14:52:41', 'Bán tài khoản (#49)', ''),
(6, 16000, 16000, 0, '2025-06-08 20:12:12', 'Nạp tiền tự động qua thẻ cào seri (10010972208766)', 'lonto'),
(7, 32000, 16000, 16000, '2025-06-08 20:14:37', 'Nạp tiền tự động qua thẻ cào seri (10010972208761)', 'lonto'),
(8, 32000, 30000, 2000, '2025-06-08 20:15:28', 'Mua tài khoản (#41)', 'lonto'),
(9, 0, 30000, 0, '2025-06-08 20:15:28', 'Bán tài khoản (#41)', ''),
(10, 16000, 16000, 0, '2025-06-08 22:20:29', 'Nạp tiền tự động qua thẻ cào seri (10010784708894)', 'Fdffcvvvv'),
(11, 16000, 10000, 6000, '2025-06-08 22:20:51', 'Mua tài khoản (#45)', 'Fdffcvvvv'),
(12, 0, 10000, 0, '2025-06-08 22:20:51', 'Bán tài khoản (#45)', ''),
(13, 16000, 16000, 0, '2025-06-09 13:51:39', 'Nạp tiền tự động qua thẻ cào seri (10010784708899)', 'edffffr'),
(14, 16000, 15000, 1000, '2025-06-09 20:32:23', 'Mua tài khoản (#44)', 'edffffr'),
(15, 0, 15000, 0, '2025-06-09 20:32:23', 'Bán tài khoản (#44)', ''),
(16, 40000, 40000, 0, '2025-06-11 11:12:58', 'Nạp tiền tự động qua thẻ cào seri (10010897133022)', 'maybingu'),
(17, 2147483647, 350000, 2147133647, '2026-04-06 13:57:59', 'Mua tài khoản (#66)', 'test123'),
(18, 0, 350000, 0, '2026-04-06 13:57:59', 'Bán tài khoản (#66)', ''),
(19, 0, 2147483647, 2147483647, '2026-06-02 21:22:00', 'Admin thay đổi số dư ', 'tien200511'),
(20, 2147483647, 300000, 2147183647, '2026-06-02 21:35:24', 'Mua tài khoản (#53)', 'tien200511'),
(21, 0, 300000, 0, '2026-06-02 21:35:24', 'Bán tài khoản (#53)', ''),
(22, 2147183647, 150000, 2147033647, '2026-06-02 22:17:51', 'Đặt hàng gói (Pet Queen Bee)', 'tien200511'),
(23, 2147033647, 250000, 2146783647, '2026-06-02 22:19:29', 'Đặt hàng gói (Pet Butterfly ( bướm ))', 'tien200511'),
(24, 2146783647, -1035672536, 1111111111, '2026-06-02 22:21:39', 'Admin thay đổi số dư ', 'tien200511'),
(25, 1111111111, 250000, 1110861111, '2026-06-03 09:14:16', 'Đặt hàng gói (Pet Butterfly ( bướm ))', 'tien200511'),
(26, 1110861111, 250000, 1110611111, '2026-06-03 09:14:21', 'Đặt hàng gói (Pet Butterfly ( bướm ))', 'tien200511'),
(27, 1110611111, 250000, 1110361111, '2026-06-03 09:14:32', 'Đặt hàng gói (Pet Butterfly ( bướm ))', 'tien200511'),
(28, 1110361111, 250000, 1110111111, '2026-06-03 09:15:14', 'Đặt hàng gói (Pet Butterfly ( bướm ))', 'tien200511'),
(29, 1110111111, 250000, 1109861111, '2026-06-03 09:17:22', 'Đặt hàng gói (Pet Butterfly ( bướm ))', 'tien200511'),
(30, 1109861111, 250000, 1109611111, '2026-06-03 09:19:57', 'Đặt hàng gói (Pet Butterfly ( bướm ))', 'tien200511'),
(31, 1109611111, 250000, 1109361111, '2026-06-03 09:20:09', 'Đặt hàng gói (Pet Butterfly ( bướm ))', 'tien200511'),
(32, 1109361111, 250000, 1109111111, '2026-06-03 09:20:17', 'Đặt hàng gói (Pet Butterfly ( bướm ))', 'tien200511'),
(33, 1109111111, 250000, 1108861111, '2026-06-03 09:22:23', 'Đặt hàng gói (Pet Butterfly ( bướm ))', 'tien200511'),
(34, 1108861111, 250000, 1108611111, '2026-06-03 09:25:00', 'Đặt hàng gói (Pet Butterfly ( bướm ))', 'tien200511'),
(35, 1108611111, 250000, 1108361111, '2026-06-03 09:25:08', 'Đặt hàng gói (Pet Butterfly ( bướm ))', 'tien200511'),
(36, 1108361111, 250000, 1108111111, '2026-06-03 09:27:18', 'Đặt hàng gói (Pet Butterfly ( bướm ))', 'tien200511'),
(37, 1108111111, 150000, 1107961111, '2026-06-03 09:27:36', 'Đặt hàng gói (Pet Queen Bee)', 'tien200511'),
(38, 1107961111, 305000, 1107656111, '2026-06-03 09:35:39', 'Đặt hàng gói (Trái Cửa)', 'tien200511'),
(39, 1107656111, 400000, 1107256111, '2026-06-03 09:44:33', 'Đặt hàng gói (Trái Trọng Lực)', 'tien200511'),
(40, 1107256111, 400000, 1106856111, '2026-06-03 09:44:50', 'Đặt hàng gói (Trái Trọng Lực)', 'tien200511'),
(41, 1106856111, 175000, 1106681111, '2026-06-03 09:47:25', 'Đặt hàng gói (Trái Đại Bàng)', 'tien200511'),
(42, 1106681111, 400000, 1106281111, '2026-06-03 09:51:54', 'Đặt hàng gói (Trái Trọng Lực)', 'tien200511'),
(43, 1106281111, 400000, 1105881111, '2026-06-03 09:52:06', 'Đặt hàng gói (Trái Trọng Lực)', 'tien200511'),
(44, 1105881111, 120000, 1105761111, '2026-06-03 11:02:55', 'Mua tài khoản (#56)', 'tien200511'),
(45, 0, 120000, 0, '2026-06-03 11:02:55', 'Bán tài khoản (#56)', '');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `giftcode`
--

CREATE TABLE `giftcode` (
  `id` int(11) NOT NULL,
  `code` varchar(64) DEFAULT NULL,
  `dieukien` int(11) DEFAULT 0,
  `soluong` int(11) DEFAULT 0,
  `sudung` int(11) DEFAULT 0,
  `createdate` datetime DEFAULT NULL,
  `sovatpham` float DEFAULT 0,
  `loai` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_vietnamese_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `giosale`
--

CREATE TABLE `giosale` (
  `id` int(11) NOT NULL,
  `gio` text CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci NOT NULL,
  `status` text CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Đang đổ dữ liệu cho bảng `giosale`
--

INSERT INTO `giosale` (`id`, `gio`, `status`) VALUES
(26, '6', 'ON'),
(27, '12', 'ON'),
(28, '18', 'ON');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `groups`
--

CREATE TABLE `groups` (
  `id` int(11) NOT NULL,
  `title` varchar(255) DEFAULT NULL,
  `display` varchar(255) DEFAULT NULL,
  `img` varchar(255) DEFAULT NULL,
  `chitiet` longtext DEFAULT NULL,
  `loai` text DEFAULT NULL,
  `giamgia` text DEFAULT NULL,
  `giatiengoc` text DEFAULT NULL,
  `danhmuc` int(11) DEFAULT NULL,
  `view` text DEFAULT NULL,
  `luotxem` int(11) DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC;

--
-- Đang đổ dữ liệu cho bảng `groups`
--

INSERT INTO `groups` (`id`, `title`, `display`, `img`, `chitiet`, `loai`, `giamgia`, `giatiengoc`, `danhmuc`, `view`, `luotxem`) VALUES
(92, 'ACC BLOX FRUIT TỰ CHỌN', 'SHOW', 'https://i.imgur.com/3ws2JLR.gif', 'PHA+QU5IIEVNIE1VQSBBQ0MgS08gxJDhu5RJIMSQxq/hu6JDIFRIJk9jaXJjO05HIFRJTiBOSOG6rk4gU0hPUCBI4buWIFRS4buiIE5IJkVhY3V0ZTs8L3A+DQo=', NULL, '0', '0', 39, NULL, 781),
(94, 'ACC TỘC CYBORG V4 FULL GEAR', 'SHOW', 'https://i.imgur.com/Dg9DtRU.jpeg', 'PHA+LSAxMDAlIFY0IEZ1bGwgR2VhciB04buZYyBDWUJPUkc8L3A+DQoNCjxwPi0gMTAwJSBNYXh4IExFVkVMIDI2NTAgKyBHT0QgSFVNQU4gKyBDREs8L3A+DQoNCjxwPi0gMTAwJSBBQ0MgVFLhuq5ORyBUSCZPY2lyYztORyBUSU48L3A+DQoNCjxwPi0gUkFORE9NIEMmT2FjdXRlOyBDSOG7qEEgQyZBYWN1dGU7QyBUUiZBYWN1dGU7SSAmQWFjdXRlO0MgUVXhu7YgVklQPC9wPg0K', NULL, '120000', '240000', 42, NULL, 49),
(95, 'ACC TỘC GHOUL V4 FULL GEAR', 'SHOW', 'https://i.imgur.com/BAfsh96.jpeg', 'PHA+LSAxMDAlIFY0IEZ1bGwgR2VhciBU4buZYyBHaG91bCZuYnNwOzwvcD4NCg0KPHA+LSAxMDAlIE1heHggTEVWRUwgMjYwMCArIEdPRCBIVU1BTiArIENESzwvcD4NCg0KPHA+LSAxMDAlIEFDQyBUUuG6rk5HIFRIJk9jaXJjO05HIFRJTjwvcD4NCg0KPHA+LSBSQU5ET00gQyZPYWN1dGU7IENI4buoQSBDJkFhY3V0ZTtDIFRSJkFhY3V0ZTtJICZBYWN1dGU7QyBRVeG7tiBWSVA8L3A+DQo=', NULL, '120000', '240000', 42, NULL, 46),
(96, 'ACC V4 FULL GEAR 6 TỘC', 'SHOW', 'https://i.imgur.com/vln19RU.jpeg', 'PHA+QWNjIFY0IEZ1bGwgR2VhciA2IFThu5ljPC9wPg0KDQo8cD4tIDEwMCUgRlVMTCA2IFThu5hDIFY0IEZVTEwgR0VBUjwvcD4NCg0KPHA+LSAxMDAlIExFVkVMIE1BWCwgR09EIEhVTUFOLENESzwvcD4NCg0KPHA+LSA5NSUgSVRFTSBY4buKTjwvcD4NCg0KPHA+LSAxMDAlIEFDQyBUUuG6rk5HIFRIJk9jaXJjO05HIFRJTjwvcD4NCg0KPHA+LSDEkOG7giBBTiBUTyZBZ3JhdmU7TiBWVUkgTCZPZ3JhdmU7TkcgQyZBZ3JhdmU7SSBNQUlMIMSQ4buUSSBQQVNTIFNBVSBLSEkgTVVBPC9wPg0K', NULL, '300000', '600000', 42, NULL, 50),
(97, 'RANDOM NGẪU NHIÊN TỘC V4 FULL GEAR  (RANDOM TỘC)', 'SHOW', 'https://i.imgur.com/O8xFLdZ.gif', 'PHA+UkFORE9NIFThu5hDIFY0IE5H4bqqVSBOSEkmRWNpcmM7TjwvcD4NCg0KPHA+LSAxMDAlIFY0IEZ1bGwgR2VhciBU4buZYyBOZ+G6q3UgTmhpJmVjaXJjO248L3A+DQoNCjxwPi0gMTAwJSBNYXh4IExFVkVMIDI2MDAgKyBHT0QgSFVNQU4gKyBDREs8L3A+DQoNCjxwPi0gMTAwJSBBQ0MgVFLhuq5ORyBUSCZPY2lyYztORyBUSU48L3A+DQoNCjxwPi0gUkFORE9NIEMmT2FjdXRlOyBDSOG7qEEgQyZBYWN1dGU7QyBUUiZBYWN1dGU7SSAmQWFjdXRlO0MgUVXhu7YgVklQPC9wPg0K', NULL, '100000', '200000', 42, NULL, 87),
(98, 'ACC GAME VIP', 'SHOW', 'https://i.imgur.com/dAgJ509.gif', 'PHA+QU5IIEVNIE1VQSBBQ0MgS08gxJDhu5RJIMSQxq/hu6JDIFRIJk9jaXJjO05HIFRJTiBOSOG6rk4gU0hPUCBI4buWIFRS4buiIE5IJkVhY3V0ZTsmbmJzcDs8L3A+DQo=', NULL, '0', '0', 39, NULL, 122);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `groups_caythue`
--

CREATE TABLE `groups_caythue` (
  `id` int(11) NOT NULL,
  `category` int(11) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `display` varchar(255) DEFAULT NULL,
  `money` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC;

--
-- Đang đổ dữ liệu cho bảng `groups_caythue`
--

INSERT INTO `groups_caythue` (`id`, `category`, `title`, `display`, `money`) VALUES
(57, 10, 'Human', NULL, 15000),
(58, 10, 'Portal', NULL, 15000),
(59, 10, 'Rumble', NULL, 15000),
(60, 10, 'Blizzard', NULL, 15000),
(61, 10, 'Mammoth', NULL, 20000),
(62, 10, 'T-REX', NULL, 25000),
(63, 10, 'Dough', NULL, 30000),
(65, 10, 'Venom', NULL, 25000),
(66, 10, 'Spirit', NULL, 25000),
(67, 10, 'Leopard', NULL, 60000),
(68, 10, 'Yeti', NULL, 70000),
(69, 10, 'Kitsune', NULL, 80000),
(70, 10, 'Dragon', NULL, 350000),
(71, 12, 'Trái Cửa', NULL, 305000),
(72, 12, 'Trái Trọng Lực', NULL, 400000),
(73, 12, 'Trái Đại Bàng', NULL, 175000),
(74, 12, 'Trái Dragon', NULL, 870000),
(75, 12, 'Trái Kitsune', NULL, 700000),
(76, 12, 'Trái Yeti', NULL, 520000),
(77, 12, 'Trái Leopard', NULL, 520000),
(78, 12, 'Trái Spirit', NULL, 445000),
(79, 12, 'Trái Gas', NULL, 435000),
(80, 12, 'Trái Control', NULL, 435000),
(81, 12, 'Trái Venom', NULL, 425000),
(82, 12, 'Trái T-REX', NULL, 410000),
(83, 12, 'Trái Shadow', NULL, 412000),
(84, 12, 'Trái Mochi', NULL, 420000),
(85, 12, 'Trái Voi', NULL, 410000),
(86, 12, 'Trái Tuyết', NULL, 395000),
(87, 12, 'Trái Pain', NULL, 375000),
(88, 12, 'Trái Lôi', NULL, 370000),
(89, 12, 'Trái Portal', NULL, 340000),
(90, 12, 'Trái Phượng Hoàng', NULL, 350000),
(91, 12, 'Trái Âm Nhạc', NULL, 340000),
(92, 12, 'Trái Tơ', NULL, 320000),
(93, 12, 'Trái Love', NULL, 300000),
(94, 12, 'Trái Phật Tổ', NULL, 290000),
(95, 12, 'Trái Quake', NULL, 265000),
(96, 12, 'Trái Mamga', NULL, 230000),
(97, 12, 'Trái Ghost', NULL, 230000),
(98, 12, 'Trái Cao Su', NULL, 215000),
(99, 12, 'Trái Ánh Sáng', NULL, 200000),
(100, 12, 'Trái Kim Cương', NULL, 180000),
(101, 12, 'Trái Bóng Tối', NULL, 170000),
(102, 12, 'Trái Cát', NULL, 155000),
(103, 12, 'Trái Băng', NULL, 140000),
(104, 12, 'Trái Lửa', NULL, 105000),
(105, 14, '100 Robux (Chưa Thuế)', NULL, 20000),
(106, 14, '250 Robux (Chưa Thuế)', NULL, 50000),
(107, 14, '500 Robux (Chưa Thuế)', NULL, 100000),
(108, 14, '1100 Robux (Chưa Thuế)', NULL, 200000),
(109, 14, '2200 Robux (Chưa Thuế)', NULL, 400000),
(110, 14, '5500 Robux (Chưa Thuế)', NULL, 1000000),
(111, 16, 'Pet Butterfly ( bướm )', NULL, 250000),
(112, 16, 'Pet Queen Bee', NULL, 150000),
(113, 16, 'PET Bee Disco', NULL, 500000),
(114, 16, 'quả candy 1700 TỈ TRONG game trồng cây', NULL, 150000),
(115, 16, '10 tỉ tiền trong game trồng cây', NULL, 20000),
(116, 16, 'Pet Raccoon ( chồn )', NULL, 240000),
(117, 16, 'Hơn 200 TỈ TIỀN TRONG game trồng cây', NULL, 50000),
(118, 16, 'Chuồn Chuồn', NULL, 150000);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `groups_gamepass`
--

CREATE TABLE `groups_gamepass` (
  `id` int(11) NOT NULL,
  `category` int(11) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `linkanh` text DEFAULT NULL,
  `money` int(11) DEFAULT NULL,
  `robux` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `groups_robux`
--

CREATE TABLE `groups_robux` (
  `id` int(11) NOT NULL,
  `category` int(11) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `display` varchar(255) DEFAULT NULL,
  `money` int(11) DEFAULT NULL,
  `robux` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `history_autorobux`
--

CREATE TABLE `history_autorobux` (
  `id` int(11) NOT NULL,
  `username` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci NOT NULL,
  `receiver` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci DEFAULT NULL,
  `dichvu` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci NOT NULL,
  `money` int(11) NOT NULL,
  `tk` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci NOT NULL,
  `mk` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci NOT NULL,
  `createdate` datetime NOT NULL,
  `updatedate` datetime NOT NULL,
  `status` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci NOT NULL,
  `ghichu` text CHARACTER SET utf8 COLLATE utf8_vietnamese_ci NOT NULL,
  `reason` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `khoserver`
--

CREATE TABLE `khoserver` (
  `id` int(11) NOT NULL,
  `PlayerName` varchar(20) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL,
  `Cookie` text CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL,
  `Status` int(11) NOT NULL DEFAULT 1,
  `XSS` text CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `lang`
--

CREATE TABLE `lang` (
  `id` int(11) NOT NULL,
  `vn` text DEFAULT NULL,
  `en` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_vietnamese_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `lichsuvongquay`
--

CREATE TABLE `lichsuvongquay` (
  `id` int(11) NOT NULL,
  `username` varchar(255) DEFAULT NULL,
  `soluong` int(11) DEFAULT 0,
  `NA_trathuong` varchar(255) DEFAULT NULL,
  `time` int(11) DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `lichsu_nhanqua`
--

CREATE TABLE `lichsu_nhanqua` (
  `id` int(11) NOT NULL,
  `username` varchar(255) DEFAULT NULL,
  `soluong` int(11) DEFAULT 0,
  `NA_trathuong` varchar(255) DEFAULT NULL,
  `time` int(11) DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Đang đổ dữ liệu cho bảng `lichsu_nhanqua`
--

INSERT INTO `lichsu_nhanqua` (`id`, `username`, `soluong`, `NA_trathuong`, `time`) VALUES
(2, 'Dat201245', 6, '1', 1749363856),
(3, 'Tungga345ki', 9, '1', 1749366810),
(4, 'Phucdepdai', 9, '1', 1749440614),
(5, 'qskdijjux', 5, '1', 1749471974),
(6, 'edffffr', 5, '1', 1749476444),
(7, 'Vuivr', 6, '1', 1749562859),
(8, 'Yutie', 7, '1', 1749649619),
(9, 'tttttttttt', 7, '1', 1749664945),
(10, 'Khoane', 9, '1', 1749697800),
(11, 'dnehhebsb', 6, '1', 1749719987),
(12, 'Minhthuine', 6, '1', 1749720990),
(13, 'Nhagkah', 8, '1', 1749742769),
(14, 'Nhdjskei', 5, '1', 1749788367),
(15, 'tien200511', 8, '1', 1780389932),
(16, 'kjc1888', 10, '1', 1780405054);

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `listbank`
--

CREATE TABLE `listbank` (
  `id` int(11) NOT NULL,
  `username` varchar(255) DEFAULT NULL,
  `sotaikhoan` varchar(255) DEFAULT NULL,
  `chutaikhoan` varchar(255) DEFAULT NULL,
  `nganhang` varchar(255) DEFAULT NULL,
  `chinhanh` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_vietnamese_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `log_giftcode`
--

CREATE TABLE `log_giftcode` (
  `id` int(11) NOT NULL,
  `username` varchar(64) DEFAULT NULL,
  `code` varchar(64) DEFAULT '0',
  `sovatpham` int(11) DEFAULT 0,
  `createdate` datetime DEFAULT NULL,
  `loai` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_vietnamese_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `magiamgia`
--

CREATE TABLE `magiamgia` (
  `id` int(11) NOT NULL,
  `code` varchar(255) NOT NULL,
  `solan` varchar(255) NOT NULL,
  `giam` varchar(255) NOT NULL,
  `dichvu` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `mini_game`
--

CREATE TABLE `mini_game` (
  `id` int(11) NOT NULL,
  `name` varchar(999) DEFAULT NULL,
  `price` varchar(999) NOT NULL DEFAULT '0',
  `sudung` varchar(999) NOT NULL DEFAULT '0',
  `thumb` varchar(999) NOT NULL DEFAULT '0',
  `image` varchar(999) NOT NULL DEFAULT '0',
  `status` varchar(255) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL DEFAULT 'true',
  `time` int(11) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `mini_game_gift`
--

CREATE TABLE `mini_game_gift` (
  `id` int(11) NOT NULL,
  `id_vongquay` int(11) NOT NULL,
  `item_1` varchar(999) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL,
  `item_2` varchar(999) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL,
  `item_3` varchar(999) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL,
  `item_4` varchar(999) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL,
  `item_5` varchar(999) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL,
  `item_6` varchar(999) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL,
  `item_7` varchar(999) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL,
  `item_8` varchar(999) CHARACTER SET utf8 COLLATE utf8_general_ci NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `momo`
--

CREATE TABLE `momo` (
  `id` int(11) NOT NULL,
  `request_id` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `tranId` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `partnerId` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `partnerName` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `amount` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `comment` text CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `time` datetime DEFAULT NULL,
  `username` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `status` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT 'xuly',
  `deletedate` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `options`
--

CREATE TABLE `options` (
  `id` int(11) NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  `value` longtext DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC;

--
-- Đang đổ dữ liệu cho bảng `options`
--

INSERT INTO `options` (`id`, `name`, `value`) VALUES
(1, 'tenweb', 'taoshop.pro website tạo shop bán acc game'),
(2, 'mota', 'Shop Roblox Uy Tín - Chất Lượng - Giá rẻ Được Đảm Bảo Uy Tín Bởi taoshop.pro'),
(3, 'tukhoa', 'HỆ THỐNG BÁN ACC TỰ ĐỘNG'),
(4, 'logo', 'assets/storage/theme//logo_5X9.png'),
(5, 'email', ''),
(6, 'pass_email', ''),
(11, 'noidung_naptien', '0'),
(12, 'thongbao', '<p><img alt=\"\" src=\"https://i.imgur.com/Vg4Fgj4.jpeg\" style=\"height:200px; width:369px\" /></p>\r\n'),
(13, 'anhbia', 'assets/storage/theme//anhbia_61B.png'),
(14, 'favicon', 'assets/storage/theme//favicon_8VS.png'),
(17, 'baotri', 'ON'),
(30, 'status_chuyentien', 'ON'),
(31, 'hotline', '0817129895'),
(32, 'facebook', 'https://t.me/+n-R5qYtS6mQxMTBl'),
(33, 'theme_color', '#34F2C2'),
(34, 'modal_thongbao', ''),
(42, 'api_bank', ''),
(43, 'status_napbank', 'OFF'),
(44, 'status_demo', 'OFF'),
(45, 'api_card', NULL),
(46, 'luuy_naptien', NULL),
(48, 'ck_bank', '0'),
(49, 'luuy_napbank', NULL),
(50, 'check_time_cron', '1684499942'),
(51, 'api_momo', 'aaa'),
(52, 'stk_bank', '0707133155555'),
(53, 'mk_bank', 'âccac'),
(54, 'check_time_cron_bank', '1723226386'),
(55, 'html_footer', ''),
(56, 'text_left_footer', ''),
(57, 'text_center_footer', ''),
(58, 'email_admin', ''),
(59, 'button_buy', '1'),
(60, 'block_f12', 'OFF'),
(62, 'btnSaveLicense', ''),
(63, 'ck_the', '20'),
(64, 'logo_dark', 'assets/storage/theme//logo_dark_2LG.png'),
(65, 'background', 'assets/storage/theme//background_9DK.png'),
(66, 'discord', ''),
(67, 'partner_id', ''),
(68, 'partner_key', ''),
(69, 'robuxchinhhang', '10K = 40R$'),
(70, 'robux120h', '10K = 100R$'),
(72, 'status_napthe', 'ON'),
(74, 'backgroundlr', NULL),
(75, 'fanpage', ''),
(76, 'partner_idwww', ''),
(77, 'partner_keywww', ''),
(78, 'token_tsr', ''),
(79, 'motatopnap', '<p><span style=\"color:#ff0000\">ĐUA TOP NẠP THẺ H&Agrave;NG TH&Aacute;NG - NHẬN QU&Agrave;</span></p>\r\n\r\n<p>Top 1: 2.500 ROBUX(NẠP TR&Ecirc;N 5 TRIỆU)</p>\r\n\r\n<p>Top 2: 2.000 ROBUX (NẠP TR&Ecirc;N 3 TRIỆU)</p>\r\n\r\n<p>Top 3: 1.600 ROBUX(NẠP TR&Ecirc;N 2 TRIỆU)&nbsp;</p>\r\n\r\n<p>Top 4: 1.200 ROBUX(NẠP TR&Ecirc;N 1 TRIỆU)</p>\r\n\r\n<p>Top 5: 800 ROBUX (NẠP TR&Ecirc;N 500K)</p>\r\n\r\n<p><span style=\"color:#ff0000\">ROBUX SẼ ĐƯỢC CỘNG TRỰC TIẾP V&Agrave;O T&Agrave;I KHOẢN CỦA BẠN</span></p>\r\n'),
(80, 'api_card357', ''),
(81, 'nutvongquay', 'https://hungakiraroblox.vn/images/minigames/images_button_play202211210435image-8a5e9624-8618-4a5f-9d37-20b6db11ddb4.png'),
(82, 'status_autorobux', 'ON'),
(83, 'img_autorb', 'https://imgur.com/MImrpqA.jpg'),
(84, 'giamgia', 'Đang Giảm Giá 50%'),
(85, 'webhookcaythue', NULL),
(86, 'webhookgamepass', NULL),
(87, 'webhookrobux', NULL),
(88, 'status_cardvip', 'OFF'),
(89, 'api_cardvip', ''),
(90, 'domain_cardv3', NULL),
(91, 'partner_id_cardv3', ''),
(92, 'partner_key_cardv3', ''),
(93, 'status_cardv3', 'ON'),
(94, 'linkthongbao', NULL),
(95, 'textthongbao', NULL),
(96, 'theme_web', 'theme1'),
(97, 'status_api', 'CARDV3'),
(98, 'minigame', 'ON'),
(99, 'accounts', 'ON'),
(100, 'caythue', 'ON'),
(101, 'robux', 'ON'),
(102, 'gamepass', 'ON'),
(103, 'qrcodebank', NULL),
(104, 'qrcodemomo', ''),
(105, 'stk_momo', NULL),
(106, 'mk_momo', ''),
(107, 'token_momo', ''),
(108, 'ctkmomoo', NULL),
(109, 'namebank', NULL),
(110, 'ctkbank', NULL),
(111, 'notification', 'ON'),
(112, 'status_blog', 'OFF'),
(113, 'status_api_card', 'VUATHE.VN'),
(114, 'domain_card357', 'https://ok.vn/'),
(115, 'img_bonus', 'https://i.imgur.com/omomWYO.gif'),
(116, 'nhanqua', 'ON'),
(117, 'nhangiatien', '6'),
(118, 'thongtinfake', 'OFF'),
(119, 'noidungthongbao', '<p></p><div class=\"tw-mb-4 tw-text-red-500 tw-font-bold tw-px-2 tw-bg-white tw-rounded tw-py-2 tw-relative\" style=\"box-sizing: border-box; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent; margin: 0px 0px 1rem; position: relative; border-radius: 0.25rem; --tw-bg-opacity: 1; background-color: rgba(255,255,255,var(--tw-bg-opacity)); padding: 0.5rem; font-weight: 700; --tw-text-opacity: 1; color: rgba(68,152,239,var(--tw-text-opacity)); font-family: ui-sans-serif, system-ui, -apple-system, BlinkMacSystemFont, \" segoe=\"\" ui\",=\"\" roboto,=\"\" \"helvetica=\"\" neue\",=\"\" arial,=\"\" \"noto=\"\" sans\",=\"\" sans-serif,=\"\" \"apple=\"\" color=\"\" emoji\",=\"\" \"segoe=\"\" ui=\"\" symbol\",=\"\" emoji\";=\"\" font-size:=\"\" 16px;=\"\" font-style:=\"\" normal;=\"\" font-variant-ligatures:=\"\" font-variant-caps:=\"\" letter-spacing:=\"\" orphans:=\"\" 2;=\"\" text-align:=\"\" start;=\"\" text-indent:=\"\" 0px;=\"\" text-transform:=\"\" none;=\"\" widows:=\"\" word-spacing:=\"\" 1px;=\"\" -webkit-text-stroke-width:=\"\" white-space:=\"\" text-decoration-thickness:=\"\" initial;=\"\" text-decoration-style:=\"\" text-decoration-color:=\"\" initial;\"=\"\"><span class=\" tw-absolute tw-flex tw-items-center tw-justify-center tw-text-xl tw-h-10 tw-w-10 tw-bg-white tw-rounded \" style=\"box-sizing: border-box; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent; margin: 0px; position: absolute; display: flex; height: 2.5rem; width: 2.5rem; align-items: center; justify-content: center; border-radius: 0.25rem; --tw-bg-opacity: 1; background-color: rgba(255,255,255,var(--tw-bg-opacity)); font-size: 1.25rem; line-height: 1.75rem; top: 0px; left: 0px; z-index: 5;\"><div class=\"tw-mb-4 tw-text-red-500 tw-font-bold tw-px-2 tw-bg-white tw-rounded tw-py-2 tw-relative\" style=\"box-sizing: border-box; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent; margin: 0px 0px 1rem; position: relative; border-radius: 0.25rem; --tw-bg-opacity: 1; background-color: rgba(255,255,255,var(--tw-bg-opacity)); padding: 0.5rem; font-weight: 700; --tw-text-opacity: 1; color: rgba(68,152,239,var(--tw-text-opacity)); font-family: ui-sans-serif, system-ui, -apple-system, BlinkMacSystemFont, \" segoe=\"\" ui\",=\"\" roboto,=\"\" \"helvetica=\"\" neue\",=\"\" arial,=\"\" \"noto=\"\" sans\",=\"\" sans-serif,=\"\" \"apple=\"\" color=\"\" emoji\",=\"\" \"segoe=\"\" ui=\"\" symbol\",=\"\" emoji\";=\"\" font-size:=\"\" 16px;=\"\" font-style:=\"\" normal;=\"\" font-variant-ligatures:=\"\" font-variant-caps:=\"\" letter-spacing:=\"\" orphans:=\"\" 2;=\"\" text-align:=\"\" start;=\"\" text-indent:=\"\" 0px;=\"\" text-transform:=\"\" none;=\"\" widows:=\"\" word-spacing:=\"\" 1px;=\"\" -webkit-text-stroke-width:=\"\" white-space:=\"\" text-decoration-thickness:=\"\" initial;=\"\" text-decoration-style:=\"\" text-decoration-color:=\"\" initial;\"=\"\"><span class=\" tw-absolute tw-flex tw-items-center tw-justify-center tw-text-xl tw-h-10 tw-w-10 tw-bg-white tw-rounded \" style=\"box-sizing: border-box; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent; margin: 0px; position: absolute; display: flex; height: 2.5rem; width: 2.5rem; align-items: center; justify-content: center; border-radius: 0.25rem; --tw-bg-opacity: 1; background-color: rgba(255,255,255,var(--tw-bg-opacity)); font-size: 1.25rem; line-height: 1.75rem; top: 0px; left: 0px; z-index: 5;\"><a style=\"border: 0px solid rgb(229, 231, 235); --tw-border-opacity: 1; --tw-shadow: 0 0 #0000; --tw-ring-inset: ; --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgb(59 130 246 / 0.5); --tw-ring-offset-shadow: 0 0 #0000; --tw-ring-shadow: 0 0 #0000; margin: 0px; --tw-border-spacing-x: 0; --tw-border-spacing-y: 0; --tw-translate-x: 0; --tw-translate-y: 0; --tw-rotate: 0; --tw-skew-x: 0; --tw-skew-y: 0; --tw-scale-x: 1; --tw-scale-y: 1; --tw-pan-x: ; --tw-pan-y: ; --tw-pinch-zoom: ; --tw-scroll-snap-strictness: proximity; --tw-gradient-from-position: ; --tw-gradient-via-position: ; --tw-gradient-to-position: ; --tw-ordinal: ; --tw-slashed-zero: ; --tw-numeric-figure: ; --tw-numeric-spacing: ; --tw-numeric-fraction: ; --tw-shadow-colored: 0 0 #0000; --tw-blur: ; --tw-brightness: ; --tw-contrast: ; --tw-grayscale: ; --tw-hue-rotate: ; --tw-invert: ; --tw-saturate: ; --tw-sepia: ; --tw-drop-shadow: ; --tw-backdrop-blur: ; --tw-backdrop-brightness: ; --tw-backdrop-contrast: ; --tw-backdrop-grayscale: ; --tw-backdrop-hue-rotate: ; --tw-backdrop-invert: ; --tw-backdrop-opacity: ; --tw-backdrop-saturate: ; --tw-backdrop-sepia: ; color: rgb(239, 68, 68); text-decoration-line: inherit; font-family: ui-sans-serif, system-ui, -apple-system, BlinkMacSystemFont, \" segoe=\"\" ui\",=\"\" roboto,=\"\" \"helvetica=\"\" neue\",=\"\" arial,=\"\" \"noto=\"\" sans\",=\"\" sans-serif,=\"\" \"apple=\"\" color=\"\" emoji\",=\"\" \"segoe=\"\" ui=\"\" symbol\",=\"\" emoji\";=\"\" font-size:=\"\" 16px;=\"\" word-spacing:=\"\" 1px;=\"\" text-wrap:=\"\" nowrap;=\"\" text-align:=\"\" center;\"=\"\"><br></a><a style=\"border: 0px solid rgb(229, 231, 235); --tw-border-opacity: 1; --tw-shadow: 0 0 #0000; --tw-ring-inset: ; --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgb(59 130 246 / 0.5); --tw-ring-offset-shadow: 0 0 #0000; --tw-ring-shadow: 0 0 #0000; margin: 0px; --tw-border-spacing-x: 0; --tw-border-spacing-y: 0; --tw-translate-x: 0; --tw-translate-y: 0; --tw-rotate: 0; --tw-skew-x: 0; --tw-skew-y: 0; --tw-scale-x: 1; --tw-scale-y: 1; --tw-pan-x: ; --tw-pan-y: ; --tw-pinch-zoom: ; --tw-scroll-snap-strictness: proximity; --tw-gradient-from-position: ; --tw-gradient-via-position: ; --tw-gradient-to-position: ; --tw-ordinal: ; --tw-slashed-zero: ; --tw-numeric-figure: ; --tw-numeric-spacing: ; --tw-numeric-fraction: ; --tw-shadow-colored: 0 0 #0000; --tw-blur: ; --tw-brightness: ; --tw-contrast: ; --tw-grayscale: ; --tw-hue-rotate: ; --tw-invert: ; --tw-saturate: ; --tw-sepia: ; --tw-drop-shadow: ; --tw-backdrop-blur: ; --tw-backdrop-brightness: ; --tw-backdrop-contrast: ; --tw-backdrop-grayscale: ; --tw-backdrop-hue-rotate: ; --tw-backdrop-invert: ; --tw-backdrop-opacity: ; --tw-backdrop-saturate: ; --tw-backdrop-sepia: ; color: rgb(239, 68, 68); text-decoration-line: inherit; font-family: ui-sans-serif, system-ui, -apple-system, BlinkMacSystemFont, \" segoe=\"\" ui\",=\"\" roboto,=\"\" \"helvetica=\"\" neue\",=\"\" arial,=\"\" \"noto=\"\" sans\",=\"\" sans-serif,=\"\" \"apple=\"\" color=\"\" emoji\",=\"\" \"segoe=\"\" ui=\"\" symbol\",=\"\" emoji\";=\"\" font-size:=\"\" 16px;=\"\" word-spacing:=\"\" 1px;=\"\" text-wrap:=\"\" nowrap;=\"\" text-align:=\"\" center;\"=\"\"><p style=\"margin-right: 0px; margin-bottom: 0px; margin-left: 0px; color: rgb(31, 45, 61); font-size: 16px; font-weight: 400; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent;\"><span style=\"border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent; margin: 0px; background-color: transparent;\"><span style=\"font-weight: bolder; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent; margin: 0px;\">ĐUA TOP NẠP THẺ HÀNG THÁNG</span></span></p><p style=\"margin-right: 0px; margin-bottom: 0px; margin-left: 0px; color: rgb(31, 45, 61); font-size: 16px; font-weight: 400; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent;\"><span style=\"font-weight: bolder; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent; margin: 0px;\">NHẬN NGAY QUÀ CỰC KHỦNG</span></p><p style=\"margin-right: 0px; margin-bottom: 0px; margin-left: 0px; color: rgb(31, 45, 61); font-size: 16px; font-weight: 400; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent;\"><span style=\"font-weight: bolder; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent; margin: 0px;\">TOP 1: Nick Blox Fruits Tộc V4 Ngẫu Nhiên Full LV2450 Có MOCHI V2, LEOPARD, GOD GUMAN ...</span></p><p style=\"margin-right: 0px; margin-bottom: 0px; margin-left: 0px; color: rgb(31, 45, 61); font-size: 16px; font-weight: 400; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent;\"><span style=\"font-weight: bolder; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent; margin: 0px;\">TOP 2: 500.000 VNĐ Hoặc 5.000 ROBUX</span></p><p style=\"margin-right: 0px; margin-bottom: 0px; margin-left: 0px; color: rgb(31, 45, 61); font-size: 16px; font-weight: 400; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent;\"><span style=\"font-weight: bolder; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent; margin: 0px;\">TOP 3: 200.000 VNĐ Hoặc 2.000 ROBUX</span></p><p style=\"margin-right: 0px; margin-bottom: 0px; margin-left: 0px; color: rgb(31, 45, 61); font-size: 16px; font-weight: 400; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent;\"><span style=\"font-weight: bolder; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent; margin: 0px;\">TOP 4: 100.000 VNĐ</span></p><p style=\"margin-right: 0px; margin-bottom: 0px; margin-left: 0px; color: rgb(31, 45, 61); font-size: 16px; font-weight: 400; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent;\"><span style=\"font-weight: bolder; border-width: 0px; border-style: solid; border-color: rgba(229,229,229,var(--tw-border-opacity)); border-image: initial; --tw-border-opacity: 1; --tw-shadow: 0 0 transparent; --tw-ring-inset: var(--tw-empty,/*!*/ /*!*/); --tw-ring-offset-width: 0px; --tw-ring-offset-color: #fff; --tw-ring-color: rgba(59,130,246,0.5); --tw-ring-offset-shadow: 0 0 transparent; --tw-ring-shadow: 0 0 transparent; margin: 0px;\">TOP 5: 50.000 VNĐ</span></p></a></span></div></span></div><p></p>'),
(120, 'loaicanhnapthe', 'banner'),
(121, 'banner1', 'https://i.imgur.com/vHyABhb.jpeg'),
(123, 'ck_ref', '5'),
(124, 'btnSaveOption', ''),
(125, 'status_ref_dichvu', 'OFF'),
(126, 'status_ref_napthe', 'ON'),
(127, 'webhookautorb', NULL),
(128, 'note_admin', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(129, 'id_video_youtube_ruttb', ''),
(130, 'thongbaoquantrong', ''),
(131, 'status_ruttien', 'ON'),
(132, 'max_ruttien', '10000000000'),
(133, 'min_ruttien', '20000'),
(134, 'phi_rut_tien', '0'),
(135, 'phi_rut_tien_ck', '0,5'),
(136, 'giftcode', 'ON'),
(137, 'timezone', 'Asia/Ho_Chi_Minh'),
(138, 'status_ref', 'ON'),
(139, 'status_connect_api', '1'),
(140, 'ck_connect_api', '0'),
(141, 'hide_product_empty', '0'),
(142, 'default_api_product_status', '0'),
(143, 'auto_rename_api', '0'),
(144, 'type_bank', 'MB'),
(145, 'status_cron_bank', 'OFF'),
(146, 'recharge_min', '10000'),
(150, 'sdt_momo', '0817129895'),
(151, 'name_momo', 'TRAN NGOC TIEN'),
(152, 'status_cron_momo', 'OFF'),
(153, 'momo_note', NULL),
(154, 'name_bank', 'TRAN NGOC TIEN'),
(155, 'banner2', 'https://i.imgur.com/TdbFxAt.jpeg'),
(156, 'banner3', 'https://i.imgur.com/bHIjaI6.jpeg'),
(157, 'zalo', '0817129895');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `orders`
--

CREATE TABLE `orders` (
  `id` int(11) NOT NULL,
  `trans_id` varchar(50) DEFAULT NULL,
  `name` blob DEFAULT NULL,
  `api_trans_id` varchar(255) DEFAULT NULL,
  `id_connect_api` int(11) DEFAULT 0,
  `seller` int(11) DEFAULT 0,
  `buyer` int(11) DEFAULT 0,
  `product_id` int(11) DEFAULT 0,
  `document_id` int(11) DEFAULT 0,
  `store_fanpage_id` int(11) DEFAULT 0,
  `amount` int(11) DEFAULT 0,
  `pay` int(11) DEFAULT 0,
  `cost` float DEFAULT 0,
  `create_date` datetime DEFAULT NULL,
  `create_time` int(11) DEFAULT 0,
  `display` int(11) DEFAULT 1,
  `fake` int(11) DEFAULT 0,
  `refund` int(11) DEFAULT 0
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `orders_caythue`
--

CREATE TABLE `orders_caythue` (
  `id` int(11) NOT NULL,
  `username` varchar(255) NOT NULL,
  `receiver` varchar(255) DEFAULT NULL,
  `dichvu` varchar(255) NOT NULL,
  `money` int(11) NOT NULL,
  `tk` varchar(255) NOT NULL,
  `mk` varchar(255) NOT NULL,
  `createdate` datetime NOT NULL,
  `updatedate` datetime NOT NULL,
  `status` varchar(255) NOT NULL,
  `ghichu` text NOT NULL,
  `reason` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_vietnamese_ci ROW_FORMAT=DYNAMIC;

--
-- Đang đổ dữ liệu cho bảng `orders_caythue`
--

INSERT INTO `orders_caythue` (`id`, `username`, `receiver`, `dichvu`, `money`, `tk`, `mk`, `createdate`, `updatedate`, `status`, `ghichu`, `reason`) VALUES
(1, 'tien200511', 'tien200511', 'Pet Queen Bee', 150000, 'fgf', 'gfgf', '2026-06-02 22:17:51', '2026-06-02 22:17:51', 'hoantat', 'gfgfgfg', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha &lt;3'),
(2, 'tien200511', NULL, 'Pet Butterfly ( bướm )', 250000, 'fvfvfvf', 'vfvfv', '2026-06-02 22:19:29', '2026-06-02 22:19:29', 'xuly', 'fvfvf', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(3, 'tien200511', NULL, 'Pet Butterfly ( bướm )', 250000, 'xcxcx', 'cxcx', '2026-06-03 09:14:16', '2026-06-03 09:14:16', 'xuly', 'cxcx', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(4, 'tien200511', NULL, 'Pet Butterfly ( bướm )', 250000, 'xcxcx', 'cxcx', '2026-06-03 09:14:21', '2026-06-03 09:14:21', 'xuly', 'cxcx', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(5, 'tien200511', NULL, 'Pet Butterfly ( bướm )', 250000, 'xcxcx', 'cxcx', '2026-06-03 09:14:32', '2026-06-03 09:14:32', 'xuly', 'cxcx', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(6, 'tien200511', NULL, 'Pet Butterfly ( bướm )', 250000, 'ccds', 'cscsc', '2026-06-03 09:15:14', '2026-06-03 09:15:14', 'xuly', 'scscs', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(7, 'tien200511', NULL, 'Pet Butterfly ( bướm )', 250000, 'ccds', 'cscsc', '2026-06-03 09:17:22', '2026-06-03 09:17:22', 'xuly', 'scscs', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(8, 'tien200511', NULL, 'Pet Butterfly ( bướm )', 250000, 'ccds', 'cscsc', '2026-06-03 09:19:57', '2026-06-03 09:19:57', 'xuly', 'scscs', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(9, 'tien200511', NULL, 'Pet Butterfly ( bướm )', 250000, 'gggf', 'fgfgf', '2026-06-03 09:20:09', '2026-06-03 09:20:09', 'xuly', 'gfgf', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(10, 'tien200511', NULL, 'Pet Butterfly ( bướm )', 250000, 'gggf', 'fgfgf', '2026-06-03 09:20:17', '2026-06-03 09:20:17', 'xuly', 'gfgf', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(11, 'tien200511', NULL, 'Pet Butterfly ( bướm )', 250000, 'gggf', 'fgfgf', '2026-06-03 09:22:23', '2026-06-03 09:22:23', 'xuly', 'gfgf', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(12, 'tien200511', NULL, 'Pet Butterfly ( bướm )', 250000, 'gggf', 'fgfgf', '2026-06-03 09:25:00', '2026-06-03 09:25:00', 'xuly', 'gfgf', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(13, 'tien200511', NULL, 'Pet Butterfly ( bướm )', 250000, 'ưewd', 'wedde', '2026-06-03 09:25:08', '2026-06-03 09:25:08', 'xuly', 'đê', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(14, 'tien200511', NULL, 'Pet Butterfly ( bướm )', 250000, 'ưewd', 'wedde', '2026-06-03 09:27:18', '2026-06-03 09:27:18', 'xuly', 'đê', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(15, 'tien200511', NULL, 'Pet Queen Bee', 150000, 'regfdf', 'dffdf', '2026-06-03 09:27:36', '2026-06-03 09:27:36', 'xuly', 'dfdf', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(16, 'tien200511', NULL, 'Trái Cửa', 305000, 'sdsds', 'dsdsd', '2026-06-03 09:35:39', '2026-06-03 09:35:39', 'xuly', 'sdsdsd', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(17, 'tien200511', NULL, 'Trái Trọng Lực', 400000, 'fvđ', 'sdsd', '2026-06-03 09:44:33', '2026-06-03 09:44:33', 'xuly', 'sdsd', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(18, 'tien200511', NULL, 'Trái Trọng Lực', 400000, 'sdsdss', 'dsds', '2026-06-03 09:44:50', '2026-06-03 09:44:50', 'xuly', 'dsdsd', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(19, 'tien200511', NULL, 'Trái Đại Bàng', 175000, 'êfe', 'êf', '2026-06-03 09:47:25', '2026-06-03 09:47:25', 'xuly', 'êfefefe', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(20, 'tien200511', NULL, 'Trái Trọng Lực', 400000, 'fdfsf', 'dsff', '2026-06-03 09:51:54', '2026-06-03 09:51:54', 'xuly', '', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3'),
(21, 'tien200511', NULL, 'Trái Trọng Lực', 400000, 'sdfsd', 'sdfs', '2026-06-03 09:52:06', '2026-06-03 09:52:06', 'xuly', 'f', 'Cảm ơn bạn đã đặt hàng đơn hàng của bạn sẽ được shop duyệt sớm nhất có thể nha <3');

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `orders_gamepass`
--

CREATE TABLE `orders_gamepass` (
  `id` int(11) NOT NULL,
  `username` varchar(255) DEFAULT NULL,
  `receiver` varchar(255) DEFAULT NULL,
  `dichvu` varchar(255) DEFAULT NULL,
  `money` int(11) DEFAULT NULL,
  `robux` int(11) DEFAULT NULL,
  `tk` varchar(255) DEFAULT NULL,
  `mk` varchar(255) DEFAULT NULL,
  `createdate` datetime NOT NULL,
  `updatedate` datetime NOT NULL,
  `status` varchar(255) DEFAULT NULL,
  `ghichu` text DEFAULT NULL,
  `reason` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `orders_robux`
--

CREATE TABLE `orders_robux` (
  `id` int(11) NOT NULL,
  `username` varchar(255) DEFAULT NULL,
  `receiver` varchar(255) DEFAULT NULL,
  `dichvu` varchar(255) DEFAULT NULL,
  `money` int(11) DEFAULT NULL,
  `robux` int(11) DEFAULT NULL,
  `tk` varchar(255) DEFAULT NULL,
  `mk` varchar(255) DEFAULT NULL,
  `createdate` datetime DEFAULT NULL,
  `updatedate` datetime DEFAULT NULL,
  `status` varchar(255) DEFAULT NULL,
  `ghichu` text DEFAULT NULL,
  `reason` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_vietnamese_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `orders_withdraw`
--

CREATE TABLE `orders_withdraw` (
  `id` int(11) NOT NULL,
  `username` varchar(255) DEFAULT NULL,
  `receiver` varchar(255) DEFAULT NULL,
  `dichvu` varchar(255) DEFAULT NULL,
  `robux` int(11) DEFAULT NULL,
  `tk` varchar(255) DEFAULT NULL,
  `mk` varchar(255) DEFAULT NULL,
  `createdate` datetime DEFAULT NULL,
  `updatedate` datetime DEFAULT NULL,
  `status` varchar(255) DEFAULT NULL,
  `ghichu` text DEFAULT NULL,
  `reason` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_vietnamese_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `products`
--

CREATE TABLE `products` (
  `id` int(11) NOT NULL,
  `stt` int(11) DEFAULT 0,
  `user_id` varchar(255) DEFAULT NULL,
  `category_id` int(11) DEFAULT 0,
  `name` text DEFAULT NULL,
  `flag` text DEFAULT NULL,
  `price` float DEFAULT 0,
  `cost` float DEFAULT 0,
  `checklive` int(11) DEFAULT 0,
  `content` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` int(11) DEFAULT 1,
  `preview` text DEFAULT NULL,
  `time_delete_account` int(11) DEFAULT 0,
  `minimum` int(11) DEFAULT 1,
  `maximum` int(11) DEFAULT 10000,
  `badge` varchar(255) DEFAULT NULL,
  `short_desc` varchar(255) DEFAULT NULL,
  `id_api` varchar(50) DEFAULT '0',
  `id_connect_api` int(11) DEFAULT 0,
  `api_stock` float DEFAULT 0,
  `name_api` blob DEFAULT NULL,
  `update_api` int(11) DEFAULT 0,
  `sold` int(11) DEFAULT 0,
  `filter_time_checklive` int(11) DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `raterobux`
--

CREATE TABLE `raterobux` (
  `rate` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `ruttien`
--

CREATE TABLE `ruttien` (
  `id` int(11) NOT NULL,
  `magd` varchar(255) NOT NULL,
  `username` varchar(255) DEFAULT NULL,
  `sotien` int(11) DEFAULT NULL,
  `thanhtoan` int(11) NOT NULL DEFAULT 0,
  `nganhang` varchar(255) DEFAULT NULL,
  `sotaikhoan` varchar(255) DEFAULT NULL,
  `chutaikhoan` varchar(255) DEFAULT NULL,
  `chinhanh` varchar(255) DEFAULT NULL,
  `thoigian` datetime DEFAULT NULL,
  `trangthai` varchar(255) DEFAULT NULL,
  `capnhat` datetime DEFAULT NULL,
  `ghichu` text DEFAULT NULL,
  `response` text DEFAULT NULL,
  `noidung` text DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_vietnamese_ci ROW_FORMAT=DYNAMIC;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `setting_bingo`
--

CREATE TABLE `setting_bingo` (
  `item_1` int(11) NOT NULL,
  `item_2` int(11) NOT NULL,
  `item_3` int(11) NOT NULL,
  `item_4` int(11) NOT NULL,
  `item_5` int(11) NOT NULL,
  `item_6` int(11) NOT NULL,
  `item_7` int(11) NOT NULL,
  `item_8` int(11) NOT NULL,
  `giatien` varchar(999) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT '0',
  `sudung` int(11) NOT NULL DEFAULT 0
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `setting_latthe`
--

CREATE TABLE `setting_latthe` (
  `id` int(11) NOT NULL,
  `title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `item_1` varchar(999) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `item_2` varchar(999) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `item_3` varchar(999) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `item_4` varchar(999) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `item_5` varchar(999) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `item_6` varchar(999) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `item_7` varchar(999) DEFAULT NULL,
  `item_8` varchar(999) DEFAULT NULL,
  `item_9` varchar(999) DEFAULT NULL,
  `giatien` varchar(999) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `luotdaquay` int(11) DEFAULT 0,
  `NA_trathuong` varchar(255) DEFAULT NULL,
  `display` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `imglatthe_1` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `imglatthe_2` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `imglatthe_3` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `imglatthe_4` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `imglatthe_5` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `imglatthe_6` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `imglatthe_7` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `imglatthe_8` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `imglatthe_9` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `imglatthe_thumb` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `imglatthe_upthe` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `imglatthe_button` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci DEFAULT NULL,
  `textlatthe_1` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci DEFAULT NULL,
  `textlatthe_2` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci DEFAULT NULL,
  `textlatthe_3` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci DEFAULT NULL,
  `textlatthe_4` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci DEFAULT NULL,
  `textlatthe_5` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci DEFAULT NULL,
  `textlatthe_6` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci DEFAULT NULL,
  `textlatthe_7` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci DEFAULT NULL,
  `textlatthe_8` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci DEFAULT NULL,
  `textlatthe_9` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_vietnamese_ci DEFAULT NULL,
  `robuxlatthe_1` int(11) DEFAULT NULL,
  `robuxlatthe_2` int(11) DEFAULT NULL,
  `robuxlatthe_3` int(11) DEFAULT NULL,
  `robuxlatthe_4` int(11) DEFAULT NULL,
  `robuxlatthe_5` int(11) DEFAULT NULL,
  `robuxlatthe_6` int(11) DEFAULT NULL,
  `robuxlatthe_7` int(11) DEFAULT NULL,
  `robuxlatthe_8` int(11) DEFAULT NULL,
  `robuxlatthe_9` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

-- --------------------------------------------------------

--
-- Cấu trúc bảng cho bảng `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `username` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci NOT NULL COMMENT 'Tên đăng nhập',
  `password` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci DEFAULT NULL COMMENT 'Mật khẩu đăng nhập',
  `token` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci DEFAULT NULL,
  `money` int(11) NOT NULL DEFAULT 0 COMMENT 'số tiền của khách',
  `robux` int(11) NOT NULL DEFAULT 0 COMMENT 'robux của khách',
  `level` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci DEFAULT NULL COMMENT 'Cấp bậc thành viên',
  `banned` int(11) NOT NULL DEFAULT 0,
  `email` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci DEFAULT NULL COMMENT 'Email để lấy lại mật khẩu khi quên',
  `otp` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci NOT NULL COMMENT 'Mã otp khi lấy lại mật khẩu được gửi về email',
  `ip` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci DEFAULT NULL,
  `time` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci DEFAULT NULL,
  `total_money` int(11) NOT NULL DEFAULT 0,
  `money_hoahong` int(11) NOT NULL COMMENT 'số tiền nhận được từ link giới thiệu',
  `createdate` datetime DEFAULT NULL COMMENT 'thời gian tạo tài khoản',
  `ref_click` int(11) DEFAULT 0,
  `ref` varchar(255) CHARACTER SET utf8 COLLATE utf8_vietnamese_ci NOT NULL,
  `ctv` int(11) DEFAULT 0,
  `ctvrobux` int(11) DEFAULT 0,
  `ctvacc` int(11) DEFAULT 0,
  `ctvgpass` int(11) DEFAULT 0,
  `hopqua` text CHARACTER SET utf8 COLLATE utf8_vietnamese_ci DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Đang đổ dữ liệu cho bảng `users`
--

INSERT INTO `users` (`id`, `username`, `password`, `token`, `money`, `robux`, `level`, `banned`, `email`, `otp`, `ip`, `time`, `total_money`, `money_hoahong`, `createdate`, `ref_click`, `ref`, `ctv`, `ctvrobux`, `ctvacc`, `ctvgpass`, `hopqua`) VALUES
(32, 'tien200511', '@Tien2005', 'QkuOPLXpNIvUdSMGrZRmojbzcaFTCYAqVwtBnlKeEyWixDgJfshH', 1105761111, 8, 'admin', 0, NULL, '', '58.186.77.166', '1780389583', 0, 0, '2026-06-02 15:39:43', 0, '', 0, 0, 0, 0, NULL),
(33, 'kjc1888', '12345678', 'AmqahkeWZEyclLniNzGfFpVuUPoxCwBOdXIKSjgsHTtbRvJMYDQr', 0, 10, 'thanhvien', 0, NULL, '0', '42.114.18.14', '1780405038', 0, 0, '2026-06-02 19:57:18', 0, '', 0, 0, 0, 0, NULL);

--
-- Chỉ mục cho các bảng đã đổ
--

--
-- Chỉ mục cho bảng `accounts`
--
ALTER TABLE `accounts`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `accountsv2`
--
ALTER TABLE `accountsv2`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `bank_auto`
--
ALTER TABLE `bank_auto`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `blogs`
--
ALTER TABLE `blogs`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `boxtype`
--
ALTER TABLE `boxtype`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `cards`
--
ALTER TABLE `cards`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `categories`
--
ALTER TABLE `categories`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `category`
--
ALTER TABLE `category`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `category_caythue`
--
ALTER TABLE `category_caythue`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `category_gamepass`
--
ALTER TABLE `category_gamepass`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `category_robux`
--
ALTER TABLE `category_robux`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `category_robux120h`
--
ALTER TABLE `category_robux120h`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `connect_api`
--
ALTER TABLE `connect_api`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `danh_muc_tai_khoan`
--
ALTER TABLE `danh_muc_tai_khoan`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `dongtien`
--
ALTER TABLE `dongtien`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `giftcode`
--
ALTER TABLE `giftcode`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `giosale`
--
ALTER TABLE `giosale`
  ADD PRIMARY KEY (`id`),
  ADD KEY `status` (`status`(768)),
  ADD KEY `status_2` (`status`(768)),
  ADD KEY `status_3` (`status`(768)),
  ADD KEY `status_4` (`status`(768));

--
-- Chỉ mục cho bảng `groups`
--
ALTER TABLE `groups`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `groups_caythue`
--
ALTER TABLE `groups_caythue`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `groups_gamepass`
--
ALTER TABLE `groups_gamepass`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `groups_robux`
--
ALTER TABLE `groups_robux`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `history_autorobux`
--
ALTER TABLE `history_autorobux`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `khoserver`
--
ALTER TABLE `khoserver`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `lang`
--
ALTER TABLE `lang`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `lichsuvongquay`
--
ALTER TABLE `lichsuvongquay`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `lichsu_nhanqua`
--
ALTER TABLE `lichsu_nhanqua`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `listbank`
--
ALTER TABLE `listbank`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `log_giftcode`
--
ALTER TABLE `log_giftcode`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `magiamgia`
--
ALTER TABLE `magiamgia`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `mini_game`
--
ALTER TABLE `mini_game`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `mini_game_gift`
--
ALTER TABLE `mini_game_gift`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `momo`
--
ALTER TABLE `momo`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `options`
--
ALTER TABLE `options`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `orders`
--
ALTER TABLE `orders`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `trans_id` (`trans_id`);

--
-- Chỉ mục cho bảng `orders_caythue`
--
ALTER TABLE `orders_caythue`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `orders_gamepass`
--
ALTER TABLE `orders_gamepass`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `orders_robux`
--
ALTER TABLE `orders_robux`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `orders_withdraw`
--
ALTER TABLE `orders_withdraw`
  ADD PRIMARY KEY (`id`) USING BTREE;

--
-- Chỉ mục cho bảng `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `raterobux`
--
ALTER TABLE `raterobux`
  ADD PRIMARY KEY (`rate`);

--
-- Chỉ mục cho bảng `ruttien`
--
ALTER TABLE `ruttien`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `setting_latthe`
--
ALTER TABLE `setting_latthe`
  ADD PRIMARY KEY (`id`);

--
-- Chỉ mục cho bảng `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT cho các bảng đã đổ
--

--
-- AUTO_INCREMENT cho bảng `accounts`
--
ALTER TABLE `accounts`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=71;

--
-- AUTO_INCREMENT cho bảng `accountsv2`
--
ALTER TABLE `accountsv2`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `bank_auto`
--
ALTER TABLE `bank_auto`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `blogs`
--
ALTER TABLE `blogs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT cho bảng `boxtype`
--
ALTER TABLE `boxtype`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT cho bảng `cards`
--
ALTER TABLE `cards`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT cho bảng `categories`
--
ALTER TABLE `categories`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `category`
--
ALTER TABLE `category`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `category_caythue`
--
ALTER TABLE `category_caythue`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT cho bảng `category_gamepass`
--
ALTER TABLE `category_gamepass`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT cho bảng `category_robux`
--
ALTER TABLE `category_robux`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT cho bảng `category_robux120h`
--
ALTER TABLE `category_robux120h`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT cho bảng `connect_api`
--
ALTER TABLE `connect_api`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `danh_muc_tai_khoan`
--
ALTER TABLE `danh_muc_tai_khoan`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=46;

--
-- AUTO_INCREMENT cho bảng `dongtien`
--
ALTER TABLE `dongtien`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=46;

--
-- AUTO_INCREMENT cho bảng `giftcode`
--
ALTER TABLE `giftcode`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT cho bảng `giosale`
--
ALTER TABLE `giosale`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=29;

--
-- AUTO_INCREMENT cho bảng `groups`
--
ALTER TABLE `groups`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=99;

--
-- AUTO_INCREMENT cho bảng `groups_caythue`
--
ALTER TABLE `groups_caythue`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=119;

--
-- AUTO_INCREMENT cho bảng `groups_gamepass`
--
ALTER TABLE `groups_gamepass`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=365;

--
-- AUTO_INCREMENT cho bảng `groups_robux`
--
ALTER TABLE `groups_robux`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `history_autorobux`
--
ALTER TABLE `history_autorobux`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `lang`
--
ALTER TABLE `lang`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `lichsuvongquay`
--
ALTER TABLE `lichsuvongquay`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=36;

--
-- AUTO_INCREMENT cho bảng `lichsu_nhanqua`
--
ALTER TABLE `lichsu_nhanqua`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT cho bảng `listbank`
--
ALTER TABLE `listbank`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=10;

--
-- AUTO_INCREMENT cho bảng `log_giftcode`
--
ALTER TABLE `log_giftcode`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT cho bảng `magiamgia`
--
ALTER TABLE `magiamgia`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT cho bảng `mini_game`
--
ALTER TABLE `mini_game`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT cho bảng `mini_game_gift`
--
ALTER TABLE `mini_game_gift`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT cho bảng `momo`
--
ALTER TABLE `momo`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `options`
--
ALTER TABLE `options`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=158;

--
-- AUTO_INCREMENT cho bảng `orders`
--
ALTER TABLE `orders`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `orders_caythue`
--
ALTER TABLE `orders_caythue`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT cho bảng `orders_gamepass`
--
ALTER TABLE `orders_gamepass`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT cho bảng `orders_robux`
--
ALTER TABLE `orders_robux`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `orders_withdraw`
--
ALTER TABLE `orders_withdraw`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `products`
--
ALTER TABLE `products`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `ruttien`
--
ALTER TABLE `ruttien`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT cho bảng `setting_latthe`
--
ALTER TABLE `setting_latthe`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT cho bảng `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=34;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
