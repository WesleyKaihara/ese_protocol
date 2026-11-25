# SQLs de referência (gold) por artigo

Extraídas de `../datasets/`. Uma pasta por artigo. Cada conjunto vem em dois arquivos com o mesmo nome:
- `.jsonl`: um registro por consulta, com `id`, `db_id`, `question`, `sql` e campos extras (`split`, `lang`, `user`, `label` etc.).
- `.sql`: só as consultas, uma por linha, com quebras de linha colapsadas em espaços. A linha N do `.sql` corresponde à linha N do `.jsonl`.

Total: 92 conjuntos, 386.976 consultas, 175 MB.

| Pasta | Conteúdo | Arquivos | Consultas |
|---|---|---|---|
| Tomova2022 | SEOSS-Queries (SQLite, Apache Pig) | `orchestrated`, `used_for_experiments` | 1.162 e 931 |
| Zhong2020 | Só exemplos do repositório e falsos negativos do exact match. O gold completo é o Spider dev, em `Song2019_Spider/dev` | `evaluation_examples_gold`, `evaluation_examples_classical_test_gold`, `ESM_false_negatives_gold` | 322, 752, 558 |
| Saparina2021 | Spider (treino e dev) | `train_spider`, `train_others`, `dev` | 7.000, 1.659, 1.034 |
| Gan2021 | Spider com a versão NatSQL ao lado (`sql` e `natsql`) | `train_spider_sql_e_natsql`, `dev_sql_e_natsql` | 7.000, 1.034 |
| Rahman2025 | Sem SQL: Text2Vis usa resposta curta e código Matplotlib | pasta vazia | 0 |
| Su2026 | Cypher e ISO GQL (não é SQL) | `train_cypher`, `train_nebula`, `test_cypher`, `test_nebula` | 14.073, 10.182, 13.279, 12.053 |
| Legrand2026 | TEXT-TO-OMOP (PostgreSQL). Inclui `<NO_SQL>` nas perguntas não respondíveis | `train`, `val`, `test` | 3.312, 1.162, 1.162 |
| Klisura2026 | Uma linha por par (pergunta, papel), com `label` PERMIT ou DENY | `spider_acl`, `bird_acl` | 19.624, 35.856 |
| Chang2023 | Dr.Spider: 17 perturbações, cada uma com versão `__pre` e `__post`, mais `Spider-dev` | 35 arquivos | 119 a 2.853 cada |
| Kattamuri2025 | MultiSpider, 7 idiomas (en, de, es, fr, ja, vi, zh) | `train_<lang>`, `dev_<lang>` | 8.659 e 1.034 por idioma |
| Freitas2025 | Benchmark de 50 perguntas em português, extraído do notebook | `benchmark_50` | 50 |
| Guo2025 | MMSQL: só os turnos `answerable`, com o tipo da pergunta | `train`, `test` | 12.337, 557 |
| Song2019_Spider | Spider oficial, incluindo teste | `train_spider`, `train_others`, `dev`, `test` | 7.000, 1.659, 1.034, 2.147 |
| Yu2019_SParC | SParC: uma linha por turno, com `interaction_id` e `turn` | `train`, `dev` | 9.025, 1.203 |
| Xu2026_CSpider | CSpider (perguntas em chinês, SQL igual ao Spider) | `train`, `dev` | 8.659, 1.034 |
| Sun2018 | WikiSQL, SQL reconstruída (ver abaixo) | `train`, `dev`, `test` | 56.355, 8.421, 15.878 |
| Sun2025a | VTS-SQL, com as 3 formulações da pergunta | `vts_sql` | 39 |
| Bakthavatchalu2026 | MIMICSQL em 3 versões (`natural`, `natural_v2`, `template`) | 9 arquivos | 8.000, 1.000, 1.000 por versão |

## Observações

- **WikiSQL:** o dataset guarda a consulta como estrutura (coluna selecionada, agregação, condições), não como texto SQL. Montei o texto `SELECT ... FROM table_<id> WHERE ...` a partir dessa estrutura e dos cabeçalhos das tabelas. A estrutura original fica no campo `structured` do `.jsonl`. Os tamanhos (56.355 / 8.421 / 15.878) vêm dos arquivos do repositório e diferem dos 61.297 / 9.145 / 17.284 que o artigo Sun2018 cita.
- **VTS-SQL:** o CSV tem 41 linhas. As 2 que ficaram de fora estão marcadas como descartadas no próprio arquivo e não têm SQL.
- **MMSQL:** só entram os turnos respondíveis. Nos outros tipos (ambígua, imprópria, não respondível) a resposta correta é um texto, não SQL.
- **Spider e derivados:** Saparina2021, Song2019, Gan2021, Xu2026 e Kattamuri2025 partilham as mesmas SQLs do Spider. Estão repetidas de propósito, para manter uma pasta por artigo.
- **Spider test:** o `test.json` do `spider.zip` traz o gold do teste (2.147). Para SParC e CSpider, o teste não é público.
- **Su2026:** o gold é Cypher e ISO GQL, não SQL.
