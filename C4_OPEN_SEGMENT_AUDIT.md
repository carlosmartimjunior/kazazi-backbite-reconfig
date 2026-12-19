# Abertura de segmentos na redução $C_4\sqcup C_4$

Para $m=4$, a distância entre $H_1$ e $C_2$ no grafo de 2- e 3-switches hamiltonianos é **3**. As vizinhanças de ambos têm 806 ciclos e são disjuntas. Há 96 ligações entre elas. Uma cadeia realiza movimentos de tamanhos $3,2,3$, abrindo $P_0,P_2$ no primeiro passo e restaurando-os no terceiro. O Rust verificou essa mesma cadeia transportada para $m=5,6$. A construção e a exclusão de dois passos abaixo dão distância **exatamente 3 para todo $m\ge4$** nesta família.

## Construção e verificações restritas

Escreva $L_j=jm$ e $R_j=(j+1)m-1$. Os caminhos $P_j$ têm os vértices consecutivos de $L_j$ a $R_j$. Os ciclos percorrem os blocos nas ordens $(0,1,2,3)$ e $(0,3,2,1)$, sempre para a frente. Em $K_{4m}$, retire as cordas internas de distância $2,\ldots,m-2$ em cada bloco. Entre extremos de blocos distintos, conserve só as costuras de $H_1\cup C_2$. O fecho $L_jR_j$ de cada bloco fica no grafo.

O grafo induzido por um bloco passa a ser exatamente um ciclo de comprimento $m$. Cada vértice perdeu $m-3$ vizinhos no bloco. Cada extremo também perde quatro dos seis possíveis vizinhos que são extremos de outros blocos. Os graus resultantes são $3m-2$ nos oito extremos e $3m+2$ nos $4m-8$ interiores. Logo, $\delta(G)=3m-2$ e $|E(G)|=6m^2+4m-16$. Em $m=4$, são oito arestas internas e 16 arestas entre extremos retiradas de $K_{16}$, deixando $120-8-16=96$ arestas. A contagem direta no Rust confirmou $n=16$, oito vértices de grau 10 e oito de grau 14.

As duas ordens de blocos dão ciclos hamiltonianos em $G$. Os ciclos partilham todas as arestas internas dos caminhos e diferem nas quatro costuras de cada um, de modo que $\beta(H_1,C_2)=4$. Nos extremos, a diferença é a união de dois $C_4$ alternantes disjuntos, nos conjuntos $\{L_0,L_2,R_1,R_3\}$ e $\{L_1,L_3,R_0,R_2\}$. O verificador da rodada anterior identificou as componentes pelas arestas e validou os dois fatores desconexos intermediários. Em $m=4$, as componentes dão $Q_A$ com remoções $\{0\!-\!15,7\!-\!8\}$ e inserções $\{0\!-\!7,8\!-\!15\}$, e $Q_B$ com remoções $\{3\!-\!4,11\!-\!12\}$ e inserções $\{3\!-\!12,4\!-\!11\}$.

| Ordem do conjugador restrito | Triplas de cortes distribuídas entre as duas componentes | Religações admissíveis | Sucessos em $H_1,T_i$ | Sucessos em $H_1,T_i,C_2$ |
| --- | ---: | ---: | ---: | ---: |
| $Q_A$ primeiro | 132 | 624 | 144 | 0 |
| $Q_B$ primeiro | 132 | 624 | 144 | 0 |

O critério da [auditoria anterior](C4_PAIR_REDUCTION_AUDIT.md) explica o zero para todo $m$. Um conjugador próprio que funcione nos três estados exigiria uma corda interna de distância $2,\ldots,m-2$, e todas foram retiradas.

Para enumerar ciclos com os quatro caminhos intactos, fixei $P_0$ como primeiro bloco e voltado para a frente. Isso é possível por rotação e reversão. O Rust conferiu as $6\cdot 8=48$ combinações restantes e deduplicou pelos conjuntos de arestas. Somente $H_1$ e $C_2$ são hamiltonianos em $G$. A mesma conclusão vale para todo $m$. Com caminhos intactos, usar $L_jR_j$ fecharia um ciclo próprio dentro de um bloco. As demais possibilidades têm de emparelhar os oito extremos pelas costuras presentes. Cada $C_4$ alternante oferece dois emparelhamentos perfeitos, cada qual de uma cor. As duas escolhas mistas dão os fatores desconexos $T_A,T_B$. As escolhas de uma única cor dão $H_1,C_2$.

