/* CUSTOM VARS START */
/* REAL_TABLE_NAME: `wp4f_actionscheduler_groups`; */
/* PRE_TABLE_NAME: `1718184296_wp4f_actionscheduler_groups`; */
/* CUSTOM VARS END */

CREATE TABLE IF NOT EXISTS `1718184296_wp4f_actionscheduler_groups` ( `group_id` bigint(20) unsigned NOT NULL AUTO_INCREMENT, `slug` varchar(255) COLLATE utf8mb4_unicode_520_ci NOT NULL, PRIMARY KEY (`group_id`), KEY `slug` (`slug`(191))) ENGINE=MyISAM AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;
INSERT INTO `1718184296_wp4f_actionscheduler_groups` (`group_id`, `slug`) VALUES (1,'action-scheduler-migration');
