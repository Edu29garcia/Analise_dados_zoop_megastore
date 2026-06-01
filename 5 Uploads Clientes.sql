LOAD DATA INFILE 'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/clientes_tratado.csv' 
INTO TABLE zoop_megastore.clientes
FIELDS TERMINATED BY ';'  
ENCLOSED BY '"' 
LINES TERMINATED BY '\r\n'
IGNORE 1 LINES;