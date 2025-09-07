TYPE=TRIGGERS
triggers='CREATE DEFINER=`root`@`%` TRIGGER `MakeCharacter` BEFORE INSERT ON `player` FOR EACH ROW BEGIN\n	IF(new.`name` REGEXP \'[^A-Za-z0-9]\')THEN\n		SET new.`name`=NULL;\n	END IF;\nEND'
sql_modes=1075838976
definers='root@%'
client_cs_names='utf8'
connection_cl_names='utf8_general_ci'
db_cl_names='latin1_swedish_ci'
