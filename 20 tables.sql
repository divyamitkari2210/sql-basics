create database divyam;
use divyam;

CREATE TABLE studentsinfo(
    sr_no INT PRIMARY KEY,
    id INT NOT NULL UNIQUE,
    s_name VARCHAR(50),
    class VARCHAR(50),
    age INT,
    gender VARCHAR(50),
    city VARCHAR(50),
    village VARCHAR(50),
    percentage INT
);
desc studentsinfo;
insert into studentsinfo 
values (1,101,'divya','bsc',21,'female','latur','harangul',74),
(2,102,'priya','bcom',22,'female','pune','alandi',78),
(3,103,'suresh','bcs',20,'male', 'latur','jamkhed',90),
(4,104,'neha','bsc',22,'female','nagpur','kharosa',78),
(5,105,'pravin','bcom',33,'male','nashik','lohara', 79),
(6,106,'ramesh','ba',44,'male','latur','chincholi',89),
(7,107,'kirti','bcs',19,'female','mumbai','naygao',90),
(8,108,'vaishnavi','bca',22,'female','nanded','javala',91),
(9,109,'pooja','mca',23,'female','udgir','jaynagar',56),
(10,110,'payal','msc',24,'female','bid','bhada',67),
(11,111,'ganesh','bsc',21,'male','solapur','vaswadi',77),
(12,112,'shruti','mca',20,'female','kolhapur','babhalgao',59),
(13,113,'sakshi','bba',23,'female','pune','peth',55),
(14,114,'ravi','bca',22,'male','thane','taka',88),
(15,115,'shubham','bsc',23,'male','amravati','ashiv',84),
(16,116,'harsh','bcs',21,'male','sangli','tada',76),
(17,117,'vishwja','bca',22,'female','jalgao','murud',72),
(18,118,'manshi','mca',23,'female','nashik','killari',63),
(19,119,'tejas','mba',25,'male','solapur','matola',45),
(20,120,'shivam','bcom',22,'male','bid','padoli',78);
select * from studentsinfo;
-------------------------------------------------------------------------------------------------------------------------------------------

create table employee_info( sr_no INT PRIMARY KEY,
    id INT NOT NULL UNIQUE,
    e_name VARCHAR(50),
    e_work VARCHAR(50),
    age INT,
    gender VARCHAR(50),
    city VARCHAR(50),
    salary int,
    email_id varchar(100) );
desc employee_info;

insert into employee_info 
values 
(1,101,'divya','hr',21,'female','latur','25000','divya22@gmail.com'),
(2,102,'priya','it','32','female','pune','45000','priya23@gmail.com'),
(3,103,'suresh','finace',20,'male', 'latur','78000','suresh@gmail.com'),
(4,104,'neha','ca',22,'female','nagpur','32000','neha456@gmail.com'),
(5,105,'pravin','casher',33,'male','nashik','22000', 'pravin55@gmail.com'),
(6,106,'ramesh','finace',44,'male','latur','23000', 'ramesh89@gmail.com'),
(7,107,'kirti','counter',19,'female','mumbai','45000','kirti45@gmail.com'),
(8,108,'vaishnavi','java devloper',22,'female','nanded','12000','vaishnavi@gmail.com'),
(9,109,'pooja','softwear devp',23,'female','udgir','56000','pooja567@gmail.com'),
(10,110,'payal','hr',24,'female','bid','22000','payal23@gmail.com'),
(11,111,'ganesh','manager',21,'male','solapur','78000','ganesh45@gmail.com'),
(12,112,'shruti','co',20,'female','kolhapur','23000','shruti4567@gmail.com'),
(13,113,'sakshi','casher',23,'female','pune','22000','sakshi89@gmail.com'),
(14,114,'ravi','data entry',22,'male','thane','25000','ravi67@gmail.com'),
(15,115,'shubham','data analyst',23,'male','pune','20000','shubham34@gmail.com'),
(16,116,'harsh','data science',21,'male','sangli','40000','harsh67@gmail.com'),
(17,117,'vishwja','data operator',22,'female','nanded','300000','vishjwja45@gmail.com'),
(18,118,'manshi','it',23,'female','munbai','29000','mansi@gmail.com'),
(19,119,'tejas','hr',25,'male','matola','30000','tejas562@gmail.com'),
(20,120,'shivam','manager',22,'male','pune','89000','shivam90@gmail.com');
select* from employee_info;

-------------------------------------------------------------------------------------------------------------------------------------------

create table library( sr_no INT PRIMARY KEY,
    id INT NOT NULL UNIQUE,
    l_name VARCHAR(50),
    page_no int,
    l_type varchar(50),
    price int,
    writer VARCHAR(50),
    quantity int,
    l_language varchar(100) );

