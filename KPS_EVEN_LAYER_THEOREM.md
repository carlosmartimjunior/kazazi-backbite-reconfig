# A camada par de grau mínimo \(n/2+1\)

**Teorema.** Seja \(G\) um grafo simples de ordem \(n=2m\), com \(\delta(G)\ge m+1\). Quaisquer dois caminhos hamiltonianos prescritos pertencem à mesma componente de \(R(G)\).

**Bloqueio duplo.** Duas janelas consecutivas de um mesmo circuito podem bloquear. A seção 4 exibe um grafo de ordem 22 em que isso acontece, com os mesmos dois ciclos do controle anterior. **Descida.** Cada janela elegível bloqueada força, por si só, uma troca alternativa que corta apenas vermelhas e ganha pelo menos uma azul. Isso resolve também os casos em que outra janela seja inelegível. A prova vale para comprimentos arbitrários.

## 1. O que se conta

Fixe ciclos hamiltonianos \(H_1,H_2\) com \(k=|H_1\setminus H_2|>10\). Identificamos ciclos com seus conjuntos de arestas. Vermelhas são exclusivas de \(H_1\) e azuis, de \(H_2\). Um circuito alternante sem repetição de arestas com quatro ou seis arestas dá a descida da auditoria anterior. No ramo restante não há tal circuito. As incidências de cada cor podem ser emparelhadas em cada vértice, produzindo circuitos alternantes com arestas distintas, de comprimento pelo menos oito. [Auditoria da descida anterior](KPS_PLUS_SIX_DESCENT_AUDIT.md)

Leia sete arestas consecutivas de um circuito, a partir de uma vermelha, com vértices \(v_1,\ldots,v_8\). As janelas são \(v_1,\ldots,v_6\) e \(v_3,\ldots,v_8\); os índices são cíclicos inclusive quando passam pelo início da representação. Uma janela elegível \(u,v,w,x,y,z\) tem \(u\ne z\), vermelhas \(uv,wx,yz\) e azuis \(vw,xy\). Na ausência de circuitos curtos, a única repetição possível é **uma** entre \(u=x,\ v=y,\ w=z\). Vértices a distância dois não podem coincidir numa trilha de arestas distintas. A distância quatro daria circuito alternante curto. Duas das três coincidências restantes repetiriam uma aresta em cores diferentes ou dariam um circuito alternante de quatro arestas.

Em cada janela oriente \(H_1\) de novo com \(u^+=v\). Se os extremos de uma janela coincidem, marque-a inelegível. Se \(v_1=v_6\) e \(v_3=v_8\), inverta as primeiras cinco arestas, que formam uma trilha fechada ímpar. A alternância e a distinção das arestas são preservadas. As arestas terceira a sétima da nova sequência têm extremos \(v_4,v_8=v_3\), distintos. Assim sempre há **uma** janela elegível.

Escreva \(P=H_1\cup H_2\) e \(I=N_G(u)\cap\operatorname{pred}(N_G(z))\). Para cada \(b\in I\), ponha \(c=b^+\). A tentativa usual é retirar \(uv,wx,yz,bc\) e inserir \(vw,xy,ub,zc\), cancelando ocorrências iguais de sinais opostos. **Bloqueada** significa que para todo \(b\in I\) a tentativa falha após esse cancelamento. Para uma tentativa simples o saldo das incidências conserva o grau 2 e ganha pelo menos uma aresta do alvo, pois apenas \(bc\) pode perder uma aresta de \(H_2\). Há no máximo três componentes. Para quatro cortes genuínos \(u,b\) são caudas de cortes distintos, e \(ub\) une dois dos caminhos preservados. Após cancelamento há no máximo três cortes. Logo cada tentativa simples dá o 2-fator de descida requerido.

## 2. O que força uma janela bloqueada

A classificação anterior conta os defeitos físicos entre todos os \(b\) possíveis no grafo completo. Há no máximo dois. Já \( |I|\ge d(u)+d(z)-n\ge2\). Se a janela bloqueia, todas as desigualdades são igualdades. Em particular
\[
 d(u)=d(z)=m+1,\qquad I=\{\text{as duas posições inválidas}\},\qquad
 N(u)\cup\operatorname{pred}(N(z))=V(G).
\]
Para **todo** vértice \(j\), com laços contando como zero, vale a identidade
\[
 {\bf1}_{uj\in G}+{\bf1}_{zj^+\in G}=1+{\bf1}_{j\in I}.
\]
Em \(j=u\) e \(j=z^-\) ela dá respectivamente \(vz\in G\) e \(uz^-\in G\). Em cada posição inválida \(b\in I\) ela dá **ambas** \(ub,zb^+\in G\). A identidade depende apenas de conjuntos físicos; continua válida com pontas compartilhadas e em cada orientação de \(H_1\).

