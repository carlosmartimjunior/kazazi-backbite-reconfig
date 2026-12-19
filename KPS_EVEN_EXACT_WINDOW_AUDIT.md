# As 41 janelas com caminho de dois vértices no grau par exato

**Resultado.** Entre os 41 tipos, 15 permitem o padrão local de bloqueio, 14 admitem um grafo com ambos os ciclos hamiltonianos e nove admitem o bloqueio no ramo longo com \(k>10\), considerando os alongamentos representados. A própria janela bloqueada sempre admite a descida pelo alongamento com uma aresta do alvo. O verificador testa separadamente essas três perguntas. [Prova da conjectura sob Dirac](KPS_EVEN_EXACT_LAYER_THEOREM.md) · [Certificado físico](KPS_EXACT_CERTIFICATES.json)

## 1. Os graus e as orientações no mesmo grafo

Para um caminho \(L=(z,u)\) do grafo parcial \(D\), oriente seus ciclos acompanhantes e forme o sucessor \(\sigma\) com \(z\mapsto u\mapsto z\). Sempre \(z\in K=N_G(u)\cap \sigma^{-1}(N_G(z))\) e \(u\notin K\). O bloqueio nessa orientação equivale a não haver nenhum outro encontro. Além da aresta \(uz\), há, em cada estrela, **exatamente \(m-1\) vizinhos** entre os \(2m-2\) vértices externos: a soma das estrelas é pelo menos \(2m-2\), e a ausência de encontro externo a limita por cima ao mesmo valor. Assim cada posição externa tem soma de indicadores um.

Seja \(Q\) um ciclo acompanhante, de sucessor \(\rho\); escreva \(A(j)={\bf1}_{uj\in G}\) e \(B(j)={\bf1}_{zj\in G}\). Ao inverter apenas \(Q\), sem mudar nenhuma aresta física, o bloqueio nas duas orientações exige
\[
 A(j)=1-B(\rho j)=1-B(\rho^{-1}j)\quad (j\in Q).
\]
Em particular \(B(j)=B(\rho^2j)\). Em um ciclo ímpar, \(B\) é constante, com \(A\) complementar. Num ciclo par, sejam \(Q_0,Q_1\) as classes de posições alternadas. Há exatamente quatro possibilidades.

| \(N(z)\cap Q\) | \(N(u)\cap Q\) | Contribuição para os graus externos \((z,u)\) |
|---|---|---|
| \(\varnothing\) | \(Q\) | \((0,\lvert Q\rvert)\) |
| \(Q\) | \(\varnothing\) | \((\lvert Q\rvert,0)\) |
| \(Q_0\) | \(Q_0\) | \((\lvert Q\rvert/2,\lvert Q\rvert/2)\) |
| \(Q_1\) | \(Q_1\) | \((\lvert Q\rvert/2,\lvert Q\rvert/2)\) |

As duas primeiras linhas também valem no ciclo ímpar. Reciprocamente, se houver \(uz\), os padrões da tabela em todos os ciclos, os totais \(m-1\) para ambos os centros e as incidências protegidas de \(H_1\cup H_2\), há somente \(j=z\) em **cada** orientação. O grau mínimo dos demais vértices é verificado à parte. Para construir um ambiente maximal preservando as duas estrelas, complete o exterior do par em clique. Isso permite testar de uma só vez todas as possíveis continuações hamiltonianas compatíveis com aquelas estrelas.

## 2. Comprimentos reais e incidências obrigatórias

Rotule \(H_1=(0,\ldots,n-1)\), \(u=0,v=1,y=n-2,z=n-1\). As três vermelhas separam o par \(zu\) e dois caminhos consecutivos de \(H_1\), de \(v\) até a primeira ponta de \(wx\), e da outra ponta até \(y\). Sejam \(p,q\) seus **números de vértices**, de modo que \(p+q=n-2\). Essa descrição cobre as janelas de caminho curto: se \(L=zu\), a aresta \(zu\) já estava em \(H_1\), pois nenhuma das duas azuis é \(zu\). As duas outras incidências nas pontas são as vermelhas \(uv,yz\). Com a orientação fixada, \(z=u^-\) na numeração cíclica. Nesse caso as seis pontas são distintas: \(u=x\) ou \(w=z\) faria repetir uma aresta ou usar a incidência preservada; \(v=y\) daria o triângulo \(u,v,z\) em \(H_1\). A decomposição em dois caminhos segue cortando a vermelha média do trecho \(v\ldots y\).

