# A órbita mista \(C_4\sqcup C_6\) e a ligação a partir de \(01432/1\)

**Os dez tipos restantes são uma órbita livre de tamanho dez. Em todo grafo de Dirac, para quaisquer cinco comprimentos independentes \(p_i\ge2\), uma abertura de \(H\) alcança uma abertura do próprio \(C\) usando ao todo no máximo duas arestas distintas fora de \(P=E(H)\cup E(C)\).** A garantia de duas é ótima em geral, inclusive para o objetivo mais fraco de atingir algum \(J\) com \(\beta(J,C)\le4\). Isso fecha os **208/208** tipos rotulados com dez pontas distintas.

A prova combina três fatos: uma classificação exata do suporte, uma classificação por compressão das auxiliares individuais e uma família de pares incidentes em dois vértices fixos. O último passo usa uma desigualdade certificada numa caixa finita e uma prova de que alongar um bloco preserva a desigualdade.

## Uma transformação para cada tipo

Escreva \(L_i=P_i[0],\ R_i=P_i[p_i-1]\); índices de bloco módulo 5. Na palavra assinada do JSON, \(+j\) significa \(P_{j-1}\) para a frente e \(-j\) significa o mesmo bloco para trás. O classificador inicia em \(+1\); o bit zero inverte **o primeiro bloco móvel**. Assim, a linha `01432/1` tem alvo \((1,-2,5,4,3)\), isto é, \(C=P_0\bar P_1P_4P_3P_2\).

Em cada linha abaixo a transformação manda o bloco \(i\) para \(k+\sigma i\). Se \(\sigma=+1\), conserva a posição local; se \(\sigma=-1\), manda a posição \(j\) para \(p_i-1-j\), trocando \(L,R\). A imagem de \(H\) é o ciclo padrão, até rotação e reversão. Para normalizar a imagem de \(C\), inverta a leitura inteira se o bloco 0 estiver negativo e rode a palavra até que ele seja o primeiro.

| \(k\) | \(\sigma\) | Imagem | Palavra assinada normalizada |
|---:|---:|---|---|
| 0 | +1 | 01432/1 | 1, −2, 5, 4, 3 |
| 1 | +1 | 04312/8 | 1, 5, 4, 2, −3 |
| 2 | +1 | 04231/4 | 1, 5, 3, −4, 2 |
| 3 | +1 | 03421/2 | 1, 4, −5, 3, 2 |
| 4 | +1 | 04123/15 | 1, −5, −2, −3, −4 |
| 0 | −1 | 03214/8 | 1, 4, 3, 2, −5 |
| 1 | −1 | 02341/15 | 1, −3, −4, −5, −2 |
| 2 | −1 | 04312/4 | 1, 5, 4, −2, 3 |
| 3 | −1 | 04231/2 | 1, 5, −3, 4, 2 |
| 4 | −1 | 03421/1 | 1, −4, 5, 3, 2 |

Filtramos os registros históricos com duas componentes alternantes e com mais de um ciclo nos dois fatores intermediários. Os dez resultados coincidem exatamente com a tabela. Como as dez imagens são distintas, só a identidade estabiliza o representante nessa ação diedral. O certificado contém o mapa de vértices e os dois conjuntos de arestas em cada imagem na base de dez vértices. O segundo verificador também transportou \((2,3,4,5,6)\), verificando \(E(H)\) e \(E(C)\) após permutar os comprimentos. A bijeção leva o grafo ambiente junto, conserva os graus e transporta cada backbite e fecho. Por isso qualquer vetor do tipo imagem é coberto pelo vetor inversamente permutado no representante. [Classificador e fatores históricos](FIVE_SWITCH_CERTIFICATES.json)

## Os dois fatores e o suporte

| Componente | Costuras vermelhas em \(H\) | Costuras azuis em \(C\) | Ciclos ao trocar só essa componente em \(H\) |
|---|---|---|---|
| \(C_4\) | \(R_2L_3,\ R_4L_0\) | \(R_4L_3,\ R_2L_0\) | \((P_0P_1P_2)\), \((P_3P_4)\) |
| \(C_6\) | \(R_0L_1,\ R_1L_2,\ R_3L_4\) | \(R_0R_1,\ L_1L_4,\ R_3L_2\) | \((P_0\bar P_1P_4)\), \((P_2P_3)\) |

