-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Sep 17, 2025 at 10:28 AM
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
-- Database: `graphql`
--

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_reset_tokens_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2019_12_14_000001_create_personal_access_tokens_table', 1);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) NOT NULL,
  `tokenable_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `token` varchar(64) NOT NULL,
  `abilities` text DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'Hershel Schmitt', 'brigitte.auer@example.net', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'RwftTnz1kg', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(2, 'Camden Fay', 'ajohns@example.org', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'hcTMHCfrhr', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(3, 'Adrain Krajcik', 'ntremblay@example.com', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'cB4ZdcX4yy', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(4, 'Kayleigh Schuppe', 'luella.tremblay@example.org', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'e4w0hTgASS', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(5, 'Jerel Robel V', 'alexa62@example.net', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', '8bDfH727QY', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(6, 'Ramiro Kub', 'jocelyn33@example.com', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'UywJB1McrI', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(7, 'Sonya Skiles', 'wkuhlman@example.net', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'crKwKzhEfe', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(8, 'Savannah Bartell', 'lance.eichmann@example.com', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'UinZO6fFkV', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(9, 'Miss Nannie Gleason', 'noe.lebsack@example.org', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'F5ZyfpTqsw', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(10, 'Jewel Morar', 'mike81@example.com', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'xMCEjSYn6U', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(11, 'Dr. Meda Effertz I', 'gbrekke@example.net', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'iCNdvrEfjQ', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(12, 'Melisa Heaney', 'will.jamal@example.net', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'jXMwhfTe5g', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(13, 'Micah Bernhard', 'haylee81@example.net', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'oPDxpSl306', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(14, 'Ricardo Cremin', 'rath.kay@example.net', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', '9AxDYuYA4Y', '2025-09-17 01:17:30', '2025-09-17 01:17:30'),
(15, 'Emilio Trantow DVM', 'vito.wyman@example.com', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'ere1UjBV3u', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(16, 'Cecile Bradtke', 'lupe.farrell@example.net', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'F2xaBStQIi', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(17, 'Reese Larson', 'hferry@example.com', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'Ue8MjY8bXA', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(18, 'Dr. Rebeka Koepp', 'rheidenreich@example.com', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'VndqqciZ3g', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(19, 'Marlon Fisher', 'arturo25@example.org', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'HYLfcPMHpv', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(20, 'Dayton Stanton DVM', 'corwin.jaeden@example.net', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'bExADfGxBZ', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(21, 'Prof. Lorenzo Blanda', 'jo.zieme@example.net', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', '303DRXSIuh', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(22, 'Jerod Wolf', 'juliana74@example.org', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'TXIbcDjfUq', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(23, 'Eloisa Koch DDS', 'maeve.tremblay@example.net', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'oLXeRdgb3B', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(24, 'Effie Grant', 'gudrun93@example.com', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'UseMG16bDG', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(25, 'America Morissette', 'jake61@example.net', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'qi5xbSn9jR', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(26, 'Colby Ankunding MD', 'wmorar@example.org', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', '9IhNUnlvFn', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(27, 'Jonas Kirlin', 'mhomenick@example.org', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'BKKApcDNcm', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(28, 'Dr. Casimer Konopelski II', 'margarita.klocko@example.com', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', '2IGqf9cknE', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(29, 'Dr. Kelli Kulas', 'kale.schuppe@example.com', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'i6kQpSd3MA', '2025-09-17 01:17:31', '2025-09-17 01:17:31'),
(30, 'Mr. Tyler VonRueden', 'zoey.funk@example.net', '2025-09-17 01:17:29', '$2y$12$oCeWVJcrrXMwRPgjAfDvv.ICBqR8U33w1jrQqKMYcyKQQU1HThJQ.', 'PCHYeJ9nbK', '2025-09-17 01:17:31', '2025-09-17 01:17:31');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=32;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
