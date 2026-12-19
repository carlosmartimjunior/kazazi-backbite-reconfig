# Degeneração unitária e primeira redução de um \(C_8\) difícil

O primeiro tipo do classificador tem ordem \(0123\) e máscara \(111_2\). Os blocos 1, 2 e 3 são invertidos em \(C_2\). **Três backbites levam diretamente de uma abertura de \(H_1\) a uma abertura de \(C_2\)**, sem auxiliar, para quaisquer quatro comprimentos pelo menos 2. A distância mínima entre essas classes é três mesmo que se permitam arestas externas. Dirac é dispensável para essa topologia. O caso unitário abaixo pertence à outra topologia, de ordem \(0321\). [Teorema dos dois quadrados disjuntos](C4_PAIR_THEOREM.md)

## Bloco unitário em \(0123\to0321\)

Oriente todos os blocos para a frente nos dois ciclos. Ponha o bloco unitário na posição 0 por rotação dos índices. A construção histórica dos extremos exige \(R_0R_1\); a identidade \(R_0=L_0\) torna essa aresta uma costura de \(C_2\). A barra indica reversão do bloco. A abertura inicial omite \(R_0L_1\).

| Estado | Extremo ativo e pivô | Aresta removida | Ordem do caminho |
|---:|---|---|---|
| 0 | | | \(P_1 P_2 P_3 P_0\) |
| 1 | \(R_0,R_1\) | \(R_1L_2\) | \(P_2 P_3 P_0 \overline P_1\) |
| 2 | \(L_1,R_2\) | \(R_2L_3\) | \(P_3 P_0 \overline P_1\overline P_2\) |
| 3 | \(L_2,R_3\) | \(R_3L_0\) | \(P_0\overline P_1\overline P_2\overline P_3\) |
| 4 | \(L_3,R_0\) | \(R_0R_1\) | \(\overline P_1\overline P_2\overline P_3\overline P_0\) |

O último caminho fecha em \(L_0R_1\). Cada par insere uma costura do alvo ou a aresta \(R_0R_1=L_0R_1\). Lendo a partir do ativo, há pelo menos um bloco não vazio entre ele e o pivô em cada linha. Mesmo se o pivô coincidir com o extremo oposto, a inversão do prefixo é legal. Inverter um singleton mantém a palavra. Isso demonstra **até quatro movimentos** sem impor distinção entre \(L_i\) e \(R_i\) no mesmo bloco.

Em \((1,4,4,4)\), abre-se \(H_1\) em \(0-1\). Os quatro pares são \((0,4),(1,8),(5,12),(9,0)\), e as arestas removidas são \(4-5,8-9,0-12,0-4\). O fecho final é \(0-4\). A diferença tem as vermelhas \(01,(0,12),45,89\) e as azuis \(04,09,18,(5,12)\), onde \(uv\) abrevia uma aresta de rótulos de um dígito. Os dois quadrados partilham o vértice 0.

O Rust reaplicou a própria rotina histórica, primeiro a \((1,4,4,4)\), depois cobrindo todos os \((1,p_1,p_2,p_3)\) com \(p_i\in\{1,2,3,4\}\). O segundo verificador conferiu os 64 percursos, inclusive cada corte e a diferença simétrica recalculada como conjuntos de arestas. As multiplicidades de \(\beta=0,2,3,4\) foram \(1,9,18,36\), respectivamente. Em \((1,1,1,1)\) os ciclos são iguais até reversão, e zero passos já bastam entre aberturas iguais. [Construção original](C4_BACKBITE_AUDIT.md) · [Rotas unitárias e diferenças](C8_FIRST_BACKBITE_CERTIFICATES.json)

## Identificação do tipo difícil

Fixe \(P_0\) como primeiro bloco, para a frente. A permutação dos três restantes segue ordem lexicográfica, e para cada permutação o código testa as máscaras inteiras de 0 a 7. O bit \(i\), começando em zero no bit menos significativo, inverte o bloco na posição \(i\) da permutação dos três restantes. O comando Rust chama o predicado histórico `can_finish_4switch_thm2_fast`, exige quatro vermelhas e conserva os casos que falham no teste de queda estrita por 2/3-switch no suporte. Sobre eles extrai a componente da diferença, selecionando os oito vértices conexos. A tabela contém os 20 tipos \(C_8\). O 21º tipo difícil da contagem histórica tem dois quadrados. [Classificador](rust/src/lemmas.rs) · [Registro histórico](X3_EXISTENCE_PROOF.md)