## Busca exaustiva de distância em $m=4$

O movimento admite quaisquer ciclos hamiltonianos $U,V$ de $G$ com $d_E(U,V)=|E(U)\setminus E(V)|\in\{2,3\}$. O gerador principal escolhe todos os subconjuntos de duas ou três arestas do ciclo de origem, respectivamente 120 e 560 possibilidades. A remoção de $k$ arestas deixa $k$ caminhos, inclusive caminhos de um só vértice quando há cortes adjacentes. Qualquer vizinho que perca exatamente essas arestas deve percorrer inteiros esses caminhos em alguma ordem cíclica, com alguma orientação de cada caminho. Enumerar essas escolhas e verificar que todas as inserções estão em $G$ e são novas no ciclo de origem cobre exatamente os vizinhos. Os conjuntos de arestas dos ciclos servem de chave, independentemente da ordem de percurso.

A segunda enumeração preenche recursivamente todos os déficits de grau deixados por cada conjunto de cortes. Um vértice isolado deixa dois déficits no mesmo vértice. A rotina só usa arestas novas e permitidas e verifica conectividade após preencher os déficits. A comparação confirmou a **igualdade dos conjuntos de arestas** gerados pelos dois métodos para cada vizinhança.

| Origem | Vizinhos com $d_E=2$ | Vizinhos com $d_E=3$ | Desses, com cortes em ponta repetida | Total |
| --- | ---: | ---: | ---: | ---: |
| $H_1$ | 66 | 740 | 32 | 806 |
| $C_2$ | 66 | 740 | 32 | 806 |

A interseção tem tamanho zero. Como $d_E(H_1,C_2)=4$, isso exclui um e dois movimentos. Foram comparados todos os $806^2=649.636$ pares $(U,V)\in N(H_1)\times N(C_2)$. Em 96 deles, $d_E(U,V)$ era 2 ou 3. Qualquer um desses pares certifica distância 3.

## Certificado em $m=4$

A última coluna conta as arestas do estado fora de $C_2$. A notação $u\!-\!v$ denota aresta não orientada.

| Estado | Arestas removidas no passo | Arestas inseridas no passo | Ciclo em ordem | $\beta$ |
| --- | --- | --- | --- | ---: |
| $H_1$ | | | $0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,0$ | 4 |
| $U$ | $0\!-\!15,\ 2\!-\!3,\ 8\!-\!9$ | $0\!-\!3,\ 2\!-\!9,\ 8\!-\!15$ | $0,1,2,9,10,11,12,13,14,15,8,7,6,5,4,3,0$ | 5 |
| $V$ | $3\!-\!4,\ 11\!-\!12$ | $3\!-\!12,\ 4\!-\!11$ | $0,1,2,9,10,11,4,5,6,7,8,15,14,13,12,3,0$ | 3 |
| $C_2$ | $0\!-\!3,\ 2\!-\!9,\ 7\!-\!8$ | $0\!-\!7,\ 2\!-\!3,\ 8\!-\!9$ | $0,1,2,3,12,13,14,15,8,9,10,11,4,5,6,7,0$ | 0 |

A última aresta de $P_0$, $2\!-\!3$, e a primeira de $P_2$, $8\!-\!9$, desaparecem no primeiro passo e voltam no terceiro. Os outros caminhos ficam intactos. Em $m=4,5,6$, o Rust reconstruiu cada estado a partir das diferenças dos conjuntos de arestas, conferiu a igualdade com o ciclo de destino, verificou a pertença a $G$, contou grau 2 em cada vértice e fez uma busca independente para confirmar uma só componente.

## Transporte da testemunha

Escreva $r_0=R_0-1$ e $\ell_2=L_2+1$. A forma relativa dos três passos é

| Passo | Remove | Insere |
| ---: | --- | --- |
| 1 | $L_0R_3,\ r_0R_0,\ L_2\ell_2$ | $L_0R_0,\ r_0\ell_2,\ L_2R_3$ |
| 2 | $R_0L_1,\ R_2L_3$ | $R_0L_3,\ L_1R_2$ |
| 3 | $L_0R_0,\ r_0\ell_2,\ R_1L_2$ | $L_0R_1,\ r_0R_0,\ L_2\ell_2$ |

