# Auditoria da redução por dois $C_4$ alternantes

Das 432 instâncias históricas, **90** tinham $\beta(H_1,C_2)\ge4$ e um $Q$ que reduzia $\beta$. Dezoito eram $C_4\sqcup C_4$ com $4\to2$, das quais nove tinham os dois intermediários desconexos. Na nova bateria, a proposta «ordem direta ou um único conjugador $X_3$ em alguma ordem» falhou já em $K_8$. Também falha em grafos de grau mínimo $3n/4+2$ para $n=4m,\ m\ge4$. Todos os contraexemplos da bateria admitiram uma cadeia alternativa de dois 3-switches hamiltonianos. A [auditoria anterior](X3_CONNECTIVITY_AUDIT.md) permanece como registro do outro problema, com $Q$ fixado independentemente da diferença simétrica.

## 1. Reclassificação histórica das 432 instâncias

A execução usou o mesmo gerador do `x3-probe`, a semente `0xCAFE_1234_5678_9999`, a mesma ordem de topologias e réplicas, e o $Q$ histórico que fecha as duas metades de $H_1$. O gerador protegeu $H_1$, $C_2$ e as inserções de $Q$. O resultado reproduziu **432/432** em dois estados e **423/432** em três. O arquivo de falhas produzido pelo `x3-probe` manteve o mesmo SHA-256 do arquivo da auditoria anterior.

Para cada instância, o Rust contou as arestas de cada fator fora de $C_2$, inclusive no fator desconexo $T$, e classificou as componentes de $H_1\triangle C_2$ pelo grafo bicolor das arestas. Uma segunda conta usou $r=|Q_{\rm rem}\cap E(C_2)|$ e $s=|Q_{\rm ins}\cap E(C_2)|$. As 432 verificações concordaram com $\beta(T,C_2)-\beta(H_1,C_2)=r-s$. O [CSV histórico](C4_PAIR_HISTORICAL.csv) registra as configurações, ordens, máscaras, estruturas, diferenças, $r,s$ e resultados individuais.

| $\beta$ antes | $\beta$ depois | Estrutura de $H_1\triangle C_2$ | Sucessos em três | Falhas em três | Total |
| ---: | ---: | --- | ---: | ---: | ---: |
| 0 | 2 | vazio | 9 | 0 | 9 |
| 2 | 2 | $C_4$ | 0 | 9 | 9 |
| 2 | 3 | $C_4$ | 36 | 0 | 36 |
| 2 | 4 | $C_4$ | 9 | 0 | 9 |
| 3 | 2 | $C_6$ | 36 | 0 | 36 |
| 3 | 3 | $C_6$ | 36 | 0 | 36 |
| 3 | 4 | $C_6$ | 72 | 0 | 72 |
| **4** | **2** | **$C_4\sqcup C_4$** | **18** | **0** | **18** |
| **4** | **3** | **$C_8$** | **72** | **0** | **72** |
| 4 | 4 | $C_4\sqcup C_4$ (27), $C_8$ (108) | 135 | 0 | 135 |
| | | **Total** | **423** | **9** | **432** |

Os 18 casos $4\to2$ aplicavam efetivamente uma das duas componentes alternantes. Nove tinham ordem de segmentos $(0,2,3,1)$, máscara $\mathtt{011}$, e podiam ser resolvidos diretamente pela outra ordem. Os outros nove tinham $(0,3,2,1)$, máscara $\mathtt{000}$ e ambos os intermediários desconexos. Em cada configuração `target_n20_d14`, `target_n24_d16` e `target_n24_d18`, as instâncias **43, 44 e 45** foram conferidas individualmente como $2\to2$. Todas têm ordem $(0,1,3,2)$, máscara $\mathtt{110}$, $r=s=0$.

## 2. Pares construídos a partir de $C_4\sqcup C_4$

A decomposição é feita por componentes conexas da diferença simétrica. Cada componente deve ter duas arestas de cada cor e exatamente uma de cada cor em cada vértice. Como $A,B$ são componentes distintas, seus conjuntos de vértices são disjuntos. $Q_A,Q_B$ retiram as arestas de $H_1$ e inserem as de $C_2$ em cada componente. Para todo par, o Rust verificou
$$
\beta(H_1,C_2)=4,\quad \beta(T_A,C_2)=\beta(T_B,C_2)=2,\quad
Q_B(T_A)=Q_A(T_B)=C_2.
$$
Se algum intermediário é hamiltoniano, a respectiva cadeia direta é conferida. Quando ambos são desconexos, o verificador anterior enumera cortes comuns com seis pontas distintas, cruzadora livre e oito religações. As arestas removidas e inseridas evitam $E(A)\cup E(B)$. Vértices em comum com essas componentes continuam disponíveis.

