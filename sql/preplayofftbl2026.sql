-- Playoff status values
-- Clinched
-- Hunt
-- Bubble
-- Eliminated

USE ddd;
DROP TABLE IF EXISTS preplayofftbl;
CREATE TABLE preplayofftbl (
  id bigint(20) unsigned NOT NULL AUTO_INCREMENT,
  season INT(11) NULL,
  playoffstatus varchar(100) NULL,
  afcposition varchar(5) NULL,  
  afcteamname varchar(255) DEFAULT NULL,
  afcteamicon varchar(255) DEFAULT NULL,  
  nfcposition varchar(5) NULL,
  nfcteamname varchar(255) DEFAULT NULL,
  nfcteamicon varchar(255) NULL,
  enterdate datetime,
  createdate datetime,
  PRIMARY KEY (id)
) ENGINE=InnoDB DEFAULT CHARSET=big5;

DELETE FROM preplayofftbl;
INSERT INTO preplayofftbl
VALUES
(1,2026,'Clinched','1','Bills','buf.png','1','49ers','sf.png',NULL,NULL),
(2,2026,'Clinched','3','Jaguars','jac.png','2','Bears','chi.png',NULL,NULL),
(3,2026,'Clinched','','','','4','Panthers','car.png',NULL,NULL),
(4,2026,'Clinched','','','','5','Lions','det.png',NULL,NULL),
(5,2026,'Hunt','2','Broncos','den.png','3','Giants','nyg.png',NULL,NULL),
(6,2026,'Hunt','4','Bengals','cin.png','6','Vikings','min.png',NULL,NULL),
(7,2026,'Hunt','5','Chiefs','kc.png','7','Seahawks','sea.png',NULL,NULL),
(8,2026,'Hunt','6','Steelers','pit.png','','','',NULL,NULL),
(9,2026,'Hunt','7','Patriots','ne.png','','','',NULL,NULL),
(10,2026,'Bubble','8','Browns','cle.png','8','Rams','stl.png',NULL,NULL),
(11,2026,'Bubble','','','','9','Packers','gb.png',NULL,NULL),
(12,2026,'Bubble','','','','10','Commanders','was.png',NULL,NULL),
(13,2026,'Eliminated','9','Texans','hou.png','12','Cowboys','dal.png',NULL,NULL),
(14,2026,'Eliminated','10','Raiders','oak.png','11','Buccaneers','tb.png',NULL,NULL),
(15,2026,'Eliminated','11','Jets','nyj.png','14','Cardinals','ari.png',NULL,NULL),
(16,2026,'Eliminated','12','Ravens','bal.png','13','Falcons','was.png',NULL,NULL),
(17,2026,'Eliminated','13','Colts','ind.png','15','Saints','nyg.png',NULL,NULL),
(18,2026,'Eliminated','14','Titans','ten.png','16','Eagles','nyg.png',NULL,NULL),
(19,2026,'Eliminated','15','Chargers','sd.png','','','',NULL,NULL),
(20,2026,'Eliminated','16','Dolphins','mia.png','','','',NULL,NULL);