desc library;
insert into library values
(1,101,'panipath',1000,'historical','90','vishwas patil',70,'hindi'),
(2,102,'raag_darbari',800,'satirical',600,'shrilal_shukala',2,'marathi'),
(3,103,'madushala',700,'poerty',890,'harivansh',45,'marathi'),
(4,104, 'chhava',668,'histroy',456,'shivajisavant',78,'marathi'),
(5,105,'kosala',499,'horror',900,'bhalchandar',99,'marathi'),
(6,106,'godaan',345,'science',234,'munshii',90,'marathi'),
(7,107,'premachand ki kahani',444,'selfhelp',456,'munishi',33,'marathi'),
(8,108,'shyamchiaai',234,'histroy',345,'saneguruji',67,'marathi'),
(9,109,'yayati',456,'satirical',123,'vskhandekar',23,'marathi'),
(10,110,'mrutyunjay',789,'histroy',234,'shivajisavan',67,'marathi'),
(11,111, 'tdoayounggirl',433,'satirical',200,'anne',34,'english'),
(12,112,'malgudidays',234,'histroy',300,'rknarayan',67,'english'),
(13,113,'the1984',456,'satirical',200,'georgeorwell',34,'english'),
(14,114,'pride',345,'histroy',400,'jane',56,'english'),
(15,115,'wings',789,'satirical',340,'apj',23,'english'),
(16,116,'alchemist',456,'histroy',999,'paulo',67,'english'),
(17,117,'harrypotter',234,'poerty',345,'jkrowling',90,'english'),
(18,118,'gatsby',678,'histroy',123,'fscott',88,'english'),
(19,119,'tokill',345,'poerty',275,'harperlee',90,'english'),
(20,120,'madhushala',789,'histroy',786,'harivansh',56,'hindi');
select*from library;
----------------------------------------------------------------------------------------------------------------------------------------

create table food1 ( sr_no INT PRIMARY KEY,
    id INT NOT NULL UNIQUE,
    f_name VARCHAR(50),
    f_type varchar(50),
    price int,
    quantity int,
    offer int,
    opening VARCHAR(50),
    closing varchar(100) );
    desc food1;
insert into food1 values
(1,101,'panipuri','spicy',20,1,1,'10am','9pm'),
(2,102,'vadapav','spicy',15,1,0,'10am','9pm'),
(3,103,'gulabjamun','sweet',80,2,1,'10am','9pm'),
(4,104,'rasgulla','sweet',50,3,0,'10am','9pm'),
(5,105,'manchuriyan','spicy',60,8,2,'10am','9pm'),
(6,106,'nodles','spicy',90,1,1,'10am','9pm'),
(7,107,'roll','spicy',40,1,1,'10am','9pm'),
(8,108,'chocholate cone','sweet',60,1,0,'10am','9pm'),
(9,109,'pasta','spicy',70,1,0,'10am','9pm'),
(10,110,'rasmlai','sweet',1,100,1,'10am','9pm'),
(11,111,'rabdi','sweet',1,60,0,'10am','9pm'),
(!2,112,'badamshek','sweet',1,50,1,'10am','9pm'),
(13,113,'chat','spicy',1,20,0,'10am','9pm'),
(14,114,'chole','spicy',1,70,2,'10am','9pm'),
(15,115,'bhel','spicy',1,40,0,'10am','9pm'),
(16,116,'soup','spicy',1,30,0,'10am','9pm'),
(17,117,'lassi','sweet',1,20,0,'10am','9pm'),
(18,118,'momos','spicy',1,70,0,'10am','9pm'),
(19,119,'panner tikka','spicy',1,60,1,'10am','9pm'),
(20,220,'coldcoffie','sweet',1,70,2,'10am','9pm');
select * from food1;

--------------------------------------------------------------------------------------------------------------------------------------

 CREATE TABLE hospitall (
    sr_no INT PRIMARY KEY,
    id INT NOT NULL UNIQUE,
    d_name VARCHAR(50),
    p_name VARCHAR(50),
    disease VARCHAR(70),
    age INT,
    gender VARCHAR(50),
    city VARCHAR(100),
    weight INT
);
desc hospitall;

insert into hospitall values 
(1,101,'arti sandikar','divya','cold',21,'female','latur',64),
(2,102,'arti sandikar','priya','fever',22,'female','pune',48),
(3,103,'arti sandikar','suresh','migraine',20,'male', 'latur',40),
(4,104,'arti sandikar','neha','clod',22,'female','nagpur',78),
(5,105,'arti sandikar','pravin','migraine',33,'male','nashik', 79),
(6,106,'arti sandikar','ramesh','migraine',44,'male','latur',89),
(7,107,'arti sandikar','kirti','migraine',19,'female','mumbai',60),
(8,108,'arti sandikar','vaishnavi','migraine',22,'female','nanded',70),
(9,109,'arti sandikar','pooja','fever',23,'female','udgir',56),
(10,110,'arti sandikar','payal','cold',24,'female','bid',67),
(11,111,'arti sandikar','ganesh','clod',21,'male','solapur',77),
(12,112,'arti sandikar','shruti','fever',20,'female','kolhapur',59),
(13,113,'arti sandikar','sakshi','fever',23,'female','pune',55),
(14,114,'arti sandikar','ravi','fever',22,'male','thane',88),
(15,115,'arti sandikar','shubham','cold',23,'male','amravati',84),
(16,116,'arti sandikar','harsh','fever',21,'male','sangli',76),
(17,117,'arti sandikar','vishwja','cold',22,'female','jalgao',72),
(18,118,'arti sandikar','manshi','cold',23,'female','nashik',63),
(19,119,'arti sandikar','tejas','cold',25,'male','solapur',45),
(20,120,'arti sandikar','shivam','cold',22,'male','bid',78);

select * from hospitall;

----------------------------------------------------------------------------------------------------------------------------------------
CREATE TABLE addmision (
    sr_no INT PRIMARY KEY,
    id INT NOT NULL UNIQUE,
    s_name VARCHAR(50),
    course VARCHAR(50),
    age INT,
    gender VARCHAR(50),
    city VARCHAR(100),
    contact BIGINT,
    fees INT
);
desc addmision;
insert into addmision values
 (1,101,'divya','bsc',21,'female','latur','5678934563',7400),
