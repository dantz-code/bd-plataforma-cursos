-- Criação do banco de dados e das tabelas da Plataforma de Cursos Online

create database plataforma_de_cursos;
USE plataforma_de_cursos;

create table usuario(id_usuario int auto_increment not null,
 nome varchar(100) not null,
 email varchar(100) not null unique,
 senha varchar(255) not null,
 tipo_usuario varchar(100) not null CHECK (tipo_usuario IN ('aluno', 'instrutor', 'admin')),
 data_cadastro date not null,
 primary key (id_usuario));
 
 
 create table instrutor(id_instrutor int auto_increment not null,
 id_usuario int not null,
 biografia varchar(100),
 experiencia varchar(100) not null,
 primary key (id_instrutor), foreign key (id_usuario) references usuario(id_usuario));

create table curso(id_curso int auto_increment not null,
 id_instrutor int not null,
 data_criacao date not null,
 titulo varchar(100),
 descricao varchar(255),
 preco double,
 primary key (id_curso),
 foreign key (id_instrutor) references instrutor(id_instrutor));
 
 create table matricula(id_matricula int auto_increment not null,
 id_usuario int not null,
 id_curso int not null,
 data_matricula date not null,
 status varchar(10),
 primary key (id_matricula),
 foreign key (id_usuario) references usuario(id_usuario),
 foreign key (id_curso) references curso(id_curso));
 
 create table pagamento(id_pagamento int auto_increment not null,
 id_matricula int not null,
 valor double,
 forma varchar(15),
 statuss varchar(10),
 primary key (id_pagamento),
 foreign key (id_matricula) references matricula(id_matricula));
 
 create table modulo(id_modulo int auto_increment not null,
 id_curso int not null,
 titulo varchar(100),
 ordem int,
 primary key (id_modulo),
 foreign key (id_curso) references curso(id_curso));
 
 create table avaliacao(id_avaliacao int auto_increment not null,
 id_matricula int not null,
 id_modulo int not null,
 nota int, primary key (id_avaliacao),
 foreign key (id_matricula) references matricula(id_matricula),
 foreign key (id_modulo) references modulo(id_modulo));
 
 create table aula(id_aula int auto_increment not null,
 id_modulo int not null,
 titulo varchar(100),
 duracao int,
 url_conteudo varchar(255),
 tipo_conteudo varchar(100),
 primary key (id_aula),
 foreign key (id_modulo) references modulo(id_modulo));
 
 
 create table progresso_aula(id_progresso int auto_increment not null,
 id_usuario int not null,
 id_aula int not null,
 concluido bool,
 data_conclusao date not null,
 primary key (id_progresso),
 foreign key (id_usuario) references usuario(id_usuario),
 foreign key (id_aula) references aula(id_aula));
