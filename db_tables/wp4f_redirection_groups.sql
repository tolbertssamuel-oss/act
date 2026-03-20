/* CUSTOM VARS START */
/* REAL_TABLE_NAME: `wp4f_redirection_groups`; */
/* PRE_TABLE_NAME: `1718184296_wp4f_redirection_groups`; */
/* CUSTOM VARS END */

CREATE TABLE IF NOT EXISTS `1718184296_wp4f_redirection_groups` ( `id` int(11) unsigned NOT NULL AUTO_INCREMENT, `name` varchar(50) COLLATE utf8mb4_unicode_520_ci NOT NULL, `tracking` int(11) NOT NULL DEFAULT 1, `module_id` int(11) unsigned NOT NULL DEFAULT 0, `status` enum('enabled','disabled') COLLATE utf8mb4_unicode_520_ci NOT NULL DEFAULT 'enabled', `position` int(11) unsigned NOT NULL DEFAULT 0, PRIMARY KEY (`id`), KEY `module_id` (`module_id`), KEY `status` (`status`)) ENGINE=MyISAM AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;
INSERT INTO `1718184296_wp4f_redirection_groups` (`id`, `name`, `tracking`, `module_id`, `status`, `position`) VALUES (1,'Redirections',1,1,'enabled',0),(2,'Modified Posts',1,1,'enabled',1);