Os parênteses fecham palavras inteiras. Se \(p_i\ge3\) para todo \(i\), os interiores de grau 2 obrigam todas as arestas internas dos blocos em qualquer ciclo hamiltoniano de \(P\). Cada extremo precisa de exatamente uma costura. Cada alternante par possui dois emparelhamentos perfeitos; no produto há quatro escolhas. As duas mistas são os fatores desconexos da tabela. Restam exatamente \(H,C\); como \(\beta(H,C)=5\), o único destino admissível no suporte é \(C\).

Se um bloco tiver tamanho 2, sua aresta interna pode faltar no ciclo. O Rust enumerou os ciclos por percursos hamiltonianos; o segundo gerador escolheu subconjuntos de costuras e das arestas internas opcionais, verificando graus e conexidade. A BFS de caminhos partiu de todas as aberturas de \(H\), com os dois extremos ativos, aceitando inclusive pivô no extremo oposto. Fechamos cada caminho alcançado quando a aresta entre seus extremos existia. Na tabela, “outros \(J\)” conta **existentes / alcançados** com \(1\le\beta(J,C)\le4\); os estados são caminhos distintos até reversão na busca esgotada. A última coluna mede somente a base indicada.

| Comprimentos | Ciclos em \(P\) | Outros \(J\) | Estados | Distância a \(C\) |
|---|---:|---:|---:|---:|
| 2,2,2,2,2 | 6 | 4 / 4 | 126 | 5 |
| 3,2,2,2,2 | 4 | 2 / 2 | 112 | 5 |
| 2,3,2,2,2 | 4 | 2 / 2 | 112 | 5 |
| 3,3,2,2,2 | 4 | 2 / 2 | 108 | 5 |
| 2,2,3,2,2 | 4 | 2 / 2 | 107 | 5 |
| 3,2,3,2,2 | 3 | 1 / 1 | 95 | 5 |
| 2,3,3,2,2 | 3 | 1 / 1 | 95 | 5 |
| 3,3,3,2,2 | 3 | 1 / 1 | 92 | 5 |
| 2,2,2,3,2 | 4 | 2 / 2 | 108 | 5 |
| 3,2,2,3,2 | 2 | 0 / 0 | 90 | 5 |
| 2,3,2,3,2 | 2 | 0 / 0 | 90 | 5 |
| 3,3,2,3,2 | 2 | 0 / 0 | 84 | 5 |
| 2,2,3,3,2 | 3 | 1 / 1 | 94 | 5 |
| 3,2,3,3,2 | 2 | 0 / 0 | 80 | 5 |
| 2,3,3,3,2 | 2 | 0 / 0 | 80 | 5 |
| 3,3,3,3,2 | 2 | 0 / 0 | 76 | 5 |
| 2,2,2,2,3 | 4 | 2 / 2 | 107 | 5 |
| 3,2,2,2,3 | 3 | 1 / 1 | 95 | 5 |
| 2,3,2,2,3 | 3 | 1 / 1 | 95 | 5 |
| 3,3,2,2,3 | 3 | 1 / 1 | 92 | 5 |
| 2,2,3,2,3 | 2 | 0 / 0 | 84 | 6 |
| 3,2,3,2,3 | 2 | 0 / 0 | 76 | 6 |
| 2,3,3,2,3 | 2 | 0 / 0 | 76 | 6 |
| 3,3,3,2,3 | 2 | 0 / 0 | 74 | 6 |
| 2,2,2,3,3 | 3 | 1 / 1 | 94 | 5 |
| 3,2,2,3,3 | 2 | 0 / 0 | 80 | 5 |
| 2,3,2,3,3 | 2 | 0 / 0 | 80 | 5 |
| 3,3,2,3,3 | 2 | 0 / 0 | 76 | 5 |
| 2,2,3,3,3 | 2 | 0 / 0 | 78 | 7 |
| 3,2,3,3,3 | 2 | 0 / 0 | 35 | — |
| 2,3,3,3,3 | 2 | 0 / 0 | 35 | — |
| 3,3,3,3,3 | 2 | 0 / 0 | 34 | — |
| 4,4,4,4,4 | 2 | 0 / 0 | 39 | — |