* **Um ciclo acompanhante** (\(x=p,w=p+1\)). Ele percorre \(v,\ldots,x,y,\ldots,w,v\), de tamanho \(p+q\). As duas estrelas precisam de \(m-1>0\) vizinhos cada, portanto só cabe o padrão alternado. A vermelha protegida \(uv\) exige \(v\) na classe comum; \(zy\) exige \(y\) nessa mesma classe. A distância de \(v\) a \(y\) nesse percurso é \(p\). Logo **\(p,q\) precisam ser pares**, e há uma única atribuição. As azuis \(vw,xy\) ligam posições consecutivas do ciclo.
* **Dois ciclos acompanhantes** (\(w=p,x=p+1\)). Fecham-se \(A=(v,\ldots,w)\) por \(wv\) e \(B=(x,\ldots,y)\) por \(yx\). Uma atribuição alternada contribui igualmente aos dois graus; uma constante contribui com desequilíbrio \(+\lvert Q\rvert\) ou \(-\lvert Q\rvert\). Para a soma zerar, ou **ambos os ciclos são alternados e \(p,q\) são pares**, ou **ambos são constantes de sinais opostos e \(p=q\)**. No primeiro caso as incidências \(uv,zy\) fixam a classe comum em cada ciclo. No segundo, \(u\) vê todo \(A\) e \(z\) todo \(B\). Como são ciclos simples, \(p,q\ge3\).

Assim as vermelhas das pontas excluem, por exemplo, todos os tipos de um acompanhante com \(p,q\) ímpares, embora o ciclo acompanhante total seja par. A adjacência \(wx\) é obrigatória em \(G\) e proibida em \(H_2\). Ela fica na clique exterior. As únicas restrições nos centros são as duas estrelas físicas e o fato de \(uv,zy\notin H_2\). Os ciclos da diferença mantêm todas as arestas protegidas nos exemplos exportados.

**Existência de dois ciclos completos para comprimentos compatíveis.** No padrão alternado, \(uy,zv\in G\). Tome o alvo na ordem \(z,u,y,x,\text{demais vértices externos},w,v,z\). Quando há ao menos um vértice intermediário disponível, a clique exterior permite esse percurso, que usa as duas azuis e evita todas as três vermelhas. No padrão constante, tome \(z,u,w,v,\text{demais vértices externos},y,x,z\). Aqui \(uw,zx\) pertencem às estrelas correspondentes. Ambas as construções têm grau mínimo efetivo \(m\) no grafo maximal. A única exceção local é \(p=q=2\), um acompanhante, ordem seis, ID 62. Os centros precisam usar \(zu,uy,zv\) no alvo. Com as azuis, isso dá um caminho gerador de \(x\) a \(w\) cujo único fecho seria a vermelha proibida \(xw\). Isso exclui qualquer subgrafo compatível. A exigência adicional \(k>10\) e a ausência de circuitos curtos são testadas separadamente.

**Truncamento.** No catálogo herdado, uma distância registrada como 6 entre caudas significa qualquer inteiro \(\ge6\); de 1 a 5 a distância é exata. Nas 41 janelas as três distâncias são \(p,q,2\). Os critérios acima usam os **valores reais**, inclusive nas igualdades \(p=q\) e \(p+q=2m-2\). Para saber se um tipo admite alguma realização local, basta perguntar se esses intervalos contêm dois pares, ou, no caso constante com dois ciclos, um comprimento comum. Isso explica por que uma alteração de paridade ou alongar somente um dos dois ciclos constantes de mesmo tamanho pode destruir o bloqueio. As provas universais de fecho e reconexão usam as estrelas reais de cada grafo.

## 3. Quais IDs admitem bloqueio

IDs são índices **a partir de zero** no vetor \(\texttt{templates}\) de ordem fixa do certificado ímpar. Reextraídos reconstruindo \(D\) para cada uma das 1.055 janelas:

~~~text
62 89 121 153 185 228 259 261 301 303 343 345 385 387 438 469 471 511 513 553 555
595 597 648 679 681 721 723 763 765 805 807 858 889 891 931 933 973 975 1015 1017
~~~

Na tabela, **longo** significa \(k>10\) **e** ausência de qualquer circuito alternante de quatro ou seis arestas na diferença. “Rep.” usa exatamente os comprimentos registrados; “tipo” permite os comprimentos reais representados pelo índice. Todos os 26 IDs extraídos e ausentes da tabela são eliminados pelas estrelas, pelas incidências protegidas e pelo orçamento de grau.

