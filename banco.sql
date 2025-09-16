CREATE DATABASE dbbarbershop;
USE dbbarbershop;

CREATE TABLE tbbarbearias (
  idBarbearia int(11) NOT NULL PRIMARY KEY AUTO_INCREMENT,
  nomeBarbearia varchar(100) DEFAULT NULL,
  enderecoBarbearia varchar(100) DEFAULT NULL,
  telefoneBarbearia varchar(45) DEFAULT NULL,
  descricaoBarbearia text DEFAULT NULL,
  imagemBarbearia varchar(200) DEFAULT NULL
);


INSERT INTO tbbarbearias (idBarbearia, nomeBarbearia, enderecoBarbearia, telefoneBarbearia, descricaoBarbearia, imagemBarbearia) VALUES
(1, 'Barbearia Urbano', 'Rua da Barbearia, 123', '(11) 99999-9999', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec ac augue ullamcorper, pharetra orci mollis, auctor tellus.', 'https://utfs.io/f/c97a2dc9-cf62-468b-a851-bfd2bdde775f-16p.png'),
(3, 'Barba & Navalha', 'Praça da Barba, 789', '(11) 33333-9999', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec ac augue ullamcorper, pharetra orci mollis, auctor tellus. Phasellus pharetra erat ac libero efficitur tempus. Donec pretium convallis iaculis. Etiam eu felis sollicitudin, cursus mi vitae, iaculis magna. ', 'https://utfs.io/f/5832df58-cfd7-4b3f-b102-42b7e150ced2-16r.png'),
(4, 'The Dapper Den', 'Travessa da Navalha, 101', '(11) 77777-9999', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec ac augue ullamcorper, pharetra orci mollis, auctor tellus. Phasellus pharetra erat ac libero efficitur tempus. Donec pretium convallis iaculis. Etiam eu felis sollicitudin, cursus mi vitae, iaculis magna. Nam non erat neque. In hac habitasse platea dictumst. Pellentesque molestie accumsan tellus id laoreet.', 'https://utfs.io/f/7e309eaa-d722-465b-b8b6-76217404a3d3-16s.png'),
(6, 'Machado & Tesoura', 'Estrada do Machado, 303', '(11) 66666-9999', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec ac augue ullamcorper, pharetra orci mollis, auctor tellus. Phasellus pharetra erat ac libero efficitur tempus. Donec pretium convallis iaculis. Etiam eu felis sollicitudin, cursus mi vitae, iaculis magna. Nam non erat neque. In hac habitasse platea dictumst. Pellentesque molestie accumsan tellus id laoreet.', 'https://utfs.io/f/2f9278ba-3975-4026-af46-64af78864494-16u.png'),
(7, 'Barbearia Elegance', 'Avenida Elegante, 404', '(11) 12345-9999', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec ac augue ullamcorper, pharetra orci mollis, auctor tellus. Phasellus pharetra erat ac libero efficitur tempus. Donec pretium convallis iaculis. Etiam eu felis sollicitudin, cursus mi vitae, iaculis magna. Nam non erat neque. ', 'https://utfs.io/f/988646ea-dcb6-4f47-8a03-8d4586b7bc21-16v.png'),
(9, 'Estilo Urbano', 'Rua Urbana, 606', '(11) 15978-9999', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec ac augue ullamcorper, pharetra orci mollis, auctor tellus. Phasellus pharetra erat ac libero efficitur tempus. Donec pretium convallis iaculis. Etiam eu felis sollicitudin, cursus mi vitae, iaculis magna. Nam non erat neque. In hac habitasse platea dictumst. Pellentesque molestie accumsan tellus id laoreet.', 'https://utfs.io/f/f64f1bd4-59ce-4ee3-972d-2399937eeafc-16x.png'),
(10, 'Estilo Clássico', 'Avenida Clássica, 707', '(11) 44444-9999', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit. Donec ac augue ullamcorper, pharetra orci mollis, auctor tellus. Phasellus pharetra erat ac libero efficitur tempus. Donec pretium convallis iaculis. Etiam eu felis sollicitudin, cursus mi vitae, iaculis magna. ', 'https://utfs.io/f/e995db6d-df96-4658-99f5-11132fd931e1-17j.png');