Uma testemunha computada em $K_{10}$ usa comprimentos $(2,2,2,4)$ e a ordem $Q_A,Q_B$. Todas as listas de vértices abaixo fecham no zero.

| Passo | Arestas removidas | Arestas inseridas | Ciclo percorrido |
| --- | --- | --- | --- |
| $H_1$ | | | $0,1,2,3,4,5,6,7,8,9$ |
| $X_3$ | $01,\ 67,\ 89$ | $06,\ 18,\ 79$ | $0,6,5,4,3,2,1,8,7,9$ |
| $Q_A$ | $09,\ 34$ | $03,\ 49$ | $0,3,2,1,8,7,9,4,5,6$ |
| $Q_B$ | $12,\ 56$ | $16,\ 25$ | $0,3,2,5,4,9,7,8,1,6$ |
| $X_3^{-1}$ | $06,\ 18,\ 79$ | $01,\ 67,\ 89$ | $0,1,6,7,8,9,4,5,2,3$ |

Aqui $uv$ abrevia a aresta $\{u,v\}$. O Rust reaplica cada troca, confere pertença a $G$, grau 2 e hamiltonicidade, compara $Q_i(X_3(H_1))$ com $X_3(T_i)$ e compara o estado após os dois $Q$ com $X_3(C_2)$. Também verifica a igualdade algébrica pela outra ordem dos $Q$, inclusive quando seu intermediário é desconexo. Cada passo hamiltoniano de 2 ou 3 arestas permite a simulação entre aberturas pelos backbites do [Teorema 2 do projeto](GATE2_STATUS.md).

## 3. Topologia em grafos completos

O domínio enumerado usa $8\le n\le20$ e todas as **1.820** composições ordenadas de $n$ em quatro comprimentos $\ge2$, com $H_1=(0,\ldots,n-1,0)$. Fixei a orientação e posição inicial do segmento 0. Para cada composição, testei as seis permutações dos outros segmentos e as oito máscaras de reversão. A filtragem pelas arestas reteve cinco pares por composição. A tabela usa o par como unidade e as quatro colunas de desfecho são exclusivas.

| $n$ | $\delta(K_n)$ | Pares | Direta | $X_3$ em ambas | $X_3$ em uma | Falha nas duas |
| ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| 8 | 7 | 5 | 4 | 0 | 0 | 1 |
| 9 | 8 | 20 | 16 | 0 | 0 | 4 |
| 10 | 9 | 50 | 40 | 4 | 0 | 6 |
| 11 | 10 | 100 | 80 | 16 | 0 | 4 |
| 12 | 11 | 175 | 140 | 34 | 0 | 1 |
| 13 | 12 | 280 | 224 | 56 | 0 | 0 |
| 14 | 13 | 420 | 336 | 84 | 0 | 0 |
| 15 | 14 | 600 | 480 | 120 | 0 | 0 |
| 16 | 15 | 825 | 660 | 165 | 0 | 0 |
| 17 | 16 | 1.100 | 880 | 220 | 0 | 0 |
| 18 | 17 | 1.430 | 1.144 | 286 | 0 | 0 |
| 19 | 18 | 1.820 | 1.456 | 364 | 0 | 0 |
| 20 | 19 | 2.275 | 1.820 | 455 | 0 | 0 |
| **Total** | | **9.100** | **7.280** | **1.804** | **0** | **16** |

**Falha mínima.** Em $K_8$, use $H_1=(0,1,2,3,4,5,6,7,0)$ e $C_2=(0,1,6,7,4,5,2,3,0)$. Temos
$$
Q_A:\{07,34\}\mapsto\{03,47\},\qquad
Q_B:\{12,56\}\mapsto\{16,25\}.
$$
Em cada ordem há quatro triplas de cortes que atingem ambas as componentes, oito religações admissíveis e quatro que funcionam em $H_1,T_i$. Nenhuma funciona também em $C_2$. A segunda enumeração gerou os 15 emparelhamentos de seis pontas por tripla, descartou as inserções inadmissíveis e verificou os estados por busca em profundidade. Confirmou o resultado nas duas ordens para todas as 16 falhas em $K_n$. No contraexemplo mínimo, $\delta=7$ e $\delta\ge n/2+c$ vale para todo $c\le3$. Os dois $C_4$ disjuntos exigem pelo menos oito vértices.

