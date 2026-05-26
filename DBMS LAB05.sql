USE company;
CREATE TABLE sales_master(
sales_no VARCHAR(6) PRIMARY KEY,
sales_name VARCHAR(20) NOT NULL,
address VARCHAR(20) NOT NULL,
city VARCHAR(20),
state VARCHAR(20),
pincode INT,
sal_amt INT NOT NULL,
tgt_to_get INT NOT NULL,
ytd_sales INT NOT NULL,
remark VARCHAR(30)
);
INSERT INTO sales_master 
(sales_no,sales_name,address,city,pincode,state,sal_amt,tgt_to_get,ytd_sales,remark)
VALUES
(500001,"Kiran","A/14 worli","Bombay",400002,"MAH",3000,100,50,"Good"),
(500002,"Manish","65 Nariman","Bombay",400001,"MAH",3000,200,100,"Good"),
(500003,"Ravi","P-7 Bandra","Bombay",400032,"MAH",3000,200,100,"Good"),
(500004,"Ashish","A/5 Juhu","Bombay",400044,"MAH",3500,200,150,"Good");

CREATE TABLE sales_order(
s_order_no VARCHAR(6) PRIMARY KEY,
s_order_date DATE,
client_no LONG,
salesman_no VARCHAR(26),
delivery_type CHAR(1),
billed_yn CHAR(1),
delivery_date DATE,
order_status VARCHAR(10)
);


