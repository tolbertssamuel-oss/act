/* CUSTOM VARS START */
/* REAL_TABLE_NAME: `wp4f_wtmgdp_log`; */
/* PRE_TABLE_NAME: `1718184296_wp4f_wtmgdp_log`; */
/* CUSTOM VARS END */

CREATE TABLE IF NOT EXISTS `1718184296_wp4f_wtmgdp_log` ( `id_wtmgdp_log` int(11) NOT NULL AUTO_INCREMENT, `log_name` varchar(200) NOT NULL, `log_data` text NOT NULL, `status` int(11) NOT NULL DEFAULT 0, `log_type` varchar(200) NOT NULL, `created_at` int(11) NOT NULL DEFAULT 0, `updated_at` int(11) NOT NULL DEFAULT 0, PRIMARY KEY (`id_wtmgdp_log`)) ENGINE=MyISAM DEFAULT CHARSET=utf8;
