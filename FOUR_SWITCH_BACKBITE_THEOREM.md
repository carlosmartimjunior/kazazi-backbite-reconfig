# Teorema de 4-switch completo para backbites

**Teorema.** Sejam \(H,C\) ciclos hamiltonianos não orientados do mesmo grafo simples \(G\) de ordem \(n\ge3\). Se \(\delta(G)\ge\lceil n/2\rceil\) e \(\beta(H,C)=|E(H)\setminus E(C)|\le4\), quaisquer aberturas de \(H\) e de \(C\) estão na mesma componente de \(R(G)\). Um 4-switch aqui pode cortar arestas consecutivas.

**Resultado de distância.** Para \(\beta=4\), se a diferença simétrica é um \(C_8\) simples **ou** se há cortes consecutivos, a distância mínima entre as duas classes de aberturas é exatamente três, já em \(P=H\cup C\). Isso vale em qualquer grafo que contenha os ciclos. Nos 20 tipos de \(C_8\), os três movimentos inserem só costuras azuis e removem só vermelhas. A mesma propriedade vale em todas as classes realizáveis com pontas compartilhadas.

Um vértice de \(R(G)\) é um caminho hamiltoniano até reversão. Um backbite insere uma aresta de um extremo ativo a um pivô não consecutivo e corta, no pivô, a aresta no sentido do ativo. Permite-se o pivô no extremo oposto. Uma abertura de um ciclo é o caminho que resta após apagar uma aresta. Os deslocamentos da abertura, ativando um extremo no outro, conectam todas as aberturas de cada ciclo. Assim basta ligar uma abertura apropriada de cada lado. A distância três é entre classes com as duas aberturas livres. Alinhar aberturas prescritas pode custar movimentos adicionais.

## Redução de um par arbitrário à tabela

1. Oriente \(H\) e retire suas quatro arestas vermelhas \(E(H)\setminus E(C)\). Percorrendo \(H\) após cada corte até o próximo, obtemos quatro caminhos não vazios, disjuntos, que particionam os vértices. Dois cortes consecutivos deixam entre eles o vértice isolado. As \(n-4\) arestas sobreviventes são exatamente \(E(H)\cap E(C)\).
2. Em \(C\), cada interior de um caminho comum já usa suas duas incidências. O próprio caminho é percorrido inteiro em um dos sentidos. Isso também vale para um caminho de uma aresta e, trivialmente, para um vértice isolado. Portanto \(C\) é uma palavra cíclica nos quatro blocos, cada qual usado uma vez. Nomeie-os em ordem ao longo de \(H=P_0P_1P_2P_3\) e ponha \(P_0\) primeiro em \(C\) por rotação. Inverta a leitura de \(C\) se preciso para que \(P_0\) esteja para a frente. Se \(P_0\) é unitário, qualquer uma das duas leituras serve. Enumerar as seis permutações dos três blocos restantes e as oito máscaras de reversão cobre todos os casos.
3. No tipo de coincidências \(S\subseteq\{0,1,2,3\}\), tome um vértice por bloco de \(S\), dois por bloco fora de \(S\). Há 16 escolhas rotuladas de \(S\). Expanda ambas as palavras, feche os ciclos e forme os conjuntos das arestas. O código exige todos os \(n\) vértices distintos em cada percurso, \(n\) arestas simples e nenhum laço. Cada bloco é disjunto dos demais, portanto as palavras geradas passam nesses testes. Recalcule \(\beta\). Se houver costuras que coincidem entre os dois ciclos, a diferença pode cair para 0, 2 ou 3. Esses casos saem da tabela de \(\beta=4\).
4. Para um \(S\) fixo, deduplique \(C\) pelo conjunto exato das arestas, registrando todas as máscaras e permutações que deram o mesmo ciclo. A reversão de um singleton e a liberdade de leitura com \(P_0\) unitário explicam duplicatas. Conservamos os índices de \(H\) fixos. Rotações do padrão \(S\) foram **todas executadas** e depois agrupadas na apresentação. Como controle separado, o verificador enumerou, diretamente nos vértices dos 16 representantes, **todos os ciclos** que contêm as arestas internas prescritas. Cada catálogo coincidiu exatamente com os ciclos das palavras. Essa verificação de cobertura independe da lista histórica dos tipos difíceis.

