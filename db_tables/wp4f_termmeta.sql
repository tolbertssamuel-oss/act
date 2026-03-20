/* CUSTOM VARS START */
/* REAL_TABLE_NAME: `wp4f_termmeta`; */
/* PRE_TABLE_NAME: `1718184296_wp4f_termmeta`; */
/* CUSTOM VARS END */

CREATE TABLE IF NOT EXISTS `1718184296_wp4f_termmeta` ( `meta_id` bigint(20) unsigned NOT NULL AUTO_INCREMENT, `term_id` bigint(20) unsigned NOT NULL DEFAULT 0, `meta_key` varchar(255) COLLATE utf8mb4_unicode_520_ci DEFAULT NULL, `meta_value` longtext COLLATE utf8mb4_unicode_520_ci DEFAULT NULL, PRIMARY KEY (`meta_id`), KEY `term_id` (`term_id`), KEY `meta_key` (`meta_key`(191))) ENGINE=MyISAM AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;
INSERT INTO `1718184296_wp4f_termmeta` (`meta_id`, `term_id`, `meta_key`, `meta_value`) VALUES (1,2,'_astra_sites_imported_term',1);
