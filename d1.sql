PRAGMA foreign_keys=OFF;
BEGIN TRANSACTION;
CREATE TABLE d1 (
  id integer primary key,
  nama text,
  kode text,
  iso text,
  singkatan text,
  ibukota text,
  geografi text,
  hari_jadi text,
  tgl_pembentukan text,
  jml_kabupaten integer,
  jml_kota integer,
  logo text,
  wiki text,
  wiki_ibukota text,
  created text DEFAULT (strftime('%Y-%m-%dT%H:%M:%fZ', 'now', 'utc')),
  updated text
);
INSERT INTO d1 VALUES(1,'Aceh','11','ID-AC','','Banda Aceh','Sumatra','','7 Des 1956',18,5,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Aceh.svg','//id.wikipedia.org/wiki/Aceh','//id.wikipedia.org/wiki/Kota_Banda_Aceh','2026-06-22T05:54:59.066Z',NULL);
INSERT INTO d1 VALUES(2,'Sumatera Utara','12','ID-SU','Sumut','Medan','Sumatra','15 Apr 1948','15 Apr 1948',25,8,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_North_Sumatra.svg','//id.wikipedia.org/wiki/Sumatera_Utara','//id.wikipedia.org/wiki/Kota_Medan','2026-06-22T05:54:59.067Z',NULL);
INSERT INTO d1 VALUES(3,'Sumatera Barat','13','ID-SB','Sumbar','Padang','Sumatra','1 Okt 1945','31 Jul 1958',12,7,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_West_Sumatera.png','//id.wikipedia.org/wiki/Sumatera_Barat','//id.wikipedia.org/wiki/Kota_Padang','2026-06-22T05:54:59.068Z',NULL);
INSERT INTO d1 VALUES(4,'Riau','14','ID-RI','','Pekanbaru','Sumatra','9 Ags 1957','31 Jul 1958',10,2,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Riau.svg','//id.wikipedia.org/wiki/Riau','//id.wikipedia.org/wiki/Kota_Pekanbaru','2026-06-22T05:54:59.069Z',NULL);
INSERT INTO d1 VALUES(5,'Jambi','15','ID-JA','','Jambi','Sumatra','6 Jan 1957','31 Jul 1958',9,2,'//id.wikipedia.org/wiki/Berkas:Logo_Resmi_Provinsi_Jambi.png','//id.wikipedia.org/wiki/Jambi','//id.wikipedia.org/wiki/Kota_Jambi','2026-06-22T05:54:59.070Z',NULL);
INSERT INTO d1 VALUES(6,'Sumatera Selatan','16','ID-SS','Sumsel','Palembang','Sumatra','15 Mei 1946','15 Apr 1948',13,4,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_South_Sumatra.svg','//id.wikipedia.org/wiki/Sumatera_Selatan','//id.wikipedia.org/wiki/Kota_Palembang','2026-06-22T05:54:59.071Z',NULL);
INSERT INTO d1 VALUES(7,'Bengkulu','17','ID-BE','','Bengkulu','Sumatra','18 Nov 1968','12 Sep 1967',9,1,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Bengkulu.svg','//id.wikipedia.org/wiki/Bengkulu','//id.wikipedia.org/wiki/Kota_Bengkulu','2026-06-22T05:54:59.071Z',NULL);
INSERT INTO d1 VALUES(8,'Lampung','18','ID-LA','','Bandar Lampung','Sumatra','18 Mar 1964','23 Sep 1964',13,2,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Lampung.svg','//id.wikipedia.org/wiki/Lampung','//id.wikipedia.org/wiki/Kota_Bandar_Lampung','2026-06-22T05:54:59.072Z',NULL);
INSERT INTO d1 VALUES(9,'Kepulauan Bangka Belitung','19','ID-BB','Babel','Pangkalpinang','Sumatra','21 Nov 2000','4 Des 2000',6,1,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Bangka_Belitung_Islands.svg','//id.wikipedia.org/wiki/Kepulauan_Bangka_Belitung','//id.wikipedia.org/wiki/Kota_Pangkalpinang','2026-06-22T05:54:59.073Z',NULL);
INSERT INTO d1 VALUES(10,'Kepulauan Riau','21','ID-KR','Kepri','Tanjungpinang','Sumatra','24 Sep 2002','25 Okt 2002',5,2,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Riau_Islands.svg','//id.wikipedia.org/wiki/Kepulauan_Riau','//id.wikipedia.org/wiki/Kota_Tanjungpinang','2026-06-22T05:54:59.074Z',NULL);
INSERT INTO d1 VALUES(11,'Daerah Khusus Ibukota Jakarta','31','ID-JK','DKI','','Jawa','22 Jun 1527','10 Feb 1956',1,5,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Jakarta.svg','//id.wikipedia.org/wiki/Daerah_Khusus_Ibukota_Jakarta','','2026-06-22T05:54:59.075Z',NULL);
INSERT INTO d1 VALUES(12,'Jawa Barat','32','ID-JB','Jabar','Bandung','Jawa','19 Ags 1945','4 Jul 1950',18,9,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_West_Java.svg','//id.wikipedia.org/wiki/Jawa_Barat','//id.wikipedia.org/wiki/Kota_Bandung','2026-06-22T05:54:59.075Z',NULL);
INSERT INTO d1 VALUES(13,'Jawa Tengah','33','ID-JT','Jateng','Semarang','Jawa','19 Ags 1945','4 Jul 1950',29,6,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Central_Java.svg','//id.wikipedia.org/wiki/Jawa_Tengah','//id.wikipedia.org/wiki/Kota_Semarang','2026-06-22T05:54:59.076Z',NULL);
INSERT INTO d1 VALUES(14,'Daerah Istimewa Yogyakarta','34','ID-YO','DIY','Yogyakarta','Jawa','13 Mar 1755','4 Mar 1950',4,1,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Yogyakarta.svg','//id.wikipedia.org/wiki/Daerah_Istimewa_Yogyakarta','//id.wikipedia.org/wiki/Kota_Yogyakarta','2026-06-22T05:54:59.077Z',NULL);
INSERT INTO d1 VALUES(15,'Jawa Timur','35','ID-JI','Jatim','Surabaya','Jawa','12 Okt 1945','4 Mar 1950',29,9,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_East_Java.svg','//id.wikipedia.org/wiki/Jawa_Timur','//id.wikipedia.org/wiki/Kota_Surabaya','2026-06-22T05:54:59.078Z',NULL);
INSERT INTO d1 VALUES(16,'Banten','36','ID-BT','','Serang','Jawa','4 Okt 2000','17 Okt 2000',4,4,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Banten.svg','//id.wikipedia.org/wiki/Banten','//id.wikipedia.org/wiki/Kota_Serang','2026-06-22T05:54:59.078Z',NULL);
INSERT INTO d1 VALUES(17,'Bali','51','ID-BA','','Denpasar','Nusa Tenggara','14 Ags 1958','14 Ags 1958',8,1,'//id.wikipedia.org/wiki/Berkas:Official_seal_of_the_Province_of_Bali.png','//id.wikipedia.org/wiki/Bali','//id.wikipedia.org/wiki/Kota_Denpasar','2026-06-22T05:54:59.079Z',NULL);
INSERT INTO d1 VALUES(18,'Nusa Tenggara Barat','52','ID-NB','NTB','Mataram','Nusa Tenggara','17 Des 1958','14 Agu 1958',8,2,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_West_Nusa_Tenggara.svg','//id.wikipedia.org/wiki/Nusa_Tenggara_Barat','//id.wikipedia.org/wiki/Kota_Mataram','2026-06-22T05:54:59.080Z',NULL);
INSERT INTO d1 VALUES(19,'Nusa Tenggara Timur','53','ID-NT','NTT','Kupang','Nusa Tenggara','20 Des 1958','14 Agu 1958',21,1,'//id.wikipedia.org/wiki/Berkas:Coat_of_Arms_of_East_Nusa_Tenggara_NEW.png','//id.wikipedia.org/wiki/Nusa_Tenggara_Timur','//id.wikipedia.org/wiki/Kota_Kupang','2026-06-22T05:54:59.081Z',NULL);
INSERT INTO d1 VALUES(20,'Kalimantan Barat','61','ID-KB','Kalbar','Pontianak','Kalimantan','28 Jan 1957','1 Jan 1957',12,2,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_West_Kalimantan.svg','//id.wikipedia.org/wiki/Kalimantan_Barat','//id.wikipedia.org/wiki/Kota_Pontianak','2026-06-22T05:54:59.081Z',NULL);
INSERT INTO d1 VALUES(21,'Kalimantan Tengah','62','ID-KT','Kalteng','Palangka Raya','Kalimantan','23 Mei 1957','23 Mei 1957',13,1,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Central_Kalimantan.svg','//id.wikipedia.org/wiki/Kalimantan_Tengah','//id.wikipedia.org/wiki/Kota_Palangka_Raya','2026-06-22T05:54:59.082Z',NULL);
INSERT INTO d1 VALUES(22,'Kalimantan Selatan','63','ID-KS','Kalsel','Banjarbaru','Kalimantan','14 Ags 1950','7 Des 1956',11,2,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_South_Kalimantan.svg','//id.wikipedia.org/wiki/Kalimantan_Selatan','//id.wikipedia.org/wiki/Kota_Banjarbaru','2026-06-22T05:54:59.083Z',NULL);
INSERT INTO d1 VALUES(23,'Kalimantan Timur','64','ID-KI','Kaltim','Samarinda','Kalimantan','9 Jan 1957','1 Jan 1957',7,3,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_East_Kalimantan.svg','//id.wikipedia.org/wiki/Kalimantan_Timur','//id.wikipedia.org/wiki/Kota_Samarinda','2026-06-22T05:54:59.084Z',NULL);
INSERT INTO d1 VALUES(24,'Kalimantan Utara','65','ID-KU','Kaltara','Tanjung Selor','Kalimantan','25 Okt 2012','17 Nov 2012',4,1,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_North_Kalimantan_(2021_version).svg','//id.wikipedia.org/wiki/Kalimantan_Utara','//id.wikipedia.org/wiki/Tanjung_Selor,_Bulungan','2026-06-22T05:54:59.084Z',NULL);
INSERT INTO d1 VALUES(25,'Sulawesi Utara','71','ID-SA','Sulut','Manado','Sulawesi','23 Sep 1964','23 Sep 1964',11,4,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_North_Sulawesi.svg','//id.wikipedia.org/wiki/Sulawesi_Utara','//id.wikipedia.org/wiki/Manado','2026-06-22T05:54:59.085Z',NULL);
INSERT INTO d1 VALUES(26,'Sulawesi Tengah','72','ID-ST','Sulteng','Palu','Sulawesi','23 Sep 1964','23 Sep 1964',12,1,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Central_Sulawesi.svg','//id.wikipedia.org/wiki/Sulawesi_Tengah','//id.wikipedia.org/wiki/Kota_Palu','2026-06-22T05:54:59.085Z',NULL);
INSERT INTO d1 VALUES(27,'Sulawesi Selatan','73','ID-SN','Sulsel','Makassar','Sulawesi','19 Okt 1669','23 Sep 1964',21,3,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_South_Sulawesi.svg','//id.wikipedia.org/wiki/Sulawesi_Selatan','//id.wikipedia.org/wiki/Kota_Makassar','2026-06-22T05:54:59.086Z',NULL);
INSERT INTO d1 VALUES(28,'Sulawesi Tenggara','74','ID-SG','Sultra','Kendari','Sulawesi','27 Apr 1964','27 Apr 1964',15,2,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Southeast_Sulawesi.svg','//id.wikipedia.org/wiki/Sulawesi_Tenggara','//id.wikipedia.org/wiki/Kota_Kendari','2026-06-22T05:54:59.087Z',NULL);
INSERT INTO d1 VALUES(29,'Gorontalo','75','ID-GO','','Gorontalo','Sulawesi','5 Des 2000','22 Des 2000',5,1,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Gorontalo.svg','//id.wikipedia.org/wiki/Gorontalo','//id.wikipedia.org/wiki/Kota_Gorontalo','2026-06-22T05:54:59.087Z',NULL);
INSERT INTO d1 VALUES(30,'Sulawesi Barat','76','ID-SR','Sulbar','Mamuju','Sulawesi','22 Sep 2004','5 Okt 2004',6,0,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_West_Sulawesi.svg','//id.wikipedia.org/wiki/Sulawesi_Barat','//id.wikipedia.org/wiki/Mamuju,_Mamuju','2026-06-22T05:54:59.088Z',NULL);
INSERT INTO d1 VALUES(31,'Maluku','81','ID-MA','','Ambon','Maluku','19 Ags 1945','1 Jul 1958',9,2,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Maluku.svg','//id.wikipedia.org/wiki/Maluku','//id.wikipedia.org/wiki/Kota_Ambon','2026-06-22T05:54:59.089Z',NULL);
INSERT INTO d1 VALUES(32,'Maluku Utara','82','ID-MU','Malut','Sofifi','Maluku','12 Okt 1999','4 Okt 1999',8,2,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_North_Maluku.svg','//id.wikipedia.org/wiki/Maluku_Utara','//id.wikipedia.org/wiki/Sofifi_(kota)','2026-06-22T05:54:59.089Z',NULL);
INSERT INTO d1 VALUES(33,'Papua','91','ID-PA','','Jayapura','Papua','27 Des 1949','10 Sep 1969',8,1,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_Papua_2.svg','//id.wikipedia.org/wiki/Papua','//id.wikipedia.org/wiki/Kota_Jayapura','2026-06-22T05:54:59.090Z',NULL);
INSERT INTO d1 VALUES(34,'Papua Barat','92','ID-PB','Pabar','Manokwari','Papua','12 Okt 1999','4 Okt 1999',7,0,'//id.wikipedia.org/wiki/Berkas:Coat_of_arms_of_West_Papua.svg','//id.wikipedia.org/wiki/Papua_Barat','//id.wikipedia.org/wiki/Manokwari_(kota)','2026-06-22T05:54:59.090Z',NULL);
INSERT INTO d1 VALUES(35,'Papua Selatan','93','ID-PS','Pasel','Salor','Papua','','25 Juli 2022',4,0,'//id.wikipedia.org/wiki/Berkas:Logo_Papua_Selatan.png','//id.wikipedia.org/wiki/Papua_Selatan','//id.wikipedia.org/wiki/Salor_Indah,_Kurik,_Merauke','2026-06-22T05:54:59.091Z',NULL);
INSERT INTO d1 VALUES(36,'Papua Tengah','94','ID-PT','Pateng','Wanggar','Papua','','25 Jul 2022',8,0,'//id.wikipedia.org/wiki/Berkas:Lambang_Papua_Tengah.png','//id.wikipedia.org/wiki/Papua_Tengah','//id.wikipedia.org/wiki/Wanggar,_Nabire','2026-06-22T05:54:59.091Z',NULL);
INSERT INTO d1 VALUES(37,'Papua Pegunungan','95','ID-PE','Papeg','Jayawijaya','Papua','','25 Jul 2022',8,0,'//id.wikipedia.org/wiki/Berkas:Lambang_Papua_Pegunungan.svg','//id.wikipedia.org/wiki/Papua_Pegunungan','//id.wikipedia.org/wiki/Kabupaten_Jayawijaya','2026-06-22T05:54:59.092Z',NULL);
INSERT INTO d1 VALUES(38,'Papua Barat Daya','96','ID-PD','PBD','Sorong','Papua','','8 Des 2022',5,1,'//id.wikipedia.org/wiki/Berkas:Logo_Papua_Barat_Daya1.png','//id.wikipedia.org/wiki/Papua_Barat_Daya','//id.wikipedia.org/wiki/Kota_Sorong','2026-06-22T05:54:59.093Z',NULL);
CREATE TRIGGER update_d1 AFTER UPDATE ON d1
BEGIN UPDATE d1 SET updated = (strftime('%Y-%m-%dT%H:%M:%fZ', 'now', 'utc')) WHERE id=NEW.id; END;
CREATE UNIQUE INDEX idx_d1_kode_unique ON d1(kode);
COMMIT;