**Por que o representante cobre todos os comprimentos.** Para o mesmo \(S\), identifique cada ponta \(L_i,R_i\) da base com a ponta correspondente do bloco original. A única igualdade de rótulos é \(L_i=R_i\) para \(i\in S\). Uma aresta interna do representante pode ser expandida no caminho inteiro do bloco. Uma costura continua entre blocos distintos, com a mesma identidade, cor e incidências. Portanto as diferenças reais de costuras e o grafo bicolor sobre as pontas são invariantes. Ciclos com a mesma chave na base expandem para o mesmo conjunto de caminhos internos e costuras.

Nas testemunhas diretas, cada estado é uma palavra linear em quatro blocos intactos. Substituir cada ocorrência pelo bloco inteiro, no sentido indicado, preserva os extremos. O predecessor do pivô, lido a partir do ativo, continua sendo a ponta que fornecia a costura cortada. Uma inserção ausente continua ausente. Ativo e pivô não consecutivos no representante permanecem distintos e não consecutivos ao alongar os blocos não unitários. A inversão do prefixo expande para a mesma mudança de palavra, até reversão global. O último fecho tem as mesmas pontas e produz o ciclo alvo expandido. Nos certificados por intermediário, o mesmo argumento para as palavras **cíclicas** preserva hamiltonicidade, pertença a \(P\) e as duas diferenças de tamanho 2. Esta prova mantém \(S\) fixo e não usa supressão de um interior para identificar pontas.

## Cobertura por padrão de cortes

Os números das colunas de contagem são **por padrão rotulado** na respectiva linha. A coluna “padrões” dá a multiplicidade. “Palavras” conta as 48 entradas antes de deduplicar e depois do filtro \(\beta=4\); “ciclos” conta alvos distintos após o filtro. A coluna “todos” inclui também os alvos de \(\beta<4\).

| Blocos unitários | Padrões | Todos os alvos distintos | Palavras \(\beta=4\) | Ciclos \(\beta=4\) | Rota direta de 3 | Via dois 2-switches | Via teorema dos quadrados |
|---|---:|---:|---:|---:|---:|---:|---:|
| Nenhum | 1 | 48 | 25 | 25 | 20 | 4 | 1 |
| Um | 4 | 24 | 16 | 8 | 8 | 0 | 0 |
| Dois adjacentes | 4 | 12 | 4 | 1 | 1 | 0 | 0 |
| Dois opostos | 2 | 12 | 12 | 3 | 3 | 0 | 0 |
| Três | 4 | 6 | 0 | 0 | 0 | 0 | 0 |
| Quatro | 1 | 3 | 0 | 0 | 0 | 0 | 0 |
| **Total ponderado** | **16** | **243** | **129** | **67** | **62** | **4** | **1** |

Em todos os 62 casos diretos, a busca parte de uma abertura em cada uma das quatro vermelhas, testa os dois extremos e admite uma troca somente quando a inserção é azul e o corte vermelho. As arestas comuns permanecem no caminho. Caminhos são deduplicados até reversão. Um êxito em três passos é ótimo: toda abertura de \(H\) contém ao menos três das quatro vermelhas iniciais; toda abertura de \(C\) contém zero; uma rotação retira só uma aresta. A cota inferior continua válida se \(G\) for aumentado.

### Auditoria das pontas compartilhadas