(2,102,'priya','bcom',22,'female','pune','2367894657',7800),
(3,103,'suresh','bcs',20,'male', 'latur','7654329876',900),
(4,104,'neha','bsc',22,'female','nagpur','9876536875',7800),
(5,105,'pravin','bcom',33,'male','nashik','9872346543', 790),
(6,106,'ramesh','ba',44,'male','latur','8799857664',8900),
(7,107,'kirti','bcs',19,'female','mumbai','7890675487',9800),
(8,108,'vaishnavi','bca',22,'female','nanded','8763938234',9109),
(9,109,'pooja','mca',23,'female','udgir','6789435789',5680),
(10,110,'payal','msc',24,'female','bid','3459657666',6798),
(11,111,'ganesh','bsc',21,'male','solapur','9067534587',5677),
(12,112,'shruti','mca',20,'female','kolhapur','9875326578',3459),
(13,113,'sakshi','bba',23,'female','pune','98734675907',9055),
(14,114,'ravi','bca',22,'male','thane','9367789646',8788),
(15,115,'shubham','bsc',23,'male','ashiv','8769643687',8409),
(16,116,'harsh','bcs',21,'male','sangli','7680975431',7600),
(17,117,'vishwja','bca',22,'female','jalgao','7620015836',7672),
(18,118,'manshi','mca',23,'female','nashik','9850629276',6223),
(19,119,'tejas','mba',25,'male','solapur','8767192862',4445),
(20,120,'shivam','bcom',22,'male','bid','7774989972',7808);

select* from addmision;
---------------------------------------------------------------------------------------------------------------------------------------------


create table cloth_shop(sr_no INT PRIMARY KEY,
    id INT NOT NULL UNIQUE,
    brand VARCHAR(50),
    size VARCHAR(50),
    color varchar(60),
    age VARCHAR(50),
    rating VARCHAR(100),
    price int,
    s_contact bigINT);
    desc cloth_shop;
   insert into cloth_shop values 
    (1,101,'zara','S','red',22,'fivestar',70000,9876543256),
(2,102,'h&m','L','blue',23,'twostar',9000,9876543256),
(3,103,'gucci','M','black',21,'threestar',6789,9876543256),
(4,104,'puma','XL','white',18,'threestar',6789,9876543256),
(5,105,'nike','XXL','yellow',23,'fivestar',4563,9876543256),
(6,106,'biba','XXXL','pink',17,'fourstar',7865,9876543256),
(7,107,'arrow','S','green',25,'twostar',5000,9876543256),
(8,108,'fristcry','M','orange',2,'twostar',50000,9876543256),
(9,109,'yk','L','red',1,'threestar',1000,9876543256),
(10,110,'mothercare','XL','yellow',5,'fivestar',2000,9876543256),
(11,111,'babyhug','XXL','pink',4,'threestar',1000,9876543256),
(12,112,'nikekids','XXXL','green',2,'fivestar',2000,9876543256),
(13,113,'gini&jony','S','blue',5,'fourstar',3000,9876543256),
(14,114,'allensolly','L','black',33,'twostar',7000,9876543256),
(15,115,'levis','M','white',35,'threestar',2000,9876543256),
(16,116,'tommyhilfiger','XL','orange',27,'fivestar',4000,9876543256),
(17,117,'calvinklein','XXL','brown',23,'twostar',2000,9876543256),
(18,118,'nike','XXXL','red',30,'twostar',4000,9876543256),
(19,119,'adidas','M','yellow',45,'fourstar',2000,9876543256),
(20,120,'raymond','L','white',35,'fivestar',1000,9876543256);
    
    select*from cloth_shop;
   
   -----------------------------------------------------------------------------------------------------------------------------
   
CREATE TABLE ipll (
    sr_number INT PRIMARY KEY,
    team1 VARCHAR(30) NOT NULL,
    team2 VARCHAR(30) NOT NULL,
    score1 VARCHAR(10),
    score2 VARCHAR(10),
    winner VARCHAR(30) NOT NULL,
    m_date INT,
    venue VARCHAR(50),
    t_team int
);
	desc ipll;
 insert into ipll value 
(1,'RCB','SRH','203/7','201/4','RCB/4',2026-3-28,'bengaluru',2),
(2,'MI','KKR','188/6','181/8','KKR',2026-3-29,'mumbai',2),
(3,'RR','CSK','191/5','186/8','CSK',2026-3-30,'guwahati',2),
(4,'PBKS','GT','204/4','198/7','GT',2026-3-31,'newchandigarh',2),
(5,'LSG','DC','176/5','171/8','GT',2026-4-1,'lucknow',2),
(6,'KKR','SRH','214/5','207/8','SRH',2026-4-2,'kolkata',2),
(7,'CSK','PBKS','183/4','179/8','CSK',2026-4-3,'chennai',2),
(8,'DC','MI','192/6','186/9','MI',2026-4-4,'ahmedabad',2),
(9,'GT','RR','189/4','185/8','RR',2026-4-5,'hydrabad',2),
(10,'SRH','LSG','201/6','194/8','SRH',2026-4-6,'bengaluru',2),
(11,'RCB','CSK','250/3','207','CSK',2026-4-7,'kolkata',2),
(12,'KKR','PBKS','185/5','179/8','KKR',2026-4-7,'lucknow',2),
(13,'RR','MI','198/4','191/7','MI',2026-4-8,'bengaluru',2),
(14,'DC','GT','188/5','181/9','GT',2026-4-9,'bengaluru',2),
(15,'KKR','LSG','182/7','181/4','LSG',2026-4-10,'hydrabad',2),
(16,'RR','RCB','202/4','201/8','RCB',2026-4-11,'kolkata',2),
(17,'PBKS','SRH','223/4','219/6','PBKS',2026-4-12,'lucknow',2),
(18,'CSK','DC','212/2','189/5','CSK',2026-4-13,'hydrabad',2),
(19,'LSG','GT','165/3','GT','164/8',2026-4-15,'bengaluru',2),
(20,'MI','RCB','240/4','MI','222/5',2026-4-15,'kolkata',2);
	
    select * from ipll;
    
  -------------------------------------------------------------------------------------------------------------------------------  
    create table shopingapp(sr_no INT PRIMARY KEY,
    id INT NOT NULL UNIQUE,
    brand VARCHAR(50),
    s_type VARCHAR(50),
    c_name varchar(60),
    d_date VARCHAR(50),
    rating VARCHAR(100),
    price int,
    s_contact bigINT);
    desc shopingapp;
    
    insert into shopingapp values
