-- Host: localhost    Database: Movie_Ratings
-- ------------------------------------------------------


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `movies`
--

DROP TABLE IF EXISTS `movies`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `movies` (
  `id` varchar(2) NOT NULL,
  `title` varchar(30) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `movies`
--

LOCK TABLES `movies` WRITE;
/*!40000 ALTER TABLE `movies` DISABLE KEYS */;
INSERT INTO `movies` VALUES ('01','Wicked\r'),('02','Lilo and Stitch\r'),('03','Smurfs 2\r'),('04','Hamilton\r'),('05','Light of the World\r'),('06','Freakier Friday\r');
/*!40000 ALTER TABLE `movies` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `survey_resp`
--

DROP TABLE IF EXISTS `survey_resp`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `survey_resp` (
  `sid` int(11) DEFAULT NULL,
  `mid` varchar(10) DEFAULT NULL,
  `response` int(1) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `survey_resp`
--

LOCK TABLES `survey_resp` WRITE;
/*!40000 ALTER TABLE `survey_resp` DISABLE KEYS */;
INSERT INTO `survey_resp` VALUES ('21','01','4'), ('21','02','4'),('32','04','5'),('04','02','5'),('04','01','3'),('13','01','3'), ('13','02','4'),('42','04','4');
/*!40000 ALTER TABLE `survey_resp` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `surveyor`
--

DROP TABLE IF EXISTS `surveyor`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `surveyor` (
  `sid` int(11) DEFAULT NULL,
  `FirstName` varchar(100) DEFAULT NULL,
  `LastName` varchar(100) DEFAULT NULL,
  `Age` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `surveyor`
--

LOCK TABLES `surveyor` WRITE;
/*!40000 ALTER TABLE `surveyor` DISABLE KEYS */;
INSERT INTO `surveyor` VALUES ('21','Jane','Doe','37'), ('32','Kareema','Powell','23'), ('04','Brielle','Powell','4'),('13','Elijah','Powell', '12'),('42','Mackie', 'McIntosh','24');
/*!40000 ALTER TABLE `surveyor` ENABLE KEYS */;
UNLOCK TABLES;