/* CUSTOM VARS START */
/* REAL_TABLE_NAME: `wp4f_term_relationships`; */
/* PRE_TABLE_NAME: `1718184296_wp4f_term_relationships`; */
/* CUSTOM VARS END */

CREATE TABLE IF NOT EXISTS `1718184296_wp4f_term_relationships` ( `object_id` bigint(20) unsigned NOT NULL DEFAULT 0, `term_taxonomy_id` bigint(20) unsigned NOT NULL DEFAULT 0, `term_order` int(11) NOT NULL DEFAULT 0, PRIMARY KEY (`object_id`,`term_taxonomy_id`), KEY `term_taxonomy_id` (`term_taxonomy_id`)) ENGINE=MyISAM DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_520_ci;
INSERT INTO `1718184296_wp4f_term_relationships` (`object_id`, `term_taxonomy_id`, `term_order`) VALUES (1,1,0),(3609,2,0),(3610,2,0),(3611,2,0),(3612,2,0),(4372,3,0),(4548,1,0);
