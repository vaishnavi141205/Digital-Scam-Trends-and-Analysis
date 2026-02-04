USE OFFICE;
CREATE TABLE news_scams (
    id INT ,
    platform VARCHAR(50),
    source_type VARCHAR(50),
    date DATE,
    author VARCHAR(100),
    country VARCHAR(50),
    scam_category VARCHAR(50),
    sub_type VARCHAR(50),
    short_description TEXT,
    amount_claimed_lost BIGINT,
    currency VARCHAR(10),
    evidence_link TEXT,
    engagement_likes VARCHAR(20),
    engagement_shares VARCHAR(20),
    sentiment VARCHAR(20),
    veracity VARCHAR(20),
    action_taken VARCHAR(50),
    notes VARCHAR(100),
    month VARCHAR(10)
);
DROP TABLE NEWS_SCAMS;
INSERT INTO news_scams 
(id, platform, source_type, date, author, country, scam_category, sub_type, short_description, amount_claimed_lost, currency, evidence_link, engagement_likes, engagement_shares, sentiment, veracity, action_taken, notes, month)
VALUES
(1,'News','NewsArticle','2025-01-01','Author1','India','JobOfferScam','FakeHR','Sample description 1',10000,'INR','http://example.com/1','NA','NA','Negative','Reported','FIR_registered','screenshot: case1.png','2025-01'),
(2,'News','Link','2025-01-02','Author2','India','CourseScam','FakeCourse','Sample description 2',20000,'INR','http://example.com/2','NA','NA','Negative','Reported','FIR_registered','screenshot: case2.png','2025-01'),
(3,'News','Linkedin','2025-01-03','Author3','India','InternshipScam','FakeInternship','Sample description 3',30000,'INR','http://example.com/3','NA','NA','Negative','Alleged','None','screenshot: case3.png','2025-01'),
(4,'News','Social_media','2025-01-04','Author4','India','TrainingScam','PaidTraining','Sample description 4',40000,'INR','http://example.com/4','NA','NA','Negative','Reported','Police_inquiry','screenshot: case4.png','2025-01'),
(5,'News','NewsArticle','2025-01-05','Author5','India','FakeCollege','FakeCertificates','Sample description 5',50000,'INR','http://example.com/5','NA','NA','Negative','Reported','Govt_action','screenshot: case5.png','2025-01'),
(6,'News','Link','2025-01-06','Author6','India','JobOfferScam','FakePlacement','Sample description 6',60000,'INR','http://example.com/6','NA','NA','Negative','Reported','FIR_registered','screenshot: case6.png','2025-01'),
(7,'News','NewsArticle','2025-01-07','Author7','India','CourseScam','NoRefund','Sample description 7',70000,'INR','http://example.com/7','NA','NA','Negative','Alleged','None','screenshot: case7.png','2025-01'),
(8,'News','NewsArticle','2025-01-08','Author8','India','InternshipScam','StipendFraud','Sample description 8',80000,'INR','http://example.com/8','NA','NA','Negative','Reported','None','screenshot: case8.png','2025-01'),
(9,'News','Social_media','2025-01-09','Author9','India','TrainingScam','SkillCourse','Sample description 9',90000,'INR','http://example.com/9','NA','NA','Negative','Reported','Police_raid','screenshot: case9.png','2025-01'),
(10,'News','NewsArticle','2025-01-10','Author10','India','FakeCollege','FakeUniversity','Sample description 10',100000,'INR','http://example.com/10','NA','NA','Negative','Reported','Govt_warning','screenshot: case10.png','2025-01'),
(11,'News','Linkedin','2025-01-11','Author11','India','JobOfferScam','TelegramJob','Sample description 11',110000,'INR','http://example.com/11','NA','NA','Negative','Reported','FIR_registered','screenshot: case11.png','2025-01'),
(12,'News','NewsArticle','2025-01-12','Author12','India','CourseScam','PlacementPromise','Sample description 12',120000,'INR','http://example.com/12','NA','NA','Negative','Alleged','None','screenshot: case12.png','2025-01'),
(13,'News','Link','2025-01-13','Author13','India','InternshipScam','RemoteInternship','Sample description 13',130000,'INR','http://example.com/13','NA','NA','Negative','Reported','Police_inquiry','screenshot: case13.png','2025-01'),
(14,'News','Linkedin','2025-01-14','Author14','India','TrainingScam','InfluencerCourse','Sample description 14',140000,'INR','http://example.com/14','NA','NA','Negative','Alleged','None','screenshot: case14.png','2025-01'),
(15,'News','Social_media','2025-01-15','Author15','India','FakeCollege','AdmissionScam','Sample description 15',150000,'INR','http://example.com/15','NA','NA','Negative','Reported','College_shut','screenshot: case15.png','2025-01'),
(16,'News','NewsArticle','2025-01-16','Author16','India','JobOfferScam','RemoteJob','Sample description 16',160000,'INR','http://example.com/16','NA','NA','Negative','Reported','FIR_registered','screenshot: case15.png','2025-01'),
(17,'News','NewsArticle','2025-01-17','Author17','India','CourseScam','InfluencerCourse','Sample description 17',170000,'INR','http://example.com/17','NA','NA','Negative','Alleged','None','screenshot: case17.png','2025-01'),
(18,'News','NewsArticle','2025-01-18','Author18','India','InternshipScam','RemoteInternship','Sample description 18',180000,'INR','http://example.com/18','NA','NA','Negative','Reported','Police_inquiry','screenshot: case18.png','2025-01'),
(19,'News','NewsArticle','2025-01-19','Author19','India','TrainingScam','SkillCourse','Sample description 19',190000,'INR','http://example.com/19','NA','NA','Negative','Reported','Police_raid','screenshot: case19.png','2025-01'),
(20,'News','NewsArticle','2025-01-20','Author20','India','FakeCollege','FakeUniversity','Sample description 20',200000,'INR','http://example.com/20','NA','NA','Negative','Reported','Govt_action','screenshot: case20.png','2025-01'),
(21,'News','Link','2025-01-21','Author21','India','JobOfferScam','FakeHR','Sample description 21',210000,'INR','http://example.com/21','NA','NA','Negative','Reported','FIR_registered','screenshot: case21.png','2025-01'),
(22,'News','NewsArticle','2025-01-22','Author22','India','CourseScam','FakeCourse','Sample description 22',220000,'INR','http://example.com/22','NA','NA','Negative','Reported','FIR_registered','screenshot: case22.png','2025-01'),
(23,'News','Linkedin','2025-01-23','Author23','India','InternshipScam','FakeInternship','Sample description 23',230000,'INR','http://example.com/23','NA','NA','Negative','Alleged','None','screenshot: case23.png','2025-01'),
(24,'News','NewsArticle','2025-01-24','Author24','India','TrainingScam','PaidTraining','Sample description 24',240000,'INR','http://example.com/24','NA','NA','Negative','Reported','Police_inquiry','screenshot: case24.png','2025-01'),
(25,'News','NewsArticle','2025-01-25','Author25','India','FakeCollege','FakeCertificates','Sample description 25',250000,'INR','http://example.com/25','NA','NA','Negative','Reported','Govt_action','screenshot: case25.png','2025-01'),
(26,'News','NewsArticle','2025-01-26','Author26','India','JobOfferScam','FakePlacement','Sample description 26',260000,'INR','http://example.com/26','NA','NA','Negative','Reported','FIR_registered','screenshot: case26.png','2025-01'),
(27,'News','NewsArticle','2025-01-27','Author27','India','CourseScam','NoRefund','Sample description 27',270000,'INR','http://example.com/27','NA','NA','Negative','Alleged','None','screenshot: case27.png','2025-01'),
(28,'News','NewsArticle','2025-01-28','Author28','India','InternshipScam','StipendFraud','Sample description 28',280000,'INR','http://example.com/28','NA','NA','Negative','Reported','None','screenshot: case28.png','2025-01'),
(29,'News','Linkedin','2025-01-29','Author29','India','TrainingScam','SkillCourse','Sample description 29',290000,'INR','http://example.com/29','NA','NA','Negative','Reported','Police_raid','screenshot: case29.png','2025-01'),
(30,'News','Social_media','2025-01-30','Author30','India','FakeCollege','FakeUniversity','Sample description 30',300000,'INR','http://example.com/30','NA','NA','Negative','Reported','Govt_warning','screenshot: case30.png','2025-01'),
(31,'News','Link','2025-01-31','Author31','India','JobOfferScam','CallCenterScam','Sample description 31',310000,'INR','http://example.com/31','NA','NA','Negative','Alleged','None','screenshot: case31.png','2025-01'),
(32,'News','NewsArticle','2025-02-01','Author32','India','CourseScam','PlacementPromise','Sample description 32',320000,'INR','http://example.com/32','NA','NA','Negative','Alleged','None','screenshot: case32.png','2025-02'),
(33,'News','NewsArticle','2025-02-02','Author33','India','InternshipScam','RemoteInternship','Sample description 33',330000,'INR','http://example.com/33','NA','NA','Negative','Reported','Police_inquiry','screenshot: case33.png','2025-02'),
(34,'News','NewsArticle','2025-02-03','Author34','India','TrainingScam','InfluencerCourse','Sample description 34',340000,'INR','http://example.com/34','NA','NA','Negative','Alleged','None','screenshot: case34.png','2025-02'),
(35,'News','NewsArticle','2025-02-04','Author35','India','FakeCollege','AdmissionScam','Sample description 35',350000,'INR','http://example.com/35','NA','NA','Negative','Reported','College_shut','screenshot: case35.png','2025-02'),
(36,'News','NewsArticle','2025-02-05','Author36','India','JobOfferScam','RemoteJob','Sample description 36',360000,'INR','http://example.com/36','NA','NA','Negative','Reported','FIR_registered','screenshot: case36.png','2025-02'),
(37,'News','NewsArticle','2025-02-06','Author37','India','CourseScam','FakeCourse','Sample description 37',370000,'INR','http://example.com/37','NA','NA','Negative','Reported','FIR_registered','screenshot: case37.png','2025-02'),
(38,'News','NewsArticle','2025-02-07','Author38','India','InternshipScam','FakeInternship','Sample description 38',380000,'INR','http://example.com/38','NA','NA','Negative','Alleged','None','screenshot: case38.png','2025-02'),
(39,'News','NewsArticle','2025-02-08','Author39','India','TrainingScam','PaidTraining','Sample description 39',390000,'INR','http://example.com/39','NA','NA','Negative','Reported','Police_inquiry','screenshot: case39.png','2025-02'),
(40,'News','NewsArticle','2025-02-09','Author40','India','FakeCollege','FakeCertificates','Sample description 40',400000,'INR','http://example.com/40','NA','NA','Negative','Reported','Govt_action','screenshot: case40.png','2025-02'),
(41,'News','Link','2025-02-10','Author41','India','JobOfferScam','FakePlacement','Sample description 41',410000,'INR','http://example.com/41','NA','NA','Negative','Reported','FIR_registered','screenshot: case41.png','2025-02'),
(42,'News','NewsArticle','2025-02-11','Author42','India','CourseScam','NoRefund','Sample description 42',420000,'INR','http://example.com/42','NA','NA','Negative','Alleged','None','screenshot: case42.png','2025-02'),
(43,'News','NewsArticle','2025-02-12','Author43','India','InternshipScam','StipendFraud','Sample description 43',430000,'INR','http://example.com/43','NA','NA','Negative','Reported','None','screenshot: case43.png','2025-02'),
(44,'News','Linkedin','2025-02-13','Author44','India','TrainingScam','SkillCourse','Sample description 44',440000,'INR','http://example.com/44','NA','NA','Negative','Reported','Police_raid','screenshot: case44.png','2025-02'),
(45,'News','Social_media','2025-02-14','Author45','India','FakeCollege','FakeUniversity','Sample description 45',450000,'INR','http://example.com/45','NA','NA','Negative','Reported','Govt_warning','screenshot: case45.png','2025-02'),
(46,'News','NewsArticle','2025-02-15','Author46','India','JobOfferScam','TelegramJob','Sample description 46',460000,'INR','http://example.com/46','NA','NA','Negative','Reported','FIR_registered','screenshot: case46.png','2025-02'),
(47,'News','Link','2025-02-16','Author47','India','CourseScam','PlacementPromise','Sample description 47',470000,'INR','http://example.com/47','NA','NA','Negative','Alleged','None','screenshot: case47.png','2025-02')

