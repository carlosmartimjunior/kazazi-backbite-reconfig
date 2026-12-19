# Dois quadrados alternantes disjuntos

**Teorema de conectividade.** Sejam \(H,C\) ciclos hamiltonianos de um grafo simples \(G\) de ordem \(n\), com \(\delta(G)\ge\lceil n/2\rceil\). Se \(E(H)\triangle E(C)\) consiste em dois ciclos alternantes de comprimento quatro, disjuntos em vértices, qualquer abertura de \(H\) está na mesma componente de \(R(G)\) que qualquer abertura de \(C\).

Uma **abertura** de um ciclo é o caminho obtido apagando uma de suas arestas. Os vértices de \(R(G)\) são os caminhos hamiltonianos até reversão. Um **backbite** ativa um extremo, insere a aresta até um pivô não consecutivo no caminho e remove a aresta do pivô na direção do extremo ativo. Isso inverte o prefixo antes do pivô. O extremo oposto é pivô permitido. Uma **auxiliar** é uma aresta fora de \(P=E(H)\cup E(C)\). Contamos as auxiliares distintas que aparecem ao longo da cadeia inteira. Todas as aberturas do mesmo ciclo se ligam em \(P\) quando o ciclo é \(H\) ou \(C\). Basta pivotar no extremo oposto para deslocar a abertura uma posição.

**Forma difícil e garantia ótima.** Escreva \(H=(P_0,P_1,P_2,P_3)\), \(C=(P_0,P_3,P_2,P_1)\), com os quatro caminhos percorridos para a frente nos dois ciclos. Seja \(m=\min_i |P_i|\), com comprimentos contados em vértices. Para cada vetor fixo com \(m\ge2\), o menor número de auxiliares que basta para todo grafo de Dirac contendo \(P\) é

| \(m\) | Garantia ótima | Razão da necessidade |
|---|---:|---|
| 2 | 0 | existe uma cadeia em \(P\); a distância entre as classes de aberturas em \(P\) é exatamente 5 |
| 3 | 1 | \(P\) sozinho não liga as classes |
| \(\ge4\) | 2 | o bloqueador máximo de todas as auxiliares isoladas é de Dirac |

### Divisão pelas duas ordens

Pinte de vermelho \(E(H)\setminus E(C)\) e de azul \(E(C)\setminus E(H)\). Trocar as duas arestas vermelhas pelas duas azuis em cada quadrado preserva os graus. As trocas comutam e juntas produzem \(C\). Se alguma primeira troca dá um ciclo hamiltoniano \(I\), as transições \(H,I,C\) são dois 2-switches. Para simular um deles, abra o primeiro ciclo em uma vermelha a retirar. O caminho tem duas partes ligadas pela outra vermelha. A religação hamiltoniana da troca conecta os dois inícios e os dois fins dessas partes. Ative o extremo inicial no início da segunda parte, removendo a vermelha restante. O resultado é abertura do segundo ciclo. Deslocar a abertura em \(I\) permite compor as duas simulações.

Suponha que ambos os intermediários se desconectem. Apagar as quatro vermelhas deixa quatro caminhos comuns \(P_i\) orientados em ordem cíclica ao longo de \(H\). As oito pontas são distintas, logo \(p_i=|P_i|\ge2\). Se uma troca usa costuras consecutivas, a única religação desconectante fecha o caminho entre elas em uma componente própria. A outra troca só toca pontas dos outros cortes, logo essa componente continuaria fechada em \(C\), impossível. Restam os pares de costuras opostas. Escreva \(L_i,R_i\) para as pontas inicial e final de \(P_i\). Cortar \(R_0L_1,R_2L_3\) e desconectar exige inserir \(R_2L_1,R_0L_3\). Cortar \(R_1L_2,R_3L_0\) e desconectar exige \(R_3L_2,R_1L_0\). Percorrendo essas quatro azuis obtemos exatamente \(0321\), com todos os blocos para a frente.

