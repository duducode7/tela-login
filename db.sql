create database login_db;

use login_db;

create table usuarios (
    pk int auto_increment primary key,
    username varchar(120) not null unique,
    senha varchar(255) not null
);

insert into usuarios (username, senha) values ('admin','123');