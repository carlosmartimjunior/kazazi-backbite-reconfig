# Camada par exata da conjectura de Kazazi

**Teorema.** Seja \(G\) um grafo simples de ordem \(n=2m\ge4\) e grau mínimo pelo menos \(m\). Quaisquer dois caminhos hamiltonianos prescritos de \(G\) estão ligados por backbites. Junto ao resultado ímpar, isto dá a conectividade sob \(\delta(G)\ge\lceil n/2\rceil\) nas duas paridades.

A prova usa o Teorema A do projeto para duas aberturas prescritas de ciclos com \(\beta\le10\). A parte nova fornece a descida para \(\beta>10\). Duas construções tratam as igualdades de grau: uma aresta do alvo alonga o caminho de dois vértices, e duas arestas cruzadas forçadas reconectam componentes quando o encontro de KPS é vazio. A classificação das 41 janelas e os certificados de realização estão em relatório separado. [Teorema local](TEN_SWITCH_AND_KPS_COROLLARY.md) · [Teorema ímpar](KPS_ODD_LAYER_THEOREM.md) · [Auditoria das 41 janelas](KPS_EVEN_EXACT_WINDOW_AUDIT.md)

## 1. O que basta para a descida

Identificamos um estado com seu conjunto de arestas. Para 2-fatores geradores, \(\beta(S,C)=|S\setminus C|=n-|S\cap C|\). Fixe dois ciclos \(H,C\) com \(k=\beta(H,C)>10\); as vermelhas são \(H\setminus C\), as azuis \(C\setminus H\). Vamos construir um 2-fator \(T\) com ganho \(g=k-\beta(T,C)>0\). Escreva \(r=\beta(H,T)\) e \(t=\#\mathrm{comp}(T)\). A seção 4 reconecta \(T\) sem perder ganho em até \(t-1\) trocas de tamanho no máximo três. Eis os orçamentos suficientes.

| Construção | Ganho \(g\) | Cortes efetivos \(r\) | Componentes \(t\) | Cota para \(\beta(H,J)\) após reconectar |
|---|---:|---:|---:|---:|
| Circuito alternante curto com \(s=2,3\) vermelhas | \(s\) | \(s\) | \(\le s\) | \(s+3(s-1)\le9\) |
| Janela de cinco arestas, fecho ordinário | \(\ge1\) | \(\le4\) | \(\le3\) | \(4+3(3-1)=10\) |
| Janela com caminho \(zu\), alongamento pelo alvo | \(\ge2\) | \(\le5\) | \(\le2\) | \(5+3(2-1)=8\) |

Se existe uma trilha fechada alternante de quatro ou seis arestas distintas, troque nela as vermelhas pelas azuis. As incidências se equilibram mesmo com vértices repetidos e o ganho é o número de azuis. Os cortes deixam \(s\) caminhos, incluindo vértices isolados; as inserções podem apenas reduzir o número de componentes.

Caso contrário, emparelhe incidências vermelhas e azuis em cada vértice e decomponha a diferença em circuitos alternantes de arestas distintas. Leia sete arestas consecutivas de um circuito a partir de uma vermelha, com vértices \(v_1,\ldots,v_8\). Tome uma das janelas 1–6 ou 3–8 com pontas distintas. Se \(v_1=v_6,\ v_3=v_8\), inverta as cinco primeiras arestas. A trilha fechada invertida continua começando e terminando com vermelha, e a nova janela 3–8 tem pontas \(v_4\ne v_3=v_8\). Assim há uma janela \((u,v,w,x,y,z)\) com \(u\ne z\). Repetições internas admissíveis não alteram os cálculos de grau. [Construção anterior da janela](KPS_ODD_LAYER_THEOREM.md#1-da-diferença-entre-os-ciclos-até-uma-janela)

## 2. O único impedimento ao fecho ordinário

Forme \(D=H-\{uv,wx,yz\}+\{vw,xy\}\). Todas as arestas comuns de \(H,C\) permanecem e entram duas azuis. Pela contagem de incidências, há um caminho \(L\) entre \(z,u\) e ciclos disjuntos. Há no máximo três componentes porque se cortaram três arestas de \(H\).

Vale o seguinte fato mais geral. Seja \(D_0\subseteq G\) gerador, com um caminho de \(z\) a \(u\) e as demais componentes ciclos. Se o caminho tem pelo menos três vértices, existe um fecho em 2-fator cortando no máximo uma aresta de \(D_0\) e sem aumentar o número de componentes. Se \(uz\in G\), basta a aresta nova \(uz\). Senão oriente o caminho de \(z\) a \(u\), ponha \(\sigma(u)=z\) e escolha um sentido em cada ciclo. A permutação de todos os vértices dá
\[
 K=N_G(u)\cap\sigma^{-1}(N_G(z)),\qquad
 |K|\ge d_G(u)+d_G(z)-(n-1)\ge1 .
\]
A união omite a posição \(u\), onde os dois indicadores são laços. Para \(j\in K,\ \ell=\sigma(j)\), corte \(j\ell\) e insira \(uj,z\ell\). Como \(uz\) falta, \(j\ne z,\ell\ne u\); também \(j\ne u,\ell\ne z\). Se o corte está no caminho, os pedaços \(z\ldots j\) e \(\ell\ldots u\) fecham juntos. As novas arestas são distintas e frescas: \(uj\) anterior no caminho exigiria \(\ell=u\) e \(z\ell\) anterior exigiria \(j=z\). Se o corte abre outro ciclo, o caminho resultante desse ciclo fecha junto com \(L\). Em ambas as situações o grau final é dois em todos os vértices.

Se \(L=(z,u)\), a posição \(j=z\) está sempre em \(K\) e pediria duas cópias da mesma aresta. Qualquer outro encontro está num ciclo e é utilizável. Para a orientação fixada o fecho falha **se e somente se** \(K=\{z\}\). Nesse caso \(d_G(u)=d_G(z)=m\), e em cada vértice dos ciclos exatamente uma das adjacências testadas está presente. Reciprocamente, essa exclusividade física nos ciclos, junto com \(uz\), dá \(K=\{z\}\); os graus isoladamente não determinam \(K\). A auditoria dá o critério necessário e suficiente para o fracasso em todos os sentidos no mesmo grafo. [Classificação](KPS_EVEN_EXACT_WINDOW_AUDIT.md)

Aplicado diretamente a \(D\), qualquer fecho ordinário conserva um ganho de pelo menos um: as duas azuis entraram antes de se poder perder uma única aresta do alvo.

## 3. Alongamento que salva a própria janela

Suponha \(L=(z,u)\). Como o alvo \(C\) é um ciclo gerador, existe \(sw\in C\) com \(s\in\{u,z\}\) e \(w\) fora desse par. **Nesta seção \(w\) denota a ponta externa da cruzadora**, que pode ser qualquer vértice de um ciclo acompanhante \(Q\). Existe uma aresta \(wb\in Q\setminus C\): o alvo já usa \(sw\) em \(w\) e só dispõe de uma segunda incidência. Escreva \(s'\) para a outra ponta de \(L\). Faça
\[
                        D'=D-wb+sw .
\]
A aresta \(sw\) é nova em \(D\), pois vai entre componentes. O caminho \(s's\) se prolonga pela aresta \(sw\) e por todo o caminho que resta de \(Q\), terminando em \(b\). Ele tem \(2+|Q|\ge5\) vértices. Há uma componente a menos, e \(D'\) tem todas as arestas comuns iniciais mais **três** arestas novas do alvo. De fato, \(wb\notin C\), e qualquer aresta de \(C\cap H\) já estava em \(D\).

Aplique a seção 2 às pontas \(s',b\) **no grafo físico \(G\)**. O fecho perde no máximo uma das arestas do alvo. Obtemos \(g\ge2,\ t\le2,\ r\le5\). O quinto corte é permitido pelo orçamento do salto hamiltoniano: a redução prévia de uma componente deixa no máximo uma reconexão. O argumento usa qualquer cruzadora do alvo saindo do par e qualquer escolha admissível de \(wb\). Vale inclusive se as duas orientações de cada ciclo acompanhante falharem simultaneamente.

## 4. Reconexão para todo 2-fator no grau exato

**Lema.** Para todo 2-fator gerador \(T\subseteq G\) com \(t\) componentes e todo ciclo hamiltoniano \(C\subseteq G\), há um ciclo hamiltoniano \(J\) obtido em no máximo \(t-1\) trocas de duas ou três arestas, com \(\beta(\cdot,C)\) não crescente a cada passo.

Para \(t>1\), escolha **qualquer** cruzadora \(vw\in C\) entre duas componentes \(P,Q\) de \(T\). Escolha \(va,wb\in T\setminus C\), existentes pelo grau dois em \(C\). As quatro pontas são distintas. Oriente \(a^+=v,w^+=b\) nas duas componentes e livremente nas outras. Com \(\rho\) o sucessor desse 2-fator, ponha \(Y=\rho(N_G(a))\cap N_G(b)\). Para \(y\in Y,\ x=\rho^{-1}(y)\), as trocas físicas abaixo são as do Lema 3 de Kleer–Patel–Stroh. A Figura 2 está na p. 8 impressa e a Figura 3 no alto da p. 9. [Artigo publicado, pp. 7–9](https://www.combinatorics.org/ojs/index.php/eljc/article/download/v27i4p29/pdf/#page=7)

| Encontro | Cortar | Inserir | Redução de componentes |
|---|---|---|---:|
| \(y=v^+\) | \(vy,wb\) | \(yb,vw\) | 1 |
| \(y=w\) | \(av,xw\) | \(ax,vw\) | 1 |
| \(y=a\) ou \(b^+\) | \(av,wb\) | \(ab,vw\) | 1 |
| Outro \(y\), corte em \(P\) ou \(Q\) | \(av,wb,xy\) | \(vw,ax,by\) | 1 |
| Outro \(y\), corte num terceiro ciclo | \(av,wb,xy\) | \(vw,ax,by\) | 2 |
| **\(Y=\varnothing\)** | **\(av,wb\)** | **\(aw,bv\)** | **1** |

Nas três primeiras linhas fecham-se dois caminhos por duas arestas entre componentes. Na linha geral \(ax,by\) são frescas, pois as possibilidades antigas seriam precisamente as posições especiais ou laços. Um corte \(xy\) em \(P\) deixa \(v\ldots x\) e \(y\ldots a\); \(xa\) liga esses pedaços, e \(yb,wv\) fecham através de \(Q\). Em \(Q\), \(by\) liga os pedaços \(b\ldots x,\ y\ldots w\); \(xa,vw\) fecham através de \(P\). No terceiro ciclo, o caminho \(y\ldots x\) entra entre \(b,a\). Em cada linha com encontro entra \(vw\) e sai no máximo uma aresta do alvo. Isso cobre também todo encontro unitário. [Auditoria física das posições especiais](KPS_ODD_RECONNECTION_LEMMA.md)

**Prova da última linha.** Se \(Y=\varnothing\), os dois conjuntos, cada qual com pelo menos \(m\) elementos, particionam os \(2m\) vértices. Os dois graus são \(m\) e para **todo** \(j\),
\[
                  {\bf1}_{aj\in G}+{\bf1}_{b\rho(j)\in G}=1.
\]
Em \(j=a\), o laço \(aa\) está ausente e \(\rho(a)=v\), logo \(bv\in G\). Em \(j=w\), temos \(\rho(w)=b\), e o laço \(bb\) força \(aw\in G\). Ambas cruzam \(P,Q\), são distintas e novas em \(T\). Corte \(av,wb\), deixando caminhos de \(v\) a \(a\) e de \(b\) a \(w\). Percorra \(a\!-\!w\), o segundo caminho até \(b\), \(b\!-\!v\) e o primeiro caminho até \(a\). Sai somente um par de arestas fora de \(C\), portanto \(\beta\) pode inclusive ficar constante sem prejudicar o argumento. A próxima iteração refaz as escolhas no 2-fator atual. O número de componentes cai estritamente, provando o lema geral e sua aplicação tanto aos circuitos curtos quanto aos fechos das janelas.

**Orientações e igualdade.** Fixe a cruzadora e as duas incidências. Se todos os encontros forem vazios, em cada ciclo livre \(R\) ambas as orientações são permitidas. Suas duas identidades implicam que \(N(b)\cap R\) é invariante por \(\rho^2\) e que \({\bf1}_{aj}=1-{\bf1}_{b\rho(j)}\). Em um ciclo ímpar os padrões são constantes complementares. Em um par, também há as escolhas da mesma classe alternada pelos dois centros. Nas componentes marcadas vale a identidade da orientação fixada. Por exemplo, se a outra incidência de \(v\) também for admissível, substitua \(a\) por \(a'\) e inverta \(P\). Se ambas as escolhas derem encontro vazio, então em \(P\) vale \({\bf1}_{a'j}={\bf1}_{a\rho^{-2}(j)}\); fora de \(P\) as duas linhas de adjacências coincidem, mantendo as demais orientações. A troca análoga de \(b\) para \(b'\) em \(Q\) dá \({\bf1}_{b'j}={\bf1}_{b\rho^2(j)}\) em \(Q\). Essas identidades com centros diferentes não autorizam impor periodicidade individual em um ciclo marcado. Para outra cruzadora recalculam-se os quatro vértices. O teste completo de vacuidade para uma coleção de escolhas é a conjunção das respectivas identidades físicas. Já para **cada** escolha vazia há a última linha da tabela, independentemente das demais escolhas.

## 5. Indução e os caminhos prescritos

Provamos por indução forte em \(k\) que quaisquer aberturas prescritas de \(H,C\) se ligam. Para \(0\le k\le10\), tome o Teorema A do projeto sob Dirac. Para \(k>10\), o \(T\) da seção 1 e o lema geral produzem um ciclo \(J\) tal que
\[
 \beta(H,J)\le r+3(t-1)\le10,\qquad
 \beta(J,C)\le\beta(T,C)=k-g<k .
\]
Escolha uma abertura de \(J\). O teorema local leva a abertura prescrita de \(H\) até ela; a indução no inteiro estritamente menor \(\beta(J,C)\) liga essa mesma abertura à prescrita de \(C\). Os 2-fatores servem para construir \(J\); a ligação por backbites se aplica entre os dois ciclos hamiltonianos.

Para cada um dos dois caminhos prescritos, aplique B2. Se as pontas de \(p_0,\ldots,p_{n-1}\) são vizinhas, o caminho já é uma abertura. Caso contrário, nas \(n-1\) posições \(i=1,\ldots,n-1\), as condições \(p_0p_i\in G\) e \(p_{i-1}p_{n-1}\in G\) somam pelo menos \(n\) incidências. Alguma posição satisfaz ambas; as posições de borda exigiriam adjacência das pontas. O backbite que troca \(p_{i-1}p_i\) por \(p_0p_i\) deixa as pontas \(p_{i-1},p_{n-1}\) adjacentes. Ligue as duas aberturas obtidas e inverta o possível backbite na ponta final. Isso prova a conclusão para os caminhos originalmente prescritos. Para \(n\) ímpar aplica-se o teorema ímpar, sob o mesmo limiar inteiro de Dirac. [B2](PHASE2_BLUEPRINT.md) · [Teorema local de dez cortes](TEN_SWITCH_AND_KPS_COROLLARY.md) · [Camada ímpar](KPS_ODD_LAYER_THEOREM.md)

Os comandos, denominadores, graus e exemplos rotulados estão na [auditoria computacional](KPS_EVEN_EXACT_WINDOW_AUDIT.md).

