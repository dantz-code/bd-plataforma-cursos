-- Inserção de dados de exemplo

-- 01_usuario.sql
INSERT INTO usuario VALUES
(1, 'João Silva', 'joao@email.com', '123456', 'aluno', '2026-01-10'),
(2, 'Maria Souza', 'maria@email.com', '123456', 'instrutor', '2026-01-12'),
(3, 'Carlos Oliveira', 'carlos@email.com', '123456', 'aluno', '2026-01-15'),
(4, 'Fernanda Lima', 'fernanda@email.com', '123456', 'aluno', '2026-01-18'),
(5, 'Pedro Santos', 'pedro@email.com', '123456', 'instrutor', '2026-01-20'),
(6, 'Ana Costa', 'ana@email.com', '123456', 'admin', '2026-01-22');

-- 02_instrutor.sql
INSERT INTO instrutor VALUES
(1, 2, 'Especialista em desenvolvimento backend', '8 anos de experiência'),
(2, 5, 'Especialista em banco de dados e modelagem', '10 anos de experiência');

-- 03_curso.sql
INSERT INTO curso VALUES
(1, 1, '2026-02-01', 'C# Completo', 'Curso completo de C# para iniciantes e intermediários', 299.90),
(2, 1, '2026-02-05', 'ASP.NET Core', 'Desenvolvimento de aplicações web modernas', 349.90),
(3, 2, '2026-02-10', 'Banco de Dados', 'Modelagem, SQL e administração de bancos de dados', 279.90),
(4, 2, '2026-02-15', 'MySQL Avançado', 'Consultas avançadas e otimização', 249.90);

-- 04_matricula.sql
INSERT INTO matricula VALUES
(1, 1, 1, '2026-03-01', 'ativa'),
(2, 1, 3, '2026-03-02', 'ativa'),
(3, 3, 1, '2026-03-03', 'ativa'),
(4, 3, 2, '2026-03-04', 'ativa'),
(5, 4, 3, '2026-03-05', 'ativa'),
(6, 4, 4, '2026-03-06', 'concluida');

-- 05_pagamento.sql
INSERT INTO pagamento VALUES
(1, 1, 299.90, 'Cartao', 'Pago'),
(2, 2, 279.90, 'PIX', 'Pago'),
(3, 3, 299.90, 'PIX', 'Pago'),
(4, 4, 349.90, 'Cartao', 'Pago'),
(5, 5, 279.90, 'Boleto', 'Pago'),
(6, 6, 249.90, 'PIX', 'Pago');

-- 06_modulo.sql
INSERT INTO modulo VALUES
(1, 1, 'Fundamentos de C#', 1),
(2, 1, 'Programação Orientada a Objetos', 2),
(3, 2, 'Introdução ao ASP.NET', 1),
(4, 3, 'Modelagem de Dados', 1),
(5, 3, 'SQL Essencial', 2),
(6, 4, 'Consultas Avançadas', 1);

-- 07_aula.sql
INSERT INTO aula VALUES
(1, 1, 'Variáveis e Tipos', 30, 'https://curso.com/aula1', 'Video'),
(2, 1, 'Operadores', 25, 'https://curso.com/aula2', 'Video'),
(3, 2, 'Classes e Objetos', 40, 'https://curso.com/aula3', 'Video'),
(4, 2, 'Herança', 35, 'https://curso.com/aula4', 'Video'),
(5, 4, 'Entidades e Relacionamentos', 45, 'https://curso.com/aula5', 'Video'),
(6, 5, 'Comando SELECT', 30, 'https://curso.com/aula6', 'Video'),
(7, 5, 'JOINs', 40, 'https://curso.com/aula7', 'Video'),
(8, 6, 'Subconsultas', 35, 'https://curso.com/aula8', 'Video');

-- 08_avaliacao.sql
INSERT INTO avaliacao VALUES
(1, 1, 1, 8),
(2, 1, 2, 9),
(3, 2, 4, 7),
(4, 3, 1, 10),
(5, 4, 3, 8),
(6, 5, 5, 6),
(7, 6, 6, 9);

-- 09_progresso_aula.sql
INSERT INTO progresso_aula VALUES
(1, 1, 1, TRUE, '2026-03-10'),
(2, 1, 2, TRUE, '2026-03-11'),
(3, 3, 1, TRUE, '2026-03-12'),
(4, 4, 5, TRUE, '2026-03-13');

