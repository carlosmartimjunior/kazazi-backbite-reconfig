# A camada ímpar exata da conjectura de Kazazi

**Teorema.** Seja \(G\) um grafo simples com \(n=2m+1\ge3\) e \(\delta(G)\ge m+1\). Quaisquer dois caminhos hamiltonianos prescritos de \(G\) estão ligados por backbites. Em particular, vale a camada \(\delta=m+1\).

A reconexão de KPS vale nessa paridade. Os três perfis de uma janela bloqueada admitem descida, inclusive um único encontro em um tipo com apenas um defeito físico e dois encontros com a única lacuna em \(u\). O passo que fecha os dois ramos é escolher o quarto corte **depois** de inserir as duas azuis. O sucessor adequado passa a seguir um caminho e os ciclos que restaram. A contagem então fornece duas posições, mesmo no grau mínimo exato. A passagem de ciclos próximos a backbites usa o Teorema A já certificado no projeto. [Prova separada da reconexão](KPS_ODD_RECONNECTION_LEMMA.md) · [Teorema A para aberturas prescritas](TEN_SWITCH_AND_KPS_COROLLARY.md)

## 1. Da diferença entre os ciclos até uma janela

Identifique cada estado com seu conjunto de arestas. Para ciclos ou 2-fatores geradores escreva \(\beta(A,B)=|A\setminus B|\). Fixe \(H_1,H_2\) hamiltonianos com \(k=\beta(H_1,H_2)>10\). As arestas vermelhas são de \(H_1\setminus H_2\); as azuis, de \(H_2\setminus H_1\). As contagens locais das duas cores são iguais. Emparelhar incidências de cores opostas em cada vértice decompõe a diferença em trilhas fechadas alternantes de arestas distintas.

Se houver um circuito alternante de quatro ou seis arestas, troque suas \(r=2\) ou \(3\) vermelhas pelas \(r\) azuis. A simplicidade, o grau dois e o ganho \(r\) vêm diretamente das cores e do balanço das incidências. Os \(r\) cortes no ciclo deixam \(r\) caminhos, incluindo vértices isolados; portanto o 2-fator tem \(t\le r\) componentes.

Na ausência de tal circuito, leia sete arestas de uma das trilhas, a partir de uma vermelha, com vértices \(v_1,\ldots,v_8\). Se \(v_1\ne v_6\) ou \(v_3\ne v_8\), use a janela correspondente. Caso contrário, inverta as cinco primeiras arestas, uma trilha fechada que começa e acaba com vermelha. A alternância com as arestas seguintes é preservada. Na nova sequência os vértices nas posições 3 e 8 são \(v_4\) e \(v_3\), distintos. Obtemos sempre uma janela elegível \((u,v,w,x,y,z)\) com \(u\ne z\), três vermelhas \(uv,wx,yz\) e duas azuis \(vw,xy\). A distância dois na janela exclui coincidências por distinção de arestas; a distância quatro daria um circuito curto. No máximo uma das identificações \(u=x,\ v=y,\ w=z\) é possível, pelas incidências e pela exclusão de um circuito de quatro arestas. A prova de fecho abaixo exige somente as cores, a distinção das arestas e \(u\ne z\). [Auditoria das trilhas e cortes](KPS_PLUS_SIX_DESCENT_AUDIT.md)

## 2. Fechar um caminho e seus ciclos acompanhantes

Forme primeiro o grafo simples
\[
 D=H_1-\{uv,wx,yz\}+\{vw,xy\}.
\]
Cada vértice tem grau dois, exceto \(u,z\), de grau um. Isso se verifica somando incidências, inclusive quando um rótulo da janela se repete. Um grafo simples assim consiste de um caminho \(L\) entre \(z,u\) e ciclos disjuntos. Deletar três arestas de \(H_1\) deixa três componentes, e inserir arestas só pode juntá-las. Logo \(D\) tem no máximo três componentes.

