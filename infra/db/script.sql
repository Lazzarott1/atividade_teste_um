create database sistema_simples;
use sistema_simples;

create table usuario (
    id int auto_increment primary_key,
    usuario varchar(255) not null,
    senha varchar(255) not null
);

insert into usuario(usuario,senha) values ('admin','123')
