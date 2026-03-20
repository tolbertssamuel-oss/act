/* CUSTOM VARS START */
/* REAL_TABLE_NAME: `wp4f_wt_mgdp_ftp`; */
/* PRE_TABLE_NAME: `1718184296_wp4f_wt_mgdp_ftp`; */
/* CUSTOM VARS END */

CREATE TABLE IF NOT EXISTS `1718184296_wp4f_wt_mgdp_ftp` ( `id` int(11) NOT NULL AUTO_INCREMENT, `name` varchar(255) NOT NULL, `server` varchar(255) NOT NULL, `user_name` varchar(255) NOT NULL, `password` varchar(255) NOT NULL, `port` int(11) NOT NULL DEFAULT 21, `ftps` int(11) NOT NULL DEFAULT 0, `is_sftp` int(11) NOT NULL DEFAULT 0, `passive_mode` int(11) NOT NULL DEFAULT 0, `export_path` varchar(255) NOT NULL, `import_path` varchar(255) NOT NULL, PRIMARY KEY (`id`)) ENGINE=MyISAM DEFAULT CHARSET=utf8;
