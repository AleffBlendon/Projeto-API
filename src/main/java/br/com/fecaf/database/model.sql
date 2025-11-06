CREATE DATABASE db_contatos;

USE db_contatos;

CREATE TABLE tbl_contatos (
id int NOT NULL auto_increment,
nome varchar (45) NOT NULL,
telefone varchar (20),
email varchar (45) NOT NULL,
favorito boolean,
foto varchar (200) NOT NULL,
primary key (id)
);

INSERT INTO tbl_contatos (nome, telefone, email, favorito, foto)
VALUES
('Ana Souza', '+55 11 98877-1234', 'ana.souza@email.com', TRUE, 'https://randomuser.me/api/portraits/women/65.jpg'),
('Bruno Lima', '+55 21 97766-4321', 'bruno.lima@email.com', FALSE, 'https://randomuser.me/api/portraits/men/32.jpg'),
('Carla Mendes', '+55 31 91234-5678', 'carla.mendes@email.com', TRUE, 'https://randomuser.me/api/portraits/women/12.jpg'),
('Diego Rocha', '+55 41 99888-2233', 'diego.rocha@email.com', FALSE, 'https://randomuser.me/api/portraits/men/48.jpg'),
('Eduarda Silva', '+55 85 98765-1122', 'eduarda.silva@email.com', TRUE, 'https://randomuser.me/api/portraits/women/76.jpg');

SELECT * FROM tbl_contatos;