**Regra para todos os comprimentos.** \(P\) já liga diretamente \(H\) a \(C\) se, e somente se, **algum de \(p_2,p_3,p_4\) é 2 ou \(p_0=p_1=2\)**. Isso corresponde a 29/32 bases. Nas outras três, nem \(C\) nem outro destino admissível é alcançável; o controle com quatro vértices por bloco também esgotou a busca. Nas 15 bases que têm outros \(J\) admissíveis, todos são alcançáveis. A expansão explicada abaixo conserva também quais desses ciclos existem e são alcançados.

Nas rotas diretas escolhidas pela BFS da base, as seguintes aberturas internas explicam os cinco a sete passos. O número do passo começa em 1.

- Se \(p_2=2\), \(L_2R_2\) sai no passo 2 e volta no 5.
- Se \(p_2=3,\ p_4=2\), \(L_4R_4\) sai no passo 1 e retorna no fecho de \(C\).
- Se \(p_2=p_4=3,\ p_3=2\), a última aresta interna de \(P_2\) sai no passo 1 e volta no 5; \(L_3R_3\) sai no 2 e volta no fecho.
- Na base \((2,2,3,3,3)\), a abertura inicial já omite \(L_0R_0\), que retorna no passo 7. \(L_1R_1\) sai no 2 e retorna no fecho; a primeira aresta interna de \(P_4\) sai no 3 e retorna no 5.

Para cada destino positivo da base, inclusive os outros \(J\), `internal` identifica posição local, estados em que a aresta falta e sua presença depois do fecho. `cycles` reconstrói todos os ciclos possíveis, inclusive quando vários blocos de tamanho 2 omitem arestas internas.

## Uma auxiliar, com o fecho incluído

Nos regimes restantes usamos dois predicados sobre uma candidata \(e\notin P\). Escreva \(D(e)\) se \(P+e\) permite alcançar uma abertura de \(C\), e \(F(e)\) se permite alcançar uma abertura de **qualquer** \(J\) com \(\beta(J,C)\le4\), incluindo \(C\). Em cada teste de outro \(J\) verificamos a aresta de fechamento, o ciclo hamiltoniano resultante e \(1\le |E(J)\setminus E(C)|\le4\). Uma terceira busca exige que **todo o caminho de backbites fique em \(P\)** e que a única utilização de \(e\) seja fechar o último caminho. A coluna “só no fecho” conta essa possibilidade e pode sobrepor-se às classes positivas.

| Comprimentos | Candidatas | Nenhum | Só \(C\) | Só outro \(J\) | Ambos | Uso só no fecho | Arestas no bloqueador de \(F\) | Grau mínimo / Dirac |
|---|---:|---:|---:|---:|---:|---:|---:|---|
| 2,3,3,3,3 | 72 | 12 | 41 | 1 | 18 | 8 | 31 | 2 / 7 |
| 3,2,3,3,3 | 72 | 11 | 39 | 2 | 20 | 8 | 30 | 2 / 7 |
| 3,3,3,3,3 | 85 | 22 | 44 | 2 | 17 | 8 | 42 | 2 / 8 |
| 4,4,4,4,4 | 165 | 84 | 66 | 4 | 11 | 8 | 109 | 9 / 10 |
| 6,6,6,6,6 | 400 | 319 | 66 | 4 | 11 | 8 | 354 | 19 / 15 |