(1,101,'zara','cloth','divya',2026-06-01,'fivestar',70000,9876543256),
(2,102,'h&m','cloth','priya','2026-06-23','twostar',9000,9876543256),
(3,103,'gucci','cloth','shreya','2026-06-21','threestar',6789,9876543256),
(4,104,'puma','cloth','bhakti','2026-06-18','threestar',6789,9876543256),
(5,105,'nike','cloth','neha','2026-06-23','fivestar',4563,9876543256),
(6,106,'samsaung','electronicdevice','maya','2026-06-17','fourstar',7865,9876543256),
(7,107,'lg','electronicdevice','reva','2026-06-25','twostar',5000,9876543256),
(8,108,'tata','electronicdevice','sakshi','2026-06-2','twostar',50000,9876543256),
(9,109,'vivo','electronicdevice','rudrani','2026-06-1','threestar',1000,9876543256),
(10,110,'mi','electronicdevice','ashwini','2026-06-5','fivestar',2000,9876543256),
(11,111,'amul','grocery','radha','2026-06-4','threesta',1000,9876543256),
(12,112,'catch','grocery','shubha','2026-06-2','fivestar',2000,9876543256),
(13,113,'taj','grocery','ovi','2026-06-5','fourstar',3000,9876543256),
(14,114,'mtr','grocery','harsh','2026-06-03','twostar',7000,9876543256),
(15,115,'fortune','grocery','swapnali','2026-06-05','threestar',2000,9876543256),
(16,116,'cross','gifts','abhi','2026-06-27','fivestar',4000,9876543256),
(17,117,'titan','gifts','arpita','2026-06-23','twostar',2000,9876543256),
(18,118,'cadury','gifts','komal','2026-06-30','twostar',4000,9876543256),
(19,119,'igp','gifts','mandakini','2026-06-08','fourstar',2000,9876543256),
(20,120,'fossil','gifts','rani','2026-06-05','fivestar',1000,9876543256);
    select* from shopingapp;
    
   ------------------------------------------------------------------------------------------------------------------------------------- 
    create table fruit1(
    sr_no INT PRIMARY KEY,
    id INT NOT NULL UNIQUE,
    f_name VARCHAR(50),
    c_name varchar(50),
    color VARCHAR(50),
    quantity int,
    f_price int,
    discount int,
    avilable_or_not varchar (60)
    );
    desc fruit1;
    
   
    insert into fruit1 values
    (1,101,'apple','divya','red',60,15,5,'yes'),
    (2,102,'banna','priya','yellow',70,17,2,'yes'),
    (3,103,'mango','ovi','yellow',56,78,7,'yes'),
    (4,104,'orange','shubha','orange',66,12,3,'yes'),
    (5,105,'grapes','swapnali','green',34,14,2,'yes'),
    (6,106,'Strawberry','arpita', 'Red',34,15,2,'yes'),
(7,107,'Watermelon','radha', 'Green',23,18,4,'yes'),
(8,108,'Pineapple','rani','Brown',0,0,0,'no'),
(9,109,'Papaya','sakshi','Orange',34,15,3,'yes'),
(10,110,'Kiwi','kajal', 'Brown',44,32,4,'yes'),
(11,111,'Pomegranate', 'sonal','Red',0,0,0,'no'),
(12,112,'Blueberry','sonali','Blue',35,12,3,'yes'),
(13,113,'Cherry','payal','Red',46,34,1,'yes'),
(14,114,'Guava','arti', 'Green',54,12,8,'yes'),
(15,115,'Dragon Fruit','gayatri', 'Pink',0,0,0,'no'),
(16,116,'Plum','shubhangi', 'Purple',22,4,3,'yes'),
(17,117,'Coconut','samiksha','Brown',54,23,5,'yes'),
(18,118,'Peach','anuradha','Pink',45,23,5,'yes'),
(19,119,'Pear','vishakha', 'Green',0,0,0,'no'),
(20,120,'Blackberry', 'sanskruti','Black',56,23,1,'yes');
    select * from fruit1;
    
    --------------------------------------------------------------------------------------------------------------------------------------
    
    create table vagetable(
    sr_no INT PRIMARY KEY,
    id INT NOT NULL UNIQUE,
    v_name varchar(60),
    season varchar(40),
     c_name varchar(30),
    price int,
    quantity int,
    discount int,
    available_or_not varchar(30));
    desc vagetable;
    
    insert into vagetable values 
    (1,101,'potato','winter','divya',50,70,2,'yes'),
    (2,102,'tomato','winter','priya',60,40,1,'yes'),
    (3,103,'onion','winter','sakshi',30,60,2,'yes'),
    (4,104,'carrot','winter','mansi',00,00,0,'no'),
    (5,105,'cabbage','winter','supriya',60,76,1,'yes'),
    (6,106,'spinach','winter','neha',44,40,2,'yes'),
    (7,107,'radish','winter','radha',60,12,1,'yes'),
    (8,108,'green peas','winter','rani',00,00,0,'no'),
    (9,109,'beetroot','winter','harsh',80,45,2,'yes'),
    (10,110,'cucumbar','summer','sima',00,00,1,'no'),
    (11,111,'bhindi','summer','shreya',60,12,2,'yes'),
    (12,112,'pumpkin','summer','maya',00,00,0,'no'),
    (13,113,'bitter gourd','summer','shree',30,20,2,'yes'),
    (14,114,'methi','wintter','megha',00,00,1,'no'),
    (15,115,'arbi','monsoon','pravin',30,20,2,'yes'),
    (16,116,'corn','monsoon','kirti',60,12,1,'yes'),
    (17,117,'capsicum','monsoon','gita',00,00,0,'no'),
    (18,118,'green chilli','summer','vaishnavi',80,20,1,'yes'),
    (19,119,'drumstick','monsoon','sai',00,00,0,'no'),
    (20,120,'french beans','monsoon','shruti',80,20,1,'yes');
    select*from vagetable;
    

 --------------------------------------------------------------------------------------------------------------------------------------   
    
    CREATE TABLE Subjectss (
    Sr_No INT PRIMARY KEY,
    ID_No INT NOT NULL UNIQUE,
    s_Subject VARCHAR(50),
    Subject_Code VARCHAR(20),
    Language VARCHAR(20),
    Class VARCHAR(20),
    Teacher VARCHAR(50),
    Weightage INT,
    Semester VARCHAR(10)
);

