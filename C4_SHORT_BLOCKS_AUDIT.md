# Auditoria dos quatro comprimentos e dos blocos curtos

**Os oito representantes novos têm distância mínima 9, confirmada por dois geradores.** Eles completam a prova para quatro comprimentos independentes \(p_i\ge4\). No bloqueador máximo \(M\), todo subgrafo gerador de Dirac que preserva os ciclos conserva pelo menos \(4+(n\bmod 2)\) dos \(n-12\) pares da construção.

**Em \((3,4,4,4)\), \(P\) sozinho esgota 27 caminhos sem encontrar ligação.** As 12 auxiliares incidentes no vértice central funcionam. Em \((2,4,4,4)\), a distância em \(P\) é **cinco backbites**, sem auxiliares. Ambos os resultados se estendem a comprimentos independentes dos demais blocos. A garantia de número de auxiliares é ótima para todo vetor com \(p_i\ge2\). O próximo comprimento fora desta análise é 1.

Usamos índices locais a partir de zero e rótulos globais por bloco consecutivo. \(L_i,R_i\) são o primeiro e o último vértices de \(P_i\). Os ciclos percorrem os blocos para a frente, em ordens \(0123\) e \(0321\). \(P\) é a união de suas arestas. Uma abertura é a remoção de qualquer uma das arestas do ciclo. [Lema de subdivisão e bloqueador](C4_BLOCKER_SUBDIVISION_AUDIT.md) · [Classificação anterior](C4_ADJACENT_COMPRESSION_AUDIT.md)

## Os oito representantes pendentes

Fixe \(s=P_0[1]\), \(t=P_1[1]\). Para \(q=2\), use \(T_{2,j}=\{sP_2[j],tP_2[j+1]\}\). Para \(q=3\), use \(T_{3,j}=\{sP_3[j+1],tP_3[j]\}\). Em ambas as linhas, \(1\le j\le p_q-3\). As quatro marcas do bloco cortado, em ordem, são \(0,j,j+1,p_q-1\). Os comprimentos efetivos dos intervalos exteriores são \(j\) e \(p_q-j-2\). Ambos são positivos, e a compressão os reduz a
\[
a=\min(2,j),\qquad b=\min(2,p_q-j-2).
\]
O corte continua sendo uma aresta inteira, agora entre \(a\) e \(a+1\). Os blocos de \(s,t\) têm as marcas \(0,1,p_i-1\), portanto se reduzem a quatro vértices. O bloco restante fica com três vértices, incluindo um separador de grau 2. Esse comprimento 3 pertence ao representante e resulta da compressão de um bloco original de comprimento pelo menos 4.

| \(q\) | \((a,b)\) | Comprimentos reduzidos | Auxiliares globais, na ordem de \(s,t\) | Distância | Estados exauridos por auxiliar isolada |
|---:|:---:|:---:|:---|---:|:---:|
| 2 | (1,1) | (4,4,4,3) | (1,9), (5,10) | 9 | 41, 33 |
| 2 | (1,2) | (4,4,5,3) | (1,9), (5,10) | 9 | 42, 32 |
| 2 | (2,1) | (4,4,5,3) | (1,10), (5,11) | 9 | 38, 34 |
| 2 | (2,2) | (4,4,6,3) | (1,10), (5,11) | 9 | 39, 33 |
| 3 | (1,1) | (4,4,3,4) | (1,13), (5,12) | 9 | 56, 41 |
| 3 | (1,2) | (4,4,3,5) | (1,13), (5,12) | 9 | 38, 42 |
| 3 | (2,1) | (4,4,3,5) | (1,14), (5,13) | 9 | 58, 38 |
| 3 | (2,2) | (4,4,3,6) | (1,14), (5,13) | 9 | 39, 39 |

A busca começa de todas as aberturas, explora ambos os extremos com todos os pivôs legais, inclusive o oposto, e identifica caminhos pela ordem até reversão. A BFS independente insere a aresta, tenta todos os cortes no pivô e reconstrói o caminho por graus e percurso. Ela confirmou as oito distâncias e as 16 exaustões individuais. A abertura inicial, os nove pares (extremo ativo, pivô), a abertura final e todos os estados vêm no certificado. [Certificados](C4_SHORT_BLOCKS_CERTIFICATES.json)