| ID | \(p,q\) rep. | Ciclos acompanhantes | Padrões locais | Dois ciclos completos | \(k>10\) rep. | Longo rep. | Longo no tipo |
|---:|---|---:|---|---|---|---|---|
| 62 | 2,2 | 1 | alternado | não | não | não | não |
| 121 | 2,4 | 1 | alternado | sim | não | não | não |
| 185 | 2,6 | 1 | alternado | sim | não | não | sim |
| 259 | 3,3 | 2 | constante | sim | não | não | não |
| 438 | 4,2 | 1 | alternado | sim | não | não | não |
| 511 | 4,4 | 2 | alternado e constante | sim | não | não | não |
| 513 | 4,4 | 1 | alternado | sim | não | não | não |
| 595 | 4,6 | 2 | alternado | sim | sim | não | sim |
| 597 | 4,6 | 1 | alternado | sim | sim | não | sim |
| 763 | 5,5 | 2 | constante | sim | sim | sim | sim |
| 858 | 6,2 | 1 | alternado | sim | não | não | sim |
| 931 | 6,4 | 2 | alternado | sim | sim | não | sim |
| 933 | 6,4 | 1 | alternado | sim | sim | não | sim |
| 1015 | 6,6 | 2 | alternado e constante | sim | sim | sim | sim |
| 1017 | 6,6 | 1 | alternado | sim | sim | sim | sim |

Os 15 tipos locais dão 17 atribuições das estrelas. Com alvo completo ficam 14 tipos e 16 atribuições. Com \(k>10\) ficam **7 tipos e 8 atribuições nos representantes**. Excluindo também circuitos alternantes curtos, ficam **3 tipos e 4 atribuições nos representantes**, ou **9 tipos e 10 atribuições permitindo os alongamentos**. Nos IDs de dois padrões, as respostas da tabela valem para ambos. A última coluna é existencial em cada tipo. A descida da prova principal vale para toda realização, independentemente desses comprimentos.

**Busca exata nos representantes.** O Rust escolhe o conjunto comum \(H_1\cap H_2\) entre as arestas do anel, excluindo as três vermelhas e impondo a cota em \(k\). Fixa as duas azuis e completa graus até dois com arestas permitidas fora de \(H_1\). Exige um único ciclo no final. No teste longo, uma nova azul \(ij\) completa um circuito proibido exatamente se já há uma trilha alternante de arestas distintas de \(i\) a \(j\), começando por vermelha, de comprimento três ou cinco. A verificação também se aplica na inserção das duas azuis obrigatórias. As podas por grau e por circuito obrigatório preservam todos os alvos admissíveis; basta uma testemunha positiva.

O Node enumera diretamente todos os subconjuntos externos da estrela de \(z\) de tamanho \(m-1\), obtém a estrela de \(u\) de uma orientação e testa novamente todas as orientações no mesmo grafo. Reconstrói cada alvo positivo; para os **23 campos de inexistência** nos 17 padrões, usa a ordem hamiltoniana dos blocos de arestas obrigatórias, concatenando caminhos em qualquer ordem e sentido. Um ciclo obrigatório próprio já impede uma solução. Isso confere as negativas por um algoritmo distinto. Nos alongamentos positivos, o Rust constrói um alvo com um único circuito de diferença por emparelhamentos; o Node recompõe suas arestas e exclui todos os circuitos curtos. Cada alongamento tem \(n=24\) ou \(26\), com as novas cardinalidades das estrelas conferidas por grau. [Gerador](rust/src/kps_exact.rs) · [Verificador](verify-kps-exact.cjs)

## 4. Um bloqueio estrito de ordem mínima

No ID 763, tome \(H_1=(0,1,\ldots,11,0)\) e
\[
 C=(0,3,1,5,2,7,4,9,6,10,8,11,0).
\]
Os vértices \(1,\ldots,10\) induzem uma clique; acrescente \(0\!-\!11\), as arestas de 0 a \(1,\ldots,5\), e as de 11 a \(6,\ldots,10\). Os graus são 6 nos dois centros e 10 nos dez vértices externos. Temos \(k=11\) e nenhum circuito alternante curto. A ordem 12 já é mínima para \(n\) par e \(k>10\), pois \(k\le n\).

Na janela \((0,1,5,6,10,11)\) ficam \(L=(11,0)\), \(Q_1=(1,2,3,4,5)\) e \(Q_2=(6,7,8,9,10)\). As quatro orientações dão exatamente \(K=\{11\}\). Ainda na mesma janela, insira a cruzadora do alvo \(0\!-\!3\) e tire \(3\!-\!2\). O caminho passa a \((11,0,3,4,5,1,2)\). Corte \(6\!-\!7\) do outro ciclo e insira \(2\!-\!6,11\!-\!7\). Obtemos
\[
 J=(0,3,4,5,1,2,6,10,9,8,7,11,0),\qquad
 \beta(H_1,J)=5,\qquad \beta(J,C)=8<11 .
\]
A diferença efetiva sai de \(H_1\) por \(0\!-\!1,2\!-\!3,5\!-\!6,6\!-\!7,10\!-\!11\) e entra por \(0\!-\!3,1\!-\!5,2\!-\!6,6\!-\!10,7\!-\!11\). O ganho real é três. Como controle separado, o mesmo circuito tem oito janelas com fecho ordinário em cada sentido. Uma é \((5,6,10,11,8,9)\), que já dá um ciclo com três cortes. A orientação é refeita em cada janela, mantendo o mesmo \(G,H_1,C\).