INSERT INTO Subjectss VALUES
(1,101,'Mathematics','MAT101','English','FYBSc','Mr. Patil',100,'Sem 1'),
(2,102,'Physics','PHY101','English','FYBSc','Mrs. Deshmukh',100,'Sem 1'),
(3,103,'Chemistry','CHE101','English','FYBSc','Mr. Kulkarni',100,'Sem 1'),
(4,104,'Biology','BIO101','English','FYBSc','Mrs. Shinde',100,'Sem 1'),
(5,105,'English','ENG101','English','FYBSc','Mr. Joshi',100,'Sem 1'),
(6,106,'Computer Science','CS101','English','FYBSc','Mrs. Pawar',100,'Sem 1'),
(7,107,'Statistics','STA101','English','FYBSc','Mr. More',100,'Sem 1'),
(8,108,'Economics','ECO101','English','FYBSc','Mrs. Kale',100,'Sem 1'),
(9,109,'Environmental Science','EVS101','English','FYBSc','Mr. Jadhav',100,'Sem 1'),
(10,110,'History','HIS101','Marathi','FYBSc','Mrs. Patil',100,'Sem 1'),
(11,111,'Geography','GEO101','Marathi','FYBSc','Mr. Shinde',100,'Sem 2'),
(12,112,'Political Science','POL101','English','FYBSc','Mrs. More',100,'Sem 2'),
(13,113,'Sociology','SOC101','English','FYBSc','Mr. Pawar',100,'Sem 2'),
(14,114,'Psychology','PSY101','English','FYBSc','Mrs. Kulkarni',100,'Sem 2'),
(15,115,'Accountancy','ACC101','English','FYBSc','Mr. Deshmukh',100,'Sem 2'),
(16,116,'Business Studies','BUS101','English','FYBSc','Mrs. Joshi',100,'Sem 2'),
(17,117,'Microbiology','MIC101','English','FYBSc','Mr. Kale',100,'Sem 2'),
(18,118,'Zoology','ZOO101','English','FYBSc','Mrs. Jadhav',100,'Sem 2'),
(19,119,'Botany','BOT101','English','FYBSc','Mr. Patil',100,'Sem 2'),
(20,120,'Data Science','DS101','English','FYBSc','Mrs. Shinde',100,'Sem 2');
    
    select* from Subjectss;
    
  ----------------------------------------------------------------------------------------------------------------------------------------  
    
   CREATE TABLE laptop (
    sr_no INT PRIMARY KEY,
    id_no INT NOT NULL UNIQUE,
    name VARCHAR(50),
    ram VARCHAR(20),
    rom VARCHAR(20),
    storage VARCHAR(20),
    battery VARCHAR(20),
    price INT,
    Generation VARCHAR(20)
);