Em \(\beta=4\), com um singleton, há uma componente bicolor de **sete** vértices, um deles de grau 4. Com dois singletons, adjacentes ou opostos, há uma componente de **seis** vértices, dois deles de grau 4. Em cada vértice de grau 4 há duas incidências vermelhas e duas azuis. Esses números vêm dos graus e das componentes conexas da diferença real. A prova usa os backbites nas palavras, independentemente de como se possa decompor essas componentes em circuitos alternantes.

Das 104 entradas rotuladas de \(\beta=4\) com singletons, 76 provinham, antes da identificação, de um dos 20 tipos com certificado de três passos. Nas **76/76**, esse mesmo certificado passou após a identificação das pontas: ativo e pivô legais, inserção nova, corte correto, fecho correto. As outras 28 provinham de duas trocas menores (22) ou do caso difícil de dois quadrados (6). Para essas entradas, a busca direta no representante já degenerado encontrou três passos também. A correspondência por entrada e o resultado de reaplicar o certificado da base estão no arquivo de transportes. [Conferência das identificações](FOUR_SWITCH_TRANSFERS.json)

Por exemplo, para \(S=\{0,1\}\), tome ordem \(0213\), máscara decimal 4. Abra em \(L_0R_3\). Os pares (ativo, pivô) são \((L_0,L_2),(R_3,L_1),(L_0,L_3)\), com cortes \(L_1L_2,L_0L_1,R_2L_3\). O fecho é \(L_1R_2\). Para \(S=\{0,2\}\), ordem \(0123\), máscara 5, abra em \(L_0R_3\); use \((L_0,L_3),(R_3,L_2),(R_1,L_0)\), cortando \(L_2L_3,R_1L_2,L_0L_1\). Feche em \(L_1L_2\). Os demais casos constam individualmente em `classes`.

### Os 20 certificados de \(C_8\)

A ordem de enumeração é a permutação lexicográfica após \(P_0\), seguida da máscara inteira de 0 a 7. O bit menos significativo inverte o primeiro bloco **na permutação**, o seguinte inverte o segundo e o terceiro bit inverte o último. No representante sem singletons, a seleção por diferença de tamanho quatro, componente de oito vértices de grau um por cor e falha do predicado histórico `can_finish_4switch_thm2_fast` reproduziu a lista abaixo. A solução de cada linha é o percurso explícito, e sua cobertura foi obtida separadamente pela enumeração anterior.

Na coluna de movimentos, \(u\mathbin{\cdot}v/xy\) ativa \(u\), pivota em \(v\), insere \(uv\) e remove \(xy\). As letras A,B,C,D designam \(P_0,P_1,P_2,P_3\) para a frente; a minúscula é o bloco reverso. Cada palavra pode ser lida até reversão global. A última coluna conta quantas das quatro aberturas vermelhas admitem alguma sequência monotônica completa.