**Controle bipartido.** Em \(K_{m,m}\) com \(uz\) presente as duas pontas estão em classes opostas e têm vizinhanças externas disjuntas. Um padrão alternado exigiria uma classe não vazia comum. Um padrão constante faria um ciclo acompanhante inteiro pertencer a uma só parte, o que é impossível. De fato, cada aresta de um ciclo pode ser orientada de uma parte à outra no sentido adequado para a emenda. No exemplo em \(K_{13,13}\) cada uma das quatro orientações dá 13 encontros, dos quais 12 utilizáveis; \(k=13\). A clique exterior dos bloqueadores do catálogo evidencia que a classificação local das estrelas admite grafos não bipartidos.

## 5. Reconexão, execução e integridade

Há **25** registros com bloqueio completo da janela inicial, 16 nos representantes e nove em alongamentos. Todos têm ao menos uma outra janela com fecho ordinário no mesmo circuito; o gerador faz também a construção pela cruzadora do alvo na janela originalmente bloqueada. A presença de outra janela nesses exemplos é uma observação finita. A construção pela cruzadora é universal. O controle bipartido acrescenta um 26.º registro. O Node reconstrói os circuitos nas duas direções, todos os encontros registrados e o ciclo final \(J\), e verifica o salto desde \(H_1\) e o ganho líquido. Foram conferidas 78 orientações iniciais nesses 26 grafos.

* **Encontro vazio de KPS.** Na realização de ordem 14, \(\delta=7\), o 2-fator é \((1,0,2,3,4)\sqcup(5,6,7,8,9)\sqcup(10,11,12,13)\). O alvo é \((0,5,1,2,3,4,7,6,10,8,9,11,12,13,0)\). Para \((a,v,w,b)=(1,0,5,6)\) o encontro é vazio. Saem \(0\!-\!1,5\!-\!6\), entram \(0\!-\!6,1\!-\!5\). A segunda etapa retira \(0\!-\!6,10\!-\!13\) e insere \(0\!-\!13,6\!-\!10\). O número de componentes passa de três a duas e depois a uma.
* **Circuitos alternantes curtos.** Os controles com \((s,t)=(2,2),(3,2),(3,3)\) têm \(k=11,13,13\), respectivamente. Os ganhos iniciais são \(2,3,3\). Os valores de \(\beta(J,C)\) são \(9,9,8\) após as reconexões. Isso exercita os três resultados desconexos possíveis deste ramo.
* **Todas as escolhas nos estados auditados.** Além de reaplicar cada passo armazenado, o verificador tenta em cada estado de reconexão as cruzadoras do alvo nos dois sentidos, as incidências admissíveis, todas as orientações livres e todos os elementos de cada encontro. O total é 606 escolhas orientadas, incluindo quatro encontros vazios. As trocas testadas por posição são 526 em \(v^+\), 526 em \(w\), 524 em \(a\), 524 em \(b^+\), 3.690 gerais e quatro por complementaridade. O teste recompõe as multiplicidades por aresta simples, os graus, a pertença a \(G\), o número de componentes e \(\beta\). Foram reaplicados 22 passos de reconexão nas rotas selecionadas, incluindo as rotas por janelas alternativas.

Na raiz do repositório, em PowerShell:

~~~powershell
cargo run --release --locked --offline --config "profile.release.lto=false" --config "profile.release.codegen-units=16" --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test" -- kps-exact-layer KPS_EXACT_CERTIFICATES.json
node verify-kps-exact.cjs
node verify-kps-odd.cjs
node verify-kps-even.cjs
node verify-kps-descent.cjs
node verify-ten-switch.cjs
cargo test --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
~~~

Os cinco verificadores passaram. A suíte Rust aprovou **64/64** testes, incluindo regressões para o bloqueador de ordem 12 e a reconexão com encontro vazio. O SHA-256 do certificado novo é **e8ac5a2989e719990ca6e83dcffa14983ec66c8cc79d0a3730d1da91969b6a81**. Regenerar o certificado ímpar com a rotina compartilhada reproduziu byte a byte seu SHA-256 anterior. [Certificados e listas de arestas](KPS_EXACT_CERTIFICATES.json) · [Certificado ímpar reutilizado](KPS_ODD_CERTIFICATES.json)

