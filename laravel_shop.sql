-- MySQL dump 10.13  Distrib 8.0.18, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: db_pos
-- ------------------------------------------------------
-- Server version	8.4.2

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES latin1 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `cache`
--

DROP TABLE IF EXISTS `cache`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cache` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` bigint NOT NULL,
  PRIMARY KEY (`key`),
  KEY `cache_expiration_index` (`expiration`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cache`
--

LOCK TABLES `cache` WRITE;
/*!40000 ALTER TABLE `cache` DISABLE KEYS */;
INSERT INTO `cache` VALUES ('laravel-cache-spatie.permission.cache','a:3:{s:5:\"alias\";a:4:{s:1:\"a\";s:2:\"id\";s:1:\"b\";s:4:\"name\";s:1:\"c\";s:10:\"guard_name\";s:1:\"r\";s:5:\"roles\";}s:11:\"permissions\";a:63:{i:0;a:4:{s:1:\"a\";i:1;s:1:\"b\";s:15:\"dashboard.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:1;a:4:{s:1:\"a\";i:2;s:1:\"b\";s:23:\"dashboard.revenue_chart\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:2;a:4:{s:1:\"a\";i:3;s:1:\"b\";s:22:\"dashboard.best_selling\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:3;a:4:{s:1:\"a\";i:4;s:1:\"b\";s:16:\"categories.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:4;a:4:{s:1:\"a\";i:5;s:1:\"b\";s:17:\"categories.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:5;a:4:{s:1:\"a\";i:6;s:1:\"b\";s:15:\"categories.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:6;a:4:{s:1:\"a\";i:7;s:1:\"b\";s:17:\"categories.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:7;a:4:{s:1:\"a\";i:8;s:1:\"b\";s:14:\"products.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:8;a:4:{s:1:\"a\";i:9;s:1:\"b\";s:15:\"products.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:9;a:4:{s:1:\"a\";i:10;s:1:\"b\";s:13:\"products.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:10;a:4:{s:1:\"a\";i:11;s:1:\"b\";s:15:\"products.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:11;a:4:{s:1:\"a\";i:12;s:1:\"b\";s:25:\"products.stock_adjustment\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:12;a:4:{s:1:\"a\";i:13;s:1:\"b\";s:15:\"suppliers.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:13;a:4:{s:1:\"a\";i:14;s:1:\"b\";s:16:\"suppliers.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:14;a:4:{s:1:\"a\";i:15;s:1:\"b\";s:14:\"suppliers.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:15;a:4:{s:1:\"a\";i:16;s:1:\"b\";s:16:\"suppliers.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:16;a:4:{s:1:\"a\";i:17;s:1:\"b\";s:15:\"purchases.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:17;a:4:{s:1:\"a\";i:18;s:1:\"b\";s:16:\"purchases.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:18;a:4:{s:1:\"a\";i:19;s:1:\"b\";s:14:\"purchases.show\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:19;a:4:{s:1:\"a\";i:20;s:1:\"b\";s:22:\"supplier_returns.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:20;a:4:{s:1:\"a\";i:21;s:1:\"b\";s:23:\"supplier_returns.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:21;a:4:{s:1:\"a\";i:22;s:1:\"b\";s:21:\"supplier_returns.show\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:22;a:4:{s:1:\"a\";i:23;s:1:\"b\";s:14:\"expenses.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:23;a:4:{s:1:\"a\";i:24;s:1:\"b\";s:15:\"expenses.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:24;a:4:{s:1:\"a\";i:25;s:1:\"b\";s:13:\"expenses.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:25;a:4:{s:1:\"a\";i:26;s:1:\"b\";s:15:\"expenses.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:26;a:4:{s:1:\"a\";i:27;s:1:\"b\";s:15:\"customers.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:27;a:4:{s:1:\"a\";i:28;s:1:\"b\";s:16:\"customers.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:28;a:4:{s:1:\"a\";i:29;s:1:\"b\";s:14:\"customers.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:29;a:4:{s:1:\"a\";i:30;s:1:\"b\";s:16:\"customers.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:30;a:4:{s:1:\"a\";i:31;s:1:\"b\";s:18:\"transactions.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:31;a:4:{s:1:\"a\";i:32;s:1:\"b\";s:19:\"transactions.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:32;a:4:{s:1:\"a\";i:33;s:1:\"b\";s:17:\"transactions.show\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:33;a:4:{s:1:\"a\";i:34;s:1:\"b\";s:18:\"transactions.print\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:34;a:4:{s:1:\"a\";i:35;s:1:\"b\";s:17:\"transactions.void\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:35;a:4:{s:1:\"a\";i:36;s:1:\"b\";s:13:\"returns.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:36;a:4:{s:1:\"a\";i:37;s:1:\"b\";s:14:\"returns.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:37;a:4:{s:1:\"a\";i:38;s:1:\"b\";s:15:\"returns.approve\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:38;a:4:{s:1:\"a\";i:39;s:1:\"b\";s:12:\"returns.show\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:39;a:4:{s:1:\"a\";i:40;s:1:\"b\";s:21:\"stock_movements.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:40;a:4:{s:1:\"a\";i:41;s:1:\"b\";s:22:\"stock_movements.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:41;a:4:{s:1:\"a\";i:42;s:1:\"b\";s:19:\"stock_opnames.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:42;a:4:{s:1:\"a\";i:43;s:1:\"b\";s:20:\"stock_opnames.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:43;a:4:{s:1:\"a\";i:44;s:1:\"b\";s:18:\"stock_opnames.show\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:44;a:4:{s:1:\"a\";i:45;s:1:\"b\";s:20:\"cashier_shifts.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:45;a:4:{s:1:\"a\";i:46;s:1:\"b\";s:19:\"cashier_shifts.open\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:46;a:4:{s:1:\"a\";i:47;s:1:\"b\";s:20:\"cashier_shifts.close\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:47;a:4:{s:1:\"a\";i:48;s:1:\"b\";s:21:\"cashier_shifts.report\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:48;a:4:{s:1:\"a\";i:49;s:1:\"b\";s:13:\"profits.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:49;a:4:{s:1:\"a\";i:50;s:1:\"b\";s:13:\"reports.sales\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:4;}}i:50;a:4:{s:1:\"a\";i:51;s:1:\"b\";s:13:\"reports.stock\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:51;a:4:{s:1:\"a\";i:52;s:1:\"b\";s:14:\"reports.export\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:52;a:4:{s:1:\"a\";i:53;s:1:\"b\";s:14:\"settings.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:53;a:4:{s:1:\"a\";i:54;s:1:\"b\";s:13:\"settings.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:54;a:4:{s:1:\"a\";i:55;s:1:\"b\";s:11:\"users.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:55;a:4:{s:1:\"a\";i:56;s:1:\"b\";s:12:\"users.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:56;a:4:{s:1:\"a\";i:57;s:1:\"b\";s:10:\"users.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:57;a:4:{s:1:\"a\";i:58;s:1:\"b\";s:12:\"users.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:58;a:4:{s:1:\"a\";i:59;s:1:\"b\";s:11:\"roles.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:59;a:4:{s:1:\"a\";i:60;s:1:\"b\";s:12:\"roles.create\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:60;a:4:{s:1:\"a\";i:61;s:1:\"b\";s:10:\"roles.edit\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:61;a:4:{s:1:\"a\";i:62;s:1:\"b\";s:12:\"roles.delete\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}i:62;a:4:{s:1:\"a\";i:63;s:1:\"b\";s:17:\"permissions.index\";s:1:\"c\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:4;}}}s:5:\"roles\";a:3:{i:0;a:3:{s:1:\"a\";i:1;s:1:\"b\";s:5:\"admin\";s:1:\"c\";s:3:\"web\";}i:1;a:3:{s:1:\"a\";i:2;s:1:\"b\";s:7:\"cashier\";s:1:\"c\";s:3:\"web\";}i:2;a:3:{s:1:\"a\";i:4;s:1:\"b\";s:12:\"Pemilik Toko\";s:1:\"c\";s:3:\"web\";}}}',1782652071);
/*!40000 ALTER TABLE `cache` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cache_locks`
--

DROP TABLE IF EXISTS `cache_locks`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cache_locks` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` bigint NOT NULL,
  PRIMARY KEY (`key`),
  KEY `cache_locks_expiration_index` (`expiration`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cache_locks`
--

LOCK TABLES `cache_locks` WRITE;
/*!40000 ALTER TABLE `cache_locks` DISABLE KEYS */;
/*!40000 ALTER TABLE `cache_locks` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `carts`
--

DROP TABLE IF EXISTS `carts`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `carts` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `cashier_id` bigint unsigned NOT NULL,
  `product_id` bigint unsigned NOT NULL,
  `qty` int NOT NULL,
  `price` bigint NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `carts_cashier_id_product_id_unique` (`cashier_id`,`product_id`),
  KEY `carts_product_id_foreign` (`product_id`),
  CONSTRAINT `carts_cashier_id_foreign` FOREIGN KEY (`cashier_id`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  CONSTRAINT `carts_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=67 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `carts`
--

LOCK TABLES `carts` WRITE;
/*!40000 ALTER TABLE `carts` DISABLE KEYS */;
/*!40000 ALTER TABLE `carts` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `cashier_shifts`
--

DROP TABLE IF EXISTS `cashier_shifts`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `cashier_shifts` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `user_id` bigint unsigned NOT NULL,
  `opened_at` timestamp NOT NULL,
  `closed_at` timestamp NULL DEFAULT NULL,
  `cash_in_hand` bigint NOT NULL DEFAULT '0',
  `expected_cash` bigint NOT NULL DEFAULT '0',
  `actual_cash` bigint NOT NULL DEFAULT '0',
  `difference` bigint NOT NULL DEFAULT '0',
  `total_transactions` int NOT NULL DEFAULT '0',
  `note` text COLLATE utf8mb4_unicode_ci,
  `status` enum('open','closed') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'open',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `cashier_shifts_user_id_index` (`user_id`),
  KEY `cashier_shifts_status_index` (`status`),
  CONSTRAINT `cashier_shifts_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE RESTRICT
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `cashier_shifts`
--

LOCK TABLES `cashier_shifts` WRITE;
/*!40000 ALTER TABLE `cashier_shifts` DISABLE KEYS */;
INSERT INTO `cashier_shifts` VALUES (1,3,'2026-06-02 10:11:16','2026-06-05 07:57:31',1000000,2498000,2498000,0,6,NULL,'closed','2026-06-02 10:11:16','2026-06-05 07:57:31'),(2,1,'2026-06-02 23:34:00',NULL,1000000,1000000,0,0,0,'Saldo Awal pembukaan (sudah Ceck)','open','2026-06-02 23:34:00','2026-06-02 23:34:00'),(3,2,'2026-06-02 23:36:34',NULL,1000000,1000000,0,0,0,'Saldo Awal','open','2026-06-02 23:36:34','2026-06-02 23:36:34'),(4,3,'2026-06-06 03:53:57',NULL,500000,500000,0,0,0,'sudah sesuai','open','2026-06-06 03:53:57','2026-06-06 03:53:57');
/*!40000 ALTER TABLE `cashier_shifts` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `categories`
--

DROP TABLE IF EXISTS `categories`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `categories` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `image` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `categories_name_unique` (`name`),
  UNIQUE KEY `categories_slug_unique` (`slug`)
) ENGINE=InnoDB AUTO_INCREMENT=10 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `categories`
--

LOCK TABLES `categories` WRITE;
/*!40000 ALTER TABLE `categories` DISABLE KEYS */;
INSERT INTO `categories` VALUES (1,'SEMBAKO','sembako','cznE76Y46TclkVvseMUMmtbl2t7cfYumQDor7KWp.jpg','2026-06-02 09:38:32','2026-06-02 09:38:32'),(2,'ATK (Alat Tulis Kerja)','atk-alat-tulis-kerja','1nljy5q3bU0wbvJ5KFMWi4Y2buMZDVWqbxakabYw.jpg','2026-06-02 09:39:22','2026-06-18 04:57:10'),(3,'KELONTONG (SerabaAda)','kelontong-serabaada','bj25VI52WcnhTG3Jfc6tONBHgLJaYcsCus6F5x4j.jpg','2026-06-02 09:40:30','2026-06-18 04:54:41'),(4,'MAKANAN','makanan','9QmetlR4AP41x8NSITUHmsBesNjSZsdbvMqbuQwY.jpg','2026-06-02 09:40:50','2026-06-13 00:35:15'),(6,'KOPI','kopi','AsfDeMJQlwct9mG7cGWsK4vRu0YyhfRZdzKYZyAo.jpg','2026-06-13 00:34:38','2026-06-13 00:34:38'),(7,'SUSU','susu','Bp8XmjIZP8mQD19G1ikM8NaITTLNktMcRxKGrMLp.jpg','2026-06-13 00:35:01','2026-06-13 00:35:01'),(9,'SNEK RENTENG','snek-renteng','wTkC9QdV999HhK3B0chRvFVqYyFX0NgT6K4LhyJ0.jpg','2026-06-13 00:36:16','2026-06-13 01:56:28');
/*!40000 ALTER TABLE `categories` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `customers`
--

DROP TABLE IF EXISTS `customers`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `customers` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `no_telp` varchar(20) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `address` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `customers_name_index` (`name`),
  KEY `customers_no_telp_index` (`no_telp`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `customers`
--

LOCK TABLES `customers` WRITE;
/*!40000 ALTER TABLE `customers` DISABLE KEYS */;
INSERT INTO `customers` VALUES (1,'Khusus','087848292573','marlinamamay843@gmail.com','Leuwidamar','2026-06-03 14:37:46','2026-06-03 14:37:46');
/*!40000 ALTER TABLE `customers` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `expenses`
--

DROP TABLE IF EXISTS `expenses`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `expenses` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `user_id` bigint unsigned NOT NULL,
  `code` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `expense_date` date NOT NULL,
  `category` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `title` varchar(150) COLLATE utf8mb4_unicode_ci NOT NULL,
  `amount` bigint unsigned NOT NULL,
  `note` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `expenses_code_unique` (`code`),
  KEY `expenses_user_id_foreign` (`user_id`),
  KEY `expenses_expense_date_category_index` (`expense_date`,`category`),
  CONSTRAINT `expenses_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `expenses`
--

LOCK TABLES `expenses` WRITE;
/*!40000 ALTER TABLE `expenses` DISABLE KEYS */;
/*!40000 ALTER TABLE `expenses` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `failed_jobs`
--

DROP TABLE IF EXISTS `failed_jobs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `failed_jobs` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `uuid` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`id`),
  UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `failed_jobs`
--

LOCK TABLES `failed_jobs` WRITE;
/*!40000 ALTER TABLE `failed_jobs` DISABLE KEYS */;
/*!40000 ALTER TABLE `failed_jobs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `job_batches`
--

DROP TABLE IF EXISTS `job_batches`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `job_batches` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `options` mediumtext COLLATE utf8mb4_unicode_ci,
  `cancelled_at` int DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `job_batches`
--

LOCK TABLES `job_batches` WRITE;
/*!40000 ALTER TABLE `job_batches` DISABLE KEYS */;
/*!40000 ALTER TABLE `job_batches` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `jobs`
--

DROP TABLE IF EXISTS `jobs`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `jobs` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `queue` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `attempts` smallint unsigned NOT NULL,
  `reserved_at` int unsigned DEFAULT NULL,
  `available_at` int unsigned NOT NULL,
  `created_at` int unsigned NOT NULL,
  PRIMARY KEY (`id`),
  KEY `jobs_queue_index` (`queue`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `jobs`
--

LOCK TABLES `jobs` WRITE;
/*!40000 ALTER TABLE `jobs` DISABLE KEYS */;
/*!40000 ALTER TABLE `jobs` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `migrations`
--

DROP TABLE IF EXISTS `migrations`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `migrations` (
  `id` int unsigned NOT NULL AUTO_INCREMENT,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=25 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `migrations`
--

LOCK TABLES `migrations` WRITE;
/*!40000 ALTER TABLE `migrations` DISABLE KEYS */;
INSERT INTO `migrations` VALUES (1,'0001_01_01_000000_create_users_table',1),(2,'0001_01_01_000001_create_cache_table',1),(3,'0001_01_01_000002_create_jobs_table',1),(4,'2026_05_01_125003_create_permission_tables',1),(5,'2026_05_01_170802_create_customers_table',2),(6,'2026_05_01_170830_create_categories_table',2),(7,'2026_05_01_170847_create_suppliers_table',2),(8,'2026_05_01_170859_create_products_table',2),(9,'2026_05_01_170914_create_carts_table',2),(10,'2026_05_01_170927_create_transactions_table',2),(11,'2026_05_01_170943_create_transaction_details_table',2),(12,'2026_05_01_170958_create_profits_table',2),(13,'2026_05_01_171011_create_purchases_table',2),(14,'2026_05_01_171027_create_purchase_details_table',2),(15,'2026_05_01_171041_create_stock_movements_table',2),(16,'2026_05_01_171056_create_stock_opnames_table',2),(17,'2026_05_01_171109_create_stock_opname_details_table',2),(18,'2026_05_01_171124_create_return_transactions_table',2),(19,'2026_05_01_171139_create_return_details_table',2),(20,'2026_05_01_171154_create_supplier_returns_table',2),(21,'2026_05_01_171208_create_supplier_return_details_table',2),(22,'2026_05_01_171221_create_cashier_shifts_table',2),(23,'2026_05_01_171235_create_expenses_table',2),(24,'2026_05_01_171252_create_settings_table',2);
/*!40000 ALTER TABLE `migrations` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `model_has_permissions`
--

DROP TABLE IF EXISTS `model_has_permissions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `model_has_permissions` (
  `permission_id` bigint unsigned NOT NULL,
  `model_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `model_id` bigint unsigned NOT NULL,
  PRIMARY KEY (`permission_id`,`model_id`,`model_type`),
  KEY `model_has_permissions_model_id_model_type_index` (`model_id`,`model_type`),
  CONSTRAINT `model_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `model_has_permissions`
--

LOCK TABLES `model_has_permissions` WRITE;
/*!40000 ALTER TABLE `model_has_permissions` DISABLE KEYS */;
/*!40000 ALTER TABLE `model_has_permissions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `model_has_roles`
--

DROP TABLE IF EXISTS `model_has_roles`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `model_has_roles` (
  `role_id` bigint unsigned NOT NULL,
  `model_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `model_id` bigint unsigned NOT NULL,
  PRIMARY KEY (`role_id`,`model_id`,`model_type`),
  KEY `model_has_roles_model_id_model_type_index` (`model_id`,`model_type`),
  CONSTRAINT `model_has_roles_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `model_has_roles`
--

LOCK TABLES `model_has_roles` WRITE;
/*!40000 ALTER TABLE `model_has_roles` DISABLE KEYS */;
INSERT INTO `model_has_roles` VALUES (1,'App\\Models\\User',1),(2,'App\\Models\\User',2),(4,'App\\Models\\User',3);
/*!40000 ALTER TABLE `model_has_roles` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `password_reset_tokens`
--

DROP TABLE IF EXISTS `password_reset_tokens`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`email`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `password_reset_tokens`
--

LOCK TABLES `password_reset_tokens` WRITE;
/*!40000 ALTER TABLE `password_reset_tokens` DISABLE KEYS */;
/*!40000 ALTER TABLE `password_reset_tokens` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `permissions`
--

DROP TABLE IF EXISTS `permissions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `permissions` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `guard_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `permissions_name_guard_name_unique` (`name`,`guard_name`)
) ENGINE=InnoDB AUTO_INCREMENT=64 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `permissions`
--

LOCK TABLES `permissions` WRITE;
/*!40000 ALTER TABLE `permissions` DISABLE KEYS */;
INSERT INTO `permissions` VALUES (1,'dashboard.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(2,'dashboard.revenue_chart','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(3,'dashboard.best_selling','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(4,'categories.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(5,'categories.create','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(6,'categories.edit','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(7,'categories.delete','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(8,'products.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(9,'products.create','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(10,'products.edit','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(11,'products.delete','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(12,'products.stock_adjustment','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(13,'suppliers.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(14,'suppliers.create','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(15,'suppliers.edit','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(16,'suppliers.delete','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(17,'purchases.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(18,'purchases.create','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(19,'purchases.show','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(20,'supplier_returns.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(21,'supplier_returns.create','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(22,'supplier_returns.show','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(23,'expenses.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(24,'expenses.create','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(25,'expenses.edit','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(26,'expenses.delete','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(27,'customers.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(28,'customers.create','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(29,'customers.edit','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(30,'customers.delete','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(31,'transactions.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(32,'transactions.create','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(33,'transactions.show','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(34,'transactions.print','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(35,'transactions.void','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(36,'returns.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(37,'returns.create','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(38,'returns.approve','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(39,'returns.show','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(40,'stock_movements.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(41,'stock_movements.create','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(42,'stock_opnames.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(43,'stock_opnames.create','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(44,'stock_opnames.show','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(45,'cashier_shifts.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(46,'cashier_shifts.open','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(47,'cashier_shifts.close','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(48,'cashier_shifts.report','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(49,'profits.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(50,'reports.sales','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(51,'reports.stock','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(52,'reports.export','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(53,'settings.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(54,'settings.edit','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(55,'users.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(56,'users.create','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(57,'users.edit','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(58,'users.delete','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(59,'roles.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(60,'roles.create','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(61,'roles.edit','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(62,'roles.delete','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(63,'permissions.index','web','2026-06-02 08:58:31','2026-06-02 08:58:31');
/*!40000 ALTER TABLE `permissions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `products`
--

DROP TABLE IF EXISTS `products`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `products` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `category_id` bigint unsigned NOT NULL,
  `image` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `barcode` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `title` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text COLLATE utf8mb4_unicode_ci,
  `buy_price` bigint NOT NULL,
  `sell_price` bigint NOT NULL,
  `unit` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pcs',
  `stock` int NOT NULL DEFAULT '0',
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `products_barcode_unique` (`barcode`),
  UNIQUE KEY `products_slug_unique` (`slug`),
  KEY `products_category_id_foreign` (`category_id`),
  KEY `products_title_index` (`title`),
  CONSTRAINT `products_category_id_foreign` FOREIGN KEY (`category_id`) REFERENCES `categories` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `products`
--

LOCK TABLES `products` WRITE;
/*!40000 ALTER TABLE `products` DISABLE KEYS */;
INSERT INTO `products` VALUES (1,4,'9pkJYkrbdPj9Uh19LwEhek9ErKmZ07hmeV05J2YP.jpg','9376902883804','Menu Makan Standar3','menu-makan-standar3','Menu Makan Standar3',40000,45000,'box',0,1,'2026-06-02 09:43:15','2026-06-12 08:03:18'),(2,2,'GJnhxDZaYUEDeHBX15z1hni48m1cMNGdbc2AZwvs.jpg','2948005139652','[ 1 pak isi 10 Buku Tulis Besar ]','1-pak-isi-10-buku-tulis-besar','[ 1 pak isi 10 Buku Tulis Besar ]',40000,45000,'Pak',46,1,'2026-06-03 02:33:49','2026-06-21 04:33:45'),(3,2,'5OvTEelYjQOfQ1FBjg8wBSsqu7lQLJycRGxeLWVe.jpg','4572303066769','Deli Set Alat Tulis Kantor ATK','deli-set-alat-tulis-kantor-atk','Deli Set Alat Tulis Kantor ATK',70000,75000,'Set',8,1,'2026-06-03 02:36:00','2026-06-21 00:46:21'),(4,2,'ryTRYY8qcCr2Sg7konqNYkIb0RzkuKoEM2X5TqRM.jpg','3703358581629','[12pcs] Pulpen M2000','12pcs-pulpen-m2000','[12pcs] Pulpen M2000',45000,50000,'Pak',47,1,'2026-06-04 02:02:03','2026-06-21 04:33:45'),(5,2,'CyOsA96nUpBNzXVTPXHbtVxWAr6tusYWqljdV7l0.jpg','4533077818498','( 1 Set Alat Tulus Kerja ) isi 10 jenis','1-set-alat-tulus-kerja-isi-10-jenis','( 1 Set Alat Tulus Kerja ) isi 10 jenis',45000,50000,'Set',48,1,'2026-06-04 02:04:14','2026-06-21 00:46:21'),(6,2,'XYmC39eZ0mk1dKjUQ2ocSo475ISjyTytl2p555nF.jpg','7470539181510','Harga Grosir [1kotak 12pcs]','harga-grosir-1kotak-12pcs','Harga Grosir [1kotak 12pcs]',10000,12000,'Pak',48,1,'2026-06-04 02:06:34','2026-06-21 00:46:21'),(7,2,'b69KW2k70eEz61A4RlsKQh0Bk8jqEZXY50uaBUUf.jpg','3408121575152','Pulpen Joyko [ 1pack - 12 Pulpen] 21000','pulpen-joyko-1pack-12-pulpen-21000','Pulpen Joyko [ 1pack - 12 Pulpen] 21000',10000,12000,'pak',48,1,'2026-06-04 02:08:19','2026-06-21 00:46:21'),(8,2,'29YUKZmCAXfPdVmP5uKN9eZ2iehjQncW9ir1Ban0.jpg','1439912921104','( 1 Rim Kertas A4 = isi 1000 Lembar)','1-rim-kertas-a4-isi-1000-lembar','( 1 Rim Kertas A4 = isi 1000 Lembar)',45000,55000,'Rim',29994,1,'2026-06-04 03:20:55','2026-06-21 04:33:45'),(9,2,'ANn9JTsXbZambzCCIoMI9b8gQD3Xr20lhaUDcsgx.jpg','1887438088531','( 1 Pak Kertas A4 = isi 5 Rim)','1-pak-kertas-a4-isi-5-rim','( 1 Rim Kertas A4 = isi 1000 Lembar)',182000,250000,'Pak',0,1,'2026-06-04 03:23:53','2026-06-21 00:46:21'),(10,2,'W0W5ieohDAzV5bzksTT7cVqNezucqC5RF6z2Xj1U.jpg','7077160330412','( 1 Pak  Kertas F4 = isi 1000 Lembar)','1-pak-kertas-f4-isi-1000-lembar','( 1 Pak  Kertas F4 = isi 1000 Lembar)',50000,60000,'Rim',49999,1,'2026-06-04 03:26:47','2026-06-21 04:19:34'),(11,2,'VUpjw3WLF75WnHUe3FhqkMtgBhNpaATx33wsEhti.jpg','1274236577674','( 1 Pak  Kertas F4 = isi 5 Rim)','1-pak-kertas-f4-isi-5-rim','( 1 Pak  Kertas F4 = isi 5 Rim)',210000,300000,'Pak',18,1,'2026-06-04 03:28:24','2026-06-21 04:33:45');
/*!40000 ALTER TABLE `products` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `profits`
--

DROP TABLE IF EXISTS `profits`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `profits` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `transaction_id` bigint unsigned NOT NULL,
  `total_revenue` bigint NOT NULL DEFAULT '0',
  `total_cost` bigint NOT NULL DEFAULT '0',
  `profit_amount` bigint NOT NULL DEFAULT '0',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `profits_transaction_id_unique` (`transaction_id`),
  CONSTRAINT `profits_transaction_id_foreign` FOREIGN KEY (`transaction_id`) REFERENCES `transactions` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=13 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `profits`
--

LOCK TABLES `profits` WRITE;
/*!40000 ALTER TABLE `profits` DISABLE KEYS */;
INSERT INTO `profits` VALUES (1,1,0,0,0,'2026-06-02 10:12:30','2026-06-02 10:20:18'),(2,2,135000,120000,15000,'2026-06-02 10:22:03','2026-06-02 10:22:03'),(3,3,180000,160000,20000,'2026-06-02 23:38:43','2026-06-02 23:38:43'),(4,4,90000,80000,10000,'2026-06-03 02:18:21','2026-06-03 02:18:21'),(5,5,0,640000,-640000,'2026-06-03 02:23:49','2026-06-03 02:25:57'),(6,6,120000,110000,10000,'2026-06-04 01:51:02','2026-06-04 01:51:02'),(7,7,244000,220000,24000,'2026-06-04 02:10:18','2026-06-04 02:10:18'),(8,8,909000,707000,202000,'2026-06-04 03:30:11','2026-06-04 03:30:11'),(9,9,849000,657000,192000,'2026-06-06 22:27:18','2026-06-06 22:27:18'),(10,10,549000,447000,102000,'2026-06-21 00:46:21','2026-06-21 00:46:21'),(11,11,160000,135000,25000,'2026-06-21 04:19:34','2026-06-21 04:19:34'),(12,12,450000,340000,110000,'2026-06-21 04:33:45','2026-06-21 04:33:45');
/*!40000 ALTER TABLE `profits` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `purchase_details`
--

DROP TABLE IF EXISTS `purchase_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `purchase_details` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `purchase_id` bigint unsigned NOT NULL,
  `product_id` bigint unsigned NOT NULL,
  `qty` int NOT NULL,
  `buy_price` bigint NOT NULL DEFAULT '0',
  `subtotal` bigint NOT NULL DEFAULT '0',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `purchase_details_purchase_id_foreign` (`purchase_id`),
  KEY `purchase_details_product_id_foreign` (`product_id`),
  CONSTRAINT `purchase_details_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE RESTRICT,
  CONSTRAINT `purchase_details_purchase_id_foreign` FOREIGN KEY (`purchase_id`) REFERENCES `purchases` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `purchase_details`
--

LOCK TABLES `purchase_details` WRITE;
/*!40000 ALTER TABLE `purchase_details` DISABLE KEYS */;
/*!40000 ALTER TABLE `purchase_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `purchases`
--

DROP TABLE IF EXISTS `purchases`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `purchases` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `supplier_id` bigint unsigned NOT NULL,
  `user_id` bigint unsigned DEFAULT NULL,
  `invoice` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `purchase_date` date NOT NULL,
  `total_items` int NOT NULL DEFAULT '0',
  `total_qty` int NOT NULL DEFAULT '0',
  `total_amount` bigint NOT NULL DEFAULT '0',
  `note` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `purchases_invoice_unique` (`invoice`),
  KEY `purchases_supplier_id_foreign` (`supplier_id`),
  KEY `purchases_user_id_foreign` (`user_id`),
  KEY `purchases_purchase_date_index` (`purchase_date`),
  CONSTRAINT `purchases_supplier_id_foreign` FOREIGN KEY (`supplier_id`) REFERENCES `suppliers` (`id`) ON DELETE RESTRICT,
  CONSTRAINT `purchases_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `purchases`
--

LOCK TABLES `purchases` WRITE;
/*!40000 ALTER TABLE `purchases` DISABLE KEYS */;
/*!40000 ALTER TABLE `purchases` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `return_details`
--

DROP TABLE IF EXISTS `return_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `return_details` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `return_transaction_id` bigint unsigned NOT NULL,
  `product_id` bigint unsigned NOT NULL,
  `qty` int NOT NULL,
  `price` bigint NOT NULL,
  `subtotal` bigint NOT NULL DEFAULT '0',
  `restock` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `return_details_return_transaction_id_foreign` (`return_transaction_id`),
  KEY `return_details_product_id_foreign` (`product_id`),
  CONSTRAINT `return_details_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE RESTRICT,
  CONSTRAINT `return_details_return_transaction_id_foreign` FOREIGN KEY (`return_transaction_id`) REFERENCES `return_transactions` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `return_details`
--

LOCK TABLES `return_details` WRITE;
/*!40000 ALTER TABLE `return_details` DISABLE KEYS */;
INSERT INTO `return_details` VALUES (1,1,1,16,45000,720000,0,'2026-06-03 02:25:40','2026-06-03 02:25:40');
/*!40000 ALTER TABLE `return_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `return_transactions`
--

DROP TABLE IF EXISTS `return_transactions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `return_transactions` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `transaction_id` bigint unsigned NOT NULL,
  `cashier_id` bigint unsigned NOT NULL,
  `invoice` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `reason` enum('defect','wrong_item','customer_request','other') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'other',
  `note` text COLLATE utf8mb4_unicode_ci,
  `total_refund` bigint NOT NULL DEFAULT '0',
  `refund_method` enum('cash','original') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'cash',
  `status` enum('pending','approved','rejected') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pending',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `return_transactions_invoice_unique` (`invoice`),
  KEY `return_transactions_transaction_id_foreign` (`transaction_id`),
  KEY `return_transactions_cashier_id_foreign` (`cashier_id`),
  CONSTRAINT `return_transactions_cashier_id_foreign` FOREIGN KEY (`cashier_id`) REFERENCES `users` (`id`) ON DELETE RESTRICT,
  CONSTRAINT `return_transactions_transaction_id_foreign` FOREIGN KEY (`transaction_id`) REFERENCES `transactions` (`id`) ON DELETE RESTRICT
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `return_transactions`
--

LOCK TABLES `return_transactions` WRITE;
/*!40000 ALTER TABLE `return_transactions` DISABLE KEYS */;
INSERT INTO `return_transactions` VALUES (1,5,3,'RET-20260603-A7822D','customer_request',NULL,720000,'cash','approved','2026-06-03 02:25:40','2026-06-03 02:25:57');
/*!40000 ALTER TABLE `return_transactions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `role_has_permissions`
--

DROP TABLE IF EXISTS `role_has_permissions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `role_has_permissions` (
  `permission_id` bigint unsigned NOT NULL,
  `role_id` bigint unsigned NOT NULL,
  PRIMARY KEY (`permission_id`,`role_id`),
  KEY `role_has_permissions_role_id_foreign` (`role_id`),
  CONSTRAINT `role_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE,
  CONSTRAINT `role_has_permissions_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `role_has_permissions`
--

LOCK TABLES `role_has_permissions` WRITE;
/*!40000 ALTER TABLE `role_has_permissions` DISABLE KEYS */;
INSERT INTO `role_has_permissions` VALUES (1,1),(2,1),(3,1),(4,1),(5,1),(6,1),(7,1),(8,1),(9,1),(10,1),(11,1),(12,1),(13,1),(14,1),(15,1),(16,1),(17,1),(18,1),(19,1),(20,1),(21,1),(22,1),(23,1),(24,1),(25,1),(26,1),(27,1),(28,1),(29,1),(30,1),(31,1),(32,1),(33,1),(34,1),(35,1),(36,1),(37,1),(38,1),(39,1),(40,1),(41,1),(42,1),(43,1),(44,1),(45,1),(46,1),(47,1),(48,1),(49,1),(50,1),(51,1),(52,1),(53,1),(54,1),(55,1),(56,1),(57,1),(58,1),(59,1),(60,1),(61,1),(62,1),(63,1),(1,2),(4,2),(8,2),(27,2),(28,2),(29,2),(31,2),(32,2),(33,2),(34,2),(36,2),(37,2),(39,2),(45,2),(46,2),(47,2),(50,2),(1,4),(2,4),(3,4),(4,4),(5,4),(6,4),(7,4),(8,4),(9,4),(10,4),(11,4),(12,4),(13,4),(14,4),(15,4),(16,4),(17,4),(18,4),(19,4),(20,4),(21,4),(22,4),(23,4),(24,4),(25,4),(26,4),(27,4),(28,4),(29,4),(30,4),(31,4),(32,4),(33,4),(34,4),(35,4),(36,4),(37,4),(38,4),(39,4),(40,4),(41,4),(42,4),(43,4),(44,4),(45,4),(46,4),(47,4),(48,4),(49,4),(50,4),(51,4),(52,4),(53,4),(54,4),(55,4),(56,4),(57,4),(58,4),(59,4),(60,4),(61,4),(62,4),(63,4);
/*!40000 ALTER TABLE `role_has_permissions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `roles`
--

DROP TABLE IF EXISTS `roles`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `roles` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `guard_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `roles_name_guard_name_unique` (`name`,`guard_name`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `roles`
--

LOCK TABLES `roles` WRITE;
/*!40000 ALTER TABLE `roles` DISABLE KEYS */;
INSERT INTO `roles` VALUES (1,'admin','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(2,'cashier','web','2026-06-02 08:58:31','2026-06-02 08:58:31'),(4,'Pemilik Toko','web','2026-06-02 09:36:55','2026-06-02 09:36:55');
/*!40000 ALTER TABLE `roles` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `sessions`
--

DROP TABLE IF EXISTS `sessions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `sessions` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint unsigned DEFAULT NULL,
  `ip_address` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text COLLATE utf8mb4_unicode_ci,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int NOT NULL,
  PRIMARY KEY (`id`),
  KEY `sessions_user_id_index` (`user_id`),
  KEY `sessions_last_activity_index` (`last_activity`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `sessions`
--

LOCK TABLES `sessions` WRITE;
/*!40000 ALTER TABLE `sessions` DISABLE KEYS */;
INSERT INTO `sessions` VALUES ('0TU99at5ugZVvpWVLY43vTrjuV5gdqnxq9iWa3Em',3,'127.0.0.1','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Safari/537.36','eyJfdG9rZW4iOiJNdjgxRlRzNUMzUERYQmZGS2F1M3BYaTBlWmpsa0pDRXdobEtiektJIiwiX3ByZXZpb3VzIjp7InVybCI6Imh0dHA6XC9cL2xvY2FsaG9zdDo4MDgwXC9hY2NvdW50XC9wcm9kdWN0cyIsInJvdXRlIjoiYWNjb3VudC5wcm9kdWN0cy5pbmRleCJ9LCJfZmxhc2giOnsib2xkIjpbXSwibmV3IjpbXX0sImxvZ2luX3dlYl81OWJhMzZhZGRjMmIyZjk0MDE1ODBmMDE0YzdmNThlYTRlMzA5ODlkIjozfQ==',1782176046),('1mTcGeA4aqDTfShWbXSQqeO5O5Nyo7gWy6T4aSFp',3,'127.0.0.1','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Safari/537.36','eyJfdG9rZW4iOiJJNTRKekZ4Mm5TeVVqNmFFTzdXS3BIeWFKZEFYZXNRZVFRZ0RaMXJLIiwiX3ByZXZpb3VzIjp7InVybCI6Imh0dHA6XC9cL2xvY2FsaG9zdDo4MDgwXC9sb2dpbiIsInJvdXRlIjoibG9naW4ifSwiX2ZsYXNoIjp7Im9sZCI6W10sIm5ldyI6W119LCJsb2dpbl93ZWJfNTliYTM2YWRkYzJiMmY5NDAxNTgwZjAxNGM3ZjU4ZWE0ZTMwOTg5ZCI6M30=',1782565673),('f7j7U2n4hvOyVCktCy4WYLp5HNAtAWQt5ra4rSbS',NULL,'127.0.0.1','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Safari/537.36','eyJfdG9rZW4iOiJ4dlJBNzVNdHdZUmJSV3lGaUw0R0ZGT284RTBrUjV2WGh0Ympnd0VaIiwidXJsIjp7ImludGVuZGVkIjoiaHR0cDpcL1wvbG9jYWxob3N0OjgwODBcL2FjY291bnRcL3Byb2R1Y3RzIn0sIl9wcmV2aW91cyI6eyJ1cmwiOiJodHRwOlwvXC9sb2NhbGhvc3Q6ODA4MFwvbG9naW4iLCJyb3V0ZSI6ImxvZ2luIn0sIl9mbGFzaCI6eyJvbGQiOltdLCJuZXciOltdfX0=',1782132181),('fWiciZdU6TV9kYaXus01Je8iBkMosEFPaLtx9VNe',3,'127.0.0.1','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Safari/537.36','eyJfdG9rZW4iOiJIbWtYWFhtU3N5ZmQxOXlpNE1TbkRBSzZIMWo3MlNJSXlxRWtnVlY1IiwiX3ByZXZpb3VzIjp7InVybCI6Imh0dHA6XC9cL2xvY2FsaG9zdDo4MDgwXC9sb2dpbiIsInJvdXRlIjoibG9naW4ifSwiX2ZsYXNoIjp7Im9sZCI6W10sIm5ldyI6W119LCJsb2dpbl93ZWJfNTliYTM2YWRkYzJiMmY5NDAxNTgwZjAxNGM3ZjU4ZWE0ZTMwOTg5ZCI6M30=',1782113407),('hbCBK0RSwMxjd2nM3x7O9qQSdulLkJ8wiPK3bNji',3,'127.0.0.1','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Safari/537.36','eyJfdG9rZW4iOiJseGhuUDVvYWp3VUVielBNSDBpV1BiUUtJVUx6clB0SEJxZUNyTktxIiwiX3ByZXZpb3VzIjp7InVybCI6Imh0dHA6XC9cL2xvY2FsaG9zdDo4MDgwXC9sb2dpbiIsInJvdXRlIjoibG9naW4ifSwiX2ZsYXNoIjp7Im9sZCI6W10sIm5ldyI6W119LCJsb2dpbl93ZWJfNTliYTM2YWRkYzJiMmY5NDAxNTgwZjAxNGM3ZjU4ZWE0ZTMwOTg5ZCI6M30=',1782606568),('kkjEupRVGp4l0Tn7cfmq4prZW4iKjtep7ao4I26X',3,'127.0.0.1','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Safari/537.36','eyJfdG9rZW4iOiJsRTdCT2d4aEVvZG9XY3hBV3l5QUt2R1A4d21RR3FId0w0bVJNRTgzIiwidXJsIjp7ImludGVuZGVkIjoiaHR0cDpcL1wvbG9jYWxob3N0OjgwODBcL2FjY291bnRcL3RyYW5zYWN0aW9uc1wvY3JlYXRlIn0sIl9mbGFzaCI6eyJvbGQiOltdLCJuZXciOltdfSwibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiOjMsIl9wcmV2aW91cyI6eyJ1cmwiOiJodHRwOlwvXC9sb2NhbGhvc3Q6ODA4MFwvYWNjb3VudFwvcHJvZHVjdHNcL3ByaW50LWJhcmNvZGVzP3Byb2R1Y3RfaWRzJTVCMCU1RD0xMSZwcm9kdWN0X2lkcyU1QjElNUQ9MTAmcHJvZHVjdF9pZHMlNUIyJTVEPTkmcHJvZHVjdF9pZHMlNUIzJTVEPTgmcHJvZHVjdF9pZHMlNUI0JTVEPTcmcHJvZHVjdF9pZHMlNUI1JTVEPTYmcHJvZHVjdF9pZHMlNUI2JTVEPTUmcHJvZHVjdF9pZHMlNUI3JTVEPTQmcHJvZHVjdF9pZHMlNUI4JTVEPTMmcHJvZHVjdF9pZHMlNUI5JTVEPTIiLCJyb3V0ZSI6ImFjY291bnQucHJvZHVjdHMucHJpbnRfYmFyY29kZXMifX0=',1782016635),('tzI1xeLnBtSyt1UeRdFFdlbc4eBr0PWvg71Agnqc',NULL,'127.0.0.1','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Safari/537.36','eyJfdG9rZW4iOiJyTFRpTXAwUW8zTnl0YXJFS2FMWXViNXlPSmRMQTFRdzVUWG5GVlBrIiwidXJsIjp7ImludGVuZGVkIjoiaHR0cDpcL1wvbG9jYWxob3N0OjgwODBcL2FjY291bnRcL2Rhc2hib2FyZCJ9LCJfcHJldmlvdXMiOnsidXJsIjoiaHR0cDpcL1wvbG9jYWxob3N0OjgwODBcL2xvZ2luIiwicm91dGUiOiJsb2dpbiJ9LCJfZmxhc2giOnsib2xkIjpbXSwibmV3IjpbXX19',1782582596),('xntoqsHWd90lNZNIw5Y85DYpZOxTturTANQI2BVk',NULL,'127.0.0.1','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Safari/537.36','eyJfdG9rZW4iOiJrNmRaRDV5MlIzTWI2WTRkTmZCMDNpTjRJOVA0UXhjZU0wWVdMdjFlIiwiX3ByZXZpb3VzIjp7InVybCI6Imh0dHA6XC9cL2xvY2FsaG9zdDo4MDgwXC9sb2dpbiIsInJvdXRlIjoibG9naW4ifSwiX2ZsYXNoIjp7Im9sZCI6W10sIm5ldyI6W119fQ==',1782606083),('yQKxwK09Hd9ULd9I4kICKd40BI2u60WHOy6MlbrU',3,'127.0.0.1','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Safari/537.36','eyJfdG9rZW4iOiJjU0p5TGFKYXUzZXVLalB3ckhzSjF4Z0FFdEU0MllGNjZ5MWprNXZIIiwibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiOjMsIl9mbGFzaCI6eyJvbGQiOltdLCJuZXciOltdfX0=',1782260982),('z5GrtTR7Hb6tnWob29MwZW8rTcjrAMy7jJH27jBn',3,'127.0.0.1','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Safari/537.36','eyJfdG9rZW4iOiJLazZHNFhRc0tTTFVGQ3Bka1FKWENBQkJIbW1vMzhZNUdqcHFUYnoyIiwidXJsIjp7ImludGVuZGVkIjoiaHR0cDpcL1wvbG9jYWxob3N0OjgwODBcL2FjY291bnRcL3Byb2R1Y3RzIn0sIl9wcmV2aW91cyI6eyJ1cmwiOiJodHRwOlwvXC9sb2NhbGhvc3Q6ODA4MFwvbG9naW4iLCJyb3V0ZSI6ImxvZ2luIn0sIl9mbGFzaCI6eyJvbGQiOltdLCJuZXciOltdfSwibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiOjN9',1782260939),('ZsVq5XPCMam9Of3XVKdvxCh36AGhb0HmopTDiOB8',3,'127.0.0.1','Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/149.0.0.0 Safari/537.36','eyJfdG9rZW4iOiJFbzBPb2tPQk44MnU0d2xoS25WUTdPaDR3bjFad3NzQXFCZWF0YW1IIiwidXJsIjp7ImludGVuZGVkIjoiaHR0cDpcL1wvbG9jYWxob3N0OjgwODBcL2FjY291bnRcL3RyYW5zYWN0aW9uc1wvY3JlYXRlIn0sIl9wcmV2aW91cyI6eyJ1cmwiOiJodHRwOlwvXC9sb2NhbGhvc3Q6ODA4MFwvYWNjb3VudFwvZGFzaGJvYXJkIiwicm91dGUiOiJhY2NvdW50LmRhc2hib2FyZCJ9LCJfZmxhc2giOnsib2xkIjpbXSwibmV3IjpbXX0sImxvZ2luX3dlYl81OWJhMzZhZGRjMmIyZjk0MDE1ODBmMDE0YzdmNThlYTRlMzA5ODlkIjozfQ==',1782030918);
/*!40000 ALTER TABLE `sessions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `settings`
--

DROP TABLE IF EXISTS `settings`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `settings` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` text COLLATE utf8mb4_unicode_ci,
  `group` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'general',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `settings_key_unique` (`key`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `settings`
--

LOCK TABLES `settings` WRITE;
/*!40000 ALTER TABLE `settings` DISABLE KEYS */;
INSERT INTO `settings` VALUES (1,'store.name','Toko Efras-SHOP','store','2026-06-02 09:33:42','2026-06-21 00:42:40'),(2,'store.address','Kumajaya Jln raya Leuwidamar Lebakparahiang Leuwidamar Lebak Banten 42362','store','2026-06-02 09:33:42','2026-06-02 09:33:42'),(3,'store.phone','0878-4829-2573','store','2026-06-02 09:33:42','2026-06-02 09:33:42'),(4,'store.email','efrasboys@gmail.com','store','2026-06-02 09:33:42','2026-06-02 09:33:42'),(5,'store.logo','3JHfEeToXJubWy6fdysj7VNnu3lbEW1tYIo5mDjS.png','store','2026-06-02 09:33:42','2026-06-14 00:21:37'),(6,'receipt.paper_size','58','store','2026-06-02 09:33:42','2026-06-02 09:33:42');
/*!40000 ALTER TABLE `settings` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `stock_movements`
--

DROP TABLE IF EXISTS `stock_movements`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `stock_movements` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `product_id` bigint unsigned NOT NULL,
  `user_id` bigint unsigned DEFAULT NULL,
  `type` enum('in','out','adjustment') COLLATE utf8mb4_unicode_ci NOT NULL,
  `qty` int NOT NULL,
  `stock_before` int NOT NULL,
  `stock_after` int NOT NULL,
  `reference_type` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `reference_id` bigint unsigned DEFAULT NULL,
  `note` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `stock_movements_user_id_foreign` (`user_id`),
  KEY `stock_movements_product_id_index` (`product_id`),
  KEY `stock_movements_type_index` (`type`),
  KEY `stock_movements_reference_type_reference_id_index` (`reference_type`,`reference_id`),
  CONSTRAINT `stock_movements_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE CASCADE,
  CONSTRAINT `stock_movements_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL
) ENGINE=InnoDB AUTO_INCREMENT=72 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `stock_movements`
--

LOCK TABLES `stock_movements` WRITE;
/*!40000 ALTER TABLE `stock_movements` DISABLE KEYS */;
INSERT INTO `stock_movements` VALUES (1,1,1,'in',10,0,10,NULL,NULL,'Stok awal produk saat dibuat.','2026-06-02 09:43:15','2026-06-02 09:43:15'),(2,1,3,'out',2,10,8,'App\\Models\\Transaction',1,'Penjualan Invoice: TRX-20260602-A21C34','2026-06-02 10:12:30','2026-06-02 10:12:30'),(3,1,3,'in',2,8,10,'App\\Models\\Transaction',1,'Void Transaksi Invoice: TRX-20260602-A21C34','2026-06-02 10:20:18','2026-06-02 10:20:18'),(4,1,3,'out',3,10,7,'App\\Models\\Transaction',2,'Penjualan Invoice: TRX-20260602-67C4D7','2026-06-02 10:22:03','2026-06-02 10:22:03'),(5,1,2,'out',4,7,3,'App\\Models\\Transaction',3,'Penjualan Invoice: TRX-20260603-A552A9','2026-06-02 23:38:43','2026-06-02 23:38:43'),(6,1,3,'out',2,3,1,'App\\Models\\Transaction',4,'Penjualan Invoice: TRX-20260603-C8507B','2026-06-03 02:18:21','2026-06-03 02:18:21'),(7,1,3,'adjustment',19,1,20,NULL,NULL,'tambah stoke','2026-06-03 02:23:03','2026-06-03 02:23:03'),(8,1,3,'out',16,20,4,'App\\Models\\Transaction',5,'Penjualan Invoice: TRX-20260603-D4D8D9','2026-06-03 02:23:49','2026-06-03 02:23:49'),(9,2,3,'in',10,0,10,NULL,NULL,'Stok awal produk saat dibuat.','2026-06-03 02:33:49','2026-06-03 02:33:49'),(10,3,3,'in',10,0,10,NULL,NULL,'Stok awal produk saat dibuat.','2026-06-03 02:36:00','2026-06-03 02:36:00'),(11,1,3,'adjustment',4,4,0,NULL,NULL,'saldo 0','2026-06-03 03:08:36','2026-06-03 03:08:36'),(12,2,3,'out',1,10,9,'App\\Models\\Transaction',6,'Penjualan Invoice: TRX-20260604-586FFF','2026-06-04 01:51:02','2026-06-04 01:51:02'),(13,3,3,'out',1,10,9,'App\\Models\\Transaction',6,'Penjualan Invoice: TRX-20260604-586FFF','2026-06-04 01:51:02','2026-06-04 01:51:02'),(14,4,3,'in',9,0,9,NULL,NULL,'Stok awal produk saat dibuat.','2026-06-04 02:02:03','2026-06-04 02:02:03'),(15,5,3,'in',10,0,10,NULL,NULL,'Stok awal produk saat dibuat.','2026-06-04 02:04:14','2026-06-04 02:04:14'),(16,6,3,'in',10,0,10,NULL,NULL,'Stok awal produk saat dibuat.','2026-06-04 02:06:34','2026-06-04 02:06:34'),(17,7,3,'in',10,0,10,NULL,NULL,'Stok awal produk saat dibuat.','2026-06-04 02:08:19','2026-06-04 02:08:19'),(18,3,3,'out',1,9,8,'App\\Models\\Transaction',7,'Penjualan Invoice: TRX-20260604-1C1365','2026-06-04 02:10:18','2026-06-04 02:10:18'),(19,4,3,'out',1,9,8,'App\\Models\\Transaction',7,'Penjualan Invoice: TRX-20260604-1C1365','2026-06-04 02:10:18','2026-06-04 02:10:18'),(20,5,3,'out',1,10,9,'App\\Models\\Transaction',7,'Penjualan Invoice: TRX-20260604-1C1365','2026-06-04 02:10:18','2026-06-04 02:10:18'),(21,6,3,'out',1,10,9,'App\\Models\\Transaction',7,'Penjualan Invoice: TRX-20260604-1C1365','2026-06-04 02:10:18','2026-06-04 02:10:18'),(22,7,3,'out',1,10,9,'App\\Models\\Transaction',7,'Penjualan Invoice: TRX-20260604-1C1365','2026-06-04 02:10:18','2026-06-04 02:10:18'),(23,2,3,'out',1,9,8,'App\\Models\\Transaction',7,'Penjualan Invoice: TRX-20260604-1C1365','2026-06-04 02:10:18','2026-06-04 02:10:18'),(24,8,3,'in',29999,0,29999,NULL,NULL,'Stok awal produk saat dibuat.','2026-06-04 03:20:55','2026-06-04 03:20:55'),(25,9,3,'in',3,0,3,NULL,NULL,'Stok awal produk saat dibuat.','2026-06-04 03:23:53','2026-06-04 03:23:53'),(26,10,3,'in',15,0,15,NULL,NULL,'Stok awal produk saat dibuat.','2026-06-04 03:26:47','2026-06-04 03:26:47'),(27,11,3,'in',2,0,2,NULL,NULL,'Stok awal produk saat dibuat.','2026-06-04 03:28:24','2026-06-04 03:28:24'),(28,11,3,'out',1,2,1,'App\\Models\\Transaction',8,'Penjualan Invoice: TRX-20260604-67F4A7','2026-06-04 03:30:11','2026-06-04 03:30:11'),(29,10,3,'out',1,15,14,'App\\Models\\Transaction',8,'Penjualan Invoice: TRX-20260604-67F4A7','2026-06-04 03:30:11','2026-06-04 03:30:11'),(30,9,3,'out',1,3,2,'App\\Models\\Transaction',8,'Penjualan Invoice: TRX-20260604-67F4A7','2026-06-04 03:30:11','2026-06-04 03:30:11'),(31,8,3,'out',1,29999,29998,'App\\Models\\Transaction',8,'Penjualan Invoice: TRX-20260604-67F4A7','2026-06-04 03:30:11','2026-06-04 03:30:11'),(32,7,3,'out',1,9,8,'App\\Models\\Transaction',8,'Penjualan Invoice: TRX-20260604-67F4A7','2026-06-04 03:30:11','2026-06-04 03:30:11'),(33,6,3,'out',1,9,8,'App\\Models\\Transaction',8,'Penjualan Invoice: TRX-20260604-67F4A7','2026-06-04 03:30:11','2026-06-04 03:30:11'),(34,5,3,'out',1,9,8,'App\\Models\\Transaction',8,'Penjualan Invoice: TRX-20260604-67F4A7','2026-06-04 03:30:11','2026-06-04 03:30:11'),(35,4,3,'out',1,8,7,'App\\Models\\Transaction',8,'Penjualan Invoice: TRX-20260604-67F4A7','2026-06-04 03:30:11','2026-06-04 03:30:11'),(36,3,3,'out',1,8,7,'App\\Models\\Transaction',8,'Penjualan Invoice: TRX-20260604-67F4A7','2026-06-04 03:30:11','2026-06-04 03:30:11'),(37,2,3,'out',1,8,7,'App\\Models\\Transaction',8,'Penjualan Invoice: TRX-20260604-67F4A7','2026-06-04 03:30:11','2026-06-04 03:30:11'),(38,11,3,'adjustment',19,1,20,NULL,NULL,'stoke sesuai','2026-06-06 11:16:03','2026-06-06 11:16:03'),(39,10,3,'adjustment',6,14,20,NULL,NULL,'sesuai','2026-06-06 11:16:36','2026-06-06 11:16:36'),(40,10,3,'adjustment',49980,20,50000,NULL,NULL,'sesuai','2026-06-06 11:17:33','2026-06-06 11:17:33'),(41,5,3,'adjustment',42,8,50,NULL,NULL,'sesuai','2026-06-06 11:18:09','2026-06-06 11:18:09'),(42,2,3,'adjustment',43,7,50,NULL,NULL,'sesuai','2026-06-06 11:18:38','2026-06-06 11:18:38'),(43,4,3,'adjustment',43,7,50,NULL,NULL,'sesuai','2026-06-06 11:19:09','2026-06-06 11:19:09'),(44,3,3,'adjustment',43,7,50,NULL,NULL,'sesuai','2026-06-06 11:19:48','2026-06-06 11:19:48'),(45,6,3,'adjustment',42,8,50,NULL,NULL,'sesuai','2026-06-06 11:20:31','2026-06-06 11:20:31'),(46,7,3,'adjustment',42,8,50,NULL,NULL,'sesuai','2026-06-06 11:21:22','2026-06-06 11:21:22'),(47,3,3,'adjustment',40,50,10,NULL,NULL,'sesuai','2026-06-06 11:23:35','2026-06-06 11:23:35'),(48,9,3,'out',1,2,1,'App\\Models\\Transaction',9,'Penjualan Invoice: TRX-20260607-DA0206','2026-06-06 22:27:18','2026-06-06 22:27:18'),(49,8,3,'out',1,29998,29997,'App\\Models\\Transaction',9,'Penjualan Invoice: TRX-20260607-DA0206','2026-06-06 22:27:18','2026-06-06 22:27:18'),(50,7,3,'out',1,50,49,'App\\Models\\Transaction',9,'Penjualan Invoice: TRX-20260607-DA0206','2026-06-06 22:27:18','2026-06-06 22:27:18'),(51,6,3,'out',1,50,49,'App\\Models\\Transaction',9,'Penjualan Invoice: TRX-20260607-DA0206','2026-06-06 22:27:18','2026-06-06 22:27:18'),(52,5,3,'out',1,50,49,'App\\Models\\Transaction',9,'Penjualan Invoice: TRX-20260607-DA0206','2026-06-06 22:27:18','2026-06-06 22:27:18'),(53,4,3,'out',1,50,49,'App\\Models\\Transaction',9,'Penjualan Invoice: TRX-20260607-DA0206','2026-06-06 22:27:18','2026-06-06 22:27:18'),(54,3,3,'out',1,10,9,'App\\Models\\Transaction',9,'Penjualan Invoice: TRX-20260607-DA0206','2026-06-06 22:27:18','2026-06-06 22:27:18'),(55,2,3,'out',1,50,49,'App\\Models\\Transaction',9,'Penjualan Invoice: TRX-20260607-DA0206','2026-06-06 22:27:18','2026-06-06 22:27:18'),(56,11,3,'out',1,20,19,'App\\Models\\Transaction',9,'Penjualan Invoice: TRX-20260607-DA0206','2026-06-06 22:27:18','2026-06-06 22:27:18'),(57,3,3,'out',1,9,8,'App\\Models\\Transaction',10,'Penjualan Invoice: TRX-20260621-5218D5','2026-06-21 00:46:21','2026-06-21 00:46:21'),(58,2,3,'out',1,49,48,'App\\Models\\Transaction',10,'Penjualan Invoice: TRX-20260621-5218D5','2026-06-21 00:46:21','2026-06-21 00:46:21'),(59,4,3,'out',1,49,48,'App\\Models\\Transaction',10,'Penjualan Invoice: TRX-20260621-5218D5','2026-06-21 00:46:21','2026-06-21 00:46:21'),(60,5,3,'out',1,49,48,'App\\Models\\Transaction',10,'Penjualan Invoice: TRX-20260621-5218D5','2026-06-21 00:46:21','2026-06-21 00:46:21'),(61,6,3,'out',1,49,48,'App\\Models\\Transaction',10,'Penjualan Invoice: TRX-20260621-5218D5','2026-06-21 00:46:21','2026-06-21 00:46:21'),(62,7,3,'out',1,49,48,'App\\Models\\Transaction',10,'Penjualan Invoice: TRX-20260621-5218D5','2026-06-21 00:46:21','2026-06-21 00:46:21'),(63,8,3,'out',1,29997,29996,'App\\Models\\Transaction',10,'Penjualan Invoice: TRX-20260621-5218D5','2026-06-21 00:46:21','2026-06-21 00:46:21'),(64,9,3,'out',1,1,0,'App\\Models\\Transaction',10,'Penjualan Invoice: TRX-20260621-5218D5','2026-06-21 00:46:21','2026-06-21 00:46:21'),(65,2,3,'out',1,48,47,'App\\Models\\Transaction',11,'Penjualan Invoice: TRX-20260621-43AC06','2026-06-21 04:19:33','2026-06-21 04:19:33'),(66,8,3,'out',1,29996,29995,'App\\Models\\Transaction',11,'Penjualan Invoice: TRX-20260621-43AC06','2026-06-21 04:19:33','2026-06-21 04:19:33'),(67,10,3,'out',1,50000,49999,'App\\Models\\Transaction',11,'Penjualan Invoice: TRX-20260621-43AC06','2026-06-21 04:19:34','2026-06-21 04:19:34'),(68,8,3,'out',1,29995,29994,'App\\Models\\Transaction',12,'Penjualan Invoice: TRX-20260621-9090C8','2026-06-21 04:33:45','2026-06-21 04:33:45'),(69,11,3,'out',1,19,18,'App\\Models\\Transaction',12,'Penjualan Invoice: TRX-20260621-9090C8','2026-06-21 04:33:45','2026-06-21 04:33:45'),(70,2,3,'out',1,47,46,'App\\Models\\Transaction',12,'Penjualan Invoice: TRX-20260621-9090C8','2026-06-21 04:33:45','2026-06-21 04:33:45'),(71,4,3,'out',1,48,47,'App\\Models\\Transaction',12,'Penjualan Invoice: TRX-20260621-9090C8','2026-06-21 04:33:45','2026-06-21 04:33:45');
/*!40000 ALTER TABLE `stock_movements` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `stock_opname_details`
--

DROP TABLE IF EXISTS `stock_opname_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `stock_opname_details` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `stock_opname_id` bigint unsigned NOT NULL,
  `product_id` bigint unsigned NOT NULL,
  `system_stock` int NOT NULL,
  `physical_stock` int NOT NULL,
  `difference_qty` int NOT NULL DEFAULT '0',
  `note` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `stock_opname_details_stock_opname_id_foreign` (`stock_opname_id`),
  KEY `stock_opname_details_product_id_foreign` (`product_id`),
  CONSTRAINT `stock_opname_details_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE RESTRICT,
  CONSTRAINT `stock_opname_details_stock_opname_id_foreign` FOREIGN KEY (`stock_opname_id`) REFERENCES `stock_opnames` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `stock_opname_details`
--

LOCK TABLES `stock_opname_details` WRITE;
/*!40000 ALTER TABLE `stock_opname_details` DISABLE KEYS */;
/*!40000 ALTER TABLE `stock_opname_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `stock_opnames`
--

DROP TABLE IF EXISTS `stock_opnames`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `stock_opnames` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `user_id` bigint unsigned DEFAULT NULL,
  `code` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `opname_date` date NOT NULL,
  `total_items` int NOT NULL DEFAULT '0',
  `total_difference_qty` int NOT NULL DEFAULT '0',
  `note` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `stock_opnames_code_unique` (`code`),
  KEY `stock_opnames_user_id_foreign` (`user_id`),
  KEY `stock_opnames_opname_date_index` (`opname_date`),
  CONSTRAINT `stock_opnames_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `stock_opnames`
--

LOCK TABLES `stock_opnames` WRITE;
/*!40000 ALTER TABLE `stock_opnames` DISABLE KEYS */;
/*!40000 ALTER TABLE `stock_opnames` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `supplier_return_details`
--

DROP TABLE IF EXISTS `supplier_return_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `supplier_return_details` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `supplier_return_id` bigint unsigned NOT NULL,
  `purchase_detail_id` bigint unsigned NOT NULL,
  `product_id` bigint unsigned NOT NULL,
  `qty` int NOT NULL,
  `buy_price` bigint NOT NULL DEFAULT '0',
  `subtotal` bigint NOT NULL DEFAULT '0',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `supplier_return_details_supplier_return_id_foreign` (`supplier_return_id`),
  KEY `supplier_return_details_purchase_detail_id_foreign` (`purchase_detail_id`),
  KEY `supplier_return_details_product_id_foreign` (`product_id`),
  CONSTRAINT `supplier_return_details_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE RESTRICT,
  CONSTRAINT `supplier_return_details_purchase_detail_id_foreign` FOREIGN KEY (`purchase_detail_id`) REFERENCES `purchase_details` (`id`) ON DELETE RESTRICT,
  CONSTRAINT `supplier_return_details_supplier_return_id_foreign` FOREIGN KEY (`supplier_return_id`) REFERENCES `supplier_returns` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `supplier_return_details`
--

LOCK TABLES `supplier_return_details` WRITE;
/*!40000 ALTER TABLE `supplier_return_details` DISABLE KEYS */;
/*!40000 ALTER TABLE `supplier_return_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `supplier_returns`
--

DROP TABLE IF EXISTS `supplier_returns`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `supplier_returns` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `purchase_id` bigint unsigned NOT NULL,
  `supplier_id` bigint unsigned NOT NULL,
  `user_id` bigint unsigned DEFAULT NULL,
  `invoice` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `return_date` date NOT NULL,
  `total_items` int NOT NULL DEFAULT '0',
  `total_qty` int NOT NULL DEFAULT '0',
  `total_amount` bigint NOT NULL DEFAULT '0',
  `reason` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'other',
  `note` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `supplier_returns_invoice_unique` (`invoice`),
  KEY `supplier_returns_purchase_id_foreign` (`purchase_id`),
  KEY `supplier_returns_supplier_id_foreign` (`supplier_id`),
  KEY `supplier_returns_user_id_foreign` (`user_id`),
  KEY `supplier_returns_return_date_index` (`return_date`),
  CONSTRAINT `supplier_returns_purchase_id_foreign` FOREIGN KEY (`purchase_id`) REFERENCES `purchases` (`id`) ON DELETE CASCADE,
  CONSTRAINT `supplier_returns_supplier_id_foreign` FOREIGN KEY (`supplier_id`) REFERENCES `suppliers` (`id`) ON DELETE RESTRICT,
  CONSTRAINT `supplier_returns_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `supplier_returns`
--

LOCK TABLES `supplier_returns` WRITE;
/*!40000 ALTER TABLE `supplier_returns` DISABLE KEYS */;
/*!40000 ALTER TABLE `supplier_returns` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `suppliers`
--

DROP TABLE IF EXISTS `suppliers`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `suppliers` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `no_telp` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `address` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `note` text COLLATE utf8mb4_unicode_ci,
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `suppliers_name_index` (`name`),
  KEY `suppliers_no_telp_index` (`no_telp`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `suppliers`
--

LOCK TABLES `suppliers` WRITE;
/*!40000 ALTER TABLE `suppliers` DISABLE KEYS */;
INSERT INTO `suppliers` VALUES (1,'Khusus','087773930220','marlinamamay843@gmail.com','Leuwidamar','segala pembelian semdiri',1,'2026-06-05 08:03:57','2026-06-05 08:03:57');
/*!40000 ALTER TABLE `suppliers` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `transaction_details`
--

DROP TABLE IF EXISTS `transaction_details`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `transaction_details` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `transaction_id` bigint unsigned NOT NULL,
  `product_id` bigint unsigned NOT NULL,
  `qty` int NOT NULL,
  `price` bigint NOT NULL,
  `buy_price` bigint NOT NULL DEFAULT '0',
  `subtotal` bigint NOT NULL DEFAULT '0',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `transaction_details_transaction_id_foreign` (`transaction_id`),
  KEY `transaction_details_product_id_foreign` (`product_id`),
  CONSTRAINT `transaction_details_product_id_foreign` FOREIGN KEY (`product_id`) REFERENCES `products` (`id`) ON DELETE RESTRICT,
  CONSTRAINT `transaction_details_transaction_id_foreign` FOREIGN KEY (`transaction_id`) REFERENCES `transactions` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB AUTO_INCREMENT=48 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `transaction_details`
--

LOCK TABLES `transaction_details` WRITE;
/*!40000 ALTER TABLE `transaction_details` DISABLE KEYS */;
INSERT INTO `transaction_details` VALUES (1,1,1,2,45000,40000,90000,'2026-06-02 10:12:30','2026-06-02 10:12:30'),(2,2,1,3,45000,40000,135000,'2026-06-02 10:22:03','2026-06-02 10:22:03'),(3,3,1,4,45000,40000,180000,'2026-06-02 23:38:43','2026-06-02 23:38:43'),(4,4,1,2,45000,40000,90000,'2026-06-03 02:18:21','2026-06-03 02:18:21'),(5,5,1,16,45000,40000,720000,'2026-06-03 02:23:49','2026-06-03 02:23:49'),(6,6,2,1,45000,40000,45000,'2026-06-04 01:51:01','2026-06-04 01:51:01'),(7,6,3,1,75000,70000,75000,'2026-06-04 01:51:02','2026-06-04 01:51:02'),(8,7,3,1,75000,70000,75000,'2026-06-04 02:10:18','2026-06-04 02:10:18'),(9,7,4,1,50000,45000,50000,'2026-06-04 02:10:18','2026-06-04 02:10:18'),(10,7,5,1,50000,45000,50000,'2026-06-04 02:10:18','2026-06-04 02:10:18'),(11,7,6,1,12000,10000,12000,'2026-06-04 02:10:18','2026-06-04 02:10:18'),(12,7,7,1,12000,10000,12000,'2026-06-04 02:10:18','2026-06-04 02:10:18'),(13,7,2,1,45000,40000,45000,'2026-06-04 02:10:18','2026-06-04 02:10:18'),(14,8,11,1,300000,210000,300000,'2026-06-04 03:30:11','2026-06-04 03:30:11'),(15,8,10,1,60000,50000,60000,'2026-06-04 03:30:11','2026-06-04 03:30:11'),(16,8,9,1,250000,182000,250000,'2026-06-04 03:30:11','2026-06-04 03:30:11'),(17,8,8,1,55000,45000,55000,'2026-06-04 03:30:11','2026-06-04 03:30:11'),(18,8,7,1,12000,10000,12000,'2026-06-04 03:30:11','2026-06-04 03:30:11'),(19,8,6,1,12000,10000,12000,'2026-06-04 03:30:11','2026-06-04 03:30:11'),(20,8,5,1,50000,45000,50000,'2026-06-04 03:30:11','2026-06-04 03:30:11'),(21,8,4,1,50000,45000,50000,'2026-06-04 03:30:11','2026-06-04 03:30:11'),(22,8,3,1,75000,70000,75000,'2026-06-04 03:30:11','2026-06-04 03:30:11'),(23,8,2,1,45000,40000,45000,'2026-06-04 03:30:11','2026-06-04 03:30:11'),(24,9,9,1,250000,182000,250000,'2026-06-06 22:27:18','2026-06-06 22:27:18'),(25,9,8,1,55000,45000,55000,'2026-06-06 22:27:18','2026-06-06 22:27:18'),(26,9,7,1,12000,10000,12000,'2026-06-06 22:27:18','2026-06-06 22:27:18'),(27,9,6,1,12000,10000,12000,'2026-06-06 22:27:18','2026-06-06 22:27:18'),(28,9,5,1,50000,45000,50000,'2026-06-06 22:27:18','2026-06-06 22:27:18'),(29,9,4,1,50000,45000,50000,'2026-06-06 22:27:18','2026-06-06 22:27:18'),(30,9,3,1,75000,70000,75000,'2026-06-06 22:27:18','2026-06-06 22:27:18'),(31,9,2,1,45000,40000,45000,'2026-06-06 22:27:18','2026-06-06 22:27:18'),(32,9,11,1,300000,210000,300000,'2026-06-06 22:27:18','2026-06-06 22:27:18'),(33,10,3,1,75000,70000,75000,'2026-06-21 00:46:21','2026-06-21 00:46:21'),(34,10,2,1,45000,40000,45000,'2026-06-21 00:46:21','2026-06-21 00:46:21'),(35,10,4,1,50000,45000,50000,'2026-06-21 00:46:21','2026-06-21 00:46:21'),(36,10,5,1,50000,45000,50000,'2026-06-21 00:46:21','2026-06-21 00:46:21'),(37,10,6,1,12000,10000,12000,'2026-06-21 00:46:21','2026-06-21 00:46:21'),(38,10,7,1,12000,10000,12000,'2026-06-21 00:46:21','2026-06-21 00:46:21'),(39,10,8,1,55000,45000,55000,'2026-06-21 00:46:21','2026-06-21 00:46:21'),(40,10,9,1,250000,182000,250000,'2026-06-21 00:46:21','2026-06-21 00:46:21'),(41,11,2,1,45000,40000,45000,'2026-06-21 04:19:33','2026-06-21 04:19:33'),(42,11,8,1,55000,45000,55000,'2026-06-21 04:19:33','2026-06-21 04:19:33'),(43,11,10,1,60000,50000,60000,'2026-06-21 04:19:34','2026-06-21 04:19:34'),(44,12,8,1,55000,45000,55000,'2026-06-21 04:33:45','2026-06-21 04:33:45'),(45,12,11,1,300000,210000,300000,'2026-06-21 04:33:45','2026-06-21 04:33:45'),(46,12,2,1,45000,40000,45000,'2026-06-21 04:33:45','2026-06-21 04:33:45'),(47,12,4,1,50000,45000,50000,'2026-06-21 04:33:45','2026-06-21 04:33:45');
/*!40000 ALTER TABLE `transaction_details` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `transactions`
--

DROP TABLE IF EXISTS `transactions`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `transactions` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `cashier_id` bigint unsigned NOT NULL,
  `customer_id` bigint unsigned DEFAULT NULL,
  `invoice` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `cash` bigint NOT NULL DEFAULT '0',
  `change` bigint NOT NULL DEFAULT '0',
  `discount` bigint NOT NULL DEFAULT '0',
  `grand_total` bigint NOT NULL DEFAULT '0',
  `payment_method` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'cash',
  `payment_channel` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `payment_status` enum('unpaid','pending','paid','expired','failed') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'unpaid',
  `snap_token` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `midtrans_transaction_id` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `paid_at` timestamp NULL DEFAULT NULL,
  `status` enum('pending','completed','voided') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pending',
  `void_reason` text COLLATE utf8mb4_unicode_ci,
  `voided_by` bigint unsigned DEFAULT NULL,
  `voided_at` timestamp NULL DEFAULT NULL,
  `note` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `transactions_invoice_unique` (`invoice`),
  KEY `transactions_cashier_id_foreign` (`cashier_id`),
  KEY `transactions_customer_id_foreign` (`customer_id`),
  KEY `transactions_voided_by_foreign` (`voided_by`),
  KEY `transactions_created_at_index` (`created_at`),
  KEY `transactions_payment_status_index` (`payment_status`),
  KEY `transactions_status_payment_status_index` (`status`,`payment_status`),
  CONSTRAINT `transactions_cashier_id_foreign` FOREIGN KEY (`cashier_id`) REFERENCES `users` (`id`) ON DELETE RESTRICT,
  CONSTRAINT `transactions_customer_id_foreign` FOREIGN KEY (`customer_id`) REFERENCES `customers` (`id`) ON DELETE SET NULL,
  CONSTRAINT `transactions_voided_by_foreign` FOREIGN KEY (`voided_by`) REFERENCES `users` (`id`) ON DELETE SET NULL
) ENGINE=InnoDB AUTO_INCREMENT=13 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `transactions`
--

LOCK TABLES `transactions` WRITE;
/*!40000 ALTER TABLE `transactions` DISABLE KEYS */;
INSERT INTO `transactions` VALUES (1,3,NULL,'TRX-20260602-A21C34',100000,10000,0,90000,'cash','cash','paid',NULL,NULL,'2026-06-02 10:12:30','voided',NULL,3,'2026-06-02 10:20:18',NULL,'2026-06-02 10:12:30','2026-06-02 10:20:18'),(2,3,NULL,'TRX-20260602-67C4D7',135000,0,0,135000,'cash','cash','paid',NULL,NULL,'2026-06-02 10:22:03','completed',NULL,NULL,NULL,NULL,'2026-06-02 10:22:03','2026-06-02 10:22:03'),(3,2,NULL,'TRX-20260603-A552A9',200000,20000,0,180000,'cash','cash','paid',NULL,NULL,'2026-06-02 23:38:43','completed',NULL,NULL,NULL,NULL,'2026-06-02 23:38:43','2026-06-02 23:38:43'),(4,3,NULL,'TRX-20260603-C8507B',100000,10000,0,90000,'cash','cash','paid',NULL,NULL,'2026-06-03 02:18:21','completed',NULL,NULL,NULL,NULL,'2026-06-03 02:18:21','2026-06-03 02:18:21'),(5,3,NULL,'TRX-20260603-D4D8D9',750000,30000,0,720000,'cash','cash','paid',NULL,NULL,'2026-06-03 02:23:49','completed',NULL,NULL,NULL,NULL,'2026-06-03 02:23:49','2026-06-03 02:23:49'),(6,3,NULL,'TRX-20260604-586FFF',120000,0,0,120000,'cash','cash','paid',NULL,NULL,'2026-06-04 01:51:01','completed',NULL,NULL,NULL,NULL,'2026-06-04 01:51:01','2026-06-04 01:51:01'),(7,3,NULL,'TRX-20260604-1C1365',250000,6000,0,244000,'cash','cash','paid',NULL,NULL,'2026-06-04 02:10:18','completed',NULL,NULL,NULL,NULL,'2026-06-04 02:10:18','2026-06-04 02:10:18'),(8,3,1,'TRX-20260604-67F4A7',1000000,91000,0,909000,'cash','cash','paid',NULL,NULL,'2026-06-04 03:30:11','completed',NULL,NULL,NULL,NULL,'2026-06-04 03:30:11','2026-06-04 03:30:11'),(9,3,1,'TRX-20260607-DA0206',850000,1000,0,849000,'cash','cash','paid',NULL,NULL,'2026-06-06 22:27:18','completed',NULL,NULL,NULL,NULL,'2026-06-06 22:27:18','2026-06-06 22:27:18'),(10,3,1,'TRX-20260621-5218D5',550000,1000,0,549000,'cash','cash','paid',NULL,NULL,'2026-06-21 00:46:21','completed',NULL,NULL,NULL,NULL,'2026-06-21 00:46:21','2026-06-21 00:46:21'),(11,3,1,'TRX-20260621-43AC06',200000,40000,0,160000,'cash','cash','paid',NULL,NULL,'2026-06-21 04:19:33','completed',NULL,NULL,NULL,NULL,'2026-06-21 04:19:33','2026-06-21 04:19:33'),(12,3,1,'TRX-20260621-9090C8',450000,0,0,450000,'cash','cash','paid',NULL,NULL,'2026-06-21 04:33:45','completed',NULL,NULL,NULL,NULL,'2026-06-21 04:33:45','2026-06-21 04:33:45');
/*!40000 ALTER TABLE `transactions` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `users` (
  `id` bigint unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `remember_token` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `users_email_unique` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'Administrator','efrasboys@gmail.com',NULL,'$2y$12$Gb0z0lgOSM0RKWa87b3yGOO81zbOfVQXuhr2nWeX6YYjMLNVuurrG',NULL,'2026-06-02 08:58:32','2026-06-02 23:28:19'),(2,'Kasir','marlinamamay843@gmail.com',NULL,'$2y$12$V7CgZH4e2uhfosNlHKLLLOYHAKgQmOaFchKiRUDFydrPm2NYtvYRC',NULL,'2026-06-02 08:58:32','2026-06-02 23:27:02'),(3,'SuperAdmin','kumajayae@gmail.com',NULL,'$2y$12$Nx1Z1Ja5ExT//lbdk3cQNe3k4ZIVmt2WKP.HKLwKWCj9MK8xEC4wi',NULL,'2026-06-02 09:48:12','2026-06-02 09:48:12');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Dumping routines for database 'db_pos'
--
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-06-28  7:44:07