### Prova para quatro comprimentos independentes

No grafo protegido com as duas auxiliares, cada separador interior retido tem grau 2. Repor um intervalo significa subdividir repetidamente ao lado desse separador ou de um novo vértice de grau 2. O lema preserva existência nas duas direções, inclusive quando a abertura cai na aresta subdividida. O argumento continua válido com apenas uma das duas auxiliares e as mesmas marcas. Como as duas auxiliares sempre ligam posições interiores de blocos distintos, estão fora de \(P\). As 16 buscas negativas individuais e a equivalência mostram que todas pertencem a \(M\setminus P\) no original. As oito rotas positivas e o levantamento dão positividade de cada \(T_{q,j}\).

As duas famílias anteriores, com \(x_i=P_0[i]\) e \(y_j=P_1[j]\), são
\[
\{s x_{i+1},t x_i\}\quad(2\le i\le p_0-2),
\qquad
\{s y_j,t y_{j+1}\}\quad(2\le j\le p_1-2).
\]
Os doze representantes anteriores continuam cobrindo essas famílias quando \(P_2,P_3\) crescem. Sem marcas de auxiliares, cada um deles se reduz sempre a três vértices. A equivalência com o original preserva os resultados positivos dos pares e os negativos das auxiliares isoladas. [Doze tipos e prova anterior](C4_ADJACENT_COMPRESSION_AUDIT.md) · [Catálogo anterior](C4_ADJACENT_COMPRESSION_RESULTS.jsonl)

Cada uma das quatro famílias contribui com \(p_q-3\) pares. Cada aresta tem exatamente um dos centros \(s,t\). Fixado o centro, o bloco da outra ponta determina a família, e a posição determina o índice. Logo as \(2(n-12)\) arestas são distintas. No bloqueador máximo \(M\), cada centro tem grau \(n-8\) pela classificação das 56 auxiliares isoladas. Um subgrafo gerador de Dirac perde no máximo \(\lfloor n/2\rfloor-8\) incidências por centro. Destruir um par custa ao menos uma incidência em um dos centros. Portanto sobram pelo menos
\[
(n-12)-2\bigl(\lfloor n/2\rfloor-8\bigr)=4+(n\bmod 2)
\]
pares completos. Se o grafo contém uma aresta fora de \(M\), essa auxiliar sozinha já fornece uma ligação. O próprio \(M\) satisfaz Dirac e bloqueia toda ligação com zero ou uma auxiliar. Assim duas é a melhor garantia universal de número de auxiliares para \(p_i\ge4\).

A redução de comprimentos, a identificação por incidências e a desigualdade são argumentos gerais. As decisões de positividade e de elegibilidade dos novos pares usam os oito certificados e as 16 exaustões individuais. A formalização Lean existente em `C4GrowingPairs.lean`, teorema `Kazazi.C4.Growing.surviving_pairs`, cobre a contagem de uma família anterior no bloqueador explícito de \((k,4,4,4)\) para \(k\ge6\). A extensão aos quatro comprimentos, o lema de projeção e levantamento usado aqui e as buscas desta rodada estão em prova escrita e certificados computacionais. [Formalização existente](C4GrowingPairs.lean)

## Instâncias originais curtas

Para todo \(p_i\ge2\), os oito extremos de blocos são distintos e a diferença simétrica é a união dos ciclos alternantes
\[
(R_0,L_1,R_2,L_3,R_0),\qquad(R_1,L_2,R_3,L_0,R_1).
\]
Cada primeira aresta é de \(H_1\), a seguinte é de \(C_2\), e assim sucessivamente. Os geradores conferiram os dois ciclos hamiltonianos e as duas listas de costuras nos originais.

| Comprimentos originais | Primeiro, sucessor, predecessor, último em \(P_0\) | Graus em \(P_0\) no grafo \(P\) | Componentes alternantes, em rótulos globais | BFS em \(P\) |
|---|---|---|---|---|
| (3,4,4,4) | (0,1,1,2) | (3,2,3) | (2,3,10,11), (6,7,14,0) | exauriu 27 caminhos, sem alvo |
| (2,4,4,4) | (0,1,0,1) | (3,3) | (1,2,9,10), (5,6,13,0) | distância 5 |

