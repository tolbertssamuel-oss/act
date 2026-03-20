/* CUSTOM VARS START */
/* REAL_TABLE_NAME: `wp4f_redirection_logs`; */
/* PRE_TABLE_NAME: `1718184296_wp4f_redirection_logs`; */
/* CUSTOM VARS END */

CREATE TABLE IF NOT EXISTS `1718184296_wp4f_redirection_logs` ( `id` int(11) unsigned NOT NULL AUTO_INCREMENT, `created` datetime NOT NULL, `url` mediumtext COLLATE utf8mb4_unicode_520_ci NOT NULL, `domain` varchar(255) COLLATE utf8mb4_unicode_520_ci DEFAULT NULL, `sent_to` mediumtext COLLATE utf8mb4_unicode_520_ci DEFAULT NULL, `agent` mediumtext COLLATE utf8mb4_unicode_520_ci DEFAULT NULL, `referrer` mediumtext COLLATE utf8mb4_unicode_520_ci DEFAULT NULL, `http_code` int(11) unsigned NOT NULL DEFAULT 0, `request_method` varchar(10) COLLATE utf8mb4_unicode_520_ci DEFAULT NULL, `request_data` mediumtext COLLATE utf8mb4_unicode_520_ci DEFAULT NULL, `redirect_by` varchar(50) COLLATE utf8mb4_unicode_520_ci DEFAULT NULL, `redirection_id` int(11) unsigned DEFAULT NULL, `ip` varchar(45) COLLATE utf8mb4_unicode_520_ci DEFAULT NULL, PRIMARY KEY (`id`), KEY `created` (`created`), KEY `redirection_id` (`redirection_id`), KEY `ip` (`ip`)) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;