**Forma do caso difícil.** Oriente os quatro caminhos comuns $P_0,P_1,P_2,P_3$ como em $H_1$. Se uma componente do alternante usa dois cortes consecutivos entre esses segmentos e os desconecta, fecha sozinho o segmento entre os cortes. Os quatro extremos dessa componente estão fora do suporte em vértices da outra, que preserva o ciclo recém-fechado. Isso impediria $C_2$ de ser hamiltoniano. Logo, quando ambas as ordens são difíceis, as componentes usam os dois pares de costuras opostas. Fechando os pares opostos na única forma desconectante, $C_2$ percorre $(P_0,P_3,P_2,P_1)$ todos para a frente. Os dois intermediários particionam os segmentos como $01\mid23$ e $03\mid12$.

**Critério topológico exato.** Use $ab,cd,ef$ para os cortes orientados.

- Três cortes num único segmento deixam uma componente de $T_i$ intocada.
- Com cortes em três segmentos distintos, os emparelhamentos dos caminhos preservados em $H_1$ e $C_2$ são $\{af,bc,de\}$ e $\{ad,be,cf\}$, ao rotular os cortes na ordem de $H_1$. As quatro religações próprias que evitam o primeiro são $\{ac,be,df\}$, $\{ad,be,cf\}$, $\{ad,bf,ce\}$ e $\{bd,ae,cf\}$. Todas contêm um par do segundo. A incompatibilidade ocorre já em $H_1,C_2$.
- Com $ab,cd$ no mesmo segmento, nessa ordem, e $ef$ em outro, $H_1,C_2$ têm o mesmo emparelhamento $\{af,bc,de\}$. O $T_i$ que separa os dois segmentos tem emparelhamento $\{ad,bc,ef\}$. As únicas religações que evitam ambos são
  $$
  \{ac,be,df\}\quad\text{e}\quad\{bd,ae,cf\}.
  $$
  Cada corda interna $ac$ ou $bd$ salta pelo menos um vértice e tem distância no segmento no máximo $|P_j|-2$. As outras duas arestas ligam segmentos distintos e evitam todas as costuras existentes. Em $be,df$, $b$ é interno e $df$ liga uma cabeça a outra. Em $ae,cf$, $c$ é interno e $ae$ liga duas caudas.

Assim, no caso difícil em $K_n$, **ambas as ordens admitem $X_3$ se e somente se algum segmento tem pelo menos quatro vértices**. Com quatro vértices, corte a primeira e a última aresta internas desse segmento e faça o terceiro corte no segmento oposto, que fica do outro lado em ambos os intermediários. Se todos os segmentos têm dois ou três vértices, há triplas de cortes comuns, mas nenhum segmento oferece dois cortes com pontas distintas. As únicas triplas com seis pontas ficam na situação incompatível de três segmentos distintos. Essa derivação vale para comprimentos arbitrários.

## 4. Subgrafos densos e remoção adversarial

Cada linha aleatória tem 60 grafos para cada um dos três vetores de comprimentos indicados abaixo. A remoção embaralhada começa em $K_n$, preserva $H_1\cup C_2$ e respeita o piso de grau. A linha adversarial usa um grafo por vetor e piso. Primeiro tenta retirar, em ordem embaralhada, todas as cordas internas de distância entre 2 e $|P_j|-2$. Se sobra uma testemunha, tenta retirar uma de suas inserções, respeitando o mesmo piso, e repete. Esse processo guloso parou com testemunhas no último vetor de $n=30,\delta\ge23$, deixando 90 na ordem $A$ e 150 na ordem $B$.

- Para $n=20$, usei $(5,5,5,5)$, $(2,6,6,6)$ e $(3,5,6,6)$.
- Para $n=24$, usei $(6,6,6,6)$, $(3,6,7,8)$ e $(5,5,6,8)$.
- Para $n=30$, usei $(7,7,8,8)$, $(4,8,9,9)$ e $(3,8,9,10)$.

A semente de cada configuração é `0xC4C4_2026_992D_0000 XOR (n<<24) XOR (c<<16) XOR (índice_do_vetor<<8)`, com índice do vetor começando em zero. Para os ensaios aleatórios aplica-se ainda XOR com o número do ensaio, de 1 a 60. O controle de uma única ordem é determinístico.