Em \((4,4,4,4,4)\), a abertura de \(H\) obtida cortando \(R_3L_4=15\! -\!16\) tem extremos 15 e 16. Ativar 16 no pivô 4 insere a costura azul \(L_4L_1\) e corta \(R_0L_1=3\! -\!4\). O caminho resultante tem extremos 15 e 3. Fechá-lo pela auxiliar \(3\! -\!15\) produz \(J\) com \(\beta(J,C)=4\). Aqui a única inserção durante o backbite já estava em \(P\).

Na mesma instância, \(4\!-\!8\) permite atingir outro \(J\) com \(\beta=4\) em um backbite. A busca direta com essa mesma auxiliar esgota 70 caminhos sem alcançar \(C\). Em um ambiente de Dirac, o teorema de 4-switch e os deslocamentos de abertura completam a ligação de \(J\) a \(C\), possivelmente usando outras arestas de \(G\). A garantia direta de duas auxiliares provada adiante tem seu próprio argumento. [Teorema de 4-switch](FOUR_SWITCH_BACKBITE_THEOREM.md)

### Critério exato para uma candidata e para o grau

Marque os extremos dos cinco blocos e as pontas das auxiliares. Mantenha distância 1 entre marcas consecutivas adjacentes e um único separador se a distância era pelo menos 2. Com \(k=0,1,2\) auxiliares o total fica no máximo \(15+4k\): um bloco com \(r_i\) marcas ocupa até \(2r_i-1\), e \(\sum r_i\le10+2k\). Uma corda interna desprotegida continua distinta das arestas do caminho. Coincidências com extremos e pontas comuns são preservadas.

**Alvo variável e fecho.** Ao reexpandir um intervalo, subdivida uma aresta \(uv\) incidente no separador desmarcado \(u\), de grau 2 mesmo no suporte com as auxiliares. Todo ciclo hamiltoniano antes da subdivisão usa \(uv\); todo ciclo depois usa o subcaminho por inteiro. Há bijeção de ciclos, e \(\beta(J,C)\) é preservado porque ambos contêm o trecho. Projetar um caminho suprime o subdivisor interno ou o apaga da ponta. Um backbite se projeta em um backbite ou no mesmo caminho até reversão. No sentido inverso, se um caminho omite \(uv\), \(u\) é extremo e pode receber o subdivisor; havendo duas anexações possíveis, um backbite as conecta. Aberturas de \(H\) e de \(J\) projetam e levantam como aberturas desses ciclos. Se o fecho prescrito é a própria auxiliar, suas pontas são marcas e o fecho nunca é subdividido; a abertura final de \(J\) usa todo o trecho subdividido. O mesmo levantamento da rota anterior ao fecho se faz inteiramente em \(P\). Isso prova equivalência nos dois sentidos também para o teste de fecho isolado. O argumento transporta existência; uma distância medida por BFS refere-se ao suporte efetivamente pesquisado. [Lema de subdivisão de caminhos](C4_BLOCKER_SUBDIVISION_AUDIT.md)

O catálogo de uma auxiliar tem **975** tipos posicionais realizáveis nos três regimes em aberto no suporte: 487 negativos, 349 apenas diretos, 11 apenas para outro \(J\), 128 para ambos. Em 51 tipos existe testemunha usando a auxiliar só no fecho. Para decidir uma candidata original, comprima os blocos com suas pontas marcadas e consulte `single` pelos cinco tamanhos e pela aresta renumerada. O Rust enumerou pontos fixos da compressão até 19 vértices; o verificador independente gerou o mesmo conjunto por sequências locais de marcas. As 794 candidatas das cinco linhas concretas também foram pesquisadas nos próprios rótulos.

