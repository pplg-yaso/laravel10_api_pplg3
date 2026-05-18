-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: May 18, 2026 at 07:47 AM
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
-- Database: `db_laravel10_api_pplg3`
--

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(7, '2014_10_12_000000_create_users_table', 1),
(8, '2014_10_12_100000_create_password_reset_tokens_table', 1),
(9, '2019_08_19_000000_create_failed_jobs_table', 1),
(14, '2019_12_14_000001_create_personal_access_tokens_table', 2),
(15, '2026_05_13_032328_create_posts_table', 2);

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `tokenable_id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `abilities` text COLLATE utf8mb4_unicode_ci,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `posts`
--

CREATE TABLE `posts` (
  `id` bigint UNSIGNED NOT NULL,
  `image` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `content` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `posts`
--

INSERT INTO `posts` (`id`, `image`, `title`, `content`, `created_at`, `updated_at`) VALUES
(1, 'https://via.placeholder.com/640x480.png/00bb77?text=tech+dolores', 'Ut quia quos fugit unde.', 'Ipsam et omnis libero iste occaecati enim adipisci. Et ut quia eius iure. Rerum vel adipisci sint nemo ipsum consequatur excepturi rerum. Eligendi dolore omnis facilis similique. Enim est omnis temporibus incidunt pariatur sint dolor.\n\nRerum quas dolorum minus est eaque deserunt. Placeat voluptas nemo molestiae ratione et. Eius et veritatis ab temporibus et. Voluptatem eum ad quos. Id optio nobis nesciunt est.\n\nSoluta commodi iste totam. Et et debitis nihil sed et esse. Beatae illo eum consequatur explicabo occaecati voluptatum fuga quia. Voluptatem nisi necessitatibus distinctio dolores ut fugit.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(2, 'https://via.placeholder.com/640x480.png/002255?text=tech+dolores', 'Rerum ipsam eum enim aliquid est provident sint.', 'Earum quae doloremque molestiae nobis ducimus eum in sed. Libero debitis voluptatem architecto magnam ea qui. Facere reiciendis consequatur aliquid rerum beatae autem.\n\nUt voluptates voluptatem totam inventore qui quis. Numquam repudiandae laborum tenetur in quisquam nihil quo. Earum ut quidem omnis aut necessitatibus sint est.\n\nOmnis ut veritatis quo repudiandae quibusdam fugiat. Harum reprehenderit molestiae et dolor eaque sit nam. Quia sit molestias dolore. Aut omnis ducimus quas.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(3, 'https://via.placeholder.com/640x480.png/00cc99?text=tech+nobis', 'Voluptatem totam harum facere dolorum atque quaerat facere sit.', 'Eos aliquam adipisci optio quia. Et doloremque ab vel voluptate quae eos quas nihil. Et et odio dolor voluptatem repudiandae atque non. Aut animi consectetur quis unde.\n\nQuaerat qui dolor corrupti ea et recusandae omnis. Sequi dolorem libero sunt. Suscipit excepturi eveniet omnis. Atque blanditiis libero est optio.\n\nFugiat suscipit reprehenderit voluptatum. Voluptate molestias ex sunt eaque quis. Iure sed odio totam enim facilis molestias cupiditate excepturi. Et qui et in molestiae magnam harum a. Qui consequatur libero soluta dolorem tempore.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(4, 'https://via.placeholder.com/640x480.png/002222?text=tech+reiciendis', 'Iusto et porro nisi doloribus.', 'Possimus sint sed consequatur qui. Illum illum exercitationem aperiam in omnis. Delectus eligendi voluptates perspiciatis rerum nesciunt.\n\nEt eum voluptas excepturi aut. Explicabo iure sed blanditiis vel necessitatibus. Facere expedita aut odio consequatur non temporibus doloribus odio.\n\nAccusamus beatae numquam accusamus. Dolorum reiciendis vel ab facilis itaque. Distinctio voluptatem similique doloremque debitis et.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(5, 'https://via.placeholder.com/640x480.png/0033cc?text=tech+qui', 'Corrupti atque ipsa odio ea laboriosam qui autem.', 'Quidem architecto doloremque qui esse ipsum quod similique. Laboriosam qui qui aut eius tempora quia earum. Error incidunt natus ratione ipsum mollitia.\n\nAt maiores saepe ipsam impedit. Eum reprehenderit qui totam aperiam qui amet. Commodi distinctio quibusdam non et facilis possimus. Aut sit vel magni optio nesciunt aut.\n\nUnde aperiam velit ipsa est nostrum rerum voluptatem porro. Voluptas consectetur aperiam et et. Nihil praesentium autem voluptatem facilis exercitationem praesentium vel. Blanditiis nisi quia aut ut nihil vel.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(6, 'https://via.placeholder.com/640x480.png/0044aa?text=tech+ad', 'Repudiandae voluptatem at corporis earum in aperiam aut corporis.', 'Dicta ipsa rerum qui possimus earum exercitationem vel. Odit libero qui provident autem magni occaecati ullam.\n\nVelit iusto doloremque quisquam quasi rerum. Distinctio beatae et nihil omnis autem sed. Dignissimos voluptatem omnis nihil illum amet voluptatum.\n\nEt neque et vitae accusantium eius voluptas doloribus. Tenetur veniam perspiciatis doloribus ut illum quaerat enim. Corrupti eveniet at repellendus tenetur. Quaerat at laborum dolores vero aut quos magnam.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(7, 'https://via.placeholder.com/640x480.png/0000ee?text=tech+fugit', 'Nihil hic maxime consectetur culpa facere animi nobis.', 'Nostrum qui voluptatem reiciendis pariatur aut. Aut repudiandae doloribus quos sed cupiditate eius. Enim dolores doloremque magnam est voluptas. Laudantium eveniet ipsam omnis fuga architecto.\n\nAmet est itaque natus voluptas. Nulla iusto corporis nemo. Voluptatem et et est porro.\n\nVero vel quod deleniti quia. Labore nesciunt error vel mollitia culpa rerum a. Aut hic minus illum eaque neque suscipit eum. Autem eveniet nesciunt necessitatibus voluptatem nulla.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(8, 'https://via.placeholder.com/640x480.png/002244?text=tech+quia', 'Quam asperiores incidunt laudantium commodi dolores.', 'Eos velit quo aut quas placeat error. Et ut delectus ut harum ex. Voluptas laudantium tenetur excepturi velit recusandae. Magni ducimus consectetur est nulla explicabo.\n\nImpedit quisquam repellendus rem ratione. Qui quia porro et. Minus sed veritatis illum voluptatibus magni. Laudantium enim sequi occaecati quia.\n\nDucimus quidem aspernatur minima eveniet. Est deleniti voluptas aut non in omnis optio quaerat. Quia qui aut voluptas autem veniam molestias inventore in.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(9, 'https://via.placeholder.com/640x480.png/0055ee?text=tech+sed', 'Illum iure labore fuga.', 'Id maxime dolorem et nostrum aspernatur dolorem accusantium velit. Vero dolorem aut voluptates est et voluptatem rerum. Est qui voluptatum eaque non sed.\n\nEa rerum amet temporibus odio molestiae. Aperiam esse ducimus consequatur rem. Nostrum et iste labore labore. Necessitatibus id quos quaerat officia ut.\n\nConsequatur tempora omnis molestiae debitis quas dignissimos id. Ipsum ut officia id reprehenderit quibusdam recusandae veritatis. Reprehenderit dignissimos maxime corrupti quasi illo numquam exercitationem. Quam praesentium aperiam nulla sunt dolorem harum.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(10, 'https://via.placeholder.com/640x480.png/0099dd?text=tech+illum', 'Omnis cumque atque saepe maxime et.', 'Hic cupiditate qui harum quisquam tenetur laborum. Suscipit maxime totam dolorem nihil amet est nihil.\n\nConsequuntur numquam voluptatem sequi nostrum modi et qui. Iusto porro magnam molestiae labore. Cum at ipsam impedit dolores.\n\nSint quia rerum voluptatum et facere quis distinctio. Et provident est eligendi laudantium dolore veniam explicabo et. Iusto animi eveniet ipsa suscipit nostrum quis. Ducimus deleniti id dolores et sequi. Quos quis quis perspiciatis voluptatem est repudiandae.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(11, 'https://via.placeholder.com/640x480.png/002200?text=tech+ipsam', 'Rerum laboriosam voluptatum incidunt et sit quos enim.', 'Aut neque laborum dolores consequuntur nostrum sint. Veniam molestias et in natus doloribus modi. Et molestiae ab culpa voluptatem veritatis.\n\nNon illo voluptatem autem optio quis. Enim est nisi nulla numquam et et sunt. Amet dolores illum et voluptas dolorem omnis quo atque.\n\nCommodi tempore corporis dolore alias temporibus earum qui. Qui voluptatibus nemo fuga et nobis qui. Quia voluptatem alias deserunt. Et quis omnis omnis consequuntur mollitia. Alias consequuntur aliquid assumenda aut reiciendis molestiae.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(12, 'https://via.placeholder.com/640x480.png/00ddbb?text=tech+dolore', 'Suscipit suscipit consequatur in fuga et sed in.', 'Nam quidem consequatur tenetur illum aut eos. Consequatur officia repellendus rerum unde.\n\nEligendi commodi labore non atque nisi quasi. Distinctio ipsum et esse dolorum consectetur est veritatis quaerat. Perferendis accusantium et itaque aut quia. Voluptatem non ratione quia eos.\n\nAccusamus sed dolore ad consequuntur. Et placeat sed aspernatur ut velit. Exercitationem eum sit atque. Magni rem velit qui nostrum.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(13, 'https://via.placeholder.com/640x480.png/00aa66?text=tech+maxime', 'Tempora et non a dolorem.', 'Tenetur et rerum neque accusamus commodi. Aut qui sint temporibus illum. Fugiat velit non ut quia aliquam autem deserunt.\n\nFuga voluptate consequuntur eveniet libero officiis ullam laboriosam. Excepturi aut illo rem necessitatibus minima.\n\nDistinctio vel dolor nulla maiores non vel. Aliquam error et totam beatae ipsum.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(14, 'https://via.placeholder.com/640x480.png/005500?text=tech+non', 'Quis blanditiis temporibus ut suscipit odit tempora magnam.', 'Et aspernatur rerum tempore eum voluptatem corporis illum et. Ut laborum sit sed culpa laborum. Culpa necessitatibus quis deleniti sed aperiam ipsa labore. Iusto vero perspiciatis facere labore.\n\nAut at sed et nisi et nesciunt illum. Ullam sit facere porro unde veniam. Aut consequatur illum aut omnis illum. Id nostrum quasi in et.\n\nOfficiis molestias accusantium et ad reprehenderit consequuntur explicabo. Consectetur est ut voluptatem pariatur. Voluptate magnam laborum culpa maiores et. Maiores aliquam debitis impedit expedita illum debitis.', '2026-05-17 23:07:46', '2026-05-17 23:07:46'),
(15, 'https://via.placeholder.com/640x480.png/00eecc?text=tech+ipsa', 'Vel qui corporis eveniet sint.', 'Porro ex aliquid ab officia asperiores autem. Et ea nihil dolor natus. In perspiciatis dignissimos voluptatem commodi quaerat ducimus sit.\n\nSint optio nulla occaecati illo reprehenderit harum rem. Et distinctio et minima quis numquam deleniti molestiae. Placeat minima ullam eos eius est. Qui repellendus ea repellendus.\n\nAtque aut architecto aut est saepe aperiam officiis. Sequi facilis quo possimus quo aliquid expedita consectetur. Ipsum sunt aut qui aut eligendi non qui ab. Pariatur qui natus voluptatem culpa quo saepe. Autem magni velit dolor et totam expedita.', '2026-05-17 23:07:46', '2026-05-17 23:07:46');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `posts`
--
ALTER TABLE `posts`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `posts`
--
ALTER TABLE `posts`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