No bloco de comprimento 3, o sucessor do primeiro é também o predecessor do último. Como tem grau 2 em \(P\), subdividir uma de suas duas incidências para obter comprimento 4 permite levantar qualquer ligação hipotética. A exaustão no caso \((4,4,4,4)\), 28 caminhos, exclui então a ligação no menor. A projeção vai no sentido de uma ligação no maior para uma no menor.

No bloco de comprimento 2, o sucessor coincide com o último e o predecessor com o primeiro. As duas pontas da aresta interna têm grau 3. Subdividi-la permite projeção, mas a hipótese de levantamento falha. Aqui a perda de equivalência é efetiva: a rota de cinco passos existe no menor, enquanto a instância com comprimento 3 é negativa.

### Comprimento 2 e os outros blocos variáveis

Use \(P_0=L_0R_0\). Escreva \(P_1=A R_1\), onde \(A\) é seu prefixo não vazio até o predecessor \(u\) de \(R_1\). Uma barra indica reversão do subcaminho. Cada linha dá o caminho após o movimento, até reversão global.

| Passo | Ativo, pivô | Aresta removida | Caminho orientado |
|---:|---|---|---|
| 0 | | \(L_0R_0\) na abertura | \(R_0 P_1 P_2 P_3 L_0\) |
| 1 | \(R_0,L_3\) | \(R_2L_3\) | \(L_0 \overline{P_3} R_0 P_1 P_2\) |
| 2 | \(L_0,R_1\) | \(uR_1\) | \(\overline A R_0 P_3 L_0 R_1 P_2\) |
| 3 | \(R_2,L_1\) | \(R_0L_1\) | \(R_0 P_3 L_0 R_1 P_2 A\) |
| 4 | \(R_0,L_0\) | \(R_3L_0\) | \(\overline A \overline{P_2} R_1 L_0 R_0 P_3\) |
| 5 | \(u,R_1\) | \(R_1L_2\) | \(P_2 P_1 P_0 P_3\) |

A última ordem abre \(C_2\) em \(R_3L_2\). Toda inserção é uma costura de \(P\) ou restaura uma aresta interna. Em \((2,4,4,4)\), essa testemunha usa \((1,10),(0,5),(9,2),(1,0),(4,5)\). O certificado inclui seus seis estados e uma segunda rota mínima coletada pela BFS.

As subdivisões em \(P_2,P_3\) e nas arestas de \(A\) preservam todas as ocorrências dos trechos alongados, de modo que se pode substituir diretamente os subcaminhos. A aresta \(uR_1\) está ausente em três estados, e o transporte por simples expansão das ocorrências não se aplica ali. Ao subdividi-la, inclua os novos vértices em \(A\) e use o novo predecessor como ativo no passo 5. A tabela verifica o levantamento explícito com os mesmos cinco passos. Rust e o segundo gerador reaplicaram a fórmula em \((2,5,6,7)\), além dos casos \((2,4,4,4)\) e \((2,2,2,2)\).

Qualquer vetor com comprimentos pelo menos 2 projeta para \((2,2,2,2)\) contraindo os interiores dos blocos. Para essa direção o lema não exige grau 2 nas pontas da aresta anterior à subdivisão. Cada passo projeta para um passo ou para o mesmo estado, e as aberturas projetam para aberturas. A BFS independente no menor grafo deu distância 5. Junto da tabela isso prova distância exatamente 5 em \(P\) sempre que há um bloco de comprimento 2, colocando-o na posição \(0\) por rotação dos índices.

### Comprimento 3 e a regra de grau