Para \(T=F\) ou \(D\), construa \(M_T=K_n-\{e:T(e)\}\) e escreva \(f_T(v)\) para o número de arestas removidas em \(v\). Os graus exatos por posição são \(n-1-f_T(v)\); contam-se candidatos **no original**. Dirac força uma auxiliar para esse objetivo exatamente quando \(\delta(M_T)<\lceil n/2\rceil\). O comando `--degrees` abaixo calcula o perfil para \(F\). Por exemplo, se **todos os \(p_i\ge4\)**, \(F\) exclui de \(M_F\) exatamente as imagens das 81 arestas favoráveis da base \((4,4,4,4,4)\), nas posições primeiro, segundo, penúltimo, último de cada bloco. As demais posições são universais em \(M_F\). O teste percorreu os 285 tipos de uma auxiliar realizáveis nesse regime: um bloco reduzido de tamanho 2 é impossível, e um de tamanho 3 só admite expansão a 4 se o interior não é ponta marcada. Nos demais casos as posições de fronteira marcadas se reconhecem por igualdade ou adjacência às marcas de extremo. Assim \(\delta(M_F)=n-11\). Para a redução, uma auxiliar é forçada em \(n=20,21\); a partir de \(n=22\) o próprio \(M_F\) é de Dirac.

## Dois centros e uma ligação direta

Nos três regimes em que \(P\) falha, fixe
\[
 A=P_2[p_2-2],\qquad B=P_4[1].
\]
Para cada bloco \(P_i\) e cada **aresta interna orientada para a frente** \(u=P_i[j],\ v=P_i[j+1]\), considere \(\{Au,Bv\}\). Retenha o corte se \(u,v\notin\{A,B\}\), as duas arestas são novas, nenhuma satisfaz \(F\) individualmente e o par liga diretamente \(H\) a \(C\). Denote por \(N\) o número de cortes retidos no vetor **original**. Como cada posição aparece no máximo uma vez como ponta esquerda e uma vez como ponta direita, os \(Au\) são distintos entre si, assim como os \(Bv\). As duas listas são disjuntas pela exclusão dos centros. Uma remoção pode destruir no máximo um desses pares. A classificação foi feita somente para essa família suficiente: apareceram **58** representantes de pares elegíveis, **todos diretamente positivos**; em 14 também é alcançável outro \(J\).

Se \(G\) possui uma auxiliar com \(D(e)\), a ligação direta está pronta. Caso contrário, \(P\subseteq G\subseteq M_D\). O total de deleções incidentes em \(A,B\) relativamente a \(M_D\) é no máximo
\[
 n-2-(n\bmod2)-f_D(A)-f_D(B).
\]
De fato, cada centro tem grau \(n-1-f_D\) antes de deletar e deve manter pelo menos \(\lceil n/2\rceil\). Uma deleção alheia aos pares pode consumir orçamento sem destruir par algum. No caso \(G\subseteq M_F\), vale a mesma conta com \(F\) em ambos os centros. Defina
\[
 h_T=N+f_T(A)+f_T(B)-n+2 .
\]
Basta \(h_T+(n\bmod2)>0\). **Para todos os comprimentos desse regime, \(h_D\ge4\) e \(h_F\ge5\).** Portanto sobra um par direto até no bloqueador maior \(M_D\). Este é o passo que garante até duas auxiliares na cadeia completa, inclusive se \(G\) contiver auxiliares que só reduzem a outro \(J\).

Em \((6,6,6,6,6)\) temos \(A=16,\ B=25\). O corte \(u=2,v=3\) dá \(2\!-\!16,\ 3\!-\!25\), ambas em \(M_F\). A partir de \(0,1,\ldots,29\), a sequência (ativo, pivô)
\[
(0,17),(16,2),(3,25),(29,18),(17,16),(24,6),(2,3),(5,11),(12,23)
\]
termina na abertura de \(C\) cujos extremos são 24 e 25. A reaplicação independente confere os nove passos no suporte com essas duas auxiliares.

### Certificação da desigualdade para comprimentos independentes