### Prova das três linhas

Usaremos a seguinte propriedade de subdivisão dentro de um bloco comum. Ao trocar \(uv\) por \(uzv\), apagar \(z\) de um caminho projeta cada rotação em uma rotação ou no mesmo caminho até reversão. Se \(z\) for interno, contraia \(uzv\); se for extremo, descarte-o. Quando ele é o pivô, só pode ser extremo e a projeção apenas muda a orientação de leitura. As aberturas se projetam em aberturas. Na direção inversa, se \(\deg(u)=2\) no grafo efetivo antes da subdivisão, um caminho que omite \(uv\) tem \(u\) como extremo. Anexe \(z\) ali. Se ambos são extremos, é possível alternar as duas anexações por um backbite entre extremos. Assim se levanta uma inserção de \(uv\) ativando \(z\) no pivô antigo; a remoção levanta pelo movimento inverso. Estados que usam \(uv\) recebem \(z\) nessa ocorrência. Isso levanta cadeias entre aberturas, possivelmente mudando seu comprimento. Consequentemente, marcando as pontas dos blocos e das auxiliares e retendo um separador em cada intervalo não vazio de interiores, preserva-se existência. Ao reexpandir, o separador tem grau 2 no grafo protegido com as auxiliares.

**Um bloco de dois vértices.** Por rotação tome \(P_0=L_0 R_0\). Abra \(H\) em \(L_0R_0\). Com \(u\) predecessor de \(R_1\) no bloco 1, os pares (ativo, pivô) são
\[
 (R_0,L_3),\ (L_0,R_1),\ (R_2,L_1),\ (R_0,L_0),\ (u,R_1).
\]
São removidas pela ordem \(R_2L_3,uR_1,R_0L_1,R_3L_0,R_1L_2\). O caminho final lê \(P_2P_1P_0P_3\) e fecha em \(R_3L_2\). Essas operações só usam as pontas indicadas e o prefixo \(P_1\setminus\{R_1\}\), que pode ter um único vértice. Para a cota inferior, projete todos os blocos para comprimento 2. Na base de oito vértices a busca multiorigem por todas as aberturas dá distância 5. A projeção preserva as aberturas e não aumenta a distância.

**Um bloco de três vértices, os outros de pelo menos três.** Tome o vértice central \(z\) do bloco 0. Sem auxiliares, uma ligação levantaria ao alongar cada bloco de três para quatro junto a seu interior de grau 2. Para comprimentos pelo menos quatro, a projeção para \((4,4,4,4)\) e a exaustão dos 28 estados dessa base excluem essa ligação. Com a auxiliar \(zP_q[j]\), \(1\le q\le3\), os dois intervalos laterais no bloco \(q\) se reduzem a \(a=\min(2,j)\), \(b=\min(2,p_q-1-j)\). As seis possibilidades são \((0,2),(2,0),(1,1),(1,2),(2,1),(2,2)\). As 18 buscas nos representantes com o bloco marcado de comprimento \(a+b+1\) e os demais de comprimento 3 são positivas. A expansão prova que todo vizinho externo de \(z\) fornece uma auxiliar suficiente. Em Dirac há pelo menos \(\lceil n/2\rceil-2\) desses vizinhos. [Rotas, exaustões e casos-base](C4_SHORT_BLOCKS_CERTIFICATES.json)

**Quatro blocos de pelo menos quatro vértices.** Seja \(M\) o completo sem as arestas que, sozinhas acrescidas a \(P\), ligam as classes. A classificação individual dá 56 arestas favoráveis, todas sobre as quatro posições de fronteira de cada bloco (duas primeiras e duas últimas). Cada um desses 16 vértices perde sete vizinhos, e os demais são universais em \(M\). A classificação resulta de enumerar em \((4,4,4,4)\) cada auxiliar entre fronteiras e alongar por subdivisões centrais. As cordas internas e as arestas com pontas profundas são excluídas por projeção nos representantes com as pontas retidas. Em particular \(\delta(M)=n-8\ge\lceil n/2\rceil\), e \(M\) contém os ciclos e bloqueia zero e uma auxiliar. Qualquer grafo fora de \(M\), isto é, com alguma aresta proibida por \(M\), já contém uma auxiliar suficiente. [Classificação exata do bloqueador e bases finitas](C4_BLOCKER_SUBDIVISION_AUDIT.md)