| Permutação | Máscara | Abertura | Três movimentos | Quatro palavras | Fecho | Aberturas boas |
|---|---:|---|---|---|---|---:|
| 123 | 7 | L0R3 | L0·L3/R2L3, R3·L2/R1L2, R1·R0/R0L1 | ABCD → cbaD → baDC → BaDC | L1R2 | 4 |
| 132 | 1 | R0L1 | L1·L3/R2L3, R2·L0/L0R3, R0·R1/R1L2 | adcb → adBC → acbD → CAbD | L2R3 | 2 |
| 132 | 3 | R0L1 | R0·R1/R1L2, L1·R3/L0R3, L0·R2/R2L3 | adcb → Badc → Abdc → CAbd | L2L3 | 3 |
| 132 | 5 | L0R3 | L0·L2/R1L2, R1·R0/R0L1, L1·L3/R2L3 | ABCD → baCD → BaCD → cAbD | R2R3 | 4 |
| 213 | 4 | L0R3 | R3·R1/R1L2, L2·R0/R0L1, L0·L3/R2L3 | ABCD → ABdc → ACDb → BdAC | L1R2 | 2 |
| 213 | 5 | L0R3 | L0·L3/R2L3, R2·R0/R0L1, L1·L2/R1L2 | ABCD → cbaD → BCaD → bCaD | R1R3 | 4 |
| 213 | 6 | L0R3 | L0·L3/R2L3, R2·R1/R1L2, L2·R0/R0L1 | ABCD → cbaD → CbaD → BcaD | L1R3 | 3 |
| 231 | 1 | R0L1 | R0·R2/R2L3, L1·R3/L0R3, L0·R1/R1L2 | adcb → BCad → Acbd → Cabd | L2L3 | 2 |
| 231 | 2 | R0L1 | L1·L3/R2L3, R0·L2/R1L2, R1·L0/L0R3 | adcb → adBC → bDAC → cabD | R2R3 | 2 |
| 231 | 5 | L0R3 | L0·L1/R0L1, R3·R1/R1L2, R0·R2/R2L3 | ABCD → aBCD → aBdc → CaBd | L2L3 | 4 |
| 231 | 6 | L0R3 | L0·L1/R0L1, R0·L2/R1L2, R1·L3/R2L3 | ABCD → aBCD → bACD → caBD | R2R3 | 3 |
| 231 | 7 | R0L1 | R0·R2/R2L3, L3·R1/R1L2, L1·L0/L0R3 | adcb → BCad → BDAc → CaBD | L2R3 | 2 |
| 312 | 2 | L0R3 | R3·R1/R1L2, L0·R2/R2L3, L2·L1/R0L1 | ABCD → ABdc → CABd → acBd | R0L3 | 2 |
| 312 | 3 | L0R3 | R3·R0/R0L1, L0·R2/R2L3, L1·L2/R1L2 | ABCD → Adcb → BCAd → bCAd | R1L3 | 3 |
| 312 | 4 | L0R3 | L0·L2/R1L2, R3·L1/R0L1, R0·L3/R2L3 | ABCD → baCD → aCDB → bdaC | R1R2 | 2 |
| 312 | 5 | L0R3 | R3·R0/R0L1, L1·L3/R2L3, L0·L2/R1L2 | ABCD → Adcb → AdBC → bDaC | R1R2 | 4 |
| 312 | 7 | L0R3 | L0·L2/R1L2, R1·L3/R2L3, R2·L1/R0L1 | ABCD → baCD → cABD → aCBD | R0R3 | 2 |
| 321 | 1 | L0R3 | R3·R0/R0L1, L0·R1/R1L2, L1·R2/R2L3 | ABCD → Adcb → BAdc → CBAd | L2L3 | 4 |
| 321 | 2 | L0R3 | R3·R2/R2L3, L3·R0/R0L1, L0·R1/R1L2 | ABCD → ABCd → ADcb → BADc | L1L2 | 4 |
| 321 | 4 | L0R3 | L0·L1/R0L1, R0·L3/R2L3, R2·R1/R1L2 | ABCD → aBCD → cbAD → CbAD | L2R3 | 4 |

### Intermediários e domínio de Dirac

Sem pontas compartilhadas, os outros cinco alvos têm diferença formada por dois quadrados disjuntos. Para cada componente, o código aplica a troca de cores, reconstrói o percurso e verifica se visita todos os vértices e fecha com o conjunto de arestas recém-construído. Nas quatro linhas seguintes existem intermediários \(J\). Cada palavra exibida fecha em um ciclo hamiltoniano de \(P\), com \(\beta(H,J)=\beta(J,C)=2\). A coluna lista todos os intermediários obtidos pelas duas ordens.

| Permutação | Máscara | Intermediários \(J\) |
|---|---:|---|
| 123 | 5 | ABCd, AbCD |
| 231 | 3 | AcbD |
| 312 | 6 | ABdc |
| 321 | 5 | Adcb, ABcD |
| 321 | 0 | ambas as ordens dão fatores desconexos |