INSERT INTO laptop VALUES
(1,101,'Dell Inspiron','8GB','256GB','512GB SSD','4 Hours',45000,'11th Gen'),
(2,102,'HP Pavilion','16GB','512GB','1TB SSD','6 Hours',65000,'12th Gen'),
(3,103,'Lenovo IdeaPad','8GB','256GB','512GB SSD','5 Hours',50000,'11th Gen'),
(4,104,'Asus VivoBook','16GB','512GB','1TB SSD','7 Hours',70000,'13th Gen'),
(5,105,'Acer Aspire','8GB','256GB','512GB SSD','5 Hours',42000,'11th Gen'),
(6,106,'MacBook Air','8GB','256GB','256GB SSD','10 Hours',90000,'M2'),
(7,107,'HP Victus','16GB','512GB','1TB SSD','6 Hours',75000,'13th Gen'),
(8,108,'Dell XPS','16GB','1TB','1TB SSD','8 Hours',120000,'13th Gen'),
(9,109,'Lenovo ThinkPad','16GB','512GB','512GB SSD','7 Hours',85000,'12th Gen'),
(10,110,'Asus TUF','16GB','512GB','1TB SSD','6 Hours',80000,'13th Gen'),
(11,111,'Acer Nitro','16GB','512GB','1TB SSD','5 Hours',78000,'12th Gen'),
(12,112,'MSI Modern','8GB','256GB','512GB SSD','6 Hours',55000,'11th Gen'),
(13,113,'Samsung Galaxy Book','16GB','512GB','512GB SSD','9 Hours',95000,'13th Gen'),
(14,114,'HP Envy','16GB','512GB','1TB SSD','8 Hours',88000,'12th Gen'),
(15,115,'Dell Latitude','8GB','256GB','512GB SSD','6 Hours',60000,'11th Gen'),
(16,116,'Lenovo Yoga','16GB','512GB','1TB SSD','10 Hours',100000,'13th Gen'),
(17,117,'Asus ZenBook','16GB','1TB','1TB SSD','9 Hours',110000,'13th Gen'),
(18,118,'Acer Swift','8GB','256GB','512GB SSD','7 Hours',65000,'12th Gen'),
(19,119,'Microsoft Surface','16GB','512GB','512GB SSD','10 Hours',115000,'12th Gen'),
(20,120,'Razer Blade','32GB','1TB','1TB SSD','5 Hours',150000,'13th Gen');

select * from laptop;
---------------------------------------------------------------------------------------------------------------------------------------

CREATE TABLE mobilee (
    sr_no INT PRIMARY KEY,
    id_no INT NOT NULL UNIQUE,
    name VARCHAR(50),
    ram VARCHAR(20),
    rom VARCHAR(20),
    storage VARCHAR(20),
    battery VARCHAR(20),
    price INT,
    discount INT
);

INSERT INTO mobilee VALUES
(1,101,'Samsung Galaxy S23','8GB','128GB','128GB','20 Hours',75000,5000),
(2,102,'iPhone 15','6GB','128GB','128GB','18 Hours',80000,4000),
(3,103,'OnePlus 12','12GB','256GB','256GB','22 Hours',65000,3000),
(4,104,'Vivo V30','8GB','128GB','128GB','20 Hours',35000,2000),
(5,105,'Oppo Reno 11','8GB','256GB','256GB','19 Hours',32000,2500),
(6,106,'Realme 12 Pro','8GB','128GB','128GB','21 Hours',30000,2000),
(7,107,'Redmi Note 13','6GB','128GB','128GB','20 Hours',18000,1000),
(8,108,'Motorola Edge 40','8GB','256GB','256GB','22 Hours',45000,3000),
(9,109,'Google Pixel 8','8GB','128GB','128GB','23 Hours',70000,5000),
(10,110,'Nothing Phone 2','12GB','256GB','256GB','24 Hours',50000,2500),
(11,111,'iQOO Neo 9','12GB','256GB','256GB','22 Hours',42000,2000),
(12,112,'Poco X6 Pro','8GB','256GB','256GB','21 Hours',26000,1500),
(13,113,'Nokia G60','6GB','128GB','128GB','18 Hours',25000,2000),
(14,114,'Asus ROG Phone','16GB','512GB','512GB','25 Hours',90000,6000),
(15,115,'Sony Xperia','12GB','256GB','256GB','21 Hours',85000,5000),
(16,116,'Samsung A54','8GB','128GB','128GB','22 Hours',35000,2000),
(17,117,'iPhone 14','6GB','128GB','128GB','19 Hours',65000,4000),
(18,118,'OnePlus Nord CE','8GB','128GB','128GB','20 Hours',28000,1500),
(19,119,'Vivo Y200','8GB','128GB','128GB','18 Hours',23000,1000),
(20,120,'Realme Narzo','6GB','128GB','128GB','19 Hours',17000,1000);

select * from mobilee;

--------------------------------------------------------------------------------------------------------------------------------------

CREATE TABLE footwear1 (
    sr_no INT PRIMARY KEY,
    id_no INT NOT NULL UNIQUE,
    brand VARCHAR(50),
    f_type VARCHAR(50),
    size INT,
    color VARCHAR(30),
    material VARCHAR(50),
    price INT,
    discount INT
);

INSERT INTO footwear1 VALUES
(1,101,'Nike','Running',8,'Black','Leather',5000,10),
(2,102,'Adidas','Sports',9,'White','Mesh',4500,15),
(3,103,'Puma','Casual',7,'Blue','Canvas',3000,20),
(4,104,'Bata','Formal',10,'Brown','Leather',2500,5),
(5,105,'Sparx','Sneakers',8,'Grey','Rubber',1800,12),
(6,106,'Reebok','Running',9,'Red','Mesh',3500,18),
(7,107,'Woodland','Boots',10,'Black','Leather',6000,25),
(8,108,'Campus','Sports',7,'Green','Synthetic',2200,10),
(9,109,'Skechers','Walking',8,'White','Fabric',5500,15),
(10,110,'Crocs','Slipper',9,'Blue','Plastic',2000,8),
(11,111,'Fila','Casual',8,'Pink','Synthetic',3200,12),
(12,112,'Liberty','Formal',10,'Black','Leather',2800,7),
(13,113,'Vans','Sneakers',9,'White','Canvas',4000,14),
(14,114,'Converse','Casual',8,'Red','Canvas',3800,10),
(15,115,'Hush Puppies','Formal',9,'Brown','Leather',6500,20),
(16,116,'Lee Cooper','Boots',10,'Black','Leather',4500,15),
(17,117,'Red Tape','Sports',7,'Blue','Mesh',2700,18),
(18,118,'Metro','Heels',6,'Golden','Leather',3500,10),
(19,119,'Mochi','Sandals',8,'Green','Synthetic',2200,5),
(20,120,'Bersache','Sneakers',9,'Grey','Fabric',4200,12);

