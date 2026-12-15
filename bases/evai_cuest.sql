-- EVAi cuestionarios: estructura actual de las tablas genéricas.
-- No incluye tablas generadas para asignaturas o grupos concretos.

/*M!999999\- enable the sandbox mode */ 

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*M!100616 SET @OLD_NOTE_VERBOSITY=@@NOTE_VERBOSITY, NOTE_VERBOSITY=0 */;
DROP TABLE IF EXISTS `cuestionario_`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `cuestionario_` (
  `n` int(3) NOT NULL DEFAULT 0,
  `n1` int(2) NOT NULL DEFAULT 0,
  `p` varchar(255) DEFAULT NULL,
  `tipo` char(1) DEFAULT NULL,
  `amin` int(3) DEFAULT NULL,
  `amax` int(3) DEFAULT NULL,
  `input` varchar(50) DEFAULT NULL,
  `m` decimal(4,2) DEFAULT NULL,
  `d` decimal(3,2) DEFAULT NULL,
  `r` longtext DEFAULT NULL,
  `respcorr` int(2) NOT NULL,
  `pordefec` int(1) NOT NULL,
  `tipofich` varchar(255) DEFAULT NULL,
  `imagen` longblob NOT NULL,
  `ancho` varchar(3) DEFAULT NULL,
  `anchoyoutube` varchar(3) DEFAULT NULL,
  `orden` int(6) DEFAULT 999999,
  PRIMARY KEY (`n`,`n1`)
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;
/*!40101 SET character_set_client = @saved_cs_client */;
DROP TABLE IF EXISTS `cuestionario_ppal1`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `cuestionario_ppal1` (
  `n` int(3) NOT NULL DEFAULT 0,
  `n1` int(2) NOT NULL DEFAULT 0,
  `p` longtext DEFAULT NULL,
  `tipo` char(1) DEFAULT NULL,
  `amin` int(3) DEFAULT NULL,
  `amax` int(3) DEFAULT NULL,
  `input` varchar(50) DEFAULT NULL,
  `defec` varchar(30) DEFAULT NULL,
  `m` decimal(4,2) DEFAULT NULL,
  `d` decimal(3,2) DEFAULT NULL,
  `r` longtext DEFAULT NULL,
  `respcorr` int(2) NOT NULL,
  `visible` int(1) DEFAULT NULL,
  `guardar` int(1) DEFAULT NULL,
  `mn` int(4) DEFAULT NULL,
  `visialuresp` int(1) NOT NULL,
  `formula` varchar(30) DEFAULT NULL,
  `ordenadas` int(1) DEFAULT NULL,
  `alfabet` int(1) DEFAULT NULL,
  `imagen` longblob NOT NULL,
  `tipofich` varchar(255) DEFAULT NULL,
  `ancho` varchar(3) DEFAULT NULL,
  `youtube` varchar(255) DEFAULT NULL,
  `anchoyoutube` varchar(3) DEFAULT NULL,
  `sinnum` int(1) DEFAULT NULL,
  `orden` int(6) DEFAULT 999999,
  PRIMARY KEY (`n`,`n1`)
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;
/*!40101 SET character_set_client = @saved_cs_client */;
DROP TABLE IF EXISTS `cuestionario_ppal2`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `cuestionario_ppal2` (
  `u` varchar(16) DEFAULT NULL,
  `cu` int(11) NOT NULL DEFAULT 0,
  `n` int(3) NOT NULL DEFAULT 0,
  `v1` int(10) DEFAULT NULL,
  `v2` varchar(255) NOT NULL DEFAULT '',
  `v3` longtext NOT NULL,
  `r` varchar(255) NOT NULL DEFAULT '',
  `usuid` int(10) NOT NULL DEFAULT 0,
  `obs` varchar(255) NOT NULL DEFAULT '',
  `feedback` longtext NOT NULL,
  `datetime` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `t_ini` datetime NOT NULL,
  `aciertoerror` int(1) NOT NULL,
  `nota` decimal(4,2) NOT NULL,
  PRIMARY KEY (`cu`,`n`)
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*M!100616 SET NOTE_VERBOSITY=@OLD_NOTE_VERBOSITY */;