| Método | $n$ | Piso | $\delta$ efetivo | Pares | Direta | $X_3$ em ambas | $X_3$ em uma | Falha nas duas |
| --- | ---: | ---: | --- | ---: | ---: | ---: | ---: | ---: |
| Aleatório | 20 | 12 | 12 | 180 | 0 | 180 | 0 | 0 |
| Aleatório | 20 | 14 | 14 | 180 | 0 | 180 | 0 | 0 |
| Aleatório | 20 | 16 | 16 | 180 | 0 | 180 | 0 | 0 |
| Aleatório | 24 | 16 | 16 | 180 | 0 | 180 | 0 | 0 |
| Aleatório | 24 | 18 | 18 | 180 | 0 | 180 | 0 | 0 |
| Aleatório | 30 | 21 | 21 | 180 | 0 | 180 | 0 | 0 |
| Aleatório | 30 | 23 | 23 | 180 | 0 | 180 | 0 | 0 |
| **Total aleatório** | | | | **1.260** | **0** | **1.260** | **0** | **0** |
| Adversarial | 20 | 12 | 16–17 | 3 | 0 | 0 | 0 | 3 |
| Adversarial | 20 | 14 | 16–17 | 3 | 0 | 0 | 0 | 3 |
| Adversarial | 20 | 16 | 16–17 | 3 | 0 | 0 | 0 | 3 |
| Adversarial | 24 | 16 | 18–20 | 3 | 0 | 0 | 0 | 3 |
| Adversarial | 24 | 18 | 18–20 | 3 | 0 | 0 | 0 | 3 |
| Adversarial | 30 | 21 | 22–24 | 3 | 0 | 0 | 0 | 3 |
| Adversarial | 30 | 23 | 23–24 | 3 | 0 | 1 | 0 | 2 |
| **Total adversarial** | | | | **21** | **0** | **1** | **0** | **20** |
| Controle de uma ordem | 13 | | 7 | 1 | 0 | 0 | 1 | 0 |

O controle usa $(4,3,3,3)$ em $K_{13}$ sem as arestas $1\!-\!3,1\!-\!7,1\!-\!8,1\!-\!10,1\!-\!11$. Há zero testemunhas na ordem $A$ e duas na ordem $B$. Nos ataques, algumas configurações com pisos distintos resultam no mesmo grafo. Cada tentativa para o piso indicado aparece no registro.

As 36 falhas novas foram certificadas com a segunda enumeração, que reproduziu a contagem de trocas válidas em dois e em três estados em cada ordem. O [arquivo de certificados](C4_PAIR_FAILURES.jsonl) guarda $E(G),H_1,C_2,Q_A,Q_B,F$, grau, semente, contagens nas duas ordens e a cadeia alternativa. O [CSV por par](C4_PAIR_OUTCOMES.csv) guarda comprimentos, topologia, semente, conectividade dos intermediários, quantidades de testemunhas e o desfecho exclusivo de cada par.

## 5. Hipótese suficiente, contraexemplo de grau e outra simulação

Em $G$ arbitrário, no caso difícil, o critério das duas religações é também uma condição exata de vizinhança. Fixe $ab,cd$ em um segmento com pontas distintas. Quando $ac\in E(G)$, procure uma aresta comum orientada $e\to f$ em outro segmento com $e\in N(b)$ e $f\in N(d)$. Quando $bd\in E(G)$, use $e\in N(a)$ e $f\in N(c)$. Para uma ordem fixada, o segmento de $ef$ deve estar do outro lado em $T_i$. Com a escolha da ordem livre, **qualquer** outro segmento serve como domínio da procura, pois $01\mid23$ e $03\mid12$ separam cada par de segmentos em pelo menos uma partição. Segmentos opostos separam-se nas duas.

Se $L\ge4$ é o comprimento de um segmento e $D=n-1-\delta(G)$, uma condição suficiente de grau é
$$
D<L-3\quad\text{e}\quad 2D<n-L-3.
$$
A primeira desigualdade garante que o primeiro vértice do segmento se liga a pelo menos um dos $L-3$ vértices nas posições $2,\ldots,L-2$, numeradas a partir de zero. Essa aresta fornece $ac$. Nos demais segmentos, há $n-L-3$ arestas orientadas candidatas a $ef$. Cada não vizinho de $b$ elimina no máximo uma cauda, e cada não vizinho de $d$ elimina no máximo uma cabeça. A segunda desigualdade deixa uma aresta que satisfaz as duas adjacências. Aqui se usa a liberdade de escolher a ordem após localizar o terceiro corte.

