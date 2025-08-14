CREATE database CRUD_20220181 
go 
use CRUD_20220181 
go 

create table Peliculas(
id  int primary key identity (1,1),
nombre varchar(50)not null,
director varchar(50) not null,
fechaLanzamiento date
);




insert into Peliculas 
values 
('CRYPIPASTA DE CRIS VALENCIA','DIEGO COLOCHO','1994-09-23'),
('SHERK','DreamWorks','2001-05-18'),
('The dark knight','Christopher nolan','2008-07-18'),
('Fight Club','David Fincher','1999-10-15'),
('The sawshank redemption','Frank Darabont','1994-09-23');


select *from Peliculas