1. Trunque cada comprimento em 8. Na caixa \(2\le p_0,p_1\le8\), \(3\le p_2,p_3,p_4\le8\), exclua \(p_0=p_1=2\). São \((7^2-1)6^3=10.368\) vetores. Em cada vetor o verificador reconstrói as listas em \(A,B\) por consulta aos representantes e percorre todas as arestas internas dos cinco blocos. Calcula \(N,h_D,h_F\) diretamente, conferindo a disjunção das arestas retidas. Os mínimos na caixa são respectivamente 4 para \(h_D\) e 5 para \(h_F\). O arquivo traz histogramas e vetores de mínimo.
2. Para alongar um bloco inicialmente de tamanho 8, insira um vértice entre suas posições 3 e 4, mantendo a orientação. As duas posições são profundas e distam ao menos dois de qualquer centro do bloco. Em qualquer consulta que não marca simultaneamente essas duas posições, a inserção alonga um intervalo entre marcas que já tinha distância pelo menos dois. Portanto todos os testes das posições e cortes antigos conservam suas chaves, exceto que o corte central é substituído por **duas cópias do mesmo tipo**. Com o corte central marcado, cada cópia ainda tem distância truncada 2 até as marcas externas de ambos os lados. A nova posição, sozinha, tem o tipo da antiga posição 3. Os filtros de arestas protegidas e de coincidência também se conservam. O mesmo raciocínio permite inserir quantos vértices se queira ali e alongar vários blocos. Nos outros blocos, a chave da consulta permanece inalterada.
3. Para cada bloco de tamanho 8 de cada vetor da caixa, o incremento em \(N+f_T(A)+f_T(B)\) por nova posição é, portanto,
   \[
      \mathbf1_{\text{corte central retido}}+
      \mathbf1_{T(A P_i[3])}+\mathbf1_{T(B P_i[3])}.
   \]
   Foram verificados todos os **8.208** pares (vetor, bloco expansível). O mínimo desse incremento é **um** para ambos os objetivos. Como \(n\) também sobe uma unidade, nenhum \(h_T\) diminui. As multiplicidades vêm do comprimento original; várias cópias de um tipo comprimido debitam vários cortes disjuntos. O segundo verificador ainda compara literalmente as chaves estendidas em quatro vetores desiguais fora da caixa.

Assim, a classificação da **garantia ótima para a redução a \(\beta\le4\)** é zero nos 29 regimes de suporte positivo; nos restantes é uma se \(\delta(M_F)<\lceil n/2\rceil\) e duas caso contrário. Para a **ligação direta** vale a mesma classificação substituindo \(M_F\) por \(M_D\). A cota inferior vem do próprio bloqueador quando é de Dirac. O exemplo \((6,6,6,6,6)\) exige duas até para a redução, e a prova dos dois centros fornece a ligação direta.

## Reprodução e alcance

Na pasta do projeto, em PowerShell:

~~~powershell
$cargoOpts = @('--quiet','--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-release")
cargo run --release @cargoOpts -- mixed-01432 C4_C6_01432_CERTIFICATES.json
node verify-mixed-01432.cjs C4_C6_01432_CERTIFICATES.json
node verify-mixed-01432.cjs C4_C6_01432_CERTIFICATES.json --degrees 6 6 6 6 6
cargo test --quiet --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
~~~

O segundo gerador tenta inserções e cortes e reconstrói cada caminho por graus e percurso. Reaplica os certificados, confere o fecho, calcula \(\beta\) pelo ciclo fechado, compara as distâncias positivas e o número de estados das exaustões negativas. Cada positivo fornece abertura inicial, pares ativo/pivô, corte a cada passo, abertura final, fecho e ordem do ciclo \(J\); em `J` o fecho liga a última posição à primeira. Os campos `direct`, `other` e `closure_only` distinguem os três testes. Nas duas tabelas de histogramas, o índice 0 representa \(F\) e o índice 1 representa \(D\).

Passaram os **26 testes Rust**. Trata-se de prova assistida por enumeração finita, com transporte e desigualdade gerais. O resultado para essa órbita não foi formalizado em Lean. A triagem passa a **148/148** tipos simples \(C_{10}\) e **60/60** tipos mistos \(C_4\sqcup C_6\). Os 5-switches com pontas compartilhadas seguem fora dos 208; o resultado não estabelece a conjectura geral. [Certificados](C4_C6_01432_CERTIFICATES.json) · [Buscador Rust](rust/src/mixed_01432.rs) · [Verificador independente](verify-mixed-01432.cjs) · [Triagem](FIVE_SWITCH_SCREEN_AUDIT.md)