**Lema de fecho.** Se \(d_G(u)+d_G(z)\ge n+1\), podemos transformar \(D\) em um 2-fator gerador \(T\subseteq G\), cortando no máximo uma aresta de \(D\), sem aumentar o número de componentes.

* Se \(L\) tem pelo menos três vértices e \(uz\in G\), adicione \(uz\). A aresta é nova em \(D\), pois \(u,z\) já têm seus vizinhos no caminho.
* Nos demais casos oriente \(L\) de \(z\) a \(u\) e ponha \(\sigma(u)=z\). Em cada ciclo de \(D\) escolha uma orientação e seu sucessor. A aplicação \(\sigma\) é uma permutação de \(V(G)\), mesmo quando \(L\) tem apenas dois vértices. Ponha \(K=N_G(u)\cap\sigma^{-1}(N_G(z))\). Na posição \(u\), ambos os indicadores valem zero pelos dois laços. Assim
\[
 |K|\ \ge\ d_G(u)+d_G(z)-(n-1)\ \ge\ 2 .
\]
Para \(j\in K\), escreva \(\ell=\sigma(j)\). O arco virtual \(u\to z\) está excluído. Corte a aresta física \(j\ell\) e insira \(uj,z\ell\), com a escolha seguinte.
* Se \(L\) tem pelo menos três vértices, estamos no caso \(uz\notin G\). Isso exclui \(j=z\) e \(\ell=u\). Logo \(j,\ell\) são distintos entre si e das pontas \(u,z\). As inserções são novas em \(D\). Com efeito, no caminho, \(uj\) já existente implicaria \(\sigma(j)=u\), e \(z\ell\) já existente implicaria \(j=z\). Fora dele não há arestas de \(D\) entre as componentes.
* Se \(L\) é a aresta \(zu\), as duas orientações formais desse par são \(z\to u\) e \(u\to z\). Descarte o primeiro encontro \(j=z,\ell=u\), que pediria duas cópias da mesma aresta. Como \(|K|\ge2\) e \(u\notin K\), ainda há um encontro em outro ciclo. As inserções são duas arestas distintas entre componentes.

Para conferir a conectividade, se o corte está em \(L\), os pedaços dirigidos são \(z\ldots j\) e \(\ell\ldots u\). As arestas \(ju,z\ell\) fecham um único ciclo usando ambos. Se o corte está em outro ciclo, resta nele um caminho \(\ell\ldots j\); as inserções fecham este caminho com \(L\) em um só ciclo. Todos os demais ciclos são preservados. Isto prova o lema.

**Orçamento e descida.** \(D\) conserva todas as arestas comuns dos ciclos e contém duas novas arestas do alvo. Na passagem para \(T\) perde-se no máximo uma aresta do alvo ao todo, quer ela seja uma das azuis, quer seja uma aresta comum. As demais inserções só podem ajudar. Assim,
\[
 \beta(T,H_2)\le k-1,\qquad r=\beta(H_1,T)\le4,\qquad
 t=\#\operatorname{comp}(T)\le3,\qquad r+3(t-1)\le10.
\]
O número \(r\) conta as diferenças **efetivas**, mesmo que o fecho restaure uma vermelha. A hipótese vale em toda a camada ímpar, pois \(2(m+1)=n+1\).

## 3. Auditoria das posições do encontro original

Oriente **\(H_1\)** com \(u^+=v\). Denote \(s\) a cauda de \(wx\), \(d=z^{--}\), \(A=N_G(u), B=\operatorname{pred}_{H_1}(N_G(z)), I=A\cap B, U=A\cup B,\ h=n-|U|\). A tentativa original em \(b\in I,\ c=b^+\) corta \(uv,wx,yz,bc\) e insere \(vw,xy,ub,zc\). Some as multiplicidades assinadas a \(H_1\) antes de exigir que o resultado seja simples. Um resultado simples é balanceado, ganha pelo menos uma azul líquida e tem no máximo três componentes. Com quatro cortes distintos, \(u,b\) são caudas de cortes diferentes; \(ub\) já une dois caminhos preservados. Com cancelamento sobram no máximo três cortes.