SELECT * FROM footwear1;
----------------------------------------------------------------------------------------------------------------------------------------

 CREATE TABLE colors (
    sr_no INT PRIMARY KEY,
    id_no INT NOT NULL,
    color_name VARCHAR(50),
    color_type VARCHAR(50),
    shade VARCHAR(50),
    brand VARCHAR(50),
    price INT,
    quantity INT,
    availability VARCHAR(20)
);

INSERT INTO colors VALUES
(1,101,'Red','Primary','Dark','Asian Paints',500,10,'Yes'),
(2,102,'Blue','Primary','Light','Nerolac',450,15,'Yes'),
(3,103,'Green','Secondary','Dark','Berger',600,8,'Yes'),
(4,104,'Yellow','Primary','Bright','Dulux',400,12,'No'),
(5,105,'Black','Neutral','Dark','Asian Paints',700,20,'Yes'),
(6,106,'White','Neutral','Pure','Nerolac',350,25,'Yes'),
(7,107,'Pink','Secondary','Light','Berger',550,9,'Yes'),
(8,108,'Purple','Secondary','Dark','Dulux',650,7,'No'),
(9,109,'Orange','Secondary','Bright','Asian Paints',480,11,'Yes'),
(10,110,'Brown','Neutral','Dark','Nerolac',520,14,'Yes'),
(11,111,'Grey','Neutral','Light','Berger',300,18,'Yes'),
(12,112,'Violet','Secondary','Light','Dulux',620,6,'No'),
(13,113,'Golden','Metallic','Bright','Asian Paints',900,5,'Yes'),
(14,114,'Silver','Metallic','Light','Nerolac',850,4,'Yes'),
(15,115,'Cream','Neutral','Light','Berger',450,16,'Yes'),
(16,116,'Maroon','Primary','Dark','Dulux',750,10,'No'),
(17,117,'Cyan','Secondary','Bright','Asian Paints',580,13,'Yes'),
(18,118,'Magenta','Secondary','Dark','Nerolac',670,9,'Yes'),
(19,119,'Beige','Neutral','Light','Berger',390,17,'Yes'),
(20,120,'Lime','Secondary','Bright','Dulux',430,12,'No');
select * from colors;
-----------------------------------------------------------------------------------------------------------------------------------
CREATE TABLE college_info (
    sr_no INT PRIMARY KEY,
    id_no INT NOT NULL UNIQUE,
    college_name VARCHAR(50),
    course VARCHAR(50),
    city VARCHAR(50),
    principal VARCHAR(50),
    established_year INT,
    student_count INT,
    grade VARCHAR(10)
);

INSERT INTO college_info VALUES
(1,101,'DSCL College','BSc','Latur','Patil',1995,2500,'A'),
(2,102,'Modern College','BCom','Pune','Sharma',1985,3000,'A+'),
(3,103,'City College','BA','Mumbai','Joshi',1990,2200,'B'),
(4,104,'Tech College','BCA','Nagpur','Deshmukh',2005,1800,'A'),
(5,105,'Science College','BSc','Nashik','Kale',1978,2700,'A+'),
(6,106,'Arts College','BA','Aurangabad','Pawar',1988,2000,'B+'),
(7,107,'Global College','MBA','Pune','Kulkarni',2010,1500,'A'),
(8,108,'Renaissance College','BBA','Mumbai','Patil',2002,1900,'A'),
(9,109,'National College','BCom','Delhi','Verma',1975,3500,'A+'),
(10,110,'Oxford College','BCA','Latur','More',2015,1200,'B'),
(11,111,'Shivaji College','BSc','Kolhapur','Jadhav',1980,2800,'A'),
(12,112,'Vidya College','BA','Solapur','Shinde',1998,2100,'B+'),
(13,113,'Elite College','MBA','Pune','Rao',2012,1600,'A'),
(14,114,'Horizon College','BBA','Nagpur','Joshi',2008,1700,'A'),
(15,115,'Sunrise College','BCom','Nashik','Patil',2000,2300,'B+'),
(16,116,'Knowledge College','BCA','Mumbai','Singh',2018,1400,'A'),
(17,117,'Future College','BSc','Latur','Kamble',2011,1900,'A'),
(18,118,'Bright College','BA','Pune','Mane',1992,2600,'B'),
(19,119,'Royal College','MBA','Delhi','Gupta',2006,2000,'A+'),
(20,120,'Success College','BBA','Aurangabad','Chavan',2016,1300,'B+');

select * from college_info;
--------------------------------------------------------------------------------------------------------------------------------------------

CREATE TABLE cars (
    sr_no INT PRIMARY KEY,
    id_no INT NOT NULL UNIQUE,
    car_name VARCHAR(30),
    brand VARCHAR(30),
    model VARCHAR(30),
    engine VARCHAR(20),
    fuel VARCHAR(20),
    price INT,
    color VARCHAR(20)
);

