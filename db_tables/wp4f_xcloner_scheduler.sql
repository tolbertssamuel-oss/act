/* CUSTOM VARS START */
/* REAL_TABLE_NAME: `wp4f_xcloner_scheduler`; */
/* PRE_TABLE_NAME: `1718184296_wp4f_xcloner_scheduler`; */
/* CUSTOM VARS END */

CREATE TABLE IF NOT EXISTS `1718184296_wp4f_xcloner_scheduler` ( `id` int(11) NOT NULL AUTO_INCREMENT, `name` varchar(255) COLLATE utf8mb4_unicode_520_ci NOT NULL, `recurrence` varchar(25) COLLATE utf8mb4_unicode_520_ci NOT NULL, `params` text COLLATE utf8mb4_unicode_520_ci NOT NULL, `start_at` datetime DEFAULT NULL, `remote_storage` varchar(10) COLLATE utf8mb4_unicode_520_ci DEFAULT NULL, `hash` varchar(10) COLLATE utf8mb4_unicode_520_ci DEFAULT NULL, `status` int(1) NOT NULL, `last_backup` varchar(100) COLLATE utf8mb4_unicode_520_ci DEFAULT NULL, PRIMARY KEY (`id`)) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;
