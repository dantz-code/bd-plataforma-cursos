-- Consultas SQL documentadas - Plataforma de Cursos Online

SELECT usuario.nome, instrutor.id_instrutor, curso.titulo from instrutor JOIN curso ON instrutor.id_instrutor = curso.id_instrutor JOIN usuario ON usuario.id_usuario = instrutor.id_usuario;
 SELECT usuario.nome, curso.titulo from usuario JOIN matricula ON matricula.id_usuario = usuario.id_usuario JOIN curso ON curso.id_curso = matricula.id_curso;
 
 SELECT modulo.titulo, COUNT(aula.id_aula) from aula JOIN modulo ON modulo.id_modulo = aula.id_modulo
 GROUP BY (modulo.titulo);
 
 SELECT curso.titulo, COUNT(id_matricula) from matricula JOIN curso ON curso.id_curso = matricula.id_curso
 GROUP BY (curso.id_curso);
 
 SELECT curso.titulo, COUNT(id_matricula) from matricula JOIN curso ON curso.id_curso = matricula.id_curso
 GROUP BY (curso.id_curso) HAVING count(id_matricula) > 1;
 
 SELECT modulo.titulo, AVG(nota) as MEDIA from avaliacao JOIN modulo ON modulo.id_modulo = avaliacao.id_modulo
 GROUP BY (modulo.titulo);
 
 SELECT modulo.titulo from modulo JOIN avaliacao ON avaliacao.id_modulo = modulo.id_modulo
 GROUP BY (modulo.titulo) HAVING AVG(nota) > 7;
 
 SELECT id_usuario from usuario
 UNION
 SELECT id_usuario from instrutor;
 
 SELECT usuario.nome from usuario JOIN instrutor ON instrutor.id_usuario = usuario.id_usuario;
 
 SELECT usuario.nome from usuario WHERE id_usuario NOT IN (SELECT id_usuario from instrutor);
