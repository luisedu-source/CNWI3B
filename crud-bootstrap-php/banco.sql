CREATE DATABASE wda_crud;
USE wda_crud;
CREATE TABLE customers (
    id int NOT NULL AUTO_INCREMENT PRIMARY KEY,
    name varchar(255) NOT NULL,
    cpf_cnpj varchar(14) NOT NULL,
    birthdate datetime NOT NULL,
    address varchar(255) NOT NULL,
    hood varchar(100) NOT NULL,
    zip_code varchar(8) NOT NULL,
    city varchar(100) NOT NULL,
    state varchar(2) NOT NULL,
    phone varchar(11) NOT NULL,
    mobile varchar(11) NOT NULL,
    ie varchar(14) NOT NULL,
    created datetime NOT NULL,
    modified datetime NOT NULL
);
 