#DISPLAY ALL RECORDS
SELECT * FROM  NEWS_SCAMS;

#TOTAL SCAMS CASES RECORDED
SELECT COUNT(*) AS total_cases
FROM news_scams;

#TOTAL AMOUNT CLAIMED LOSS
SELECT SUM(amount_claimed_lost) AS total_loss
FROM news_scams
WHERE amount_claimed_lost IS NOT NULL;

#AVERAGE LOSS PER SCAM
SELECT AVG(amount_claimed_lost) AS avg_loss

#MOST COMMON SCAM CATEGORY
SELECT scam_category, COUNT(*) AS count
FROM news_scams
GROUP BY scam_category
ORDER BY count DESC
LIMIT 1;
FROM news_scams
WHERE amount_claimed_lost IS NOT NULL;

#TREND OVER TIME
SELECT month, COUNT(*) AS cases
FROM news_scams
GROUP BY month
ORDER BY month;

SELECT month, COUNT(*) AS cases
FROM news_scams
GROUP BY date
ORDER BY DATE
;

#ACTION TAKEN ANALYSIS
SELECT action_taken, COUNT(*) AS cases
FROM news_scams
GROUP BY action_taken;

#SENTIMENT VS VERACITY
SELECT sentiment, veracity, COUNT(*) AS cases
FROM news_scams
GROUP BY sentiment, veracity;

#LARGEST SINLE LOSS
SELECT id, short_description, amount_claimed_lost
FROM news_scams
WHERE amount_claimed_lost IS NOT NULL
ORDER BY amount_claimed_lost DESC
LIMIT 1;

-- Create an audit table
CREATE TABLE scam_audit (
    audit_id INT AUTO_INCREMENT PRIMARY KEY,
    scam_id INT,
    action VARCHAR(20),
    action_time TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);