| Ordem após \(P_0\) | Máscaras difíceis de \(C_8\), em ordem de execução (decimal) |
|---|---|
| 123 | 7 |
| 132 | 1, 3, 5 |
| 213 | 4, 5, 6 |
| 231 | 1, 2, 5, 6, 7 |
| 312 | 2, 3, 4, 5, 7 |
| 321 | 1, 2, 4 |

Assim o primeiro é \(H_1=A B C D\), \(C_2=A\overline B\overline C\overline D\), onde \(A=P_0,\ldots,D=P_3\). Para \((4,4,4,4)\), as vermelhas são \(3-4,7-8,11-12,15-0\) e as azuis são \(3-7,4-11,8-15,12-0\). O percurso alternante, começando por vermelho, é
\[
0,\ 15,\ 8,\ 7,\ 3,\ 4,\ 11,\ 12,\ 0 .
\]
Ele usa oito vértices distintos, com uma incidência de cada cor por vértice, e dá \(\beta(H_1,C_2)=4\).

Aqui também há uma prova direta da dificuldade segundo o critério histórico. Com todos os blocos de comprimento pelo menos 3, seus interiores têm grau 2 em \(P\), obrigando todas as arestas internas em qualquer ciclo hamiltoniano do suporte. As costuras restantes devem formar um emparelhamento perfeito do \(C_8\). Há exatamente dois, um de cada cor. Logo \(H_1,C_2\) são os únicos ciclos hamiltonianos do suporte e só \(C_2\) atende aos critérios de destino. A distância em arestas entre eles é quatro, o que impede a queda histórica por um único 2/3-switch. As rotações de caminhos abaixo permitem passar de um ao outro.

## Redução por três backbites

Abra \(H_1\) em \(R_3L_0\). A inversão do prefixo a partir do extremo ativo produz as palavras seguintes, até reversão global.

| Estado | Ativo, pivô | Costura vermelha removida | Palavra do caminho |
|---:|---|---|---|
| 0 | | \(R_3L_0\) na abertura | \(A B C D\) |
| 1 | \(L_0,L_3\) | \(R_2L_3\) | \(\overline C\,\overline B\,\overline A\,D\) |
| 2 | \(R_3,L_2\) | \(R_1L_2\) | \(\overline B\,\overline A\,D\,C\) |
| 3 | \(R_1,R_0\) | \(R_0L_1\) | \(B\,\overline A\,D\,C\) |

O primeiro corte expõe \(R_2\); no passo 2 ativa-se o outro extremo \(R_3\), liberando \(R_1\) para o passo 3. Cada inserção é azul. Os extremos finais são \(L_1,R_2\), unidos pela quarta costura azul. Fechar essa aresta produz **exatamente \(J=C_2\)**, com diferença simétrica vazia, \(\beta(J,C_2)=0\) e conjunto de arestas externas exigidas vazio, inclusive no fechamento. Todas as arestas internas dos quatro blocos permanecem nos quatro caminhos. A prova por palavras transporta tanto a rota quanto o destino fechado para quaisquer \(p_i\ge2\). Se for especificada outra abertura inicial, deslocamentos pelo extremo oposto no próprio \(H_1\) alinham a abertura antes dos três passos.

Toda abertura de \(H_1\) contém pelo menos três das quatro vermelhas originais; toda abertura de \(C_2\) contém zero. Um backbite remove só uma aresta. Portanto a distância entre as classes é **exatamente três**, inclusive em qualquer supergrafo que preserve os ciclos. Nas instâncias com \(p_i\ge3\), essa é também a distância ao destino admissível mais próximo em \(P\), pela unicidade demonstrada acima.

**Certificado em 16 vértices.** Com rótulos inteiros e o ciclo escrito na ordem dos blocos, os quatro caminhos são

~~~text
0 1 2 3 4 5 6 7 8 9 10 11 12 13 14 15
11 10 9 8 7 6 5 4 3 2 1 0 12 13 14 15
7 6 5 4 3 2 1 0 12 13 14 15 8 9 10 11
4 5 6 7 3 2 1 0 12 13 14 15 8 9 10 11
~~~

