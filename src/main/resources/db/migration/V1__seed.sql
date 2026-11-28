SET FOREIGN_KEY_CHECKS = 0;


CREATE TABLE IF NOT EXISTS `access_sessions` (
  `access_session_id` binary(16) NOT NULL,
  `user_id` binary(16) NOT NULL,
  `device_ip` varchar(100) NOT NULL,
  `expires_at` timestamp NOT NULL,
  `revoked` tinyint(1) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `version` bigint NOT NULL,
  PRIMARY KEY (`access_session_id`),
  KEY `sessions_ibfk_1` (`user_id`),
  CONSTRAINT `access_sessions_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;


LOCK TABLES `access_sessions` WRITE;

INSERT IGNORE INTO `access_sessions` VALUES (_binary '\�AyF��oD�7�P',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-27 16:11:05',0,'2026-05-27 16:01:05',0),(_binary 'q�\��G��+՞�\�O',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-28 17:52:50',0,'2026-05-28 17:42:50',0),(_binary 'T��:�@n���^�\��',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-19 16:17:49',0,'2026-05-19 14:37:49',0),(_binary '��|��CK�\�5QE\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-24 03:11:22',0,'2026-05-24 01:31:22',0),(_binary '��\"�\�O��7\����',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-16 13:37:43',0,'2026-04-16 13:35:43',0),(_binary '��fAF���@��\�}',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-13 10:50:52',0,'2026-05-13 10:40:52',0),(_binary 'Hq�tyIǫ\�\�׳9Q',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-23 15:54:58',0,'2026-05-23 14:14:58',0),(_binary '\���F�E�0̋݀',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-17 10:49:58',0,'2026-04-17 10:39:58',0),(_binary '���LC\r�92\�\��J',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-25 08:33:40',0,'2026-04-25 08:23:40',0),(_binary '�Hx|�H��c��	S\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-24 02:32:51',0,'2026-05-24 00:52:51',0),(_binary '!V$+\�O^�U:�\�.�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-20 10:34:16',0,'2026-04-20 10:24:16',0),(_binary '\"w\�T�\�L��\�x�a\�f�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-26 16:01:40',0,'2026-04-26 15:51:40',0),(_binary '%8���Ho�\'�Hs�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-16 14:25:06',0,'2026-04-16 14:23:06',0),(_binary ')�7��Oϥ	�\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-27 16:21:47',0,'2026-05-27 16:11:48',0),(_binary '+\�襛\�F휤\\�Vܲ\n',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-17 14:29:36',0,'2026-04-17 14:19:36',0),(_binary '/\�XcB �\�\�\\؍',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-16 13:31:49',0,'2026-04-16 13:29:49',0),(_binary '0\�BjV@f��h^Q\�L',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-25 08:34:18',0,'2026-04-25 08:24:18',0),(_binary '0\Z\��B��S\Z�@х',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-17 10:39:02',1,'2026-04-17 10:29:02',0),(_binary '2;%��MH�l�j_T\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-13 11:02:57',0,'2026-05-13 10:52:57',0),(_binary '2�t��rB�8��\�iF',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-16 14:53:38',0,'2026-04-16 14:43:38',0),(_binary '4)	M�K��8�W\�Y\�)',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-16 12:55:00',0,'2026-05-16 12:45:00',0),(_binary '5A\�_\�N��\�:�*',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-24 02:29:58',0,'2026-05-24 00:49:58',0),(_binary '7\�\�WEIM��\�)8�\\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-29 11:05:33',0,'2026-04-29 10:55:33',0),(_binary '8z\"^\�L�͢ B\\&	',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-26 16:06:30',0,'2026-04-26 15:56:30',0),(_binary '@\Z7\�S\\Mǀ��_��0',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-24 10:35:25',0,'2026-04-24 10:25:25',0),(_binary 'B\�\�\�\��H+����\�\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-08 17:44:57',0,'2026-04-08 17:34:58',0),(_binary 'CU�D\�\ZLR�:ği\�+',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-08 17:51:37',0,'2026-04-08 17:35:43',1),(_binary 'C��8p�C��x\�\��׀',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-26 13:54:33',0,'2026-04-26 13:44:33',0),(_binary 'D-bp?KO��\�BỚh',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-21 11:25:56',0,'2026-04-21 11:15:56',0),(_binary 'E�^��E��d��sU� ',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-28 13:05:19',0,'2026-04-28 12:55:19',0),(_binary 'H\�[�9IŐ�\���\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-28 11:26:18',1,'2026-04-28 11:16:18',0),(_binary 'I{u\�HrF4�\��V�)�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-27 11:31:43',0,'2026-04-27 11:21:43',0),(_binary 'M��Z�J�O2�uE�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-27 11:33:55',0,'2026-04-27 11:23:55',0),(_binary 'T�\��\�;M_�\�A\�\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-06 09:52:04',0,'2026-05-06 09:42:04',0),(_binary 'U�\'B\'H�3\�M�Eb',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-16 12:33:44',0,'2026-05-16 12:23:44',0),(_binary 'ZU\�\�@\����r�\��',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-17 10:47:38',0,'2026-04-17 10:37:38',0),(_binary '\\3��iYF��I�m���',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-25 14:57:46',0,'2026-04-25 14:46:22',1),(_binary ']�m��wB\\��qrҀ\�h',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-25 13:34:22',0,'2026-05-25 11:54:22',0),(_binary ']ӫK�t@̥kLy͑�W',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-23 15:43:00',0,'2026-05-23 14:03:00',0),(_binary 'b�/\�\�\�LC��\�+��',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-29 11:04:37',0,'2026-04-29 10:54:37',0),(_binary 'e0s�\�YOS�\r�&1\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-08 10:51:16',0,'2026-04-08 10:40:49',1),(_binary 'ew���.J~��]p�\�|�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-12 10:20:20',0,'2026-04-12 10:10:20',0),(_binary 'i�z�\�\�O\\�(�\�\��[`',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-27 16:18:12',0,'2026-04-27 16:08:12',0),(_binary 'kd\�.0�C\"�\�W\�\���',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-12 10:21:48',0,'2026-04-12 10:11:48',0),(_binary 's3B��\�K;�����Gby',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-21 10:00:46',0,'2026-04-21 09:50:46',0),(_binary 's��&\�A����z��',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-15 10:26:47',0,'2026-05-15 10:16:47',0),(_binary 'u\rf\�\�F�����\�\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-07 11:46:59',0,'2026-04-07 11:36:59',0),(_binary '~_��AQ�MfhJ�)�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-08 17:45:00',0,'2026-04-08 17:35:00',0),(_binary '��ֆI\�M1�-�K2|yZ',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-17 19:59:37',0,'2026-05-17 18:19:37',0),(_binary '�\�*\�M@j�\�T\'\��',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-28 13:39:12',0,'2026-04-28 13:29:12',0),(_binary '���?\�H	�l�a6',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-08 10:49:34',0,'2026-04-08 10:39:02',1),(_binary '�\�k]j�Bǲ!���>��',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-23 15:59:12',0,'2026-04-23 15:49:12',0),(_binary '�$\�\�BR�\�A�1�&',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-07 11:29:33',0,'2026-04-07 11:18:56',1),(_binary '�\��a�K膘���&',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-06 09:40:42',0,'2026-05-06 09:30:42',0),(_binary '�\�\�\�\�@0�ż|^\�\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-08 17:46:55',0,'2026-04-08 17:36:55',0),(_binary '��M׻B|����&�Ib',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-28 13:16:53',0,'2026-04-28 13:06:53',0),(_binary '���\Z,UMR��G��\�\�-',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-10 18:08:33',0,'2026-04-10 17:58:17',1),(_binary '�Փa�\�DĖk\�?��',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-26 16:17:37',0,'2026-04-26 16:07:37',0),(_binary '�KnK~K��\�\�\��\�\�%',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-10 17:54:16',0,'2026-04-10 17:43:58',1),(_binary '�<*\0ATJ\Z���\'\��\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-07 11:58:15',0,'2026-04-07 11:48:15',0),(_binary '�\�\�	�SN��j\�\��\r�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-19 14:28:01',0,'2026-05-19 12:48:01',0),(_binary '�\�j?��G�\�ɵ�B',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-17 10:48:07',0,'2026-04-17 10:38:07',0),(_binary '�jM$�@a�M�\�\�cD',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-14 10:35:20',0,'2026-04-14 10:33:20',0),(_binary '�0�:Y�A��_KU,U�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-16 16:22:56',0,'2026-05-16 14:42:56',0),(_binary '�Rȹ�K1��\\�9\'�8',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-08 10:38:34',0,'2026-04-08 10:26:23',1),(_binary '��\�O\�A镇ܞ���',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-23 12:14:26',0,'2026-04-23 12:04:26',0),(_binary '��Ib]HF\0�b\�r=ݼ�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-28 18:03:52',0,'2026-05-28 17:53:52',0),(_binary '�\0\�{��MW�.\��]��m',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-12 10:49:16',0,'2026-04-12 10:39:16',0),(_binary '�\�C/J��\�\�*|\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-17 10:49:36',0,'2026-04-17 10:39:36',0),(_binary '�D�u\�xG��RL�\�\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-23 15:52:10',0,'2026-05-23 14:12:10',0),(_binary '��Y�\�G�\������',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-26 14:43:30',0,'2026-04-26 14:33:30',0),(_binary '��o\�okD��.h	�Z\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-16 14:42:13',0,'2026-04-16 14:32:13',0),(_binary '���YL�Gぇ\�ἇ�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-10 18:02:44',0,'2026-04-10 17:48:00',3),(_binary '���z)6NJ��\n� \�\�-',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-08 17:44:59',0,'2026-04-08 17:34:59',0),(_binary '��\�P�;L��b\�1+\0H�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-24 03:02:11',0,'2026-05-24 01:22:11',0),(_binary '�<q�HS��,>�\�I�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-17 10:41:07',1,'2026-04-17 10:31:08',0),(_binary '�]<�B��uJ7\�\�4,',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-20 15:33:25',0,'2026-04-20 15:23:25',0),(_binary '\�9\�1�\�I\0��K\n\�\�(',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-10 17:53:14',0,'2026-04-10 17:40:33',1),(_binary '\�����J\��\\�L|1B',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-07 11:44:47',0,'2026-04-07 11:34:25',1),(_binary 'СG�\nM؃\�kt�~9',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-18 12:21:41',0,'2026-05-18 10:41:41',0),(_binary '\�9w}�\�G������S�\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-15 10:48:31',0,'2026-05-15 10:38:31',0),(_binary '\�J��\�O��\�u\�K\r�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-17 10:46:00',0,'2026-04-17 10:36:00',0),(_binary 'Ӽk	��@>�Tq�\�:0',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-20 08:27:05',0,'2026-04-20 08:17:05',0),(_binary '\�1\n+��Dʷ�����j',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-13 11:13:39',0,'2026-05-13 11:03:39',0),(_binary 'ԧ�\�v)A\�k��\�U',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-17 10:23:22',0,'2026-04-17 10:13:22',0),(_binary '\�\np\��^J	��y[;U|',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-20 16:14:54',0,'2026-05-20 14:34:54',0),(_binary 'Ռ\�\�\�D��Gf\�I�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-08 17:51:24',0,'2026-04-08 17:41:24',0),(_binary '\�ˆ\�xMGP�(7\�R�\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-07 12:09:17',0,'2026-04-07 11:58:21',1),(_binary 'ٵ�\\LDt�q\n�@�_t',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-16 13:41:15',0,'2026-04-16 13:39:15',0),(_binary 'ڟی<HӨ�W�0�\�{',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-08 17:52:42',0,'2026-04-08 17:42:42',0),(_binary '\�\�dR\�M �!0e�\�iI',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-19 16:17:04',0,'2026-05-19 14:37:04',0),(_binary '\�`Z\�\�I����-\�F\�G',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-23 15:44:18',0,'2026-05-23 14:04:18',0),(_binary '\�\�1\�\�D2�\�[\�ռ\�\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-28 13:38:14',0,'2026-04-28 13:28:14',0),(_binary '\���eA벧wu�M\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-28 17:46:45',0,'2026-05-28 17:36:45',0),(_binary '\�]K$A\�H+���\�kF7',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-15 10:37:43',0,'2026-05-15 10:27:43',0),(_binary '\�MZ��3CY��4Ք��X',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-07 11:35:37',0,'2026-04-07 11:25:20',1),(_binary '\�	8��A&�\�>��/',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-06 10:28:51',0,'2026-05-06 10:18:51',0),(_binary '\�\�_�M\�\��^��',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-14 11:11:03',0,'2026-04-14 11:09:03',0),(_binary '\��䤽HI����	�U?',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-07 11:40:21',0,'2026-04-07 11:28:35',3),(_binary '\�Ń\�\�}GI�\�\�\�\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-16 18:12:48',0,'2026-05-16 16:32:48',0),(_binary '\�L�s~\�C\�ּr?\\>',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-28 11:27:26',1,'2026-04-28 11:17:26',0),(_binary '\����D�� �TK]\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-21 11:25:28',0,'2026-04-21 11:15:28',0),(_binary '\�~���F?�3\���\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-20 09:29:13',0,'2026-04-20 09:19:13',0),(_binary '\�7i\�M4���>F?�)',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-14 10:31:45',0,'2026-04-14 10:29:45',0),(_binary '\�Y\�~;H���ŕ���',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-21 16:44:14',0,'2026-05-21 15:04:14',0),(_binary '\�ӽ�eN8�f�\�\�\�s�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-13 10:40:38',0,'2026-05-13 10:30:38',0),(_binary '\�t�\�@��\�2HV\�6',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-25 13:33:19',0,'2026-05-25 11:53:19',0),(_binary '\�i��BGG�\�ѩ��ƛ',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-20 16:19:41',0,'2026-05-20 14:39:41',0),(_binary '\����D\'�U�O�m��',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-21 12:32:15',0,'2026-04-21 12:22:15',0),(_binary '�j\�\�\�\�D����\�d��\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-17 10:10:35',0,'2026-04-17 10:00:35',0),(_binary '�\�	D�H1�*���\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-17 10:47:06',0,'2026-04-17 10:37:06',0),(_binary '�\�(\��C1�Ģ\��e�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-17 21:06:16',0,'2026-05-17 19:26:16',0),(_binary '����\�J���A|�_�;',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-10 17:55:43',0,'2026-04-10 17:45:27',1),(_binary '��Mn�U@0����!\�d',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-05-15 10:12:18',0,'2026-05-15 10:02:18',0),(_binary '�����?FH�?H�\�\�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-16 14:28:41',0,'2026-04-16 14:26:41',0),(_binary '�p{�?N�W\�\0(L+',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-26 16:11:01',0,'2026-04-26 16:01:02',0),(_binary '�X���BD��L��iB;',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-10 17:27:01',0,'2026-04-10 17:17:01',0),(_binary '�\�\�LD4I�\�T�ge�',_binary '\n�R\r*RK#�A�\�1g\�','0:0:0:0:0:0:0:1','2026-04-12 10:19:10',0,'2026-04-12 10:09:10',0);

UNLOCK TABLES;







CREATE TABLE IF NOT EXISTS `accounts` (
  `account_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `customer_id` binary(16) NOT NULL,
  `account_number` varchar(12) NOT NULL,
  `account_type` varchar(20) NOT NULL,
  `currency` char(3) NOT NULL,
  `status` varchar(20) NOT NULL,
  `opened_at` timestamp NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `version` bigint NOT NULL,
  PRIMARY KEY (`account_id`),
  UNIQUE KEY `accountscol_UNIQUE` (`account_number`),
  KEY `idx_accounts_customer` (`customer_id`),
  CONSTRAINT `accounts_ibfk_1` FOREIGN KEY (`customer_id`) REFERENCES `customers` (`customer_id`)
);



LOCK TABLES `accounts` WRITE;

INSERT IGNORE INTO `accounts` VALUES (_binary '�\ZAd\�Hݕg\�Fm\�%]',_binary '�]=�F\�E	�\"\'�a3\�r','462372975840','BANK','USD','ACTIVE','2026-02-28 06:17:51','2026-02-28 06:17:51',0),(_binary '\"��YAa�q��zz\�',_binary '�]=�F\�E	�\"\'�a3\�r','192592295297','SAVINGS','CAD','ACTIVE','2026-02-24 07:54:06','2026-02-24 07:54:06',0),(_binary 'A0(�\�RM@�\��\�\n',_binary '�]=�F\�E	�\"\'�a3\�r','237996208427','BANK','USD','ACTIVE','2026-04-28 12:25:48','2026-04-28 12:25:48',0),(_binary 'VvꭝyG|���ֳ2�',_binary '�]=�F\�E	�\"\'�a3\�r','273420118001','CREDIT','USD','ACTIVE','2026-02-28 06:15:03','2026-02-28 06:15:03',0),(_binary 'v\�\�gA\�\�I\�M�2\�',_binary '�]=�F\�E	�\"\'�a3\�r','574714619895','SAVINGS','THB','ACTIVE','2026-02-28 06:18:06','2026-02-28 06:18:06',0),(_binary '�m�\�@��`�/\'d',_binary '�]=�F\�E	�\"\'�a3\�r','683480007033','BANK','USD','ACTIVE','2026-03-04 08:00:02','2026-03-04 08:00:02',0),(_binary '�>�\'��Lo��I�Gr\�',_binary '�]=�F\�E	�\"\'�a3\�r','385712420145','BANK','USD','ACTIVE','2026-03-04 07:50:41','2026-03-04 07:50:41',0);

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `account_balances` (
  `account_id` binary(16) NOT NULL,
  `ledger_balance` decimal(19,4) NOT NULL,
  `available_balance` decimal(19,4) NOT NULL,
  `reserve_balance` decimal(19,4) NOT NULL,
  `overdraft_balance` decimal(19,4) NOT NULL,
  `updated_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  `version` bigint NOT NULL,
  PRIMARY KEY (`account_id`),
  UNIQUE KEY `account_id_UNIQUE` (`account_id`),
  CONSTRAINT `account_balances_ibfk_1` FOREIGN KEY (`account_id`) REFERENCES `accounts` (`account_id`)
);



LOCK TABLES `account_balances` WRITE;

INSERT IGNORE INTO `account_balances` VALUES (_binary '�\ZAd\�Hݕg\�Fm\�%]',12500.0000,12500.0000,0.0000,0.0000,'2026-05-24 20:10:10',62),(_binary '\"��YAa�q��zz\�',20000.0000,20000.0000,0.0000,0.0000,'2026-05-19 12:53:58',2),(_binary 'A0(�\�RM@�\��\�\n',0.0000,0.0000,0.0000,0.0000,'2026-04-28 12:25:48',0),(_binary 'VvꭝyG|���ֳ2�',0.0000,0.0000,0.0000,0.0000,'2026-04-23 12:07:12',1),(_binary 'v\�\�gA\�\�I\�M�2\�',0.0000,200.0000,0.0000,200.0000,'2026-06-06 13:33:42',31),(_binary '�m�\�@��`�/\'d',-99.0000,0.0000,0.0000,99.0000,'2026-05-23 14:50:27',12),(_binary '�>�\'��Lo��I�Gr\�',15.0000,15.0000,0.0000,0.0000,'2026-04-29 11:24:02',3);

UNLOCK TABLES;



CREATE TABLE IF NOT EXISTS `activation_codes` (
  `activation_code_id` binary(16) NOT NULL,
  `user_id` binary(16) NOT NULL,
  `code_hash` varchar(255) NOT NULL,
  `revoked` tinyint(1) NOT NULL,
  `expires_at` timestamp NOT NULL,
  `version` bigint NOT NULL,
  PRIMARY KEY (`activation_code_id`),
  KEY `user_id_fk_act` (`user_id`),
  CONSTRAINT `user_id_fk_act` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE
);



LOCK TABLES `activation_codes` WRITE;

INSERT IGNORE INTO `activation_codes` VALUES (_binary '+�s�\�@��рA\�#\�',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$Sihty7buopkZZe8ifXFrFuzKeWPGmVyVErBAlTJFR4oqXxpRVYfRO',1,'2026-02-20 10:13:24',0),(_binary 'Pb�YQuB��Y\r-�a\�f',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$dKYXq.jHOS90.hQt.DJLZuUxsi448FezgLzFUFGstCtanIrXwTw4q',1,'2026-02-20 10:13:32',0),(_binary 'cO\���E��M�Đ��q',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$HX3q1eYbm1VXElKd09Kt0uiLxi/WhgV0PLBcwwvAGcT0zLlGLxdku',1,'2026-02-23 07:58:43',0);

UNLOCK TABLES;






CREATE TABLE IF NOT EXISTS `aml_cases` (
  `case_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `customer_id` binary(16) NOT NULL,
  `label` varchar(255) NOT NULL,
  `status` varchar(50) NOT NULL,
  `opened_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `last_reinstate` timestamp NULL DEFAULT NULL,
  `version` bigint NOT NULL,
  PRIMARY KEY (`case_id`),
  KEY `customer_id` (`customer_id`),
  CONSTRAINT `aml_cases_ibfk_1` FOREIGN KEY (`customer_id`) REFERENCES `customers` (`customer_id`)
);



LOCK TABLES `aml_cases` WRITE;

INSERT IGNORE INTO `aml_cases` VALUES (_binary '�#�OTH��	s;c4�',_binary '�]=�F\�E	�\"\'�a3\�r','being a dumbass','CLOSED','2026-02-25 08:20:01',NULL,2);

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `audit_logs` (
  `audit_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `user_actor_id` binary(16) DEFAULT NULL,
  `action` varchar(100) NOT NULL,
  `entity` varchar(100) NOT NULL,
  `entity_id` varchar(200) NOT NULL,
  `success` tinyint(1) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`audit_id`),
  KEY `idx_audit_entity` (`entity`)
);



LOCK TABLES `audit_logs` WRITE;

INSERT IGNORE INTO `audit_logs` VALUES (_binary '*7i�:Ba�\�!/$m',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','4b06b69e-3e6c-41df-b47d-9d37c3f599d5',0,'2026-04-03 13:35:36'),(_binary '0~NL�.Nw����\�\�cS',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','c37bda2c-7230-4f31-84ff-306b28609a34',1,'2026-04-03 13:50:08'),(_binary 'T%�dB�D)�-U\�C\�+',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','959c55ee-b932-4a4a-a8cc-8589a2e64dfc',1,'2026-05-23 14:15:53'),(_binary 'Uxd\�L*A�g�\�Ȥ��',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','047b8db0-4e28-4326-ad8f-b918d8cf73b9',1,'2026-04-16 13:40:50'),(_binary 'm^\\1�Gs�\�\�f��f',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','fbb737db-2742-403f-81ff-c08d13594925',1,'2026-04-03 13:56:47'),(_binary 'ou\�\�\"�I��-5>�\��I',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','2e4410cf-00b8-4999-befd-ab6abafb349e',1,'2026-04-16 13:40:49'),(_binary '�P�\�6Iȓ]\0�Cg�',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','b11312c9-57a4-4dd5-9056-abc7de9d8312',1,'2026-04-07 11:23:27'),(_binary '�rij�I��Oxk�\'6�',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','a8dc1a38-ab7d-4341-861d-78be7094e743',1,'2026-04-07 11:21:38'),(_binary '�9���\�C]��t�\�',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','037a4502-ac9a-420e-aede-72c052c4dabc',1,'2026-04-07 11:53:32'),(_binary '�\�}J�5\�zZ:\�',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','fc98cd70-61f9-4dcb-a4e9-f4d49c9aa7a6',1,'2026-04-07 11:23:18'),(_binary '��jxD���[(7��\�',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','140dd36c-59c6-45fe-95db-c89e27435724',1,'2026-04-07 11:03:19'),(_binary '�8�G\�Do�\�2��BH',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','676e0df7-f5a1-4e49-9df9-54b102de1eb0',1,'2026-04-04 22:15:55'),(_binary '��Bӝ�C�����g�ߐ',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','7fcf802c-65fe-4370-acad-d74bf48f13cb',0,'2026-04-03 13:50:30'),(_binary '�DNF�65?#�',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','b1582587-ae65-4677-90ec-c7961a6a6e50',1,'2026-04-14 10:33:29'),(_binary '�C�\\5IY�$��4�B>',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','12f0e406-9eb4-4db7-b531-3097d36cfbe8',1,'2026-04-10 17:17:52'),(_binary '�\ng���K��\��\�,+��',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','3d3cc701-1002-4dbf-919c-cf211299a9ee',1,'2026-04-14 10:34:36'),(_binary 'ѵ\�[��I�(g�ފ\�:',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','c659a59a-8a9f-4d0b-bd60-a20cef4a283c',1,'2026-05-23 14:15:12'),(_binary '粷h\�O�\�$A�\r�>',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','c691a94e-ef48-4fec-9d8b-6b29e674011d',1,'2026-04-03 13:35:00'),(_binary '���yQ&E=�\�z��	\�',_binary '\n�R\r*RK#�A�\�1g\�','Testing','Zero','97eaebc9-e502-4c4b-b7c9-69ca7b536906',1,'2026-04-07 09:03:25');

UNLOCK TABLES;






CREATE TABLE IF NOT EXISTS `branches` (
  `branch_id` binary(16) NOT NULL,
  `branch_name` varchar(45) NOT NULL,
  `branch_code` varchar(45) NOT NULL,
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `version` bigint NOT NULL,
  PRIMARY KEY (`branch_id`),
  UNIQUE KEY `branch_name_UNIQUE` (`branch_name`),
  UNIQUE KEY `branch_code_UNIQUE` (`branch_code`)
);


LOCK TABLES `branches` WRITE;

INSERT IGNORE INTO `branches` VALUES (_binary '��X\�s�K��Т\��','Thailand Central Bank','TH000','2026-03-02 15:49:47',0),(_binary 'ر�Z!F��\�f0\0(�r','Canada Central Bank','CA002','2026-03-04 08:54:29',0);

UNLOCK TABLES;





CREATE TABLE IF NOT EXISTS `cards` (
  `card_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `account_id` binary(16) NOT NULL,
  `pan_encrypt` varchar(255) NOT NULL,
  `masked_pan` char(16) NOT NULL,
  `expiry` date NOT NULL,
  `delivered_at` timestamp NULL DEFAULT NULL,
  `delivered_expires_at` timestamp NULL DEFAULT NULL,
  `status` varchar(20) NOT NULL,
  `key_version` int NOT NULL,
  `version` bigint NOT NULL,
  `replaced_of` binary(16) DEFAULT NULL,
  PRIMARY KEY (`card_id`),
  UNIQUE KEY `pan_encrypt_UNIQUE` (`pan_encrypt`),
  KEY `account_id` (`account_id`),
  KEY `fk_replaced_of_card_id` (`replaced_of`),
  CONSTRAINT `cards_ibfk_1` FOREIGN KEY (`account_id`) REFERENCES `accounts` (`account_id`),
  CONSTRAINT `fk_replaced_of_card_id` FOREIGN KEY (`replaced_of`) REFERENCES `cards` (`card_id`)
);



LOCK TABLES `cards` WRITE;

INSERT IGNORE INTO `cards` VALUES (_binary 'Xo�5�D;��p���H',_binary 'VvꭝyG|���ֳ2�','ey5cBtKBWCzYNfT2I+HF0TT5km6irWhCrpCttmPwEJU=','************7387','2028-03-17','2026-03-15 12:34:01','2026-03-15 12:34:01','ACTIVE',1,0,NULL),(_binary 'h=�}P\�Iϙ\�P1�\n\�',_binary '\"��YAa�q��zz\�','+J9CIqBn9W+ixrPffy6MVDT5km6irWhCrpCttmPwEJU=','************3587','2028-03-17','2026-03-15 12:34:01','2026-03-15 12:34:01','ACTIVE',1,0,_binary 'âHh�D��#���n'),(_binary '�\�u�O���n,Ɖ�',_binary '\"��YAa�q��zz\�','rvrSFQS8McWbmWxYhNMHYjT5km6irWhCrpCttmPwEJU=','************4106','2028-03-14','2026-03-15 12:34:01','2026-03-15 12:34:01','ACTIVE',1,19,NULL),(_binary '�*�F�FF���Ҡ?<',_binary '�>�\'��Lo��I�Gr\�','CRk7bRTG6uf0EzW+ekupMDT5km6irWhCrpCttmPwEJU=','************6745','2028-03-17','2026-03-15 12:34:01','2026-03-15 12:34:01','ACTIVE',1,0,NULL),(_binary '�d؛��Jz��/9)\Z',_binary '�\ZAd\�Hݕg\�Fm\�%]','gnUSbTuDPaaaatRM52SUOzT5km6irWhCrpCttmPwEJU=','************7067','2028-03-17',NULL,NULL,'ACTIVE',1,2,NULL),(_binary 'âHh�D��#���n',_binary '\"��YAa�q��zz\�','oreg+yQIPP3JtQwBiJ62JTT5km6irWhCrpCttmPwEJU=','************9182','2028-03-17',NULL,NULL,'REPLACED',1,1,NULL);

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `card_contacts` (
  `card_contact_id` binary(16) NOT NULL,
  `user_id` binary(16) NOT NULL,
  `card_id` binary(16) NOT NULL,
  `added_at` timestamp NOT NULL,
  `deleted` tinyint(1) NOT NULL,
  PRIMARY KEY (`card_contact_id`),
  KEY `user_id_fk_cc_idx` (`user_id`),
  KEY `card_id_fk_cc` (`card_id`),
  CONSTRAINT `card_id_fk_cc` FOREIGN KEY (`card_id`) REFERENCES `cards` (`card_id`),
  CONSTRAINT `user_id_fk_cc` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`)
);



LOCK TABLES `card_contacts` WRITE;

INSERT IGNORE INTO `card_contacts` VALUES (_binary '`�J�=+FҔ�Dm\Zanj',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'Xo�5�D;��p���H','2026-05-06 10:20:09',0);

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `card_contact_reference_codes` (
  `ref_code_id` binary(16) NOT NULL,
  `code` varchar(255) NOT NULL,
  `user_id` binary(16) NOT NULL,
  `card_id` binary(16) NOT NULL,
  `revoked` tinyint(1) NOT NULL,
  `expires_at` timestamp NOT NULL,
  PRIMARY KEY (`ref_code_id`),
  UNIQUE KEY `code_UNIQUE` (`code`),
  KEY `card_id_fk_ccrc` (`card_id`),
  KEY `user_id_fk_ccrc` (`user_id`),
  CONSTRAINT `card_id_fk_ccrc` FOREIGN KEY (`card_id`) REFERENCES `cards` (`card_id`),
  CONSTRAINT `user_id_fk_ccrc` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`)
);







CREATE TABLE IF NOT EXISTS `card_transactions` (
  `card_tx_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `card_id` binary(16) NOT NULL,
  `transaction_id` binary(16) NOT NULL,
  PRIMARY KEY (`card_tx_id`),
  KEY `card_id` (`card_id`),
  KEY `transaction_id` (`transaction_id`),
  CONSTRAINT `card_transactions_ibfk_1` FOREIGN KEY (`card_id`) REFERENCES `cards` (`card_id`),
  CONSTRAINT `card_transactions_ibfk_2` FOREIGN KEY (`transaction_id`) REFERENCES `transactions` (`transaction_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;








CREATE TABLE IF NOT EXISTS `credentials` (
  `user_id` binary(16) NOT NULL,
  `password_hash` varchar(255) NOT NULL,
  `password_algo` varchar(50) NOT NULL,
  `pin_hash` varchar(255) NOT NULL,
  `pin_algo` varchar(50) NOT NULL,
  `last_changed` timestamp NULL DEFAULT NULL,
  `version` bigint NOT NULL,
  PRIMARY KEY (`user_id`),
  UNIQUE KEY `user_id_UNIQUE` (`user_id`),
  CONSTRAINT `credentials_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`)
);

LOCK TABLES `credentials` WRITE;

INSERT IGNORE INTO `credentials` VALUES (_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$iiG3W9CRvzxoC12N8bfMhebNXGLr3cjMGguLZJG7vD5b8l27rFqP2','BCRYPT','{bcrypt}$2a$10$BojJ1xEEfde9v7m4gfZkC.qFJ08GI/TV6W/bKcVivIs8Nldb7iide','BCRYPT','2026-03-22 13:42:18',1);

UNLOCK TABLES;





CREATE TABLE IF NOT EXISTS `customers` (
  `customer_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `customer_type` varchar(20) NOT NULL,
  `status` varchar(20) NOT NULL DEFAULT 'ACTIVE',
  `risk_rating` int DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `version` bigint NOT NULL,
  PRIMARY KEY (`customer_id`)
);

LOCK TABLES `customers` WRITE;

INSERT IGNORE INTO `customers` VALUES (_binary '�]=�F\�E	�\"\'�a3\�r','CORPORATE','ACTIVE',1,'2026-02-15 11:18:42',0);

UNLOCK TABLES;






CREATE TABLE IF NOT EXISTS `customer_addresses` (
  `address_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `customer_id` binary(16) NOT NULL,
  `type` varchar(20) NOT NULL,
  `country` varchar(50) NOT NULL,
  `city` varchar(50) NOT NULL,
  `line1` varchar(200) NOT NULL,
  `postal_code` varchar(20) DEFAULT NULL,
  `verified` tinyint(1) NOT NULL,
  `version` bigint NOT NULL,
  PRIMARY KEY (`address_id`),
  KEY `customer_id` (`customer_id`),
  CONSTRAINT `customer_addresses_ibfk_1` FOREIGN KEY (`customer_id`) REFERENCES `customers` (`customer_id`)
);



LOCK TABLES `customer_addresses` WRITE;

INSERT IGNORE INTO `customer_addresses` VALUES (_binary 'O*\�7\�H���}h�',_binary '�]=�F\�E	�\"\'�a3\�r','RESIDENTIAL','new country','Bangkok','Street 2522 M. Woods','19252',1,0);

UNLOCK TABLES;





CREATE TABLE IF NOT EXISTS `customer_contacts` (
  `contact_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `customer_id` binary(16) NOT NULL,
  `type` varchar(20) NOT NULL,
  `value` varchar(150) NOT NULL,
  `verified` tinyint(1) NOT NULL DEFAULT '0',
  `version` bigint NOT NULL,
  PRIMARY KEY (`contact_id`),
  UNIQUE KEY `type` (`type`,`value`),
  UNIQUE KEY `type2` (`customer_id`,`type`,`value`) /*!80000 INVISIBLE */,
  UNIQUE KEY `type3` (`customer_id`,`type`),
  CONSTRAINT `customer_contacts_ibfk_1` FOREIGN KEY (`customer_id`) REFERENCES `customers` (`customer_id`),
  CONSTRAINT `customer_contacts_chk_1` CHECK ((`type` in (_utf8mb4'EMAIL',_utf8mb4'PHONE')))
);



LOCK TABLES `customer_contacts` WRITE;

INSERT IGNORE INTO `customer_contacts` VALUES (_binary '5�rC_OB�I\��f�',_binary '�]=�F\�E	�\"\'�a3\�r','EMAIL','jesskill002@gmail.com',0,2),(_binary 'f\�\��I�N\�k\Z0��',_binary '�]=�F\�E	�\"\'�a3\�r','PHONE','+66971720068',1,1);

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `customer_profiles` (
  `customer_id` binary(16) NOT NULL,
  `first_name` varchar(100) NOT NULL,
  `last_name` varchar(100) NOT NULL,
  `date_of_birth` date NOT NULL,
  `nationality` varchar(50) NOT NULL,
  `national_id` varchar(45) NOT NULL,
  `version` bigint NOT NULL,
  PRIMARY KEY (`customer_id`),
  UNIQUE KEY `national_id_UNIQUE` (`national_id`),
  UNIQUE KEY `customer_id_UNIQUE` (`customer_id`),
  CONSTRAINT `customer_profiles_ibfk_1` FOREIGN KEY (`customer_id`) REFERENCES `customers` (`customer_id`)
);



LOCK TABLES `customer_profiles` WRITE;

INSERT IGNORE INTO `customer_profiles` VALUES (_binary '�]=�F\�E	�\"\'�a3\�r','NNNNNNNNNN','lastname','2026-02-16','Thai','109423905252',0);

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `email_objects` (
  `email_id` binary(16) NOT NULL,
  `email_type` varchar(255) NOT NULL,
  `subject` varchar(255) NOT NULL,
  `sent_to_user_id` binary(16) NOT NULL,
  `sent_to` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL,
  PRIMARY KEY (`email_id`),
  KEY `fk_user_id_idx` (`sent_to_user_id`),
  KEY `fk_user_email_t` (`sent_to_user_id`),
  CONSTRAINT `this_fk_email` FOREIGN KEY (`sent_to_user_id`) REFERENCES `users` (`user_id`)
);

LOCK TABLES `email_objects` WRITE;

INSERT IGNORE INTO `email_objects` VALUES (_binary '\0\�mơ\�G�����M�\�','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-10 17:16:19'),(_binary '	\��MFG�\�C��\�','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-10 16:50:01'),(_binary '\�zBw�\�n\�/W_','VERIFICATION','Email Address 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-05-27 16:11:03'),(_binary '\�l\�+HK�\�!`,.\�;','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-14 10:29:18'),(_binary '_U��jJ���_7\��A','VERIFICATION','Email Address 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-05-27 16:11:55'),(_binary '\��/�EB�\��3�0wg','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-14 10:23:24'),(_binary '%�!��\'MΖ\�\�ݢ�','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-10 17:12:17'),(_binary '-\�\�n�DĔ\�\��\�o�','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-16 13:38:27'),(_binary '.\�\�\�\�M�\��$3�','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-10 17:09:19'),(_binary '/g\�\���@_�<y���','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-16 13:35:08'),(_binary '0�\�F\�!H���KO\�\�(','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-12 10:08:13'),(_binary '1\'罒�AF��g���','TWO_FACTOR','Email Address 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-14 10:34:12'),(_binary '5\�n��K����T�\�','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-14 10:22:55'),(_binary 'Mb\�zXA��\�Q^b/\�\'','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-16 13:29:09'),(_binary 'N&\�og;Lg��F(\�]W','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-14 10:22:12'),(_binary 'Uۗ\"\�?J���q&�/!\�','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-12 10:38:50'),(_binary 'Ys�\�Nگ;�dxY�T','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-10 17:33:07'),(_binary 'g�J\�\�M͆\�K΁Ǔ','VERIFICATION','Email Address 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-05-27 16:01:22'),(_binary 't!�K}�A]�ƽF�J\�','TWO_FACTOR','Email Address 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-14 10:33:32'),(_binary 'w/S���E�Ea2��','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-14 11:08:19'),(_binary '{���\�\�OT��\�bP�','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-17 10:28:43'),(_binary '��m�%I��P=X�\�1h','TWO_FACTOR','Email Address 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-14 10:34:05'),(_binary '�7�]&�D��\�;�Q��','VERIFICATION','Email Address 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-05-27 16:04:41'),(_binary '�\��,k�J�@����֏','VERIFICATION','Email Address 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-05-27 16:05:29'),(_binary '�a<I\�E`�\�R��W','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-10 17:19:50'),(_binary '���s(�D]��q�\�B\�z','VERIFICATION','Email Address 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-05-27 16:07:40'),(_binary '��\���L7�T��X\�','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-14 11:06:09'),(_binary '\�a\�\�\�\�F�ޘ,�!','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-12 10:11:22'),(_binary '\�ξs��A�X\Zu�\�','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-14 10:32:55'),(_binary '\�W\���K\�\�e\'|6��','TWO_FACTOR','Email Address 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-17 10:13:35'),(_binary 'ۏ\�\r�O$�P\�S�\�\�','TWO_FACTOR','Login 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-04-12 10:09:43'),(_binary '��롐,O.�g匙/��','VERIFICATION','Email Address 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','jesskill002@gmail.com','2026-05-27 16:03:23');

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `fraud_alerts` (
  `alert_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `customer_id` binary(16) NOT NULL,
  `transaction_id` binary(16) NOT NULL,
  `reason` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  PRIMARY KEY (`alert_id`),
  KEY `fraud_alerts_ibfk_1` (`customer_id`),
  KEY `fraud_alerts_ibfk_2` (`transaction_id`),
  CONSTRAINT `fraud_alerts_ibfk_1` FOREIGN KEY (`customer_id`) REFERENCES `customers` (`customer_id`),
  CONSTRAINT `fraud_alerts_ibfk_2` FOREIGN KEY (`transaction_id`) REFERENCES `transactions` (`transaction_id`)
);






CREATE TABLE IF NOT EXISTS `fx_rates` (
  `fx_id` binary(16) NOT NULL,
  `base_currency` char(3) NOT NULL,
  `quote_currency` char(3) NOT NULL,
  `bid_rate` decimal(19,8) NOT NULL,
  `ask_rate` decimal(19,8) NOT NULL,
  `mid_rate` decimal(19,8) NOT NULL,
  `treasury_rate` decimal(19,8) NOT NULL,
  `timestamp` timestamp NOT NULL,
  PRIMARY KEY (`fx_id`),
  UNIQUE KEY `timestamp_UNIQUE` (`timestamp`)
);


LOCK TABLES `fx_rates` WRITE;

INSERT IGNORE INTO `fx_rates` VALUES (_binary '��Mը�L��Wg�\�Oo','USD','THB',25.00000000,50.00000000,37.50000000,36.72000000,'2026-03-04 13:30:09'),(_binary '�\�]!\�.O\���\�?���','USD','THB',31.21450000,35.20252000,33.20851000,32.51000000,'2026-02-26 09:53:20');

UNLOCK TABLES;






CREATE TABLE IF NOT EXISTS `internal_accounts` (
  `internal_account_id` binary(16) NOT NULL,
  `account_id` binary(16) NOT NULL,
  `branch_id` binary(16) NOT NULL,
  `internal_code` varchar(255) NOT NULL,
  `account_purpose` varchar(45) NOT NULL,
  `label` varchar(45) NOT NULL,
  `version` bigint NOT NULL,
  PRIMARY KEY (`internal_account_id`),
  UNIQUE KEY `label_UNIQUE` (`label`),
  UNIQUE KEY `uk_branch_purpose` (`branch_id`,`account_purpose`),
  UNIQUE KEY `uk_branch_account` (`branch_id`,`account_id`),
  UNIQUE KEY `uk_branch_account_purpose` (`branch_id`,`account_id`,`account_purpose`),
  UNIQUE KEY `internal_account_id_UNIQUE` (`internal_account_id`),
  UNIQUE KEY `internal_code_UNIQUE` (`internal_code`),
  KEY `branch_id_fk_internal_idx` (`branch_id`),
  KEY `fk_acc_id_internal` (`account_id`),
  CONSTRAINT `branch_id_fk_internal` FOREIGN KEY (`branch_id`) REFERENCES `branches` (`branch_id`),
  CONSTRAINT `fk_acc_id_internal` FOREIGN KEY (`account_id`) REFERENCES `accounts` (`account_id`)
);

LOCK TABLES `internal_accounts` WRITE;

INSERT IGNORE INTO `internal_accounts` VALUES (_binary 'yz8	�G������\�\�',_binary 'A0(�\�RM@�\��\�\n',_binary '��X\�s�K��Т\��','TCB_OVERDRAFT_OVERPAID_CLEARING','OVERDRAFT_OVERPAID_CLEARING','TCB_MAIN_OVERDRAFT_OVERPAID_CLEARING',0),(_binary '�\�p�cMήl����~N',_binary '�\ZAd\�Hݕg\�Fm\�%]',_binary '��X\�s�K��Т\��','TCB_LIDQUIDITY','BANK_LIQUIDITY','TCB_MAIN_LIDQUIDITY',0),(_binary '\�{Z\�\�VG��g.&�mS\�',_binary '�>�\'��Lo��I�Gr\�',_binary '��X\�s�K��Т\��','TCB_FX_REVENUE','FX_REVENUE','TCB_MAIN_FX_REVENUE',0),(_binary '\�t���A���p�\�\�x',_binary '�m�\�@��`�/\'d',_binary '��X\�s�K��Т\��','TCB_FX_CLEARING','FX_CLEARING','TCB_MAIN_FX_CLEARING',0);

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `ledger_accounts` (
  `ledger_account_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `name` varchar(100) NOT NULL,
  `type` varchar(20) NOT NULL,
  `economic_value_currency` char(3) NOT NULL,
  `code` varchar(45) NOT NULL,
  `version` bigint NOT NULL,
  PRIMARY KEY (`ledger_account_id`),
  UNIQUE KEY `name` (`name`,`economic_value_currency`),
  UNIQUE KEY `code_UNIQUE` (`code`),
  UNIQUE KEY `name_UNIQUE` (`name`),
  KEY `idx_ledger_type` (`type`),
  CONSTRAINT `ledger_accounts_chk_1` CHECK ((`type` in (_utf8mb4'ASSET',_utf8mb4'LIABILITY',_utf8mb4'INCOME',_utf8mb4'EXPENSE')))
);

LOCK TABLES `ledger_accounts` WRITE;

INSERT IGNORE INTO `ledger_accounts` VALUES (_binary '\"(�\n�D鿥&��A\�','Foreign Transfer','LIABILITY','USD','1002',0),(_binary '\Z�t*�\�N(�}<~;Ѽ�','Bank\'s Currency Transfer','LIABILITY','USD','1003',0),(_binary '(����D���eE�Un�','Overdraft Payback','ASSET','USD','1005',0),(_binary ';{�B\rNY�^U\�\�\"|\�','Cash on Hand','ASSET','USD','1000',0),(_binary '<#��\n�J!��+\�\�ʲ�','Foreign Overdraft Payback','ASSET','USD','1004',0),(_binary '?\���\�M��\�\�\�\n2\�\�','Vault Cash','ASSET','USD','1010',0);

UNLOCK TABLES;







CREATE TABLE IF NOT EXISTS `loans` (
  `loan_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `customer_id` binary(16) NOT NULL,
  `account_id` binary(16) NOT NULL,
  `principal` decimal(19,4) NOT NULL,
  `interest_rate` decimal(5,2) NOT NULL,
  `term_months` int NOT NULL,
  `status` varchar(20) NOT NULL,
  `next_due_date` date NOT NULL,
  `days_past_due` int NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `starts_at` date NOT NULL,
  `fx_id` binary(16) DEFAULT NULL,
  `fx_direction` varchar(45) DEFAULT NULL,
  `version` bigint NOT NULL,
  PRIMARY KEY (`loan_id`),
  KEY `customer_id` (`customer_id`),
  KEY `fk_loan_account_id` (`account_id`),
  KEY `shitass_idx` (`fx_id`),
  CONSTRAINT `fk_loan_account_id` FOREIGN KEY (`account_id`) REFERENCES `accounts` (`account_id`),
  CONSTRAINT `loans_ibfk_1` FOREIGN KEY (`customer_id`) REFERENCES `customers` (`customer_id`),
  CONSTRAINT `shitass_fk` FOREIGN KEY (`fx_id`) REFERENCES `fx_rates` (`fx_id`)
);



LOCK TABLES `loans` WRITE;

INSERT IGNORE INTO `loans` VALUES (_binary '\�#k�S�Gs�+���,[.',_binary '�]=�F\�E	�\"\'�a3\�r',_binary 'v\�\�gA\�\�I\�M�2\�',100.0000,0.10,10,'CLOSED','2027-03-19',0,'2026-05-20 14:39:51','2026-05-20',_binary '��Mը�L��Wg�\�Oo','ASK',2);

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `loan_payments` (
  `payment_id` binary(16) NOT NULL,
  `account_id` binary(16) NOT NULL,
  `loan_id` binary(16) NOT NULL,
  `amount` decimal(19,4) NOT NULL,
  `currency` char(3) NOT NULL,
  `paid_at` timestamp NOT NULL,
  PRIMARY KEY (`payment_id`),
  KEY `fk_account_id_l_pm` (`account_id`),
  KEY `fk_loan_id_l_pm` (`loan_id`),
  CONSTRAINT `fk_account_id_l_pm` FOREIGN KEY (`account_id`) REFERENCES `accounts` (`account_id`),
  CONSTRAINT `fk_loan_id_l_pm` FOREIGN KEY (`loan_id`) REFERENCES `loans` (`loan_id`)
);





CREATE TABLE IF NOT EXISTS `loan_payment_sessions` (
  `payment_session_id` binary(16) NOT NULL,
  `user_id` binary(16) NOT NULL,
  `token_type` varchar(45) NOT NULL,
  `payback_amount` decimal(19,4) NOT NULL,
  `account_id` binary(16) NOT NULL,
  `loan_id` binary(16) NOT NULL,
  `expires_at` timestamp NOT NULL,
  `device_ip` varchar(100) NOT NULL,
  `revoked` tinyint(1) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `version` bigint NOT NULL,
  PRIMARY KEY (`payment_session_id`),
  UNIQUE KEY `payment_session_id_UNIQUE` (`payment_session_id`),
  KEY `fk_user_id` (`user_id`),
  KEY `fk_optional_account_number` (`account_id`),
  KEY `od_d_id2_idx` (`loan_id`)
);

LOCK TABLES `loan_payment_sessions` WRITE;

INSERT IGNORE INTO `loan_payment_sessions` VALUES (_binary 'n�\��AH�7�4\�L�',_binary '\n�R\r*RK#�A�\�1g\�','ACCOUNT_LOAN_PAYMENT',100.0000,_binary 'v\�\�gA\�\�I\�M�2\�',_binary '\�#k�S�Gs�+���,[.','2026-05-21 15:08:42','0:0:0:0:0:0:0:1',1,'2026-05-21 15:07:42',1),(_binary '|�rG�J��*=Q�^�\�',_binary '\n�R\r*RK#�A�\�1g\�','ACCOUNT_LOAN_PAYMENT',100.0000,_binary 'v\�\�gA\�\�I\�M�2\�',_binary '\�#k�S�Gs�+���,[.','2026-05-20 14:41:05','0:0:0:0:0:0:0:1',1,'2026-05-20 14:40:05',0),(_binary '�	�\���F���=��od�',_binary '\n�R\r*RK#�A�\�1g\�','ACCOUNT_LOAN_PAYMENT',100.0000,_binary 'v\�\�gA\�\�I\�M�2\�',_binary '\�#k�S�Gs�+���,[.','2026-05-21 15:06:54','0:0:0:0:0:0:0:1',1,'2026-05-21 15:05:54',1),(_binary '�8\�JC:�H\�GL,:%',_binary '\n�R\r*RK#�A�\�1g\�','ACCOUNT_LOAN_PAYMENT',100.0000,_binary 'v\�\�gA\�\�I\�M�2\�',_binary '\�#k�S�Gs�+���,[.','2026-05-20 14:41:27','0:0:0:0:0:0:0:1',0,'2026-05-20 14:40:27',0);

UNLOCK TABLES;





CREATE TABLE IF NOT EXISTS `loan_requests` (
  `loan_request_id` binary(16) NOT NULL,
  `customer_id` binary(16) NOT NULL,
  `account_id` binary(16) NOT NULL,
  `requested_principal` decimal(19,4) NOT NULL,
  `requested_interest_rate` decimal(5,2) NOT NULL,
  `requested_term_months` int NOT NULL,
  `status` varchar(20) NOT NULL,
  `approved_loan_id` binary(16) DEFAULT NULL,
  `reviewed_by` binary(16) DEFAULT NULL,
  `reviewed_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `version` bigint NOT NULL,
  PRIMARY KEY (`loan_request_id`),
  KEY `fk_loan_request_customer` (`customer_id`),
  KEY `fk_loan_request_approved_loan` (`approved_loan_id`),
  KEY `fk_loan_request_account_id` (`account_id`),
  CONSTRAINT `fk_loan_request_account_id` FOREIGN KEY (`account_id`) REFERENCES `accounts` (`account_id`),
  CONSTRAINT `fk_loan_request_approved_loan` FOREIGN KEY (`approved_loan_id`) REFERENCES `loans` (`loan_id`),
  CONSTRAINT `fk_loan_request_customer` FOREIGN KEY (`customer_id`) REFERENCES `customers` (`customer_id`)
);



LOCK TABLES `loan_requests` WRITE;

INSERT IGNORE INTO `loan_requests` VALUES (_binary ' #w�mBq�[{��ɼ\�',_binary '�]=�F\�E	�\"\'�a3\�r',_binary 'v\�\�gA\�\�I\�M�2\�',100.0000,0.10,10,'APPROVED',_binary '\�#k�S�Gs�+���,[.',_binary '\n�R\r*RK#�A�\�1g\�','2026-05-20 14:39:51','2026-05-20 14:39:01',1);

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `loan_schedules` (
  `schedule_id` binary(16) NOT NULL,
  `loan_id` binary(16) NOT NULL,
  `due_date` date NOT NULL,
  `amount_due` decimal(19,4) NOT NULL,
  `partial_from_principal` decimal(19,4) NOT NULL,
  `partial_interest` decimal(19,4) NOT NULL,
  `paid_back_amount` decimal(19,4) NOT NULL,
  `currency` char(3) NOT NULL,
  `paid` tinyint(1) NOT NULL DEFAULT '0',
  `version` bigint NOT NULL,
  PRIMARY KEY (`schedule_id`)
);



LOCK TABLES `loan_schedules` WRITE;

INSERT IGNORE INTO `loan_schedules` VALUES (_binary '9W|\�\�A@�\����\�*',_binary '\�#k�S�Gs�+���,[.','2026-11-19',10.0000,50.0000,0.0100,10.0100,'THB',1,1),(_binary '==�\�\�M���\��\�',_binary '\�#k�S�Gs�+���,[.','2026-10-19',10.0000,60.0000,0.0200,10.0200,'THB',1,1),(_binary 'BR\���XF��*\'�\0A',_binary '\�#k�S�Gs�+���,[.','2026-08-19',10.0000,80.0000,0.0200,10.0200,'THB',1,1),(_binary 'MG<�\�N��rT��f',_binary '\�#k�S�Gs�+���,[.','2027-01-19',10.0000,30.0000,0.0100,10.0100,'THB',1,1),(_binary '�l\�J\�\�AɒH�9x\�',_binary '\�#k�S�Gs�+���,[.','2026-12-19',10.0000,40.0000,0.0100,10.0100,'THB',1,1),(_binary '�u�FU{Ev�\Z׆0�6�',_binary '\�#k�S�Gs�+���,[.','2027-02-19',10.0000,20.0000,0.0100,10.0100,'THB',1,1),(_binary 'İE7[�G`�\�^;\Z�\�',_binary '\�#k�S�Gs�+���,[.','2026-07-19',10.0000,90.0000,0.0200,10.0200,'THB',1,1),(_binary '\�2p�wO*���0�;\�',_binary '\�#k�S�Gs�+���,[.','2026-09-19',10.0000,70.0000,0.0200,10.0200,'THB',1,1),(_binary '\�\�_Y�|G��C�zӚ�',_binary '\�#k�S�Gs�+���,[.','2026-06-19',10.0000,100.0000,0.0300,10.0300,'THB',1,1),(_binary '�-\�\�<�K���\�\�Lc\�',_binary '\�#k�S�Gs�+���,[.','2027-03-19',10.0000,10.0000,0.0000,10.0000,'THB',1,2);

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `overdrafted_accounts` (
  `overdrafted_id` binary(16) NOT NULL,
  `transaction_id` binary(16) DEFAULT NULL,
  `account_id` binary(16) NOT NULL,
  `amount` decimal(19,4) NOT NULL,
  `converted_amount` decimal(19,4) NOT NULL,
  `tracked_amount` decimal(19,4) NOT NULL,
  `tracked_converted_amount` decimal(19,4) NOT NULL,
  `currency` varchar(45) NOT NULL,
  `fx_id` binary(16) DEFAULT NULL,
  `on_fx_direction` varchar(45) NOT NULL,
  `overdrafted_at` timestamp NOT NULL,
  `paid` tinyint(1) NOT NULL,
  `status` varchar(45) NOT NULL,
  PRIMARY KEY (`overdrafted_id`),
  KEY `fk_acc_id_t1_ovd` (`account_id`),
  KEY `fk_fxrate_id_t1_ovd` (`fx_id`),
  KEY `fk_transaction_id_t1_ovd` (`transaction_id`),
  CONSTRAINT `fk_acc_id_t1_ovd` FOREIGN KEY (`account_id`) REFERENCES `accounts` (`account_id`),
  CONSTRAINT `fk_fxrate_id_t1_ovd` FOREIGN KEY (`fx_id`) REFERENCES `fx_rates` (`fx_id`),
  CONSTRAINT `fk_transaction_id_t1_ovd` FOREIGN KEY (`transaction_id`) REFERENCES `transactions` (`transaction_id`)
);

LOCK TABLES `overdrafted_accounts` WRITE;

INSERT IGNORE INTO `overdrafted_accounts` VALUES (_binary '\�tE7\�NM;�Oo#\�b',_binary '\�\�\�\�L\�\�\�kJa',_binary '�m�\�@��`�/\'d',99.0000,99.0000,99.0000,99.0000,'USD',NULL,'NONE','2026-05-23 14:50:27',0,'ACTIVE'),(_binary 'ٟIK\'�Oy�I\�\�S�{',_binary 'k��O,It��	ٌ\�2�',_binary 'v\�\�gA\�\�I\�M�2\�',80.0000,2000.0000,80.0000,200.0000,'THB',_binary '��Mը�L��Wg�\�Oo','BID','2026-05-24 01:29:27',0,'ACTIVE');

UNLOCK TABLES;





CREATE TABLE IF NOT EXISTS `overdraft_payback_lines` (
  `line_id` binary(16) NOT NULL,
  `account_id` binary(16) NOT NULL,
  `ledger_account_id` binary(16) NOT NULL,
  `monetary_amount` decimal(19,4) NOT NULL,
  `converted_amount` decimal(19,4) NOT NULL,
  `final_amount` decimal(19,4) NOT NULL,
  `payback_direction` varchar(45) NOT NULL,
  `payback_role` varchar(45) NOT NULL,
  `request_id` binary(16) NOT NULL,
  PRIMARY KEY (`line_id`),
  KEY `r_id_fk5_idx` (`request_id`),
  KEY `acc_id_fk6` (`account_id`),
  KEY `fk_ledger_a_id` (`ledger_account_id`),
  CONSTRAINT `acc_id_fk6` FOREIGN KEY (`account_id`) REFERENCES `accounts` (`account_id`),
  CONSTRAINT `fk_ledger_a_id` FOREIGN KEY (`ledger_account_id`) REFERENCES `ledger_accounts` (`ledger_account_id`),
  CONSTRAINT `r_id_fk5` FOREIGN KEY (`request_id`) REFERENCES `overdraft_payback_requests` (`request_id`)
);

LOCK TABLES `overdraft_payback_lines` WRITE;

INSERT IGNORE INTO `overdraft_payback_lines` VALUES (_binary '��s\rK��\�\�SȃX',_binary 'v\�\�gA\�\�I\�M�2\�',_binary '<#��\n�J!��+\�\�ʲ�',2000.0000,80.0000,2000.0000,'PAYBACK','PAYBACK_PRINCIPAL',_binary 'k�%\�hH��~R7�\�\�'),(_binary '>σ�4Bv�PD���\�|',_binary '�\ZAd\�Hݕg\�Fm\�%]',_binary '<#��\n�J!��+\�\�ʲ�',2000.0000,80.0000,80.0000,'GAIN','PAYBACK_COLLECTOR',_binary 'k�%\�hH��~R7�\�\�');

UNLOCK TABLES;






CREATE TABLE IF NOT EXISTS `overdraft_payback_requests` (
  `request_id` binary(16) NOT NULL,
  `overdrafted_id` binary(16) NOT NULL,
  `request_status` varchar(45) NOT NULL,
  `requested_at` timestamp NOT NULL,
  `expires_at` timestamp NOT NULL,
  PRIMARY KEY (`request_id`),
  KEY `fk_ovd_id1_idx` (`overdrafted_id`),
  CONSTRAINT `fk_ovd_id1` FOREIGN KEY (`overdrafted_id`) REFERENCES `overdrafted_accounts` (`overdrafted_id`)
);


LOCK TABLES `overdraft_payback_requests` WRITE;

INSERT IGNORE INTO `overdraft_payback_requests` VALUES (_binary '!=F�1�J��FŤ{PO\�',_binary '\�tE7\�NM;�Oo#\�b','PENDING','2026-05-24 00:56:55','2026-06-07 00:56:55'),(_binary '\"��A\Z�q\�[�p',_binary '\�tE7\�NM;�Oo#\�b','PENDING','2026-05-24 01:31:30','2026-06-07 01:31:30'),(_binary 'k�%\�hH��~R7�\�\�',_binary 'ٟIK\'�Oy�I\�\�S�{','PENDING','2026-05-24 01:33:09','2026-06-07 01:33:09'),(_binary '\�\�}\�#I��2�q\�',_binary '\�tE7\�NM;�Oo#\�b','PENDING','2026-05-24 01:20:47','2026-06-07 01:20:47');

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `overdraft_payment_sessions` (
  `payment_session_id` binary(16) NOT NULL,
  `user_id` binary(16) NOT NULL,
  `token_type` varchar(45) NOT NULL,
  `payback_amount` decimal(19,4) NOT NULL,
  `account_id` binary(16) NOT NULL,
  `overdrafted_id` binary(16) NOT NULL,
  `expires_at` timestamp NOT NULL,
  `device_ip` varchar(100) NOT NULL,
  `revoked` tinyint(1) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `version` bigint NOT NULL,
  PRIMARY KEY (`payment_session_id`),
  UNIQUE KEY `payment_session_id_UNIQUE` (`payment_session_id`),
  KEY `fk_user_id` (`user_id`),
  KEY `fk_optional_account_number` (`account_id`),
  KEY `od_d_id2_idx` (`overdrafted_id`),
  CONSTRAINT `od_d_id2` FOREIGN KEY (`overdrafted_id`) REFERENCES `overdrafted_accounts` (`overdrafted_id`)
);



LOCK TABLES `overdraft_payment_sessions` WRITE;

INSERT IGNORE INTO `overdraft_payment_sessions` VALUES (_binary '*lo+��F����_\�\�',_binary '\n�R\r*RK#�A�\�1g\�','OVERDRAFT_ACCOUNT_PAYBACK',500.0000,_binary '�m�\�@��`�/\'d',_binary '\�tE7\�NM;�Oo#\�b','2026-05-24 01:06:43','0:0:0:0:0:0:0:1',1,'2026-05-24 00:56:43',1),(_binary 'G%%ZّL_��\�ƅf?\�',_binary '\n�R\r*RK#�A�\�1g\�','OVERDRAFT_ACCOUNT_PAYBACK',100.0000,_binary '�m�\�@��`�/\'d',_binary '\�tE7\�NM;�Oo#\�b','2026-05-24 01:24:30','0:0:0:0:0:0:0:1',1,'2026-05-24 01:14:30',1),(_binary 'XC˖��F#�\�\�\�U�',_binary '\n�R\r*RK#�A�\�1g\�','OVERDRAFT_ACCOUNT_PAYBACK',2000.0000,_binary 'v\�\�gA\�\�I\�M�2\�',_binary 'ٟIK\'�Oy�I\�\�S�{','2026-05-24 01:43:00','0:0:0:0:0:0:0:1',1,'2026-05-24 01:33:00',1),(_binary 'jJ\Z8\�L����N\�\�',_binary '\n�R\r*RK#�A�\�1g\�','OVERDRAFT_ACCOUNT_PAYBACK',500.0000,_binary '�m�\�@��`�/\'d',_binary '\�tE7\�NM;�Oo#\�b','2026-05-24 00:55:35','0:0:0:0:0:0:0:1',0,'2026-05-24 00:54:35',0),(_binary 'u��b�JF�\�`\�\�\0�9',_binary '\n�R\r*RK#�A�\�1g\�','OVERDRAFT_ACCOUNT_PAYBACK',2000.0000,_binary '�m�\�@��`�/\'d',_binary '\�tE7\�NM;�Oo#\�b','2026-05-24 01:40:58','0:0:0:0:0:0:0:1',1,'2026-05-24 01:30:58',1),(_binary 'we\�N�\�\�,9\�',_binary '\n�R\r*RK#�A�\�1g\�','OVERDRAFT_ACCOUNT_PAYBACK',100.0000,_binary '�m�\�@��`�/\'d',_binary '\�tE7\�NM;�Oo#\�b','2026-05-24 01:14:01','0:0:0:0:0:0:0:1',0,'2026-05-24 01:04:01',0),(_binary '�\�V\�\"�M\��|ާ\�',_binary '\n�R\r*RK#�A�\�1g\�','OVERDRAFT_ACCOUNT_PAYBACK',500.0000,_binary '�m�\�@��`�/\'d',_binary '\�tE7\�NM;�Oo#\�b','2026-05-24 00:53:32','0:0:0:0:0:0:0:1',0,'2026-05-24 00:52:32',0),(_binary '��!9@\�O߉%>��\'\�',_binary '\n�R\r*RK#�A�\�1g\�','OVERDRAFT_ACCOUNT_PAYBACK',500.0000,_binary '�m�\�@��`�/\'d',_binary '\�tE7\�NM;�Oo#\�b','2026-05-24 00:52:06','0:0:0:0:0:0:0:1',0,'2026-05-24 00:51:06',0),(_binary '�ʩVH\�ON�/�\�y\'6',_binary '\n�R\r*RK#�A�\�1g\�','OVERDRAFT_ACCOUNT_PAYBACK',50.0000,_binary '�m�\�@��`�/\'d',_binary '\�tE7\�NM;�Oo#\�b','2026-05-24 00:51:14','0:0:0:0:0:0:0:1',1,'2026-05-24 00:50:14',1);

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `payment_sessions` (
  `payment_session_id` binary(16) NOT NULL,
  `user_id` binary(16) NOT NULL,
  `token_type` varchar(45) NOT NULL,
  `amount` decimal(19,4) NOT NULL,
  `card_id` binary(16) DEFAULT NULL,
  `account_id` binary(16) NOT NULL,
  `target_card_id` binary(16) DEFAULT NULL,
  `target_account_id` binary(16) NOT NULL,
  `expires_at` timestamp NOT NULL,
  `device_ip` varchar(100) NOT NULL,
  `revoked` tinyint(1) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `version` bigint NOT NULL,
  PRIMARY KEY (`payment_session_id`),
  UNIQUE KEY `payment_session_id_UNIQUE` (`payment_session_id`),
  KEY `fk_user_id` (`user_id`),
  KEY `fk_ass_so_ass` (`target_account_id`),
  KEY `fk_ass_so_ass3` (`card_id`),
  KEY `so_ass_Ass_4` (`target_card_id`),
  KEY `fk_ass_so_ass2` (`account_id`),
  CONSTRAINT `fk_ass_so_ass` FOREIGN KEY (`target_account_id`) REFERENCES `accounts` (`account_id`),
  CONSTRAINT `fk_ass_so_ass2` FOREIGN KEY (`account_id`) REFERENCES `accounts` (`account_id`),
  CONSTRAINT `fk_ass_so_ass3` FOREIGN KEY (`card_id`) REFERENCES `cards` (`card_id`),
  CONSTRAINT `so_ass_Ass_4` FOREIGN KEY (`target_card_id`) REFERENCES `cards` (`card_id`)
);

LOCK TABLES `payment_sessions` WRITE;

INSERT IGNORE INTO `payment_sessions` VALUES (_binary '\�˨\�I]��\�\�ѧ�\�',_binary '\n�R\r*RK#�A�\�1g\�','CARD_PAYMENT',100.0000,_binary '�d؛��Jz��/9)\Z',_binary '�\ZAd\�Hݕg\�Fm\�%]',_binary '�*�F�FF���Ҡ?<',_binary '�>�\'��Lo��I�Gr\�','2026-05-18 11:18:55','0:0:0:0:0:0:0:1',1,'2026-05-18 11:17:55',0),(_binary '9\":���K������pY',_binary '\n�R\r*RK#�A�\�1g\�','ACCOUNT_PAYMENT',100.0000,NULL,_binary '�\ZAd\�Hݕg\�Fm\�%]',NULL,_binary '�m�\�@��`�/\'d','2026-05-18 10:49:16','0:0:0:0:0:0:0:1',0,'2026-05-18 10:48:16',0),(_binary '�WL��MA����g(��\�',_binary '\n�R\r*RK#�A�\�1g\�','CARD_PAYMENT',100.0000,_binary '�d؛��Jz��/9)\Z',_binary '�\ZAd\�Hݕg\�Fm\�%]',_binary '�*�F�FF���Ҡ?<',_binary '�>�\'��Lo��I�Gr\�','2026-05-18 10:50:17','0:0:0:0:0:0:0:1',0,'2026-05-18 10:49:17',0),(_binary '� \�\�B�N��]�\0\�;\�',_binary '\n�R\r*RK#�A�\�1g\�','ACCOUNT_PAYMENT',100.0000,NULL,_binary '�\ZAd\�Hݕg\�Fm\�%]',NULL,_binary '�m�\�@��`�/\'d','2026-05-18 11:19:06','0:0:0:0:0:0:0:1',0,'2026-05-18 11:18:06',0),(_binary '\����]�IU�\�8x,\��',_binary '\n�R\r*RK#�A�\�1g\�','ACCOUNT_PAYMENT',100.0000,NULL,_binary '�\ZAd\�Hݕg\�Fm\�%]',NULL,_binary '�m�\�@��`�/\'d','2026-05-19 14:39:10','0:0:0:0:0:0:0:1',0,'2026-05-19 14:38:10',0),(_binary '���+��N��`�_8',_binary '\n�R\r*RK#�A�\�1g\�','ACCOUNT_PAYMENT',100.0000,NULL,_binary '�\ZAd\�Hݕg\�Fm\�%]',NULL,_binary '�m�\�@��`�/\'d','2026-05-19 14:41:39','0:0:0:0:0:0:0:1',0,'2026-05-19 14:40:39',0);

UNLOCK TABLES;

;



CREATE TABLE IF NOT EXISTS `pending_revoke_access_sessions` (
  `pending_id` bigint NOT NULL AUTO_INCREMENT,
  `cache_key` varchar(100) NOT NULL,
  `completed` tinyint(1) NOT NULL,
  `expires_at` timestamp NOT NULL,
  PRIMARY KEY (`pending_id`),
  UNIQUE KEY `key_UNIQUE` (`cache_key`)
);

LOCK TABLES `pending_revoke_access_sessions` WRITE;

INSERT IGNORE INTO `pending_revoke_access_sessions` VALUES (73,'9afb911a-2c55-4d52-aafa-47f68dd1dd2d',0,'2026-04-10 18:18:33'),(74,'301ae211-0efd-42b2-ad53-1a9c40d1851b',0,'2026-04-17 10:49:14'),(75,'c13c7193-0704-4853-bcbf-2c3efdea49be',0,'2026-04-17 10:51:19'),(76,'5c33b0f6-6959-46bc-8449-b76d8a19b6a6',0,'2026-04-25 15:07:46'),(77,'e84cb273-7ec7-43e1-b6d6-bc723f185c3e',1,'2026-04-28 11:37:52');

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `refresh_tokens` (
  `token_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `user_id` binary(16) NOT NULL,
  `access_session_id` binary(16) NOT NULL,
  `device_ip` varchar(100) NOT NULL,
  `revoked` tinyint(1) NOT NULL DEFAULT '0',
  `expires_at` timestamp NOT NULL,
  `version` bigint NOT NULL,
  PRIMARY KEY (`token_id`),
  KEY `refresh_tokens_ibfk_1` (`user_id`),
  KEY `access_session_fk_idx` (`access_session_id`),
  CONSTRAINT `access_session_fk` FOREIGN KEY (`access_session_id`) REFERENCES `access_sessions` (`access_session_id`),
  CONSTRAINT `refresh_tokens_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE
);

LOCK TABLES `refresh_tokens` WRITE;

INSERT IGNORE INTO `refresh_tokens` VALUES (_binary '{�p�7N��-�tΆ?',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�j\�\�\�\�D����\�d��\�','0:0:0:0:0:0:0:1',0,'2026-04-17 10:10:35',0),(_binary '\�B��Cڍc�9X�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'u\rf\�\�F�����\�\�','0:0:0:0:0:0:0:1',0,'2026-04-07 11:46:59',0),(_binary '\�)�NNH@��\�Z\��V�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '4)	M�K��8�W\�Y\�)','0:0:0:0:0:0:0:1',0,'2026-05-16 12:55:00',0),(_binary '�MխP\�9\�-\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�9w}�\�G������S�\�','0:0:0:0:0:0:0:1',0,'2026-05-15 10:48:31',0),(_binary '�N\�O���`Hj��',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'i�z�\�\�O\\�(�\�\��[`','0:0:0:0:0:0:0:1',0,'2026-04-27 16:18:12',0),(_binary '	��)�#O\�\�����\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�X���BD��L��iB;','0:0:0:0:0:0:0:1',0,'2026-04-10 17:27:01',0),(_binary '\n\�*P\�@b�@�\�25�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�����J\��\\�L|1B','0:0:0:0:0:0:0:1',0,'2026-04-07 11:44:47',0),(_binary '6\'���C��\Z��\�S\0',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'T��:�@n���^�\��','0:0:0:0:0:0:0:1',0,'2026-05-19 16:17:49',0),(_binary '�Y��K+��ʃtw*',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\����D�� �TK]\�','0:0:0:0:0:0:0:1',0,'2026-04-21 11:25:28',0),(_binary '\�~,\�B\r�+X&�q�2',_binary '\n�R\r*RK#�A�\�1g\�',_binary '!V$+\�O^�U:�\�.�','0:0:0:0:0:0:0:1',0,'2026-04-20 10:34:16',0),(_binary '���^H`��\�{\�\�^',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�\�	D�H1�*���\�','0:0:0:0:0:0:0:1',0,'2026-04-17 10:47:06',0),(_binary '\�w���F��\�6�OA�\0',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�jM$�@a�M�\�\�cD','0:0:0:0:0:0:0:1',0,'2026-04-14 10:35:20',0),(_binary '4\"v\�I� ��_�',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'E�^��E��d��sU� ','0:0:0:0:0:0:0:1',0,'2026-04-28 13:05:19',0),(_binary 'l=���N+��w\�h\�\rp',_binary '\n�R\r*RK#�A�\�1g\�',_binary '��o\�okD��.h	�Z\�','0:0:0:0:0:0:0:1',0,'2026-04-16 14:42:13',0),(_binary 'u�\�h�G<�=C�(�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�9\�1�\�I\0��K\n\�\�(','0:0:0:0:0:0:0:1',1,'2026-04-10 17:50:33',1),(_binary '&[��nBL�t li{',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�<*\0ATJ\Z���\'\��\�','0:0:0:0:0:0:0:1',0,'2026-04-07 11:58:15',0),(_binary ')�\��\�Hl�>\��41E',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�9\�1�\�I\0��K\n\�\�(','0:0:0:0:0:0:0:1',0,'2026-04-10 17:53:14',0),(_binary ')\�?���M��\�ryC\\\0M',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�\�\�	�SN��j\�\��\r�','0:0:0:0:0:0:0:1',0,'2026-05-19 14:28:01',0),(_binary '+\���D\�G��\n�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�<q�HS��,>�\�I�','0:0:0:0:0:0:0:1',1,'2026-04-17 10:41:07',0),(_binary '- n���ND��\�,j��',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\"w\�T�\�L��\�x�a\�f�','0:0:0:0:0:0:0:1',0,'2026-04-26 16:01:40',0),(_binary '-)h�A��\�\�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'Ӽk	��@>�Tq�\�:0','0:0:0:0:0:0:0:1',0,'2026-04-20 08:27:05',0),(_binary '.��\�P�Ir��\'�G�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�\0\�{��MW�.\��]��m','0:0:0:0:0:0:0:1',0,'2026-04-12 10:49:16',0),(_binary '.\�σE\'��8ѱ�$i',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'CU�D\�\ZLR�:ği\�+','0:0:0:0:0:0:0:1',0,'2026-04-08 17:51:37',0),(_binary '.\�dP�I\���\�EL�P',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\��䤽HI����	�U?','0:0:0:0:0:0:0:1',1,'2026-04-07 11:38:35',1),(_binary '1\�\�y^C���]F,ӱ',_binary '\n�R\r*RK#�A�\�1g\�',_binary '����\�J���A|�_�;','0:0:0:0:0:0:0:1',1,'2026-04-10 17:55:27',1),(_binary '1�OIV)C�О�\�$��',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'Hq�tyIǫ\�\�׳9Q','0:0:0:0:0:0:0:1',0,'2026-05-23 15:54:58',0),(_binary '3B\�ƗN}��y��5�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�i��BGG�\�ѩ��ƛ','0:0:0:0:0:0:0:1',0,'2026-05-20 16:19:41',0),(_binary '4l\"�\�A\����\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�Hx|�H��c��	S\�','0:0:0:0:0:0:0:1',0,'2026-05-24 02:32:51',0),(_binary '4�㼋QM�j��Ho\0',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'kd\�.0�C\"�\�W\�\���','0:0:0:0:0:0:0:1',0,'2026-04-12 10:21:48',0),(_binary '7\�����E\"�0��$\n��',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�ˆ\�xMGP�(7\�R�\�','0:0:0:0:0:0:0:1',0,'2026-04-07 12:09:17',0),(_binary '9�3P\��E����I��\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'ew���.J~��]p�\�|�','0:0:0:0:0:0:0:1',0,'2026-04-12 10:20:20',0),(_binary '<%S\��L��κ`\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '���YL�Gぇ\�ἇ�','0:0:0:0:0:0:0:1',1,'2026-04-10 17:58:00',1),(_binary '<Ի$\�L���X}\�c',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'b�/\�\�\�LC��\�+��','0:0:0:0:0:0:0:1',0,'2026-04-29 11:04:37',0),(_binary '<�;B>%O$�\�?�>h�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'Ռ\�\�\�D��Gf\�I�','0:0:0:0:0:0:0:1',0,'2026-04-08 17:51:24',0),(_binary '=���NA��\n\���i��',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'T�\��\�;M_�\�A\�\�','0:0:0:0:0:0:0:1',0,'2026-05-06 09:52:04',0),(_binary '>�um��E$�y��R�{',_binary '\n�R\r*RK#�A�\�1g\�',_binary '~_��AQ�MfhJ�)�','0:0:0:0:0:0:0:1',0,'2026-04-08 17:45:00',0),(_binary '@ \�̇\�BO�����|�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�KnK~K��\�\�\��\�\�%','0:0:0:0:0:0:0:1',0,'2026-04-10 17:54:16',0),(_binary 'B�\�mm?D����	����',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�1\n+��Dʷ�����j','0:0:0:0:0:0:0:1',0,'2026-05-13 11:13:39',0),(_binary 'GQ���Jb�h\�{\���',_binary '\n�R\r*RK#�A�\�1g\�',_binary '���\Z,UMR��G��\�\�-','0:0:0:0:0:0:0:1',0,'2026-04-10 18:08:33',0),(_binary 'G~5o�B\'�\�\�t��\��',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'ڟی<HӨ�W�0�\�{','0:0:0:0:0:0:0:1',0,'2026-04-08 17:52:42',0),(_binary 'M�	Y�NE��H���!�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '8z\"^\�L�͢ B\\&	','0:0:0:0:0:0:0:1',0,'2026-04-26 16:06:30',0),(_binary 'O_͸�O��\�Pݱ�:\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '���?\�H	�l�a6','0:0:0:0:0:0:0:1',1,'2026-04-08 10:49:02',1),(_binary 'Oo�v\��B��b9\�Qqc>',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\��䤽HI����	�U?','0:0:0:0:0:0:0:1',1,'2026-04-07 11:39:17',1),(_binary 'Pa�;*Jg�\��쉰��',_binary '\n�R\r*RK#�A�\�1g\�',_binary ']�m��wB\\��qrҀ\�h','0:0:0:0:0:0:0:1',0,'2026-05-25 13:34:22',0),(_binary 'QT.��@2�!.���SL',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�0�:Y�A��_KU,U�','0:0:0:0:0:0:0:1',0,'2026-05-16 16:22:56',0),(_binary 'U\�NާBG��M(����',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�\�dR\�M �!0e�\�iI','0:0:0:0:0:0:0:1',0,'2026-05-19 16:17:04',0),(_binary 'X\r\�(f\�B]�%$\�._',_binary '\n�R\r*RK#�A�\�1g\�',_binary '��Mn�U@0����!\�d','0:0:0:0:0:0:0:1',0,'2026-05-15 10:12:18',0),(_binary '[ֶ�03Bd�\�eY��',_binary '\n�R\r*RK#�A�\�1g\�',_binary '0\�BjV@f��h^Q\�L','0:0:0:0:0:0:0:1',0,'2026-04-25 08:34:18',0),(_binary '\\0\�\�I(�Z�\�\�R\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\����D\'�U�O�m��','0:0:0:0:0:0:0:1',0,'2026-04-21 12:32:15',0),(_binary '\\򊤫Kݐ\�|B\�\�׃',_binary '\n�R\r*RK#�A�\�1g\�',_binary '��|��CK�\�5QE\�','0:0:0:0:0:0:0:1',0,'2026-05-24 03:11:22',0),(_binary '`ù�N]�I�\�y�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'ٵ�\\LDt�q\n�@�_t','0:0:0:0:0:0:0:1',0,'2026-04-16 13:41:15',0),(_binary '`�Jy�E{��	�d��',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�7i\�M4���>F?�)','0:0:0:0:0:0:0:1',0,'2026-04-14 10:31:45',0),(_binary '`\��)�FD�\�N\�4',_binary '\n�R\r*RK#�A�\�1g\�',_binary '���YL�Gぇ\�ἇ�','0:0:0:0:0:0:0:1',0,'2026-04-10 18:02:44',0),(_binary 'b�~�wUEB�(��*z-K',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\��䤽HI����	�U?','0:0:0:0:0:0:0:1',1,'2026-04-07 11:39:44',1),(_binary 'c j\"Cǭ��h\�\�x',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�\�\�LD4I�\�T�ge�','0:0:0:0:0:0:0:1',0,'2026-04-12 10:19:10',0),(_binary 'cp�Ty_Mp�C��N/�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�\�1\�\�D2�\�[\�ռ\�\�','0:0:0:0:0:0:0:1',0,'2026-04-28 13:38:14',0),(_binary 'd\�\��B��\�ը��\��',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�MZ��3CY��4Ք��X','0:0:0:0:0:0:0:1',0,'2026-04-07 11:35:37',0),(_binary 'd(\�KҮJ���ϡ\�g8',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�Փa�\�DĖk\�?��','0:0:0:0:0:0:0:1',0,'2026-04-26 16:17:37',0),(_binary 'd\�0U�2C��D_�\�\��',_binary '\n�R\r*RK#�A�\�1g\�',_binary '���?\�H	�l�a6','0:0:0:0:0:0:0:1',0,'2026-04-08 10:49:34',0),(_binary 'i\�/��K���-\"^T�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�$\�\�BR�\�A�1�&','0:0:0:0:0:0:0:1',1,'2026-04-07 11:28:56',1),(_binary 'n>\�\�\0Dԅ�w�,3\�7',_binary '\n�R\r*RK#�A�\�1g\�',_binary '7\�\�WEIM��\�)8�\\�','0:0:0:0:0:0:0:1',0,'2026-04-29 11:05:33',0),(_binary 'q6S���E\�\�)�\�9_�',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'U�\'B\'H�3\�M�Eb','0:0:0:0:0:0:0:1',0,'2026-05-16 12:33:44',0),(_binary 'tFX\n~�B\��Z5WF',_binary '\n�R\r*RK#�A�\�1g\�',_binary '���YL�Gぇ\�ἇ�','0:0:0:0:0:0:0:1',1,'2026-04-10 17:58:23',1),(_binary 'u^�|\�G��\'�f~\�X_',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'e0s�\�YOS�\r�&1\�','0:0:0:0:0:0:0:1',1,'2026-04-08 10:50:48',1),(_binary 'xw\��MSKI��3,{��',_binary '\n�R\r*RK#�A�\�1g\�',_binary ')�7��Oϥ	�\�','0:0:0:0:0:0:0:1',0,'2026-05-27 16:21:47',0),(_binary '��H��G��}[y\���',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�p{�?N�W\�\0(L+','0:0:0:0:0:0:0:1',0,'2026-04-26 16:11:01',0),(_binary '�\�M�\�O��hʵn6',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'e0s�\�YOS�\r�&1\�','0:0:0:0:0:0:0:1',0,'2026-04-08 10:51:16',0),(_binary '�2\�\�e@P�_tqEi.',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�\��a�K膘���&','0:0:0:0:0:0:0:1',0,'2026-05-06 09:40:42',0),(_binary '�Y��\�@��)(��wq\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�MZ��3CY��4Ք��X','0:0:0:0:0:0:0:1',1,'2026-04-07 11:35:20',1),(_binary '�S��z�H\r�S�ܸ�\�o',_binary '\n�R\r*RK#�A�\�1g\�',_binary 's��&\�A����z��','0:0:0:0:0:0:0:1',0,'2026-05-15 10:26:47',0),(_binary '��Iv�O �3\�0�R',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'M��Z�J�O2�uE�','0:0:0:0:0:0:0:1',0,'2026-04-27 11:33:55',0),(_binary '�Y\�\0�H\�\�8k\�ʛw',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'B\�\�\�\��H+����\�\�','0:0:0:0:0:0:0:1',0,'2026-04-08 17:44:57',0),(_binary '��\���EΠy\�\'~/[�',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'C��8p�C��x\�\��׀','0:0:0:0:0:0:0:1',0,'2026-04-26 13:54:33',0),(_binary '���\���O7�a3�Ǚ�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'H\�[�9IŐ�\���\�','0:0:0:0:0:0:0:1',1,'2026-04-28 11:26:18',0),(_binary '��Lw�\�@�r�\�H�J�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�~���F?�3\���\�','0:0:0:0:0:0:0:1',0,'2026-04-20 09:29:13',0),(_binary '�\�D�|\�M+�n�\�+Q',_binary '\n�R\r*RK#�A�\�1g\�',_binary '���YL�Gぇ\�ἇ�','0:0:0:0:0:0:0:1',1,'2026-04-10 18:00:53',1),(_binary '���\�x\�Fo�\"�i�ﭬ',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�\�k]j�Bǲ!���>��','0:0:0:0:0:0:0:1',0,'2026-04-23 15:59:12',0),(_binary '�H7\�6Bă\��-B\�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '��\�P�;L��b\�1+\0H�','0:0:0:0:0:0:0:1',0,'2026-05-24 03:02:11',0),(_binary '�;t�*o@ۤ\��\�\Zd�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�\�\�\�\�@0�ż|^\�\�','0:0:0:0:0:0:0:1',0,'2026-04-08 17:46:55',0),(_binary '�\�r\�\�F)�3\�%�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�KnK~K��\�\�\��\�\�%','0:0:0:0:0:0:0:1',1,'2026-04-10 17:53:58',1),(_binary '��ܶ[wOE�2C�I�\�H',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�$\�\�BR�\�A�1�&','0:0:0:0:0:0:0:1',0,'2026-04-07 11:29:33',0),(_binary '�؈-��I4�\�i�\�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '%8���Ho�\'�Hs�','0:0:0:0:0:0:0:1',0,'2026-04-16 14:25:06',0),(_binary '�4پqOՅf�-n�\�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�Y\�~;H���ŕ���','0:0:0:0:0:0:0:1',0,'2026-05-21 16:44:14',0),(_binary '�b\�K\�Id�@.e\�mfY',_binary '\n�R\r*RK#�A�\�1g\�',_binary '��ֆI\�M1�-�K2|yZ','0:0:0:0:0:0:0:1',0,'2026-05-17 19:59:37',0),(_binary '��Z��\�I��Y޿<\�\�x',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\���F�E�0̋݀','0:0:0:0:0:0:0:1',0,'2026-04-17 10:49:58',0),(_binary '�A�\�X@\�!����',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�t�\�@��\�2HV\�6','0:0:0:0:0:0:0:1',0,'2026-05-25 13:33:19',0),(_binary '�\�\�O\�\�N��\�$\���',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�\�j?��G�\�ɵ�B','0:0:0:0:0:0:0:1',0,'2026-04-17 10:48:07',0),(_binary '�\��khCށU\�.��\�L',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\���eA벧wu�M\�','0:0:0:0:0:0:0:1',0,'2026-05-28 17:46:45',0),(_binary '�\�>M\�f�\��P�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�L�s~\�C\�ּr?\\>','0:0:0:0:0:0:0:1',1,'2026-04-28 11:27:26',0),(_binary '�\�KB\�HP��� u',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'q�\��G��+՞�\�O','0:0:0:0:0:0:0:1',0,'2026-05-28 17:52:50',0),(_binary '�\�M�M\�Nh�YP�;�',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'CU�D\�\ZLR�:ği\�+','0:0:0:0:0:0:0:1',1,'2026-04-08 17:45:43',1),(_binary '��\�`E\�.�w�đ�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '0\Z\��B��S\Z�@х','0:0:0:0:0:0:0:1',1,'2026-04-17 10:39:02',0),(_binary '�\�S \�\"EШ�\�f\�O�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�J��\�O��\�u\�K\r�','0:0:0:0:0:0:0:1',0,'2026-04-17 10:46:00',0),(_binary '�\�\�;8�@!��\�x�.6',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�����?FH�?H�\�\�','0:0:0:0:0:0:0:1',0,'2026-04-16 14:28:41',0),(_binary '�r=�H���1\�ouj\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '����\�J���A|�_�;','0:0:0:0:0:0:0:1',0,'2026-04-10 17:55:43',0),(_binary '��\�O\�B����\��',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�D�u\�xG��RL�\�\�','0:0:0:0:0:0:0:1',0,'2026-05-23 15:52:10',0),(_binary '�4�\�P+D[��\�$\�T�',_binary '\n�R\r*RK#�A�\�1g\�',_binary ']ӫK�t@̥kLy͑�W','0:0:0:0:0:0:0:1',0,'2026-05-23 15:43:00',0),(_binary '�2z�#\�A��D\0^\�Ke\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�Rȹ�K1��\\�9\'�8','0:0:0:0:0:0:0:1',0,'2026-04-08 10:38:34',0),(_binary '�O�t=pBË�\�O\�\�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '���LC\r�92\�\��J','0:0:0:0:0:0:0:1',0,'2026-04-25 08:33:40',0),(_binary '�\�U\'prL��z\�B�U',_binary '\n�R\r*RK#�A�\�1g\�',_binary '+\�襛\�F휤\\�Vܲ\n','0:0:0:0:0:0:0:1',0,'2026-04-17 14:29:36',0),(_binary '��*\�EhL�F8�?�*�',_binary '\n�R\r*RK#�A�\�1g\�',_binary 's3B��\�K;�����Gby','0:0:0:0:0:0:0:1',0,'2026-04-21 10:00:46',0),(_binary '�\�\��J��iw\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '5A\�_\�N��\�:�*','0:0:0:0:0:0:0:1',0,'2026-05-24 02:29:58',0),(_binary '�\�Q���@w����W��',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\��䤽HI����	�U?','0:0:0:0:0:0:0:1',0,'2026-04-07 11:40:21',0),(_binary '��\�\�WL\�\�⍕���',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'I{u\�HrF4�\��V�)�','0:0:0:0:0:0:0:1',0,'2026-04-27 11:31:43',0),(_binary 'ƭ\��<D1�O\�ڸ\�{',_binary '\n�R\r*RK#�A�\�1g\�',_binary '��Y�\�G�\������','0:0:0:0:0:0:0:1',0,'2026-04-26 14:43:30',0),(_binary '\�f�QCE��=«�߬\r',_binary '\n�R\r*RK#�A�\�1g\�',_binary '/\�XcB �\�\�\\؍','0:0:0:0:0:0:0:1',0,'2026-04-16 13:31:49',0),(_binary 'ǆ�$aG���\�)U�<',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�����J\��\\�L|1B','0:0:0:0:0:0:0:1',1,'2026-04-07 11:44:25',1),(_binary 'ȽLm\\JE��\�O��',_binary '\n�R\r*RK#�A�\�1g\�',_binary '��M׻B|����&�Ib','0:0:0:0:0:0:0:1',0,'2026-04-28 13:16:53',0),(_binary '\����|qM*�\��$�O\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '��\�O\�A镇ܞ���','0:0:0:0:0:0:0:1',0,'2026-04-23 12:14:26',0),(_binary '\�2�<&rGZ����E�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�ˆ\�xMGP�(7\�R�\�','0:0:0:0:0:0:0:1',1,'2026-04-07 12:08:21',1),(_binary '\�L\�͕cH<�juU\���',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�]<�B��uJ7\�\�4,','0:0:0:0:0:0:0:1',0,'2026-04-20 15:33:25',0),(_binary '\�R�\�\�@p��\��g�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'ZU\�\�@\����r�\��','0:0:0:0:0:0:0:1',0,'2026-04-17 10:47:38',0),(_binary '\��Ӂ�L��\�+�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�Ń\�\�}GI�\�\�\�\�','0:0:0:0:0:0:0:1',0,'2026-05-16 18:12:48',0),(_binary '\��\�q�\�C\�\rd�\�yԙ',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\\3��iYF��I�m���','0:0:0:0:0:0:0:1',0,'2026-04-25 14:57:46',0),(_binary '\�\�9\�B\\�T\�>ɤr',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'СG�\nM؃\�kt�~9','0:0:0:0:0:0:0:1',0,'2026-05-18 12:21:41',0),(_binary '\�_k�H3��y�C.5',_binary '\n�R\r*RK#�A�\�1g\�',_binary '��Ib]HF\0�b\�r=ݼ�','0:0:0:0:0:0:0:1',0,'2026-05-28 18:03:52',0),(_binary '\�9ЋUNw�(�|��\n',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�\�*\�M@j�\�T\'\��','0:0:0:0:0:0:0:1',0,'2026-04-28 13:39:12',0),(_binary 'Ԧn\�(WK/��\�@�\��',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�\�C/J��\�\�*|\�','0:0:0:0:0:0:0:1',0,'2026-04-17 10:49:36',0),(_binary '\�F�e�+K��&\ra�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�\�(\��C1�Ģ\��e�','0:0:0:0:0:0:0:1',0,'2026-05-17 21:06:16',0),(_binary '֮\�\�J��\�(7��',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�	8��A&�\�>��/','0:0:0:0:0:0:0:1',0,'2026-05-06 10:28:51',0),(_binary '\�\���Na��3ͦ6�\Z',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�]K$A\�H+���\�kF7','0:0:0:0:0:0:0:1',0,'2026-05-15 10:37:43',0),(_binary '\�2ybjMI���}3�`�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�AyF��oD�7�P','0:0:0:0:0:0:0:1',0,'2026-05-27 16:11:05',0),(_binary '\�����@���)��,]N',_binary '\n�R\r*RK#�A�\�1g\�',_binary '�Rȹ�K1��\\�9\'�8','0:0:0:0:0:0:0:1',1,'2026-04-08 10:36:23',1),(_binary '\�\�]Q�\ZK����N\Z>�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '2�t��rB�8��\�iF','0:0:0:0:0:0:0:1',0,'2026-04-16 14:53:38',0),(_binary '\�$ :�\�J!�E\�{%��8',_binary '\n�R\r*RK#�A�\�1g\�',_binary '@\Z7\�S\\Mǀ��_��0','0:0:0:0:0:0:0:1',0,'2026-04-24 10:35:25',0),(_binary '\�\r�*> A[�oH�Ql',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�\�_�M\�\��^��','0:0:0:0:0:0:0:1',0,'2026-04-14 11:11:03',0),(_binary '\��L\�\�A׊Ya#��#�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�`Z\�\�I����-\�F\�G','0:0:0:0:0:0:0:1',0,'2026-05-23 15:44:18',0),(_binary '\�Y��2O �~{��',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'ԧ�\�v)A\�k��\�U','0:0:0:0:0:0:0:1',0,'2026-04-17 10:23:22',0),(_binary '\�\�y=$ Nh��P�n�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�\np\��^J	��y[;U|','0:0:0:0:0:0:0:1',0,'2026-05-20 16:14:54',0),(_binary '\�\'kv\�\�H���>6�\�\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary 'D-bp?KO��\�BỚh','0:0:0:0:0:0:0:1',0,'2026-04-21 11:25:56',0),(_binary '\�C\�)oM�u\0��YE',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\\3��iYF��I�m���','0:0:0:0:0:0:0:1',1,'2026-04-25 14:56:22',1),(_binary '\�!\�H-tA��!\��=\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '2;%��MH�l�j_T\�','0:0:0:0:0:0:0:1',0,'2026-05-13 11:02:57',0),(_binary '\�IW�\0\'@��F��ʝ',_binary '\n�R\r*RK#�A�\�1g\�',_binary '��\"�\�O��7\����','0:0:0:0:0:0:0:1',0,'2026-04-16 13:37:43',0),(_binary '\��\��\��G+�Ӧ���',_binary '\n�R\r*RK#�A�\�1g\�',_binary '���\Z,UMR��G��\�\�-','0:0:0:0:0:0:0:1',1,'2026-04-10 18:08:17',1),(_binary '�j�\�N~�\�\�ߤ�-',_binary '\n�R\r*RK#�A�\�1g\�',_binary '\�ӽ�eN8�f�\�\�\�s�','0:0:0:0:0:0:0:1',0,'2026-05-13 10:40:38',0),(_binary '��|Ļ}DK�Q��uj',_binary '\n�R\r*RK#�A�\�1g\�',_binary '��fAF���@��\�}','0:0:0:0:0:0:0:1',0,'2026-05-13 10:50:52',0),(_binary '�\�]\�\�BY�kiyc\Z\�',_binary '\n�R\r*RK#�A�\�1g\�',_binary '���z)6NJ��\n� \�\�-','0:0:0:0:0:0:0:1',0,'2026-04-08 17:44:59',0);

UNLOCK TABLES;






CREATE TABLE IF NOT EXISTS `roles` (
  `role_id` bigint NOT NULL AUTO_INCREMENT,
  `role` varchar(45) NOT NULL,
  PRIMARY KEY (`role_id`)
);

LOCK TABLES `roles` WRITE;

INSERT IGNORE INTO `roles` VALUES (1,'ADMIN'),(2,'MANAGER'),(3,'AUDITOR'),(4,'CUSTOMER');

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `sms_objects` (
  `sms_id` binary(16) NOT NULL,
  `sms_type` varchar(255) NOT NULL,
  `subject` varchar(255) NOT NULL,
  `sent_to_user_id` binary(16) NOT NULL,
  `sent_to` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL,
  PRIMARY KEY (`sms_id`),
  KEY `fk_user_id_idx` (`sent_to_user_id`),
  KEY `fk_user_email_t` (`sent_to_user_id`),
  CONSTRAINT `fk_sms_id_user` FOREIGN KEY (`sent_to_user_id`) REFERENCES `users` (`user_id`)
);

LOCK TABLES `sms_objects` WRITE;

INSERT IGNORE INTO `sms_objects` VALUES (_binary '[�J�I\�OҒ\'I��q�','VERIFICATION','Phone Number 2-Step Verification',_binary '\n�R\r*RK#�A�\�1g\�','+66971720068','2026-05-28 17:45:37');

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `sms_otp_codes` (
  `code_id` binary(16) NOT NULL,
  `user_id` binary(16) NOT NULL,
  `code` varchar(255) NOT NULL,
  `device_ip` varchar(255) NOT NULL,
  `revoked` tinyint(1) NOT NULL,
  `expires_at` timestamp NOT NULL,
  `created_at` timestamp NOT NULL,
  `sms_id` binary(16) NOT NULL,
  `two_factor_purpose` varchar(45) NOT NULL,
  PRIMARY KEY (`code_id`),
  UNIQUE KEY `un1` (`user_id`,`code`),
  KEY `fk_keyt_t1_idx` (`user_id`),
  KEY `fk_otp_id_contact_idx` (`sms_id`),
  CONSTRAINT `fk_otp_id_sms` FOREIGN KEY (`sms_id`) REFERENCES `sms_objects` (`sms_id`),
  CONSTRAINT `fk_otp_id_user` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`)
);


LOCK TABLES `sms_otp_codes` WRITE;

INSERT IGNORE INTO `sms_otp_codes` VALUES (_binary 'H��\�ώJ;�\�^E%�',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$lrwtbnM3iGmUn5go93xXKORuHt/ShIVRHlAgD7P/HZv4.Ey37SezG','0:0:0:0:0:0:0:1',1,'2026-05-28 21:05:37','2026-05-28 17:45:37',_binary '[�J�I\�OҒ\'I��q�','PHONE_NUMBER_VERIFICATION');

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `transactions` (
  `transaction_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `type` varchar(50) NOT NULL,
  `status` varchar(20) NOT NULL,
  `transaction_principal` varchar(45) NOT NULL,
  `fx_direction` varchar(20) NOT NULL,
  `initiated_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `expires_at` timestamp NOT NULL,
  `posted_at` timestamp NULL DEFAULT NULL,
  `reversed_of` binary(16) DEFAULT NULL,
  `version` bigint NOT NULL,
  PRIMARY KEY (`transaction_id`),
  KEY `idx_transactions_status` (`status`)
);



LOCK TABLES `transactions` WRITE;

INSERT IGNORE INTO `transactions` VALUES (_binary 'KS�\�\�N	�\�p�E�','TRANSFER','REVERSED','ACCOUNT_FOR_TRANSACTION','NONE','2026-05-23 14:16:26','2026-06-06 14:16:26',NULL,NULL,3),(_binary 'k��O,It��	ٌ\�2�','TRANSFER','POSTED','ACCOUNT_FOR_TRANSACTION','BID','2026-05-24 01:25:15','2026-06-07 01:25:15','2026-05-24 01:29:27',_binary '\�\ry�\�G��\�%W��\�H',2),(_binary 'Ϯ8|7NLb���D\�\�\�y','TRANSFER','PENDING','ACCOUNT_FOR_TRANSACTION','NONE','2026-05-25 11:54:31','2026-06-08 11:54:31',NULL,NULL,0),(_binary '޽D\��E���_�\�ɟ','TRANSFER','AUTHORIZED','ACCOUNT_FOR_TRANSACTION','NONE','2026-05-23 14:52:28','2026-06-06 14:52:28',NULL,_binary '\�\�\�\�L\�\�\�kJa',1),(_binary '\�\�\�\�L\�\�\�kJa','TRANSFER','REVERSED','ACCOUNT_FOR_TRANSACTION','NONE','2026-05-23 14:18:35','2026-06-06 14:18:35','2026-05-23 14:50:27',_binary 'KS�\�\�N	�\�p�E�',4),(_binary '\�\ry�\�G��\�%W��\�H','TRANSFER','REVERSED','ACCOUNT_FOR_TRANSACTION','BID','2026-05-24 01:23:14','2026-06-07 01:23:14','2026-05-24 01:24:25',NULL,3);

UNLOCK TABLES;





CREATE TABLE IF NOT EXISTS `transaction_lines` (
  `line_id` binary(16) NOT NULL DEFAULT (uuid_to_bin(uuid())),
  `transaction_id` binary(16) NOT NULL,
  `account_id` binary(16) NOT NULL,
  `ledger_account_id` binary(16) NOT NULL,
  `balance_impact` varchar(45) NOT NULL,
  `base_currency_used` char(3) NOT NULL,
  `amount` decimal(19,4) NOT NULL,
  `converted_amount` decimal(19,4) NOT NULL,
  `direction` varchar(10) NOT NULL,
  `fx_id` binary(16) DEFAULT NULL,
  PRIMARY KEY (`line_id`),
  KEY `transaction_lines_ibfk_2` (`account_id`),
  KEY `transaction_lines_ibfk_3` (`ledger_account_id`),
  KEY `transaction_lines_ibfk_1` (`transaction_id`),
  KEY `tl_fk4_idx` (`fx_id`),
  CONSTRAINT `tl_fk4` FOREIGN KEY (`fx_id`) REFERENCES `fx_rates` (`fx_id`),
  CONSTRAINT `transaction_lines_ibfk_1` FOREIGN KEY (`transaction_id`) REFERENCES `transactions` (`transaction_id`),
  CONSTRAINT `transaction_lines_ibfk_2` FOREIGN KEY (`account_id`) REFERENCES `accounts` (`account_id`),
  CONSTRAINT `transaction_lines_ibfk_3` FOREIGN KEY (`ledger_account_id`) REFERENCES `ledger_accounts` (`ledger_account_id`)
);



LOCK TABLES `transaction_lines` WRITE;

INSERT IGNORE INTO `transaction_lines` VALUES (_binary '\nQ:gOM\"�Up䈡8',_binary '޽D\��E���_�\�ɟ',_binary '�m�\�@��`�/\'d',_binary '\Z�t*�\�N(�}<~;Ѽ�','NO_CHECK','',100.0000,100.0000,'CREDIT',NULL),(_binary '-�ج�VJa�$�l\�Ϯ',_binary 'k��O,It��	ٌ\�2�',_binary '�\ZAd\�Hݕg\�Fm\�%]',_binary '\"(�\n�D鿥&��A\�','NO_CHECK','',100.0000,100.0000,'CREDIT',NULL),(_binary ':O:f\�AAw��Q�2\��',_binary '޽D\��E���_�\�ɟ',_binary '�\ZAd\�Hݕg\�Fm\�%]',_binary '\Z�t*�\�N(�}<~;Ѽ�','DIRECT_DEBIT','',100.0000,100.0000,'DEBIT',NULL),(_binary 'Wz��=�I�i\�)	\�\�',_binary 'k��O,It��	ٌ\�2�',_binary 'v\�\�gA\�\�I\�M�2\�',_binary '\"(�\n�D鿥&��A\�','DIRECT_DEBIT','',100.0000,2500.0000,'DEBIT',_binary '��Mը�L��Wg�\�Oo'),(_binary 'a\�\� E�H|�Ǔ�\�	',_binary '\�\ry�\�G��\�%W��\�H',_binary 'v\�\�gA\�\�I\�M�2\�',_binary '\"(�\n�D鿥&��A\�','NO_CHECK','',100.0000,2500.0000,'CREDIT',_binary '��Mը�L��Wg�\�Oo'),(_binary 'bb�\�C��#\�&?�f3',_binary 'KS�\�\�N	�\�p�E�',_binary '�\ZAd\�Hݕg\�Fm\�%]',_binary '\Z�t*�\�N(�}<~;Ѽ�','RESERVE_DEBIT','',100.0000,100.0000,'DEBIT',NULL),(_binary '~ּ>l�K|�\"\�\"\�',_binary '\�\�\�\�L\�\�\�kJa',_binary '�\ZAd\�Hݕg\�Fm\�%]',_binary '\Z�t*�\�N(�}<~;Ѽ�','NO_CHECK','',100.0000,100.0000,'CREDIT',NULL),(_binary '�Ύ�D\�M���n1F',_binary 'Ϯ8|7NLb���D\�\�\�y',_binary '�\ZAd\�Hݕg\�Fm\�%]',_binary '\Z�t*�\�N(�}<~;Ѽ�','RESERVE_DEBIT','USD',100.0000,100.0000,'DEBIT',NULL),(_binary '��\�}\�Dũ�\�\�}\�n�',_binary '\�\ry�\�G��\�%W��\�H',_binary '�\ZAd\�Hݕg\�Fm\�%]',_binary '\"(�\n�D鿥&��A\�','RESERVE_DEBIT','',100.0000,100.0000,'DEBIT',NULL),(_binary '�\�\�=GI�\0\�\�ҳ�',_binary 'Ϯ8|7NLb���D\�\�\�y',_binary '�m�\�@��`�/\'d',_binary '\Z�t*�\�N(�}<~;Ѽ�','NO_CHECK','USD',100.0000,100.0000,'CREDIT',NULL),(_binary '�\�lU0�LB��N*��\�',_binary '\�\�\�\�L\�\�\�kJa',_binary '�m�\�@��`�/\'d',_binary '\Z�t*�\�N(�}<~;Ѽ�','DIRECT_DEBIT','',100.0000,100.0000,'DEBIT',NULL),(_binary '\�4\�o\�H�C@ߕ?ƥ',_binary 'KS�\�\�N	�\�p�E�',_binary '�m�\�@��`�/\'d',_binary '\Z�t*�\�N(�}<~;Ѽ�','NO_CHECK','',100.0000,100.0000,'CREDIT',NULL);

UNLOCK TABLES;





CREATE TABLE IF NOT EXISTS `two_factor_codes` (
  `code_id` binary(16) NOT NULL,
  `user_id` binary(16) NOT NULL,
  `code` varchar(255) NOT NULL,
  `device_ip` varchar(255) NOT NULL,
  `revoked` tinyint(1) NOT NULL,
  `expires_at` timestamp NOT NULL,
  `created_at` timestamp NOT NULL,
  `email_id` binary(16) NOT NULL,
  `two_factor_purpose` varchar(45) NOT NULL,
  PRIMARY KEY (`code_id`),
  UNIQUE KEY `un1` (`user_id`,`code`),
  UNIQUE KEY `email_id_UNIQUE` (`email_id`),
  KEY `fk_keyt_t1_idx` (`user_id`),
  KEY `fk_keyt_t2_idx` (`email_id`),
  CONSTRAINT `fk_keyt_t1` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`),
  CONSTRAINT `fk_keyt_t2` FOREIGN KEY (`email_id`) REFERENCES `email_objects` (`email_id`)
);



LOCK TABLES `two_factor_codes` WRITE;

INSERT IGNORE INTO `two_factor_codes` VALUES (_binary '\0X�z�\�NA��\�\�	�6',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$1T4MhCxiLgCt3gsuUN50GuaRFCQeTJN1UwUc3oqh0YUeUzgVOMDNK','0:0:0:0:0:0:0:1',0,'2026-05-27 19:31:55','2026-05-27 16:11:56',_binary '_U��jJ���_7\��A','EMAIL_ADDRESS_VERIFICATION'),(_binary '����L��\�{�<`�\0',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$YVxF21pi6zNoXjCNomp.yO0vr4SyAxZM.H6jc3M5ThEaD3nX2OAvK','0:0:0:0:0:0:0:1',1,'2026-04-14 10:36:05','2026-04-14 10:34:05',_binary '��m�%I��P=X�\�1h','EMAIL_ADDRESS_VERIFICATION'),(_binary 'զ�7\�O��+�b�',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$4jAQG90ClRfDXR1chwt8J.VIBKJdHACL.YQ2sdkfPGt.Uh7WMvBFS','0:0:0:0:0:0:0:1',0,'2026-04-14 10:36:12','2026-04-14 10:34:12',_binary '1\'罒�AF��g���','EMAIL_ADDRESS_VERIFICATION'),(_binary '��\�\�mI�s\�ů�.',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$A2KMYyiOXLFoMdt6rtEkNOm35smcIA.5E/hbKx6yOtZFB3OzoY5xS','0:0:0:0:0:0:0:1',1,'2026-04-16 13:37:08','2026-04-16 13:35:08',_binary '/g\�\���@_�<y���','AUTHENTICATION'),(_binary '\0�u4�MڪF�u�\�}�',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$AfIWi7tbKX3Mk86yG7cjLOVs/91f3mJJJBIa7.jGusA.UmRYGZrPy','0:0:0:0:0:0:0:1',1,'2026-05-27 19:31:03','2026-05-27 16:11:03',_binary '\�zBw�\�n\�/W_','EMAIL_ADDRESS_VERIFICATION'),(_binary '/�^\��Nð\�[�\�\�',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$W1rBpuZXPv40i7pgQZeWTuZ39HuzMFTekKG7qs/3/9nyLBMJa2lgW','0:0:0:0:0:0:0:1',1,'2026-04-14 11:10:19','2026-04-14 11:08:19',_binary 'w/S���E�Ea2��','AUTHENTICATION'),(_binary '=�.5�DR�a9f���',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$w5Wy39/93erDGGTOq6I04.uF5hu0LxGEKNVUeQ6ivk7CtSAGiCpS.','0:0:0:0:0:0:0:1',1,'2026-04-16 13:40:27','2026-04-16 13:38:27',_binary '-\�\�n�DĔ\�\��\�o�','AUTHENTICATION'),(_binary 'I�L��wDO�Ex`�}\'|',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$7xmti2vgdtDb3TaxY/JXDOHAZApC8.ge7nIgujU2Kyss0/IPjujTG','0:0:0:0:0:0:0:1',0,'2026-04-17 10:30:43','2026-04-17 10:28:43',_binary '{���\�\�OT��\�bP�','AUTHENTICATION'),(_binary 'U��\�oO�\�._W\�%x',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$Ks2RCNcF69AWINPUbeDwn.zWkS.bSPUEBcmJzCvCV6gFQF3FMnQJq','0:0:0:0:0:0:0:1',0,'2026-05-27 16:03:22','2026-05-27 16:01:22',_binary 'g�J\�\�M͆\�K΁Ǔ','EMAIL_ADDRESS_VERIFICATION'),(_binary 'YK+�=N&��\�=B\\�\�',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$8.ddgVmb5eIQZDDgG6Vq1eDPoZ/1DLBjr362N9Wzz.XSLO0bXu5Ni','0:0:0:0:0:0:0:1',1,'2026-04-14 10:35:32','2026-04-14 10:33:32',_binary 't!�K}�A]�ƽF�J\�','EMAIL_ADDRESS_VERIFICATION'),(_binary 'g5{O��F�a:��!D5',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$L7MZjsuWjWdo.4EgT2eaDOARwt4Dil1hzWdcU2oAefCxdfLGOknA.','0:0:0:0:0:0:0:1',1,'2026-04-14 10:31:18','2026-04-14 10:29:18',_binary '\�l\�+HK�\�!`,.\�;','AUTHENTICATION'),(_binary 'tF���\�JQ����(@x\'',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$QtvVUUh0AVtGbdbI9RvHjObIwbE2HDcZegdwpyMdoaMLYnFaIu/ca','0:0:0:0:0:0:0:1',1,'2026-04-14 10:24:55','2026-04-14 10:22:55',_binary '5\�n��K����T�\�','AUTHENTICATION'),(_binary '�\�\�\nCF�ut4K\�',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$gdkgnvmP0S7.C/Y5nhwWQO7vJ3sm60Wxnv0uw4HzQ5Sh/yTzwauEO','0:0:0:0:0:0:0:1',1,'2026-05-27 19:27:40','2026-05-27 16:07:40',_binary '���s(�D]��q�\�B\�z','EMAIL_ADDRESS_VERIFICATION'),(_binary '�u��E\"�3]\� \�5\�',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$wyoJojqPZ.3N5weUeJMubOQTZE/4a0dGjDfIJx67..Kzv0EIftvQO','0:0:0:0:0:0:0:1',1,'2026-05-27 19:23:23','2026-05-27 16:03:23',_binary '��롐,O.�g匙/��','EMAIL_ADDRESS_VERIFICATION'),(_binary '�\\s�@�B�6\�',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$UVDSgWCa4f52AQoeR2vMo.BTLyV7hFSPEEw9haE0UlXBFo.Fm80hS','0:0:0:0:0:0:0:1',1,'2026-05-27 19:24:41','2026-05-27 16:04:42',_binary '�7�]&�D��\�;�Q��','EMAIL_ADDRESS_VERIFICATION'),(_binary '��hR2N��\'Y�\�a�m',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$gW7F5PMux8uYqYr3xPdXUOacUBN4WlH2KMhZP3IMR3Eg6jrj6oYf.','0:0:0:0:0:0:0:1',1,'2026-05-27 19:25:29','2026-05-27 16:05:29',_binary '�\��,k�J�@����֏','EMAIL_ADDRESS_VERIFICATION'),(_binary '�\�m\�,@�pҭi)',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$jI33BLlE0peX4qkN8u13s.C7gCuqrTDiY62qaktoBw0lbf.JjObfq','0:0:0:0:0:0:0:1',0,'2026-04-14 11:08:09','2026-04-14 11:06:09',_binary '��\���L7�T��X\�','AUTHENTICATION'),(_binary '���\�H�H��hJ�<��',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$Kdwp22owZ3xyYTnHn3j0IuRSOdNFeeuX7PyW43C8rxYNJS/ygxdLm','0:0:0:0:0:0:0:1',1,'2026-04-14 10:34:55','2026-04-14 10:32:55',_binary '\�ξs��A�X\Zu�\�','AUTHENTICATION'),(_binary '\�gQ9E4B��\�\�*{\�G',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$4ipnXYtwYqkdnLP02q9xJuPmRqp0MZToqZCZWBE/OVURHrWNWxk0G','0:0:0:0:0:0:0:1',1,'2026-04-17 10:15:35','2026-04-17 10:13:35',_binary '\�W\���K\�\�e\'|6��','EMAIL_ADDRESS_VERIFICATION'),(_binary '\����\�CO�\�\nLj5\�',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$IkcedzQLH2lqQNzyfY1ilebIgRMYDgwJ7ebztFnQAOO/D.26VOGHG','0:0:0:0:0:0:0:1',1,'2026-04-14 10:24:12','2026-04-14 10:22:12',_binary 'N&\�og;Lg��F(\�]W','AUTHENTICATION'),(_binary '\�吉pAM����C�Lm',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$n9k1KTR2/421zXTFjOFZJO3zQSaOQDPyipHwLefQ1.eXcw80blr5W','0:0:0:0:0:0:0:1',1,'2026-04-16 13:31:09','2026-04-16 13:29:09',_binary 'Mb\�zXA��\�Q^b/\�\'','AUTHENTICATION'),(_binary '\�N���Os��(/�Oz�',_binary '\n�R\r*RK#�A�\�1g\�','{bcrypt}$2a$10$4IORsxHpa2eWgMSZnZ2Jcuqz656skyWNSDDzSDobX06FGL4sJVOgy','0:0:0:0:0:0:0:1',0,'2026-04-14 10:25:24','2026-04-14 10:23:24',_binary '\��/�EB�\��3�0wg','AUTHENTICATION');

UNLOCK TABLES;






CREATE TABLE IF NOT EXISTS `users` (
  `user_id` binary(16) NOT NULL,
  `customer_id` binary(16) NOT NULL,
  `username` varchar(100) NOT NULL,
  `status` varchar(20) NOT NULL DEFAULT 'ACTIVE',
  `created_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP,
  `version` bigint NOT NULL,
  PRIMARY KEY (`user_id`),
  UNIQUE KEY `username` (`username`),
  UNIQUE KEY `username_customer` (`customer_id`,`username`),
  CONSTRAINT `users_ibfk_1` FOREIGN KEY (`customer_id`) REFERENCES `customers` (`customer_id`)
);



LOCK TABLES `users` WRITE;

INSERT IGNORE INTO `users` VALUES (_binary '\n�R\r*RK#�A�\�1g\�',_binary '�]=�F\�E	�\"\'�a3\�r','testnewName5','ACTIVE','2026-02-19 09:53:14',1);

UNLOCK TABLES;




CREATE TABLE IF NOT EXISTS `user_login_attempts` (
  `attempt_id` binary(16) NOT NULL,
  `user_id` binary(16) NOT NULL,
  `attempt_result` varchar(25) NOT NULL,
  `device_ip` varchar(100) NOT NULL,
  `expires_at` timestamp NOT NULL,
  PRIMARY KEY (`attempt_id`),
  KEY `user_id_fk_idx` (`user_id`),
  CONSTRAINT `user_id_fk` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`)
);

LOCK TABLES `user_login_attempts` WRITE;

INSERT IGNORE INTO `user_login_attempts` VALUES (_binary 'l���\"K��\���C�\�\�',_binary '\n�R\r*RK#�A�\�1g\�','FAILED','0:0:0:0:0:0:0:1','2026-04-10 12:45:39'),(_binary '��\�X\nO:�\�;N\�\�',_binary '\n�R\r*RK#�A�\�1g\�','FAILED','0:0:0:0:0:0:0:1','2026-04-10 13:05:54'),(_binary '\�mNf�Lp\�s\�',_binary '\n�R\r*RK#�A�\�1g\�','FAILED','0:0:0:0:0:0:0:1','2026-04-10 13:05:56'),(_binary 'f;X\�۝Bb��4=���',_binary '\n�R\r*RK#�A�\�1g\�','FAILED','0:0:0:0:0:0:0:1','2026-04-10 16:57:10'),(_binary 'i\�5��\�C��#�\�\�\�Z*',_binary '\n�R\r*RK#�A�\�1g\�','FAILED','0:0:0:0:0:0:0:1','2026-04-10 12:45:42'),(_binary '{\�[�\�NM���2�\'\�\��',_binary '\n�R\r*RK#�A�\�1g\�','FAILED','0:0:0:0:0:0:0:1','2026-04-10 13:05:57'),(_binary '�2��c@HV�\�\�\�`\�_\�',_binary '\n�R\r*RK#�A�\�1g\�','FAILED','0:0:0:0:0:0:0:1','2026-03-26 15:43:55'),(_binary '�;\�\�\�DR��xVV�\\',_binary '\n�R\r*RK#�A�\�1g\�','FAILED','0:0:0:0:0:0:0:1','2026-04-10 12:45:41'),(_binary '�D�x�L��W6\"\�\�',_binary '\n�R\r*RK#�A�\�1g\�','FAILED','0:0:0:0:0:0:0:1','2026-04-10 16:57:05'),(_binary '�\��D\�LM��zg_\�\0K�',_binary '\n�R\r*RK#�A�\�1g\�','FAILED','0:0:0:0:0:0:0:1','2026-04-10 16:57:06');

UNLOCK TABLES;






CREATE TABLE IF NOT EXISTS `user_roles` (
  `user_role_id` binary(16) NOT NULL,
  `user_id` binary(16) NOT NULL,
  `role_id` bigint NOT NULL,
  PRIMARY KEY (`user_role_id`),
  KEY `role_id_fk1_idx` (`role_id`),
  KEY `user_id_fk2` (`user_id`),
  CONSTRAINT `role_id_fk1` FOREIGN KEY (`role_id`) REFERENCES `roles` (`role_id`),
  CONSTRAINT `user_id_fk2` FOREIGN KEY (`user_id`) REFERENCES `users` (`user_id`) ON DELETE CASCADE
);

LOCK TABLES `user_roles` WRITE;

INSERT IGNORE INTO `user_roles` VALUES (_binary '\�Y=��M$�ۭ�D>lF',_binary '\n�R\r*RK#�A�\�1g\�',1),(_binary '@��fo�HU�U�b<x�_',_binary '\n�R\r*RK#�A�\�1g\�',4);

UNLOCK TABLES;


SET FOREIGN_KEY_CHECKS = 1;