Para explicitar quais dessas arestas bastam, chame \(s\) a cauda de \(wx\) na orientação da janela, e ponha \(d=z^{--}\). Da seção 4 da auditoria anterior, os candidatos inválidos após cancelamento estão contidos nos seguintes conjuntos:

| Hipótese | Posições possíveis |
|---|---|
| \(z\ne u^-,\ u\ne x\) | \(\{d,s\}\) |
| \(z\ne u^-,\ u=x\) | \(\{d,y\}\) |
| \(z=u^-\) | \(\{z,s\}\), com \(u\ne x\) |

Portanto, quando \(u\ne x\), a cauda \(s\) está em \(I\) e \(us\in G\). Além disso **\(vz\) é nova em \(H_1\)**. O único vizinho de \(v\) em \(H_1\) além de \(u\) é \(u^{++}\). Se \(z=u^{++}\), temos \(z\ne u^-\) pois \(n>10\), e \(d=u\notin I\). Sobraria no máximo uma posição inválida, contradizendo o bloqueio. [Classificação e certificado anterior](KPS_PLUS_SIX_DESCENT_AUDIT.md#4-contagem-física-exata-e-trocas-menores)

## 3. Duas trocas cobrem todas as ordens e coincidências

**Se \(s=x\)**, o arco em \(H_1\) é \(x\to w\). Então \(u\ne x\), pois \(u=x\) implicaria \(w=v\). Pela seção 2 temos \(ux\in G\). Aplique
\[
                    uv,\ wx \ \longmapsto\ vw,\ ux .
\]
As quatro pontas são distintas: \(u=w\) e \(v=x\) repetiriam vértices a distância dois, e \(v=w\) faria um laço azul. Se \(ux\) estivesse em \(H_1\), teríamos \(x=v\) ou \(x=u^-\); a segunda possibilidade daria \(w=u\). Logo a troca é simples, e \(vw\) é um ganho azul.

**Se \(s=w\)**, o arco é \(w\to x\). Aplique
\[
                    uv,\ wx,\ yz\ \longmapsto\ vz,\ uw,\ xy .
\]
Quando \(u\ne x\), a pertinência de \(uw\) a \(G\) vem de \(b=s=w\in I\). Quando \(u=x\), \(uw=wx\) já está em \(H_1\): cancele essa ocorrência em ambos os lados. A incidência \(uw\) só poderia pertencer a \(H_1\) se \(w=v\) ou \(w=u^-\); a primeira é impossível e a segunda dá precisamente \(x=u\). A aresta \(vz\) é nova pela seção 2, \(uw\) tem pontas distintas e \(xy\) é azul. As inserções são distintas: \(vz=uw\) exigiria \(v=u\) ou \(v=w\); \(vz=xy\) exigiria \(v=x\) ou \(z=x\); \(uw=xy\) exigiria \(u=y\) ou \(w=y\). Todas são coincidências proibidas. Resta sempre o ganho \(xy\).

Em ambas as fórmulas as listas têm as mesmas incidências, inclusive na ponta compartilhada. Só se cortam vermelhas. Se \(r\) é o número efetivo de cortes, o 2-fator \(T\) é simples, gerador, com \(t\le r\le3\) componentes e \(\beta(T,H_2)\le k-1\). A prova depende de adjacência, incidência e orientação local. Cortes consecutivos apenas dão um caminho preservado de um vértice. Alongar qualquer lacuna preservada conserva as incidências da troca; a nova parte do caminho fica na mesma componente. A prova aplica as igualdades de grau no **grafo real** de cada ordem. Não se transporta uma hipótese de grau mínimo por subdivisão.

Sob \(\delta\ge n/2+1\), o Lema 3 de KPS reconecta \(T\) a um ciclo \(J\) em até \(t-1\) switches de tamanho no máximo três, sem aumentar a diferença simétrica com \(H_2\). Resulta
\[
 \beta(H_1,J)\le r+3(t-1)\le9,\qquad \beta(J,H_2)\le k-1 .
\]
Para uma janela usual com candidato válido o orçamento anterior é \(4+2\cdot3=10\). O ramo curto também cabe nesse orçamento. Em todos os casos o teorema local do projeto liga a abertura prescrita de \(H_1\) a uma de \(J\); a indução em \(k\) termina na base \(\beta\le10\). B2 fecha cada um de dois caminhos hamiltonianos prescritos diretamente ou após um backbite. Ligue as aberturas dos dois ciclos resultantes e inverta o movimento final. Isso prova o teorema. [KPS, Lema 3, pp. 7–8](https://www.combinatorics.org/ojs/index.php/eljc/article/download/v27i4p29/pdf/#page=7) · [Teorema local](TEN_SWITCH_AND_KPS_COROLLARY.md) · [B1 e B2](PHASE2_BLUEPRINT.md)

## 4. Um bloqueador duplo explícito

No controle anterior tome \(H_1=(0,1,\ldots,21,0)\) e feche
\[
 H_2=(15,14,12,13,6,7,0,1,3,2,17,16,10,11,21,20,18,19,5,4,9,8).
\]
Temos \(\beta=11\) e \(H_1\triangle H_2\) é um único ciclo alternante de comprimento 22. Em \(K_{22}\), a janela histórica \((15,16,10,9,4,3)\) tem 20 candidatos em \(I\), dois inválidos (\(1,9\)) e 18 válidos. Para obter bloqueio, conserve os dois ciclos e use o seguinte grafo. Os 18 vértices fora de \(\{5,11,14,20\}\) formam uma clique; as incidências restantes são dadas pela tabela.

| Centro | Vizinhos |
|---:|---|
| 5 | 1, 2, 3, 4, 6, 7, 8, 12, 14, 19, 20, 21 |
| 11 | 3, 4, 8, 9, 10, 12, 13, 14, 15, 16, 17, 21 |
| 14 | 0, 5, 6, 10, 11, 12, 13, 15, 16, 17, 18, 21 |
| 20 | 0, 1, 2, 3, 5, 6, 7, 8, 13, 18, 19, 21 |

São 198 arestas, \(\delta=12\). Os graus em ordem são \((19,19,19,20,19,12,20,19,20,18,19,12,20,20,12,19,19,19,19,19,12,21)\). As sete arestas consecutivas têm vértices \((11,12,14,13,6,5,19,20)\). [Lista integral de arestas e certificados](KPS_EVEN_DOUBLE_BLOCK.json)

| Janela | Sentido em \(H_1\) | \(b\) | \(c\) | Aresta e multiplicidade final inválida |
|---|---:|---:|---:|---|
| \((11,12,14,13,6,5)\) | \(+1\) | 3 | 4 | \(4\!-\!5\), multiplicidade 2 |
| mesma | \(+1\) | 13 | 14 | \(13\!-\!14\), multiplicidade −1 |
| \((14,13,6,5,19,20)\) | \(−1\) | 0 | 21 | \(20\!-\!21\), multiplicidade 2 |
| mesma | \(−1\) | 6 | 5 | \(5\!-\!6\), multiplicidade −1 |

Esses são todos os elementos de cada encontro. Os tipos comprimidos têm, respectivamente, ordem 14 e janela \((0,1,3,2,9,8)\), e ordem 18 e janela \((0,1,6,7,13,12)\). O par físico realiza os dois tipos simultaneamente e preserva a continuação no mesmo \(H_2\). Na terceira janela \((6,5,19,20,18,17)\) há **17 candidatos válidos entre 18**. No circuito percorrido no sentido registrado há duas janelas bloqueadas entre 11; no percurso inverso há zero entre 11. A verificação inclui a passagem cíclica entre o último e o primeiro índice. Para esse par a decomposição alternante é única até origem e sentido.

**Descidas alternativas das próprias janelas.** Na primeira, retire \(11\!-\!12,13\!-\!14\) e insira \(12\!-\!14,11\!-\!13\). Na segunda, retire \(13\!-\!14,5\!-\!6,19\!-\!20\) e insira \(13\!-\!20,6\!-\!14,5\!-\!19\). Ambas já produzem ciclos hamiltonianos com \(\beta(J,H_2)=10\), sem precisar de reconexão. A auxiliar efetiva na primeira é \(11\!-\!13\); na segunda são \(13\!-\!20,6\!-\!14\).

**Rota por backbites.** As duas adjacências evidenciadas pela união são \(5\!-\!12,4\!-\!11\) na primeira janela e \(13\!-\!20,14\!-\!21\) na segunda. São quatro arestas distintas externas a \(P\). A busca começou em \(P\), testou as duas de cada janela e cobriu todos os 16 subconjuntos. Já em \(P\), abra \(H_1\) em \(0\!-\!21\). Ative 21 com pivô 11, insira \(11\!-\!21\) e corte \(11\!-\!12\). Depois ative 12 com pivô 14, insira \(12\!-\!14\) e corte \(13\!-\!14\). A ordem alcançada é
\[
 (13,12,14,15,16,17,18,19,20,21,11,10,9,8,7,6,5,4,3,2,1,0).
\]
Seu custo é \(b_{H_2}=8=k-3\). No grafo físico, \(0\!-\!13\) fecha diretamente em \(\beta=9\). Os dois backbites usam apenas o suporte; a aresta de fecho vem do ambiente. Os 16 ensaios conservam o registro dos passos, das auxiliares efetivamente usadas e do fecho. A prova da seção 3 cobre universalmente os bloqueadores por meio das incidências forçadas da janela.

## 5. Verificação e reprodução

A auditoria anterior gerou 1.055 janelas longas comprimidas, das quais 421 têm dois inválidos. Os comprimentos entre caudas vermelhas são truncados a 6: os defeitos são locais, e a posição de um quarto corte pode ser representada reservando até três passos de cada lado. O novo gerador reutiliza exatamente essas linhas. Para cada uma, tenta as trocas da seção 3 e o 2-switch análogo nas duas últimas vermelhas. Começa com as azuis conhecidas da janela e \(H_1\), acrescenta \(vz,uz^-\) e depois as incidências de ambos os elementos forçados de \(I\). A tabela indica o primeiro suporte em que uma dessas fórmulas foi certificada. O restante do ciclo alvo não é necessário para certificar o ganho. [Gerador Rust](rust/src/kps_even.rs) · [Certificados de todas as trocas](KPS_EVEN_TEMPLATES.json)

| Orientações de \(wx,yz\) | Posição de \(z\) | Coincidência | Tipos | Com \(vz,uz^-\) | Com incidências de \(I\) adicionais |
|---|---|---|---:|---:|---:|
| \(−,+\) | \(u^-\) | nenhuma | 25 | 0 | 25 |
| \(−,−\) | outra | nenhuma | 180 | 0 | 180 |
| \(+,−\) | outra | \(u=x\) | 20 | 20 | 0 |
| \(+,−\) | outra | nenhuma | 180 | 0 | 180 |
| \(+,+\) | \(u^-\) | nenhuma | 16 | 0 | 16 |
| **Total** | | | **421** | **20** | **401** |

A cobertura é 421/421. O maior valor observado de \(r+3(t-1)\) nos certificados escolhidos é 6. A cota analítica 9 basta. A prova não depende de estender um emparelhamento de vizinhanças para outras ordens. Em cada nova instância, ou a janela tem candidato válido, ou suas próprias igualdades forçam as arestas da seção 3.

**Busca do exemplo.** Para dois tipos com dois inválidos, o solucionador usa uma única variável por aresta física. Fixa em um as arestas de \(P\) e em zero os laços. Para as duas posições inválidas fixa ambas as incidências em um; nos outros índices impõe que exatamente uma esteja presente. Impõe conjuntamente as duas orientações. Em cada componente das equações XOR resta no máximo uma escolha binária. A busca exata dos valores dessas componentes exige grau \(m+1\) em cada centro. Os demais vértices são completados em clique; na ordem 22 já têm pelo menos 17 vizinhos nessa clique. O primeiro par de ciclos experimentado, o do controle, forneceu o exemplo no primeiro sistema compatível testado. A realização positiva dispensa uma busca de impossibilidade em ordens maiores. Não foi investigada a ordem mínima. [Busca por incidências físicas](search-kps-even.cjs) · [Rotas e fechos do exemplo](kps-even-witness.cjs)

**Validação independente.** O verificador reconstrói os dois ciclos e o grafo, os graus, o circuito nas duas direções, cada \(I\) e a identidade por vértice para os dois bloqueios. Nos candidatos válidos reconstrói grau 2, componentes e ganho físico. Verifica as duas trocas alternativas, o controle completo, cada passo de cada rota e a origem da aresta de fecho. Nos templates compara as chaves com a tabela anterior, recalcula ambos os defeitos, reconstrói as componentes a partir das arestas e confere o orçamento de reconexão. [Verificador independente](verify-kps-even.cjs)

Na raiz do repositório:

~~~powershell
cargo run --release --locked --offline --manifest-path rust/Cargo.toml -- kps-even-layer KPS_DESCENT_CERTIFICATES.json KPS_EVEN_TEMPLATES.json
node search-kps-even.cjs KPS_EVEN_DOUBLE_BLOCK.json
node verify-kps-even.cjs
node verify-kps-descent.cjs
node verify-ten-switch.cjs
cargo test --release --locked --offline --manifest-path rust/Cargo.toml
~~~

As três verificações passaram. A suíte Rust aprovou **61/61** testes. SHA-256 dos certificados:

* `KPS_EVEN_TEMPLATES.json` — `ad35f520c3c10a79036886e967e6d8eebdce70f5db63a93128daa6ff0b3901a9`.
* `KPS_EVEN_DOUBLE_BLOCK.json` — `ab426a07063ab3f0259e2515d8b9c0ad731944576537f53308028554acd03ad6`.

