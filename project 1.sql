create table books1(
booktype varchar(50),
bookname varchar(50),
bookid int,
author varchar(50),
price int
);
insert into books1(booktype,bookname,bookid,author,price)
values
('fiction', 'To Kill a Mockingbird', 100, 'Harper Lee', 3500),
('fiction', '1984', 101, 'George Orwell', 3000),
('fiction', 'PrideandPrejudice', 102, 'Jane Austen', 2800),
('fiction', 'The GreatGatsby', 103, 'F.Scott Fitzgerald', 3200),
('fiction', 'The Catcher intheRye', 104, 'J.D.Salinger', 3100),
('fiction', 'animalFarm', 105, 'George Orwell', 2700);
create table books2(
booktype varchar(50),
bookname varchar(50),
bookid int,
author varchar(50),
price int
);
insert into books2(booktype, bookname, bookid, author, price)values
('anime', 'onePiece', 106, 'eiichirooda', 2600),
('anime', 'attackontitan', 107, 'hajimeisayama', 2800),
('anime', 'deathNote', 108, 'tsugumiohba', 2705),
('anime', 'demonslayer', 109, 'koyoharugotouge', 3000),
('anime', 'fullmetalalchemist', 110, 'hiromuarakawa', 2900);
create table books3(
booktype varchar(50),
bookname varchar(50),
bookid int,
author varchar(50),
price int
);
insert into books3(booktype, bookname, bookid, author, price)values
('mathematical', 'principalMathematica', 111, 'isaacnewton', 6000),
('mathematical', 'The elements ofeuclid', 112, 'euclid', 5500),
('mathematical', 'Flatland: A Romance of ManyDimensions', 113, 'edwin A.Abbott', 3200),
('mathematical', 'A Mathematician Apology', 114, 'G.h.hardy', 3000),
('mathematical', 'golderbach', 115, 'Douglas Hofstadter', 6500);
select*from books1;