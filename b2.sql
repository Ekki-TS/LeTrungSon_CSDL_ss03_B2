DROP TABLE IF EXISTS shippers;

CREATE TABLE shippers (
	ShipperId INT PRIMARY KEY AUTO_INCREMENT, 
	ShipperName VARCHAR(255), 
    Phone VARCHAR(20)
);

INSERT INTO shippers (ShipperName , Phone) 
VALUES ('Giao hàng nhanh' , '0901234567');

INSERT INTO shippers (ShipperName) 
VALUES ('Viettel Post');

SELECT * FROM shippers; 