A construção adversarial tem uma versão explícita. Em $K_n$, retire de cada segmento todas as cordas de distância $2,\ldots,|P_j|-2$. As arestas de $H_1\cup C_2$ permanecem, mas toda religação possível em qualquer ordem exige uma corda retirada. Com $L=\max_j |P_j|\ge4$, cada vértice de um segmento mais longo perde exatamente $L-3$ vizinhos, portanto $\delta=n-L+2$. Para quatro segmentos de comprimento $m\ge4$ e $n=4m$, o grau mínimo que garante essa forma de conjugação em pelo menos uma ordem é
$$
\boxed{\delta(G)\ge 3m+3.}
$$
A condição suficiente dá esse valor com $D\le m-4$. Em grau $3m+2$ a construção explícita falha nas duas. Isso refuta o lema que pretende sempre resolver um par $C_4\sqcup C_4$ pela cadeia direta ou por uma única conjugação própria disjunta em arestas, mesmo escolhendo a ordem e sob $\delta\ge n/2+c$ para qualquer $c$ fixo e $m$ suficientemente grande.

**Construção alternativa.** Sejam $L_j,R_j$ a primeira e a última ponta de $P_j$. Quando existem $R_1L_3$ e $R_2L_0$, o ciclo intermediário $(P_0,P_1,P_3,P_2)$, todo para a frente, retém uma costura de $H_1$ e uma de $C_2$. Ele difere de cada um em três arestas e realiza dois 3-switches hamiltonianos. Essas duas cordas estão presentes em $K_n$ e na construção explícita, que só remove arestas internas. O Rust certificou uma cadeia de dois 3-switches sobre os extremos dos segmentos para cada falha efetivamente encontrada. Para $K_8$, por exemplo, o certificado usa o ciclo $(0,1,3,2,5,4,6,7,0)$, com
$$
\{12,34,56\}\mapsto\{13,25,46\},\qquad
\{07,13,46\}\mapsto\{03,16,47\}.
$$
O Teorema 2 também dá uma simulação por backbites para essas cadeias.

**Garantia de simulação para segmentos iguais.** Para quatro segmentos de comprimento $m\ge4$, já basta $\delta\ge3m+1$ para obter uma cadeia de 2- e 3-switches hamiltonianos. De fato, com $D\le m-2$, a segunda desigualdade de grau acima é satisfeita. Se nenhuma conjugação existe, toda corda interna de distância $2,\ldots,m-2$ está ausente, pois uma só forneceria $ac$ ou $bd$ e permitiria encontrar $ef$ por contagem. Cada vértice já perde $m-3$ vizinhos no próprio segmento. Sobram no máximo um não vizinho em outro segmento por vértice e quatro arestas cruzadoras ausentes entre os oito extremos.

Para cada $i$ módulo quatro, as duas cordas $R_iR_{i+1}$ e $L_{i+2}L_{i+3}$ permitem o intermediário $(P_i,P_{i+1}^{-},P_{i+2}^{-},P_{i+3})$, onde o sinal indica reversão do segmento. Esse intermediário retém uma costura de cada ciclo e dá dois 3-switches. Os quatro pares de cordas são disjuntos em arestas. Se nenhum par estiver disponível, as quatro ausências entre os extremos já foram usadas para bloquear esses pares. As cordas $R_1L_3$ e $R_2L_0$ ficam então disponíveis para o intermediário anterior. A prova combina a caracterização do conjugador com uma construção que altera arestas de $A\cup B$.

## Reprodução e questão restante

Execute os comandos em PowerShell na pasta `kazazi-backbite-reconfig`.

```powershell
cargo test --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-rust"
cargo run --release --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-release" -- c4-pair-audit "$env:TEMP"
```

O [programa da rodada](rust/src/c4_pair.rs) gera os três arquivos de dados e imprime as tabelas e cadeias. Os sete testes unitários passaram, incluindo a falha mínima em $K_8$, a conferência independente dessa falha e o controle com uma única ordem.

**Enunciado demonstrado.** Para $H_1\triangle C_2=C_4\sqcup C_4$ com suportes disjuntos em vértices, um intermediário hamiltoniano dá a cadeia direta. Quando ambos os intermediários são desconexos, os cortes e as duas religações da seção 3 caracterizam exatamente a existência da cadeia com um único $X_3$ próprio e disjunto em arestas. Isso dá o critério por comprimentos em $K_n$ e, para quatro segmentos iguais de comprimento $m\ge4$, o limiar de grau exato $3m+3$ para a conjugação. Com construções alternativas, $\delta\ge3m+1$ já garante uma cadeia de trocas hamiltonianas de tamanho no máximo três no caso de comprimentos iguais. A enumeração exaustiva cobre $8\le n\le20$ na normalização indicada e a bateria de subgrafos estende a amostra a $n=24,30$. A pergunta restante é quais hipóteses de grau ou vizinhança garantem tal cadeia, ou uma passagem direta por backbites, para segmentos desiguais ou sob grau mais próximo de $n/2$.
