-- create database, use and drop it.
create database myfirstdatabase;
use myfirstdatabase;
drop database myfirstdatabase;

-- create actual database for this practice.
create database my1db;
use my1db;

-- alter the db to read only.
alter database my1db read only = 1;

-- coz i set database as read only so i can't do anything with it.
drop database my1db;

-- back to normal so i can use it.
alter database my1db read only = 0;