A inserção $L_0R_0$ é o fecho preservado no bloco, e $r_0\ell_2$ liga dois interiores de blocos distintos. As demais inserções são costuras de $C_2$ ou arestas restauradas dos caminhos. Se $P'_0$ é $P_0$ sem o vértice final e $P'_2$ é $P_2$ sem o inicial, os percursos intermediários são
$$
U=(P'_0,P'_2,P_3,L_2,P_1^{\rm rev},R_0),\qquad
V=(P'_0,P'_2,P_1,L_2,P_3^{\rm rev},R_0).
$$
Cada lista percorre todos os vértices exatamente uma vez antes de fechar no início. As diferenças têm sempre tamanhos $3,2,3$, o que prova o limite superior para todo $m\ge4$.

O transporte executado em Rust mapeou as posições $0,1,2,3$ de cada bloco para $0,1,m-2,m-1$ e subdividiu a aresta central, que permanece nos quatro estados. Assim o mesmo certificado abriu e restaurou as arestas $3\!-\!4,10\!-\!11$ em $m=5$ e $4\!-\!5,12\!-\!13$ em $m=6$. Os dois transportes mantiveram a sequência $\beta=4,5,3,0$. A execução imprime todos os ciclos e todas as diferenças dos três tamanhos.

## Exclusão de dois movimentos para toda a família

Suponha que um ciclo $J$ seja vizinho dos dois extremos. Seja $k$ o número de arestas internas comuns ausentes de $J$, e sejam $h,t$ as quantidades de costuras de $H_1,C_2$ que $J$ retém. As costuras das duas cores são disjuntas. Então
$$
d_E(H_1,J)=4+k-h,\qquad d_E(C_2,J)=4+k-t.
$$
Logo $h,t\ge k+1$. O número de arestas de $J$ fora de $H_1\cup C_2$ é $4+k-h-t\le2-k$, portanto $k\le2$.

- **$k=0$.** Os caminhos estão intactos. Os únicos ciclos possíveis são $H_1,C_2$, e a distância em arestas entre eles é 4.
- **$k=2$.** $J$ só pode usar arestas de $H_1\cup C_2$. Nesse grafo cada interior tem grau 2. Toda aresta interna de um caminho é incidente a um interior e teria de permanecer.
- **$k=1$.** Pelo mesmo argumento do grau 2, deve haver uma aresta fora de $H_1\cup C_2$. A cota acima dá exatamente uma, com $h=t=2$. Se a aresta interna removida ligasse dois interiores, a nova aresta teria de ligar os mesmos dois vértices. Portanto, o corte tem um extremo $p$ e um interior $x$. A única nova aresta liga $x$ a outro extremo $y$, pois os demais interiores ainda têm suas duas arestas comuns. Entre as costuras retidas, $p$ precisa de grau 2, $y$ de grau 0 e os outros seis extremos de grau 1. Se $p,y$ estivessem em $C_4$ distintos do grafo das costuras, cada componente teria soma de graus ímpar. Estando no mesmo, as duas costuras em $p$ têm uma de cada cor. No outro $C_4$, as costuras retidas são um emparelhamento perfeito, com as duas arestas da mesma cor. As contagens são, portanto, $(3,1)$ ou $(1,3)$, em contradição com $h=t=2$.

Isso prova o limite inferior de três movimentos para todo $m\ge4$. A prova usa a restrição às costuras entre extremos, além da forma da diferença simétrica.

## Reprodução

Execute em PowerShell na pasta `kazazi-backbite-reconfig`.

```powershell
cargo run --release --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-release" -- c4-open-segment
cargo test --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
```

O [verificador da rodada](rust/src/c4_open_segment.rs) reutiliza a decomposição em $C_4$ e a checagem de $X_3$ anteriores. Oito testes Rust passaram, incluindo a regressão que exige igualdade das duas enumerações, vizinhanças de tamanho 806, interseção vazia, 96 ligações e transporte para $m=5,6$. A enumeração de vizinhanças foi feita em $m=4$. A conclusão para a família inteira usa a prova acima.
