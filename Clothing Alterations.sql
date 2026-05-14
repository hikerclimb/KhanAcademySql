/*Step 1*/
alter table clothes add column price real;

select * from clothes;
/*Step 2*/
update clothes set price =10 where id = 1;
update clothes set price =20 where id = 2;
update clothes set price =30 where id = 3;
select * from clothes

/*Step 3*/
INSERT INTO clothes (type, design,price)
    VALUES ("test", "test", 10);
    
select * from clothes;