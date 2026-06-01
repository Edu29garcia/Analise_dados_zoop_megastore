LOAD DATA INFILE 'C:/ProgramData/MySQL/MySQL Server 8.0/Uploads/vendas_tratado.csv' 
INTO TABLE zoop_megastore.vendas
FIELDS TERMINATED BY ';'  
ENCLOSED BY '"' 
LINES TERMINATED BY '\r\n'
IGNORE 1 LINES;