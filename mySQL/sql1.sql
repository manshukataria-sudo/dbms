CREATE DATABASE company;
USE company;
CREATE TABLE client_Master(
client_no VARCHAR(6),
client_name VARCHAR(20),
city VARCHAR(15),
state VARCHAR(15),
pin INT,
balance_due INT
);
SELECT * FROM client_Master;
INSERT INTO client_Master
(client_no,client_name,city,pin,state,balance_due)
VALUES
(1,"Ivan","Bombay",400057,"Maharashtra",15000),
(2,"Vandura","Madras",980001,"Tamilnadu",0),
(3,"Pramod","Bombay",400057,"Maharashtra",5000),
(4,"Basu","Bombay",400056,"Maharashtra",0),
(5,"Ravi","Delhi",100001,Null,2000),
(6,"Rukmini","Bombay",900050,"Maharashtra",0);

SELECT * FROM client_master;

CREATE TABLE product_master(
product_no VARCHAR(6),
description VARCHAR(20),
profit INT,
qty_on_Hand INT,
order_level INT,
sell_price INT,
cost_price INT
);
SELECT * FROM product_master;
INSERT INTO product_master
(product_no,description,profit,qty_on_hand,order_level,sell_price,cost_price)
VALUES
("P00001","1.44 floppies",6,100,20,525,500),
("P03453","Monitors",6,10,3,12000,11200),
("P06734","Mouse",5,20,5,1050,500),
("P07865","1.22 floppies",5,100,20,525,500),
("P07868","Keyboards",2,10,3,3150,3050),
("P07885","CD drive",2.5,10,3,5250,5100),
("P07965","540 HDD",4,10,3,8400,8000),
("P07975","1.44 Drive",5,10,3,1050,1000),
("P08865","1.22 Drive",5,2,3,1050,1000);

SELECT * FROM product_master;
