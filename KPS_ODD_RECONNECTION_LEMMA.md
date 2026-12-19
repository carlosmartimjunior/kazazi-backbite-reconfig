# Reconexão de um 2-fator no limiar ímpar

**Lema.** Seja \(G\) um grafo simples de ordem \(n=2m+1\) com \(\delta(G)\ge m+1\). Dados um 2-fator gerador \(T\) com \(t\) componentes e um ciclo hamiltoniano \(C\subseteq G\), há uma sequência de no máximo \(t-1\) trocas de duas ou três arestas até um ciclo hamiltoniano \(J\). A cada passo o número de componentes diminui e \(\beta(\cdot,C)\) não aumenta. Para dois 2-fatores, \(\beta(S,C)=|E(S)\setminus E(C)|=n-|E(S)\cap E(C)|\).

Kleer, Patel e Stroh enunciam o Lema 3 com \(\delta\ge n/2+1\). A demonstração abaixo explicita o encontro mínimo suficiente e as trocas das figuras. Na paginação impressa, o lema começa na p. 7, a Figura 2 e a análise dos casos especiais estão na p. 8 e a Figura 3 está no alto da p. 9. [Artigo, Lema 3 e Figuras 2–3](https://www.combinatorics.org/ojs/index.php/eljc/article/download/v27i4p29/pdf/#page=7)

## Uma iteração

Se \(t>1\), a conectividade de \(C\) fornece uma aresta \(vw\in C\) entre componentes distintas \(P,Q\) de \(T\). Há \(va\) em \(P\) e \(wb\) em \(Q\) fora de \(C\), pois \(C\) já usa \(vw\) e tem grau dois em cada ponta. Oriente os ciclos para que \(a^+=v,\ w^+=b\). A orientação dos demais ciclos é livre. O sucessor \(\sigma\) é uma permutação de todos os vértices. A única invocação dos graus nesta iteração é
\[
 |\sigma(N_G(a))\cap N_G(b)|\ \ge\ d_G(a)+d_G(b)-n\ \ge\ 1 .
\]
Escolha **qualquer** \(y\) nesse encontro e ponha \(x=\sigma^{-1}(y)\). Temos as arestas físicas \(ax,by\). As quatro pontas \(a,v,w,b\) são distintas. A tabela dá os conjuntos efetivos por passo.

| Posição de \(y\) | Retirar | Inserir | Queda de componentes | Única aresta do alvo que pode sair |
|---|---|---|---:|---|
| \(v^+\) | \(vy,wb\) | \(yb,vw\) | 1 | \(vy\) |
| \(w\) | \(av,xw\) | \(ax,vw\) | 1 | \(xw\) |
| \(a\) ou \(b^+\) | \(av,wb\) | \(ab,vw\) | 1 | nenhuma |
| outra, \(xy\subset P\) ou \(xy\subset Q\) | \(av,wb,xy\) | \(vw,ax,by\) | 1 | \(xy\) |
| outra, \(xy\) em terceiro ciclo | \(av,wb,xy\) | \(vw,ax,by\) | 2 | \(xy\) |

Nas três primeiras linhas corta-se uma aresta de cada ciclo e unem-se os dois caminhos por duas arestas cruzadas distintas. Para \(y=a\), \(ab=by\); para \(y=b^+\), \(ab=ax\). Mais precisamente, **\(a\) e \(b^+\) pertencem juntos ao encontro se e somente se \(ab\in G\)**, pois \(aa^-,bb^+\in T\). São posições distintas. Assim um encontro unitário especial pode ser \(\{v^+\}\) ou \(\{w\}\), e a sua própria linha já basta. O ganho de \(vw\) compensa inclusive a perda de uma aresta do alvo.

No caso geral \(y=v\) implicaria \(x=a\), um laço em \(ax\); \(y=b\) faria um laço em \(by\). Excluindo as quatro posições especiais, \(xy\) tem as duas pontas fora de \(\{a,v,w,b\}\). A aresta \(ax\) não é de \(T\), pois \(x=v\) ou \(a^-\) daria \(y=v^+\) ou \(a\). Analogamente \(by\in T\) exigiria \(y=w\) ou \(b^+\). As três inserções são distintas, estão em \(G\) e restauram o grau dois.

Se \(xy\subset P\), os pedaços dirigidos \(v\ldots x\) e \(y\ldots a\) são ligados por \(xa\). Os extremos restantes \(v,y\) fecham com o caminho \(b\ldots w\) de \(Q\) usando \(yb,wv\). Se \(xy\subset Q\), os pedaços \(b\ldots x\) e \(y\ldots w\) são ligados por \(by\); \(xa,vw\) fecham através do caminho \(v\ldots a\) de \(P\). Em um terceiro ciclo o caminho \(y\ldots x\) entra entre \(b\) e \(a\), e \(vw\) fecha o percurso pelos três. Só \(xy\) pode sair do alvo. Isso prova a tabela inclusive quando a compensação deixa \(\beta\) exatamente constante.

Reaplique o argumento ao **novo** 2-fator, mantendo \(G,C\) e recalculando \(vw\), as orientações e o encontro. Em \(t=1\) tome \(J=T\). Nos demais casos a queda inteira de pelo menos uma componente prova o limite \(t-1\). A desigualdade triangular dá também \(\beta(T,J)\le3(t-1)\).

## Controle físico

O gerador fixa \(T=(0,1,2,3,4)\sqcup(5,6,7,8)\sqcup(9,10,11,12)\), \(a=0,v=1,w=5,b=6\). Constrói os grafos de ordem 13 com \(\delta=7\) e um alvo hamiltoniano que usa \(vw\) e evita \(av,wb\). A tabela mostra o primeiro encontro e o resultado de **todas** as iterações. As listas integrais de arestas, alvos, orientações, encontros e trocas estão em \(\texttt{reconnection}\). [Certificados](KPS_ODD_CERTIFICATES.json)

| Encontro inicial | \(y\) escolhido | Componentes sucessivas | \(\beta\) após cada passo |
|---|---:|---|---|
| \(\{2\}\) | 2 | 3, 2, 1 | 7, 7 |
| \(\{5\}\) | 5 | 3, 2, 1 | 7, 5 |
| \(\{0,7\}\) | 0 | 3, 2, 1 | 7, 5 |
| \(\{0,7\}\) | 7 | 3, 2, 1 | 7, 5 |
| \(\{3\}\) | 3 | 3, 2, 1 | 7, 6 |
| \(\{8\}\) | 8 | 3, 2, 1 | 5, 3 |
| \(\{10\}\) | 10 | 3, 1 | 7 |

Esses controles verificam também o caso de igualdade em uma iteração intermediária. A demonstração usa a permutação do 2-fator físico em cada ordem. [Relatório da descida e reprodução](KPS_ODD_LAYER_THEOREM.md)

