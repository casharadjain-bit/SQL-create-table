Drop table salesman;
drop table order_details;
create table salesman(
    id text primary KEY,
    name text,
    city text,
    commission text);

insert into salesman ( id, name, city, commission ) VALUES
("1001","David","Washinton dc","345"),
("1002","John","New york","367"),
("1003","Jason","San fransisco","390"),
("1004","Percy","Manhattan","323");

select * from salesman;
 
create table order_details(
    ono text primary KEY,
    pamount text,
    odate text,
    customerid text,
    id text);

insert into order_details ( ono, pamount, odate, customerid, id ) VALUES
("1","$100","2 May","12001","1001"),
("2","$150","3 May","12002","1002"),
("3","$170","18 May","12003","1003"),
("4","$300","25 May","12004","1004");

select * from order_details;

select name, commission from salesman;

select * from salesman where name="Jason";