Nos seis intermediários das quatro primeiras linhas, o Rust salvou também a cadeia de caminhos: um backbite para entrar em \(J\), deslocamentos de abertura no próprio \(J\) quando precisos e um backbite para entrar no alvo. O segundo gerador verificou as rotas pelas arestas. Esses casos dispensam grau mínimo. No último caso, com extremos todos distintos, a forma \(0123\to0321\) está precisamente nas hipóteses do teorema de \(C_4\sqcup C_4\). Se algum bloco tem comprimento 2, cinco backbites em \(P\) bastam e são ótimos entre aberturas livres. Se o mínimo é 3, Dirac garante uma auxiliar; se é pelo menos 4, garante até duas. Nos últimos dois regimes \(P\) sozinho pode falhar, e a hipótese de grau garante as adjacências usadas na prova universal. [Teorema dos dois quadrados e suas hipóteses](C4_PAIR_THEOREM.md)

### Fechamento para \(\beta\le4\) e uso num switch maior

As 67 classes e o transporte por palavras provam a parte \(\beta=4\) do teorema. Para \(\beta=0\) os ciclos coincidem. Uma diferença de tamanho 1 de cada lado é impossível em ciclos simples: os graus exigiriam que a única inserção tivesse exatamente as pontas da remoção. Para \(\beta=2,3\), abra \(H\) em uma aresta de \(H\setminus C\). O caminho resultante tem no máximo duas arestas fora de \(C\). O Teorema 2 do projeto aplica-se a esse caminho e ciclo hamiltonianos no mesmo grafo, e fornece ligação na sua união, sem grau mínimo. Deslocar as aberturas antes e depois dá o enunciado com aberturas arbitrárias. [Caso-base do projeto](GATE2_STATUS.md)

**Lema de chegada.** Em um grafo de Dirac, basta levar o caminho corrente a uma abertura de algum ciclo hamiltoniano \(J\) com \(\beta(J,C)\le4\). Em particular, se o caminho \(W\) alcançado tem no máximo três arestas fora de \(C\) e seus extremos são adjacentes em \(G\), o fecho produz tal \(J\). Isso dá um destino certificado para reduzir um switch maior. Em qualquer grafo, as linhas diretas e as quatro linhas com intermediário permitem a mesma conclusão local sem Dirac.

**Regra de busca para \(k=5\).** Oriente a palavra corrente a partir do extremo escolhido \(u\). Para cada costura azul ausente \(uv\) que chega a um pivô \(v\), leia a aresta \(wv\) que entra em \(v\) nessa orientação. Há um passo monotônico exatamente quando \(v\) não é consecutivo a \(u\) e \(wv\) é uma vermelha ainda presente. Ele remove \(wv\), inverte o prefixo até \(w\) e libera \(w\). Para completar a cadeia, repita nas duas orientações da nova palavra. Abrindo em uma vermelha, \(k-1\) passos assim bastam, pois então as \(n-1\) arestas do caminho estão todas no alvo. Essa é uma condição verificável para qualquer \(k\). A existência da sequência para todas as linhas diretas de \(k=4\) foi demonstrada pela enumeração finita, sem pressupor que uma escolha gulosa sempre funciona.

A linha 132/1 mostra as duas escolhas que uma busca precisa fazer. Só duas das quatro aberturas vermelhas funcionam. Abrindo em \(R_0L_1\), o passo \((L_1,L_3)\) admite continuação até o alvo; o outro passo legal \((R_0,R_1)\) não admite continuação monotônica completa. O verificador explorou todas as continuações desses dois ramos. O teorema dá um critério de chegada para \(k=5\); a existência dessa chegada a partir de todo 5-switch permanece em aberto nesta rodada.

## Certificados, regressões e reprodução