No original \((3,4,4,4)\), as 86 auxiliares foram testadas uma a uma, sem importar a tabela histórica. As 54 favoráveis têm distribuição de distâncias \(4\mapsto8,\ 5\mapsto12,\ 6\mapsto28,\ 9\mapsto6\). As 32 negativas, somadas às 19 arestas de \(P\), dão um bloqueador \(M\) com 51 arestas e graus
\[
(7,2,7,7,7,7,7,8,7,7,8,7,7,7,7).
\]
O grau mínimo 2 fica abaixo do limiar 8. No vértice central \(P_0[1]=1\), funcionam precisamente todas as 12 arestas para fora do bloco, com distância 5 para os extremos do bloco oposto e 6 para os outros dez vértices. Por Dirac, ao menos seis dessas arestas estão presentes em qualquer grafo de 15 vértices que contém \(P\). Para \(n=14\), o limiar é 7 e a ligação já usa apenas \(P\).

**Extensão.** Suponha \(p_0=3\) e \(p_1,p_2,p_3\ge3\), e tome \(z=P_0[1]\). Em \(P\) sozinho, alongar cada bloco de comprimento 3 por uma subdivisão ao lado de seu interior de grau 2 produz um vetor com todos os comprimentos pelo menos 4. O levantamento e a classificação anterior excluem ligação sem auxiliares. Agora acrescente \(zP_q[j]\), para qualquer \(q\in\{1,2,3\}\). Marque \(z\), os extremos de todos os blocos e a outra ponta da auxiliar. \(P_0\) permanece com três vértices e cada bloco sem auxiliares se reduz a três. No bloco \(q\), ponha \(a=\min(2,j)\), \(b=\min(2,p_q-1-j)\). Ele reduz a \(a+b+1\) vértices, com a ponta auxiliar na posição \(a\). Se a ponta coincide com um extremo, o outro intervalo tem comprimento reduzido 2. Isso dá seis tipos por bloco.

| \((a,b)\) | \(q=1\) | \(q=2\) | \(q=3\) |
|:---:|---:|---:|---:|
| (0,2) | 6 | 5 | 6 |
| (2,0) | 6 | 5 | 6 |
| (1,1) | 6 | 6 | 6 |
| (1,2) | 6 | 6 | 6 |
| (2,1) | 6 | 6 | 6 |
| (2,2) | 8 | 8 | 8 |

As 18 rotas foram verificadas independentemente e o lema levanta a positividade para todos os comprimentos, pois nenhum separador é ponta da auxiliar. Assim toda aresta externa em \(z\) funciona e o bloqueador de uma auxiliar tem grau exatamente 2 em \(z\). Dirac deixa pelo menos \(\lceil n/2\rceil-2>0\) dessas arestas. A busca dirigida em \((3,5,6,7)\) exauriu 33 caminhos em \(P\), achou 60 favoráveis entre 185 auxiliares e confirmou grau 2 em \(z\). O caso \((3,3,3,3)\) esgotou 24 caminhos em \(P\). O argumento cobre também vários blocos de comprimento 3.

Em suma, para \(p_i\ge2\) a garantia universal ótima é zero auxiliares se algum bloco tem comprimento 2, uma se o mínimo é 3, e duas se o mínimo é pelo menos 4. Um bloco unitário é a primeira configuração fora do alcance. Nele \(L_i=R_i\), e as duas listas de costuras passam a partilhar esse vértice. Essa configuração ficou fora da busca.

## Reprodução

Na pasta `kazazi-backbite-reconfig` em PowerShell.

```powershell
cargo run --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test" -- c4-short-blocks C4_SHORT_BLOCKS_CERTIFICATES.json
node verify-c4-short-blocks.cjs C4_SHORT_BLOCKS_CERTIFICATES.json
cargo test --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
```

Os 20 testes Rust passaram. O JSON distingue `compressed_pair`, `compressed_single`, `original` e `original_transport`. As buscas negativas dão a contagem exata dos caminhos distintos visitados. O segundo gerador conferiu oito representantes de pares, sete originais, 271 ensaios de auxiliares individuais nesses originais, 18 representantes da auxiliar central e três transportes. Duas execuções geraram o mesmo certificado, com SHA-256 `6e1cd1550fd095e520554893ed2188a231979f79b9d20ab54f8dd0096b848f1b`. [Buscador Rust](rust/src/c4_short_blocks.rs) · [Verificador independente](verify-c4-short-blocks.cjs) · [Certificados](C4_SHORT_BLOCKS_CERTIFICATES.json)