Para um subgrafo gerador de Dirac de \(M\) que contém \(P\), ponha \(s=P_0[1]\), \(t=P_1[1]\). A tabela dá a outra ponta da aresta em cada centro.

| Bloco | Índices \(j\) | Ponta ligada a \(s\) | Ponta ligada a \(t\) |
|---|---|---|---|
| 0 | \(2,\ldots,p_0-2\) | \(P_0[j+1]\) | \(P_0[j]\) |
| 1 | \(2,\ldots,p_1-2\) | \(P_1[j]\) | \(P_1[j+1]\) |
| 2 | \(1,\ldots,p_2-3\) | \(P_2[j]\) | \(P_2[j+1]\) |
| 3 | \(1,\ldots,p_3-3\) | \(P_3[j+1]\) | \(P_3[j]\) |

Para as linhas 0 e 1, os intervalos variáveis de marcas têm comprimentos reduzidos \(\min(2,j-1)\in\{1,2\}\) e \(\min(2,p_q-j-2)\in\{0,1,2\}\). Nas linhas 2 e 3 são \(\min(2,j)\) e \(\min(2,p_q-j-2)\), ambos em \(\{1,2\}\). Em todos os casos o corte \(j,j+1\) fica intacto. As doze bases das duas primeiras linhas e as oito das últimas têm ligação respectivamente em oito e nove passos. As exaustões individuais e o levantamento mostram que cada aresta está em \(M\setminus P\) e cada par é positivo no tamanho original. [Doze bases](C4_ADJACENT_COMPRESSION_RESULTS.jsonl) · [Oito bases](C4_SHORT_BLOCKS_CERTIFICATES.json)

Centro, bloco e posição identificam o par. Portanto as arestas dos \(n-12=\sum_q(p_q-3)\) pares são todas distintas. Cada par destruído custa pelo menos uma perda em \(s\) ou \(t\), de orçamento individual \(n-8-\lceil n/2\rceil\). Sobrevivem pelo menos \(4+(n\bmod2)\) pares. Isso prova a suficiência e, junto do exemplo \(M\), a otimalidade. As três linhas completam o teorema geral pela divisão inicial.

**Verificação formal e computacional.** Os resultados finitos usados acima são decisões de BFS em caminhos até reversão, com ambos os extremos, todos os pivôs legais e todas as aberturas iniciais e finais. As rotas e os esgotamentos têm verificação independente por inserção, corte e percurso de arestas. Em Lean, `Kazazi.C4.Growing.pair_disjoint` e `Kazazi.C4.Growing.surviving_pairs` fazem parte da contagem já compilada de uma família anterior com um bloco crescente \(k\ge6\). A prova geral desta página usa a redução topológica, o lema escrito de subdivisão, os certificados finitos e a contagem acima. [Lean](C4GrowingPairs.lean) · [Auditoria dos blocos curtos](C4_SHORT_BLOCKS_AUDIT.md) · [Referência dos switches](GATE2_STATUS.md)

**Corolário unitário para as ordens \(0123,0321\).** Se um bloco é unitário, quatro backbites em \(P\) bastam entre aberturas apropriadas para quaisquer comprimentos positivos dos outros blocos. A prova seguinte usa a coincidência \(R_0=L_0\) e também cobre coincidências simultâneas. A diferença simétrica é calculada pelas arestas, pois a hipótese dos oito extremos distintos deixa de valer. [Prova e regressões](C8_FIRST_BACKBITE_REDUCTION_AUDIT.md)
