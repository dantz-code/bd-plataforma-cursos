# Modelo lógico - Plataforma de Cursos Online

## Tabelas principais

- `usuario`: armazena alunos, instrutores e administradores.
- `instrutor`: especializa usuários que também atuam como instrutores.
- `curso`: armazena cursos vinculados a instrutores.
- `matricula`: relaciona usuários aos cursos em que estão matriculados.
- `pagamento`: armazena pagamentos vinculados às matrículas.
- `modulo`: organiza os módulos de cada curso.
- `aula`: armazena aulas vinculadas aos módulos.
- `avaliacao`: registra notas de módulos por matrícula.
- `progresso_aula`: registra o progresso dos usuários nas aulas.

## Relacionamentos

- Um `usuario` pode ser um `instrutor`.
- Um `instrutor` pode ministrar vários `cursos`.
- Um `curso` pode ter várias `matriculas`.
- Uma `matricula` pertence a um `usuario` e a um `curso`.
- Uma `matricula` pode ter um `pagamento`.
- Um `curso` possui vários `modulos`.
- Um `modulo` possui várias `aulas`.
- Uma `avaliacao` relaciona uma `matricula` a um `modulo`.
- O `progresso_aula` relaciona um `usuario` a uma `aula`.