INSERT INTO cars VALUES
(1,101,'Fortuner','Toyota','SUV','2755cc','Diesel',3500000,'Black'),
(2,102,'Creta','Hyundai','SUV','1497cc','Petrol',1800000,'White'),
(3,103,'Swift','Maruti','Hatchback','1197cc','Petrol',800000,'Red'),
(4,104,'City','Honda','Sedan','1498cc','Petrol',1500000,'Blue'),
(5,105,'Nexon','Tata','SUV','1199cc','Petrol',1200000,'Grey'),
(6,106,'Thar','Mahindra','SUV','2184cc','Diesel',1700000,'Green'),
(7,107,'BMW X5','BMW','Luxury','2993cc','Diesel',9500000,'Black'),
(8,108,'Model 3','Tesla','Electric','EV','Electric',6000000,'White'),
(9,109,'Verna','Hyundai','Sedan','1497cc','Petrol',1600000,'Silver'),
(10,110,'Scorpio','Mahindra','SUV','2198cc','Diesel',2000000,'Black'),
(11,111,'Kia Seltos','Kia','SUV','1497cc','Petrol',1700000,'Blue'),
(12,112,'Polo','Volkswagen','Hatchback','999cc','Petrol',900000,'Red'),
(13,113,'Harrier','Tata','SUV','1956cc','Diesel',2400000,'White'),
(14,114,'Audi A6','Audi','Luxury','1984cc','Petrol',7000000,'Black'),
(15,115,'Ertiga','Maruti','MPV','1462cc','Petrol',1300000,'Grey'),
(16,116,'Kwid','Renault','Hatchback','999cc','Petrol',600000,'Orange'),
(17,117,'Porsche 911','Porsche','Sports','2981cc','Petrol',15000000,'Yellow'),
(18,118,'XUV700','Mahindra','SUV','2198cc','Diesel',2600000,'White'),
(19,119,'i20','Hyundai','Hatchback','1197cc','Petrol',1000000,'Blue'),
(20,120,'Camry','Toyota','Sedan','2487cc','Hybrid',4500000,'Black');

select * from cars;
-------------------------------------------------------------------------------------------------------------------------------------------

CREATE TABLE school_stationary (
    sr_no INT PRIMARY KEY,
    id_no INT NOT NULL UNIQUE,
    item_name VARCHAR(30),
    category VARCHAR(30),
    brand VARCHAR(30),
    quantity INT,
    price INT,
    color VARCHAR(20),
    s_use VARCHAR(30)
);

INSERT INTO school_stationary VALUES
(1,101,'Notebook','Writing','Classmate',50,50,'Blue','Notes'),
(2,102,'Pen','Writing','Cello',100,10,'Blue','Writing'),
(3,103,'Pencil','Writing','Natraj',100,5,'Black','Drawing'),
(4,104,'Eraser','Accessory','Apsara',80,5,'White','Remove mistakes'),
(5,105,'Sharpener','Accessory','Faber',60,10,'Green','Sharpen pencil'),
(6,106,'Scale','Geometry','Camlin',40,20,'Transparent','Measurement'),
(7,107,'School Bag','Bag','Skybags',30,800,'Black','Carry books'),
(8,108,'Lunch Box','Container','Milton',35,400,'Pink','Food'),
(9,109,'Water Bottle','Bottle','Cello',45,300,'Blue','Water'),
(10,110,'Marker','Writing','Camlin',50,30,'Red','Highlight'),
(11,111,'Crayon','Color','Faber',40,100,'Mixed','Drawing'),
(12,112,'Glue','Craft','Fevicol',25,50,'White','Craft work'),
(13,113,'Scissors','Craft','Maped',20,80,'Blue','Cutting'),
(14,114,'File','Storage','Solo',35,60,'Yellow','Documents'),
(15,115,'Folder','Storage','Classmate',30,70,'Green','Store papers'),
(16,116,'Calculator','Electronic','Casio',15,500,'Black','Calculation'),
(17,117,'Diary','Writing','Classmate',25,120,'Brown','Record'),
(18,118,'Chart Paper','Craft','Camlin',50,20,'White','Project'),
(19,119,'Stapler','Accessory','Kangaro',20,100,'Black','Pin papers'),
(20,120,'Paper','Writing','JK',200,5,'White','Printing');
select * from school_stationary;

  -------------------------------------------------------------------------------------------
CREATE TABLE marks (
    sr_no INT primary key,
    id_no INT not null unique,
    student_name VARCHAR(50),
    m_subject VARCHAR(50),
    class VARCHAR(20),
    semester INT,
    total_marks INT,
    obtained_marks INT,
    grade VARCHAR(5)
);

INSERT INTO marks VALUES
(1,101,'divya','Math','BSC',1,100,85,'A'),
(2,102,'Riya','English','BSC',1,100,78,'B'),
(3,103,'priya','Science','BSC',1,100,92,'A+'),
(4,104,'neha','Math','BSC',1,100,88,'A'),
(5,105,'Pooja','English','BSC',1,100,75,'B'),
(6,106,'Vishwja','Science','BSC',1,100,90,'A+'),
(7,107,'Neha','Math','BSC',1,100,65,'C'),
(8,108,'Kirti','English','BSC',1,100,80,'A'),
(9,109,'Anita','Science','BSC',1,100,95,'A+'),
(10,110,'Rohini','Math','BSC',1,100,70,'B'),
(11,111,'Priya','English','BSC',2,100,82,'A'),
(12,112,'Sakshi','Science','BSC',2,100,76,'B'),
(13,113,'Komal','Math','BSC',2,100,89,'A'),
(14,114,'Anuja','English','BSC',2,100,68,'C'),
(15,115,'Meena','Science','BSC',2,100,91,'A+'),
(16,116,'Rajashree','Math','BSC',2,100,73,'B'),
(17,117,'Nikita','English','BSC',2,100,86,'A'),
(18,118,'Viha','Science','BSC',2,100,79,'B'),
(19,119,'Pallavi','Math','BSC',2,100,94,'A+'),
(20,120,'Ashwini','English','BSC',2,100,67,'C');
select * from marks;