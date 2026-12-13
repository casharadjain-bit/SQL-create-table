create table supplier(
    Sno Text primary key,
    Sname text,
    status integer,
    city text);

insert into supplier ( Sno , Sname , status , city ) VALUES
("s1","david",10,"Mexico city"),
("s2","akshaj",20,"Gurgaon"),
("s3","sarthak",30,"Pune"),
("s4","sanaya",40,"Indore");

select * from supplier;



