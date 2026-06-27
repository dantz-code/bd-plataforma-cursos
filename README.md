# Plataforma de Cursos Online - Banco de Dados

Projeto acadêmico de banco de dados relacional para uma **plataforma de cursos online**, desenvolvido com foco em modelagem, criação de tabelas, relacionamentos e consultas SQL.

## Objetivo

Estruturar um banco de dados capaz de representar usuários, instrutores, cursos, matrículas, pagamentos, módulos, aulas, avaliações e progresso dos alunos.

## Principais aprendizados

- Modelagem de banco de dados relacional
- Criação de tabelas com chaves primárias e estrangeiras
- Relacionamentos entre entidades
- Inserção de dados de exemplo
- Consultas SQL com `JOIN`
- Consultas com `GROUP BY`, `COUNT`, `AVG` e `HAVING`
- Operações como união, interseção lógica e diferença usando SQL

## Estrutura do repositório

```text
bd-plataforma-cursos/
├── docs/
│   ├── Consultas_SQL_Documentadas.docx
│   └── modelo-logico.md
├── scripts/
│   ├── 01_create_database.sql
│   ├── 02_insert_dados.sql
│   └── 03_consultas.sql
└── README.md
```

## Entidades do banco

- Usuário
- Instrutor
- Curso
- Matrícula
- Pagamento
- Módulo
- Aula
- Avaliação
- Progresso de aula

## Exemplos de consultas desenvolvidas

- Listar instrutores e os cursos que ministram
- Listar usuários e cursos em que estão matriculados
- Contar aulas por módulo
- Contar matrículas por curso
- Filtrar cursos com mais de uma matrícula
- Calcular média de avaliações por módulo
- Listar usuários que também são instrutores
- Listar usuários que não são instrutores

## Tecnologias utilizadas

- SQL
- MySQL
- Modelagem relacional

## Observação

Este projeto foi desenvolvido como atividade acadêmica durante o curso de Sistemas de Informação, com o objetivo de praticar conceitos fundamentais de banco de dados.