No JSON principal, `layouts` contém as 768 entradas e o identificador do alvo deduplicado. `classes` registra os 243 alvos, o \(\beta\) efetivo e, para \(\beta=4\), as componentes com triplas (vértice, grau vermelho, grau azul), as aberturas monotônicas bem-sucedidas e o método de prova. Em `certificate`, os passos e cortes são dados por pontas relativas e `words` dá os quatro estados como blocos de 1 a 4 com sinal. Nos singletons, a ponta única recebe o nome \(L_i\). `intermediates` inclui as palavras cíclicas de \(J\) e as cadeias na base. `hard` dá os 20 identificadores na ordem histórica. [Catálogo completo](FOUR_SWITCH_CERTIFICATES.json)

A busca Rust usa inversão de prefixos/sufixos. O verificador independente insere a aresta e tenta os cortes no pivô, verifica graus e reconstrói o caminho pelo percurso das arestas. Ele conferiu o domínio das 768 normalizações, os graus por cor, as aberturas bem-sucedidas, as cadeias intermediárias e **186** reaplicações das 62 rotas diretas. Para cada padrão, elas usam o representante com os blocos não unitários de tamanho 2 e os vetores \((4,5,3,6),(6,3,5,4)\) com os unitários mantidos em 1. O Rust também verificou que os certificados relativos das rotas são idênticos nos dois transportes. Passaram os 20 testes Rust e as regressões independentes dos blocos curtos e do primeiro \(C_8\). O resultado geral é uma prova por redução a palavras finitas e certificados executáveis. [Implementação Rust](rust/src/four_switch.rs) · [Verificador](verify-four-switch.cjs)

Na pasta do projeto, em PowerShell:

~~~powershell
cargo run --quiet --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test" -- four-switch FOUR_SWITCH_CERTIFICATES.json
node verify-four-switch.cjs FOUR_SWITCH_CERTIFICATES.json FOUR_SWITCH_TRANSFERS.json
cargo test --quiet --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
node verify-c4-short-blocks.cjs
cargo run --quiet --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test" -- c8-first | Set-Content -Encoding utf8 "$env:TEMP/four-first-regression.json"
node c8-first-reduction.cjs "$env:TEMP/four-first-regression.json" "$env:TEMP/four-first-verified.json"
~~~

### Reexecução de 5 de dezembro de 2026

O Rust regenerou o catálogo em uma pasta temporária. O verificador por conjuntos de arestas releu essa cópia e regenerou os transportes. Ambos coincidiram byte a byte com os arquivos arquivados.

| Arquivo | SHA-256 |
|---|---|
| `FOUR_SWITCH_CERTIFICATES.json` | `bf0f4c34d5d43a9d31a1132fe34fe0fd9835f0a70b6e246c3c28fd9120d03f10` |
| `FOUR_SWITCH_TRANSFERS.json` | `0f477dfdec60f84e549e25add15a9fba17e18e0b3103cbd3a1d917b0c5595823` |

A conferência independente identificou os 20 índices históricos pela propriedade de a diferença real formar um único ciclo de oito vértices, cada um de grau um em cada cor. Nas 42 classes deduplicadas com pontas compartilhadas, verificou que a componente da diferença tem exatamente \(8-|S|\) vértices e que os vértices de grau dois em cada cor são precisamente os blocos unitários de \(S\). A cobertura foi de 62 rotas diretas, quatro classes com intermediário e uma aplicação do teorema dos quadrados, entre 67 classes de \(\beta=4\). As 186 reaplicações de rotas passaram. Entre as 104 entradas rotuladas com pontas compartilhadas, 76 reutilizaram integralmente os três passos da entrada sem coincidências e 28 receberam certificados diretos na base com as coincidências realizadas.

A suíte Rust atual passou em 64/64 testes. A regressão independente dos blocos curtos conferiu oito representantes de pares, sete originais, 271 testes com uma auxiliar, 18 representantes centrais e três transportes. A regressão do primeiro \(C_8\) confirmou a cadeia de três passos em \((4,4,4,4)\), \((5,6,4,3)\) e \((6,4,5,7)\).