Uma janela bloqueia quando **toda** essa lista falha. Os dois laços excluem \(b=u,z^-\). A lista física dos demais índices que ainda podem falhar é a seguinte.

| Condição | Possíveis defeitos após cancelar |
|---|---|
| \(z\ne u^-,\ u\ne x\) | \(d,s\) |
| \(z\ne u^-,\ u=x\) | \(d,y\) |
| \(z=u^-\) | \(z,s\), com \(u\ne x\) |

Para reconstruí-la, um corte repetido ou uma inserção antiga só introduz as posições \(u^-,v,d,z,s\); uma auxiliar igual a uma azul acrescenta \(y\) quando \(u=x\). As auxiliares iguais exigem \(b=z,c=u\). Em \(b=v\), \(ub\) cancela \(uv\). Em \(b=u^-\) ou \(z\), \(bc\) cancela uma auxiliar, ficando as três vermelhas contra \(vw,xy,uz\). Se \(z\ne u^-\), \(uz\) é nova, pois \(z\ne v\), e as cores e coincidências permitidas impedem repetição com uma azul. Quando \(u=x\), \(s=w=u^-\). Se \(z=u^-\), então \(y=z^-\), e em \(b=d\) a auxiliar \(zc\) cancela \(zy\); \(ub=u u^{---}\) é nova, e só a coincidência com o corte médio ainda pode impedir a troca. Isso dá as três linhas. Nelas retiram-se posições impossíveis; uma posição listada só é usada como defeito se sua multiplicidade física for inválida. [Derivação detalhada](KPS_PLUS_SIX_DESCENT_AUDIT.md#4-contagem-física-exata-e-trocas-menores)

Em cada posição \(j\), incluindo as de laços,
\[
 {\bf1}_{uj\in G}+{\bf1}_{zj^+\in G}=
 1+{\bf1}_{j\in I}-{\bf1}_{j\notin U},\qquad
 h=n-d_G(u)-d_G(z)+|I|.
\]
No bloqueio \(1\le |I|\le2\). A identidade e o grau mínimo dão a tabela completa. Na última coluna \(K\) é o **novo** encontro da seção 2; a cota é \(1+|I|-h\).

| \(\lvert I\rvert\) | \(h\) | \((d_G(u),d_G(z))\) | \(\lvert K\rvert\) pelo menos |
|---:|---:|---|---:|
| 1 | 0 | \((m+1,m+1)\) | 2 |
| 2 | 0 | \((m+1,m+2)\) ou a inversa | 3 |
| 2 | 1 | \((m+1,m+1)\) | 2 |

Em \(j=u,z^-\), distintos pois \(z\ne v\), uma incidência é um laço. A outra dá respectivamente \(vz,uz^-\). Cada uma está em \(G\) exatamente quando sua posição está em \(U\). Em \(b\in I\), ambas \(ub,zb^+\) estão em \(G\). Para distinguir presença de novidade, \(vz\in H_1\) equivale a \(z=u^{++}\) nas janelas elegíveis. Para \(uz^-\), teste \(z^-\in\{u^-,v\}\); aqui isso também se reduz a \(z=u^{++}\), pois \(z\ne u\). As auxiliares em \(b\) igualmente exigem teste contra o conjunto de arestas de \(H_1\).

### Dois encontros

O fato de **ambos os defeitos** estarem em \(I\) dá \(s\in I\) quando \(u\ne x\), diretamente da tabela. Dá também \(z\ne u^{++}\), pois de outro modo \(d=u\notin I\) e sobraria no máximo um defeito. Portanto \(vz\), sempre que presente, é nova. A cobertura de \(u\) pela **união** só é usada para garantir sua presença. Não se requer a cobertura de todos os demais índices para as duas fórmulas abaixo.

* \(s=x\). Então \(u\ne x\), pois \(u=x\) daria \(w=v\). Como \(x=s\in I\), troque \(uv,wx\) por \(vw,ux\). A inserção \(ux\) é nova, pois \(x=u^-\) implicaria \(w=u\), e \(x=v\) é impossível. As quatro pontas são distintas. A troca também funciona com \(q=u\).
* \(s=w\), com \(h=0\) ou \(h=1,\ q\ne u\). Troque \(uv,wx,yz\) por \(vz,uw,xy\). Se \(u\ne x\), \(w=s\in I\); \(uw\) antiga exigiria \(w=u^-\), logo \(x=u\). Se \(u=x\), cancele \(wx=uw\) e obtenha \(uv,yz\mapsto vz,xy\). Nessa coincidência não é preciso supor \(s\in I\). As inserções efetivas são distintas pelas incidências da janela. Só saem vermelhas e entra a azul \(xy\). Isso inclui \(q=z^-\), mesmo faltando \(uz^-\).
* \(s=w,\ h=1,\ q=u\). Falta \(vz\) e existe \(uz^-\). A construção em \(D\) fecha com \(uz\) se possível ou usa \(|K|\ge2\). Vale tanto com seis pontas distintas quanto com \(u=x\). O grau e o ganho contam as incidências em cada vértice físico; \(v=y\) e \(w=z\) tampouco afetariam o argumento. No catálogo dos dois defeitos estas últimas coincidências não ocorrem.

### Um encontro

O único \(b^*\) é **qualquer defeito físico** da linha aplicável da tabela. Se os dois índices da linha são defeitos, cada uma das duas escolhas deve ser considerada separadamente. Nesta classe \(I=\{b^*\}\) não implica \(s\in I\). Temos \(vz,uz^-,ub^*,z(b^*)^+\) em \(G\). Cada outro índice oferece exatamente uma das duas adjacências. A tabela da seção 5 quantifica até onde levam o suporte fixo e uma disjunção isolada. A contagem simultânea de **todas** as disjunções dá \(d_G(u)+d_G(z)=n+1\). Como a permutação em \(D\) tem os dois laços na mesma posição, qualquer atribuição física dessas disjunções força \(|K|\ge2\). Assim a descida da própria janela vale para todas as atribuições, inclusive se o catálogo de uma disjunção não produzir uma troca.

No catálogo, os 1.401 índices \(b^*\) se dividem em 1.306 com seis pontas distintas, 45 com \(u=x\), 50 com \(v=y\) e zero com \(w=z\). Os 559 tipos com um só defeito contribuem 559 escolhas; os 421 tipos com dois contribuem 842. Há ainda 75 tipos sem defeito, que não bloqueiam. Para \(w=z\) a prova de fecho vale diretamente como nas demais janelas. A descida é orientada de \(H_1\) para o alvo fixo \(H_2\); a inversão da janela ou a busca de janelas vizinhas é dispensável.

## 4. Indução para as duas pontas prescritas

Provamos por indução forte em \(k\) que qualquer abertura prescrita de \(H_1\) está ligada a qualquer abertura prescrita de \(H_2\). Para \(0\le k\le10\), é o Teorema A do projeto sob \(\delta\ge\lceil n/2\rceil\). Para \(k>10\), as seções 1–2 dão \(T\) mais próximo do alvo com \(r+3(t-1)\le10\), tanto no ramo curto (\(r\le3,t\le r\)) quanto no longo. A reconexão da prova separada produz \(J\subseteq G\) hamiltoniano com
\[
 \beta(H_1,J)\le r+3(t-1)\le10,\qquad
 \beta(J,H_2)\le\beta(T,H_2)<k .
\]
Fixe uma abertura de \(J\). Pelo Teorema A, alcance-a a partir da abertura prescrita de \(H_1\). Pela hipótese indutiva, ligue **essa mesma abertura** à abertura prescrita de \(H_2\). Isso prova a afirmação para ciclos.

Dados agora dois caminhos hamiltonianos quaisquer \(P,Q\), o lema B2 os leva, cada um em zero ou um backbite, a aberturas \(P',Q'\) de ciclos físicos. Explicitamente, se as pontas são adjacentes basta a aresta de fecho. Caso contrário, para o caminho \(p_0,\ldots,p_{n-1}\), no conjunto de \(n-1\) posições \(i=1,\ldots,n-1\), as condições \(p_0p_i\in G\) e \(p_{n-1}p_{i-1}\in G\) têm juntas \(d(p_0)+d(p_{n-1})\ge n+1\) incidências. Há uma posição comum. A não adjacência das pontas exclui as posições de borda. Corte \(p_{i-1}p_i\) e insira \(p_0p_i\) por um backbite; as novas pontas \(p_{i-1},p_{n-1}\) são adjacentes. Aplique o resultado de ciclos a \(P',Q'\), e inverta o possível backbite do lado de \(Q\). A concatenação liga exatamente \(P\) a \(Q\). [Lemas B1–B2](PHASE2_BLUEPRINT.md) · [Teorema local de dez cortes](TEN_SWITCH_AND_KPS_COROLLARY.md)

## 5. Certificados, denominadores e reprodução

O Rust lê as 1.055 janelas da auditoria anterior, constrói \(D\) para cada uma, percorre o caminho e cada ciclo e tenta cada corte do lema com as adjacências que esse corte requer. O verificador Node recompõe as multiplicidades assinadas, as arestas e as componentes; testa o ganho mínimo mesmo se toda aresta comum de status desconhecido for do alvo. Foram conferidas 10.280 opções de fecho, incluindo o fecho direto onde cabível. Em 41 das 1.055 janelas o caminho é exatamente a aresta \(zu\).

Para os perfis locais, o suporte inicial contém \(H_1\), as duas azuis conhecidas e as incidências forçadas do perfil. Isso é um subconjunto de \(H_1\cup H_2\) acrescido das mesmas incidências. Nas realizações com alvo completo o verificador também testa o suporte físico \(H_1\cup H_2\) com essas incidências. O primeiro ensaio procura uma das trocas da camada par, a troca análoga nas últimas duas vermelhas ou um fecho do grafo parcial. Se não encontrar, tenta separadamente os dois lados de cada disjunção em uma posição coberta fora de \(I\). Uma disjunção resolve o perfil quando cada lado possível já permite alguma troca. A última coluna usa o lema de fecho no grafo real.

| Perfil local | Perfis | Suporte fixo | Uma disjunção | Contagem em \(D\) necessária após esses ensaios |
|---|---:|---:|---:|---:|
| \(\lvert I\rvert=1,h=0\) | 1.401 | 1.112 | 258 | 31 |
| \(\lvert I\rvert=2,h=0\), ordens dos graus juntas | 421 | 421 | 0 | 0 |
| \(\lvert I\rvert=2,h=1,q=z^-\) | 421 | 421 | 0 | 0 |
| \(\lvert I\rvert=2,h=1,q\notin I\cup\{u,z^-\}\) | 3.512 | 3.512 | 0 | 0 |
| \(\lvert I\rvert=2,h=1,q=u\) | 421 | 289 | 88 | 44 |
| **Total** | **6.176** | **5.755** | **346** | **75** |

No último perfil, os 205 representantes com \(s=x\) fecham todos no suporte fixo. Dos 196 com \(s=w,u\ne x\), as três colunas de métodos dão \(76,80,40\); dos 20 com \(s=w,u=x\), dão \(8,8,4\). Os denominadores contam hipóteses sobre índices dos representantes, sem exigir que cada perfil ou posição \(q\) seja realizável por algum grafo de grau prescrito.

**Validade para lacunas arbitrárias.** Só a lista antiga de defeitos usa compressão. Esses defeitos dependem de coincidências e de distâncias de no máximo dois passos de uma cauda vermelha. Para testar o corte em \(b\), marque também \(b\); em cada subintervalo de uma lacuna mantenha distâncias 1 e 2 e preserve a distinção “pelo menos 3”. Uma lacuna longa contendo essa quarta marca pode ser encurtada para seis preservando os dois testes. Alongá-la só insere posições genéricas e subdivide trechos preservados. Essa é a cobertura utilizada para a tabela física de defeitos. **Para \(q,b^*,j,\sigma(j)\) na nova prova não se projeta nenhuma incidência de \(G\)**. Em uma instância de qualquer tamanho, \(q\) é literalmente o único índice fora da união, \(b^*\) é o encontro efetivo, \(D\) percorre todos os vértices e a desigualdade de grau é aplicada à sua permutação completa. Em particular, as contagens finitas por posição de \(q\) são diagnósticos para os representantes; a prova cobre qualquer posição dentro de uma lacuna alongada.

**Realizações globais.** O certificado inclui oito exemplos rotulados com \(n=23,\delta=12,\beta(H_1,H_2)=11\), ambos os ciclos completos e as etapas até \(J\). Cobrem um encontro em tipos com um e com dois defeitos, as duas ordens dos graus em união cheia e a lacuna em \(z^-\), em outro índice, ou em \(u\) com cada orientação de \(wx\). Para gerá-los, subdivide-se uma aresta comum do controle de ordem 22, preservam-se os dois ciclos e resolvem-se exatamente as incidências nos dois centros. Fixada a aresta entre os centros, cada outra variável ocorre em uma só posição. As posições livres de soma um permitem escolher qual centro recebe o vizinho, respeitando os graus; completa-se o restante em clique. O Node verifica os graus reais, ambas as cores, todas as multiplicidades do bloqueio, o ganho após o fecho e em cada reconexão.

Por exemplo, no caso \(q=u,s=w\), a janela é \((4,5,10,11,17,16)\), \(I=\{10,14\}\) e falta \(5\!-\!16\). O fecho efetivo retira \(4\!-\!5,10\!-\!11\) e insere \(4\!-\!11,5\!-\!10\). Ficam duas componentes e \(\beta=10\). A reconexão retira \(0\!-\!1,8\!-\!9\) e insere \(0\!-\!8,1\!-\!9\). O ciclo obtido é
\[
 (0,8,7,6,5,10,9,1,2,3,4,11,12,13,14,15,16,17,18,19,20,21,22,0).
\]
Aqui \(\beta(H_1,J)=4,\ \beta(J,H_2)=10<11\). Nos controles de reconexão em ordem 13, as sete escolhas de primeiro encontro exercitam as quatro posições especiais e o corte em cada uma de três componentes. O verificador reaplica 14 passos de reconexão ao todo, somando os dois grupos de exemplos. [Certificados integrais](KPS_ODD_CERTIFICATES.json) · [Gerador Rust](rust/src/kps_odd.rs) · [Verificador independente](verify-kps-odd.cjs)

Na raiz do repositório, em PowerShell:

~~~powershell
cargo run --release --locked --offline --config "profile.release.lto=false" --config "profile.release.codegen-units=16" --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test" -- kps-odd-layer KPS_ODD_CERTIFICATES.json
node verify-kps-odd.cjs
node verify-kps-descent.cjs
node verify-kps-even.cjs
node verify-ten-switch.cjs
cargo test --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
~~~

Nos dois exemplos de encontro unitário em ordem 23, o suporte físico completo com as incidências forçadas oferece, respectivamente, dois fechos para o tipo com um defeito e um fecho para o tipo com dois defeitos. Os quatro verificadores passaram. A suíte Rust aprovou **62/62** testes, incluindo uma regressão de ordem sete com caminho \(zu\), exatamente dois encontros no novo sucessor e uma só emenda utilizável. O SHA-256 do certificado é `89c6a8bc92aa83a6cebf6db12e61ac1896c0dd1d2744f02738af896d4b158922`.