Os pares são \((0,12),(15,8),(7,3)\), o fecho é \(4-11\) e o ciclo reconstruído lê \((0,1,2,3,7,6,5,4,11,10,9,8,15,14,13,12,0)\). Nos transportes para \((5,6,4,3)\) e \((6,4,5,7)\), os pares são respectivamente \((0,15),(17,11),(10,4)\) e \((0,15),(21,10),(9,5)\). Os fechos são \(5-14\) e \(6-14\). Em ambos, o ciclo final volta a ser \(A\overline B\overline C\overline D\). Os comprimentos dos blocos dos pivôs e dos cortes variam nesses transportes.

### Domínio da busca e destinos

Para cada suporte, uma busca em profundidade ancora o ciclo no vértice zero, visita cada vértice exatamente uma vez, exige o fecho e elimina a reversão. Para cada ciclo \(J\), calcula as duas diferenças por arestas, o grau por cor e as componentes. Aceita \(\beta\le3\) ou duas componentes de ordem quatro com exatamente uma incidência de cada cor em cada vértice. Independentemente da enumeração dos ciclos, a BFS multiorigem exaure os caminhos alcançáveis até reversão, com ambos os extremos e todos os pivôs legais. Ao fechar cada caminho cujos extremos são adjacentes, consulta o ciclo exato reconstruído pelo conjunto de arestas. Guarda uma rota mínima por destino e verifica o percurso e suas arestas externas. Nenhuma poda usa \(\beta\).

| Comprimentos | Caminhos alcançáveis em \(P\) | Destinos existentes / alcançáveis em \(P\) | Suportes com uma auxiliar testados | Destinos existentes / alcançáveis nesses suportes | Por \(\beta=0,2,3\) |
|---|---:|---:|---:|---:|---:|
| (4,4,4,4) | 56 | 1 / 1 | 100 | 116 / 116 | 100, 8, 8 |
| (5,6,4,3) | 60 | 1 / 1 | 131 | 147 / 147 | 131, 8, 8 |
| (6,4,5,7) | 68 | 1 / 1 | 205 | 221 / 221 | 205, 8, 8 |

A unidade na penúltima coluna é o par (suporte, ciclo de destino). Por isso o mesmo \(C_2\) aparece uma vez por suporte. Em cada linha as 16 ocorrências adicionais têm \(\beta=2\) ou 3. Houve zero destinos do tipo \(C_4\sqcup C_4\) nesses domínios. O JSON lista individualmente todos os ciclos de destino, componentes coloridas, caminhos, movimentos, fechos e auxiliares utilizadas. Um segundo buscador em Rust obteve distância três nos três suportes \(P\), e suas rotas também foram reaplicadas pelo verificador de arestas.

**Passagem de \(J\) ao alvo.** Para \(J=C_2\), \(W\) já é a abertura requerida. Para \(1\le\beta(J,C_2)\le3\), desloque a abertura de \(J\) até omitir uma aresta de \(J\setminus C_2\). O novo caminho tem no máximo duas arestas fora do alvo. O Teorema 2 do projeto liga-o a uma abertura de \(C_2\) na união com o alvo. Para um destino de dois quadrados disjuntos, o teorema consolidado se aplica se o grafo ambiente for de Dirac. No primeiro tipo de \(C_8\), a cadeia principal termina já no primeiro caso. Toda adjacência suficiente para ela pertence aos ciclos dados: qualquer grafo que os contenha, inclusive todo grafo de Dirac, contém a cadeia. [Caso-base do projeto](GATE2_STATUS.md) · [Teorema dos dois quadrados](C4_PAIR_THEOREM.md)

## Reprodução

Na pasta do projeto, em PowerShell:

~~~powershell
cargo run --quiet --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test" -- c8-first | Set-Content -Encoding utf8 "$env:TEMP/c8-input.json"
node c8-first-reduction.cjs "$env:TEMP/c8-input.json" C8_FIRST_BACKBITE_CERTIFICATES.json
node verify-c4-short-blocks.cjs
node verify-c4-adjacent.cjs
cargo test --quiet --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
~~~

O arquivo contém `hard` (classificador), `units` (64 vetores unitários), `direct` (BFS Rust) e `surveys` (enumeração de ciclos e BFS de caminhos). As rotas em `surveys` incluem `J`, `diff`, `route`, `moves`, `closing` e `outside`. Passaram os 20 testes Rust e a regressão dos blocos curtos, com oito representantes de pares, sete originais, 271 testes individuais, 18 representantes da auxiliar central e três transportes. [Comando Rust](rust/src/c8_first.rs) · [Enumeração e verificação por arestas](c8-first-reduction.cjs) · [Certificados desta rodada](C8_FIRST_BACKBITE_CERTIFICATES.json)
