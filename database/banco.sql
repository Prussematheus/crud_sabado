create database sabadao;

use sabadao;

create table usuarios(
    id int auto_increment primary key,
    nome varchar(120) not null,
    email varchar(100) not null unique,
    senha varchar (255) not null,
    data_criacao timestamp default current_timestamp,
    foto_perfil varchar (255) default 'default.jpg'
);