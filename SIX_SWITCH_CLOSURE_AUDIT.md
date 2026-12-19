# Fechos e uma auxiliar para seis costuras de pontas distintas

**As oito exaustões foram reproduzidas**, com igualdade dos conjuntos de caminhos nos dois geradores e nos dois sentidos. **Dirac não força nenhum dos sete catálogos de fechos externos** na base \((3,3,3,3,3,3)\); as órbitas 3 e 9 chegam a oito incidências, uma abaixo do necessário. **Na órbita 19, \(R_0R_1\) dá ligação direta em seis backbites para todos os comprimentos**, quando presente. Dirac pode evitar todas as suas imagens. Na base de tamanho 3, a classificação completa encontra 63 auxiliares que ligam diretamente a \(C\), das quais Dirac força ao menos uma. Com seis blocos de tamanho 4, as três formas de sucesso com uma auxiliar já admitem um bloqueador de Dirac.

Na órbita 3 há uma conclusão para comprimentos independentes. **Se \(p_1=3\) ou \(p_4=3\), qualquer grafo de Dirac contendo o par permite a ligação.** A auxiliar é usada durante a rota. Quando \(p_1=3\), cada um dos \(n-3\) vértices fora de \(P_1\) é um parceiro suficiente para o vértice central de \(P_1\). Abaixo damos o transporte das quinze testemunhas que certifica essa afirmação. A cobertura anterior para **todo** vetor \(p_i\ge2\) continua em **2.072/2.121**. [Triagem e rótulos históricos](SIX_SWITCH_TWO_STEP_AUDIT.md)

## 1. Exaustão no suporte

Usamos as oito palavras da partição `unordered` anterior. A letra assinada \(a\) designa \(P_{|a|-1}\) na orientação indicada. \(P=E(H)\cup E(C)\). Na base numerada de 0 a 17, \(L_i=3i,\ m_i=3i+1,\ R_i=3i+2\). A BFS parte das **18 aberturas**, incluindo cortes internos. Num caminho orientado a partir do extremo ativo, um backbite insere uma aresta ausente ao pivô não consecutivo e corta sua incidência do lado ativo. O Rust gera a inversão do prefixo ou sufixo correspondente, inclusive com pivô no extremo oposto. Orientar pelo extremo de menor rótulo deduplica exatamente até reversão. Cada fila foi esgotada, sem limite de profundidade ou poda por distância ao alvo.

O segundo gerador tenta inserções, tenta cada corte incidente no pivô, verifica graus e reconstrói um percurso de todos os vértices. Comparou **as chaves de todos os caminhos** em cada sentido, além dos histogramas. As duas direções deram os mesmos números de cada linha. O histograma é por caminho, com \(T=C\) na ida e \(T=H\) na volta.

| Órbita | Representante | Estados por sentido | Quantidades com \(b_T=4/5/6\) | Caminhos fecháveis em \(P\) × valor de \(\beta\) |
|---:|---|---:|---:|---:|
| 3 | `1 -6 -2 -4 3 -5` | 44 | 16 / 12 / 16 | 18 × 6 |
| 4 | `1 -6 -2 -3 -4 -5` | 40 | 8 / 18 / 14 | 18 × 6 |
| 5 | `1 -6 -2 -3 5 -4` | 44 | 16 / 12 / 16 | 18 × 6 |
| 8 | `1 -6 5 -2 -3 -4` | 44 | 16 / 12 / 16 | 18 × 6 |
| 9 | `1 -5 -6 4 -2 -3` | 44 | 16 / 12 / 16 | 18 × 6 |
| 10 | `1 -5 -6 4 3 2` | 40 | 8 / 18 / 14 | 18 × 6 |
| 13 | `1 -4 -5 -6 3 2` | 38 | 8 / 16 / 14 | 18 × 6 |
| 19 | `1 6 5 4 3 2` | 36 | 0 / 24 / 12 | 18 × 6 |

Todos os 18 caminhos fecháveis em cada busca são as aberturas da própria origem. São as únicas, pois estão entre as raízes e já esgotam a contagem. Em particular, no suporte da base não se atinge um fecho de \(\beta\le5\) nem um caminho com \(b_T\le3\).

**Transporte dessa negativa para \(p_i\ge3\).** Para voltar à base, suprima, um a um, os novos vértices de grau 2 nos interiores dos blocos. A projeção de um backbite é um backbite ou a identidade até reversão. Aberturas da origem projetam-se em aberturas da origem. Num caminho, suprimir um vértice interno troca duas arestas comuns por uma, e suprimi-lo num extremo apaga uma aresta comum. Logo \(b_T\) é preservado. Se o caminho fecha em \(P\), projete também o ciclo fechado \(J\). Ele usa o trecho de grau 2 inteiro, assim como o alvo, e \(\beta(J,T)\) é preservado; o caminho projetado é uma abertura desse ciclo. Portanto um dos dois destinos no suporte maior daria o mesmo tipo de destino na base. O argumento transporta essas duas negativas; os histogramas são os da base. Para blocos de tamanho 2, a auditoria anterior já contém positivos. [Lema de projeção e aberturas](C4_BLOCKER_SUBDIVISION_AUDIT.md)

## 2. Catálogo exato de fechos suficientes

Para todo caminho alcançado \(W\), seus extremos são distintos e sua distância ao longo do caminho é \(n-1\). Assim juntá-los produz um ciclo simples de grau 2 que percorre todos os vértices. Se \(e\) é a aresta de fecho, vale
\[
\beta(W+e,T)=b_T(W)+\mathbf1_{e\notin E(T)}.
\]
Como \(E(T)\subset P\), um fecho externo custa uma unidade. Nas sete órbitas o mínimo de \(b_T\) é quatro. Os caminhos com esse valor têm fecho externo, pois todos os fechos internos observados dão \(\beta=6\). Logo são **precisamente** os caminhos de \(b_T=4\) que fornecem os fechos externos suficientes; todos dão \(\beta=5\). Na órbita 19 a mesma regra dá conjunto vazio.

Cada aresta do catálogo tem um certificado por sentido disponível, com abertura inicial, caminhos, ativo, pivô, corte e inserção de cada passo, extremos finais, aresta de fecho e \(E(J)\). Em `orbits[].forward.external` e `reverse.external`, o último caminho lista os vértices de \(J\) em ordem cíclica quando se efetua o fecho certificado. O gerador independente reaplicou as rotas **inteiramente em \(P\)**. Se \(e\) está no ambiente, o lema de 5-switch liga a abertura obtida de \(J\) a qualquer abertura do alvo. Na volta, esse alvo é \(H\), e inverter toda a cadeia dá a ligação de \(H\) a \(C\). Em cada ciclo, deslocar a abertura permite escolher as aberturas inicial e final. [Teorema completo de 5-switch](FIVE_SWITCH_BACKBITE_THEOREM.md)

Seja \(d_F(v)\) o número de arestas **distintas** da união \(F=F_\to\cup F_\leftarrow\) incidentes em \(v\). O bloqueador máximo \(M=K_n-F\) contém \(P\), tem grau \(n-1-d_F(v)\) em \(v\), e contém todo subgrafo que evita o catálogo. Portanto Dirac força uma aresta da união exatamente quando \(\max_v d_F(v)\ge\lfloor n/2\rfloor\). O limiar aqui é **9**. Todas as sete respostas são **não**.

| Órbita | Ida | Volta | Interseção | União | \(\max d_F\) | Todas as posições de máximo | \(\delta(M)\) |
|---:|---:|---:|---:|---:|---:|---|---:|
| 3 | 16 | 16 | 4 | 28 | 8 | m1, m4 | 9 |
| 4 | 8 | 8 | 0 | 16 | 4 | m0, m2, m3, R5 | 13 |
| 5 | 16 | 16 | 5 | 27 | 7 | m1, m2 | 10 |
| 8 | 16 | 16 | 6 | 26 | 7 | m1, m3 | 10 |
| 9 | 16 | 16 | 4 | 28 | 8 | m0, m3 | 9 |
| 10 | 8 | 8 | 2 | 14 | 3 | m0, m1, m2, m3 | 14 |
| 13 | 8 | 8 | 4 | 12 | 3 | m0, L1, R1, m2, m3, L4, R4, m5 | 14 |

O JSON contém as arestas e os 18 graus de cada bloqueador. Os parceiros nos máximos de sete ou oito incidências, e um máximo por órbita nas demais, são os seguintes.

| Órbita | Posição | Parceiros de fecho na união |
|---:|---|---|
| 3 | m1 | m0, m2, L3, m3, L4, R4, m5, R5 |
| 3 | m4 | m0, L1, R1, m2, L3, m3, m5, R5 |
| 4 | m0 | m2, R2, m3, R3 |
| 5 | m1 | m0, m2, L3, L4, R4, m5, R5 |
| 5 | m2 | L0, R0, m1, m3, R3, m4, L5 |
| 8 | m1 | m0, m2, L3, R3, m4, L5, R5 |
| 8 | m3 | m0, L1, R1, m2, m4, L5, R5 |
| 9 | m0 | m1, R1, m2, R2, L4, m4, L5, m5 |
| 9 | m3 | L1, m1, L2, m2, m4, R4, m5, R5 |
| 10 | m0 | m1, L2, R2 |
| 13 | m0 | m3, R4, m5 |

**Quais fechos se transportam.** Nas **176 testemunhas direcionadas** das sete órbitas, cada bloco de tamanho 3 tem pelo menos uma aresta interna presente em todos os estados. Subdivida uma dessas arestas em cada bloco a alongar. As mesmas inserções e cortes permanecem válidos, os dois extremos finais continuam sendo a imagem das pontas certificadas e o fecho continua externo, com \(\beta=5\). Se a testemunha usa \(m_i\), seu rótulo transportado é o primeiro interior a partir de \(L_i\) ou o último antes de \(R_i\), conforme se alonga a segunda ou a primeira aresta. O verificador escolheu uma aresta persistente por bloco e testou todas as 176 rotas em \((4,6,3,5,4,7)\). Testemunhas distintas podem transportar o mesmo \(m_i\) para lados diferentes. A contagem de incidências num único vértice precisa respeitar essa escolha.

Há uma limitação posicional que vale para qualquer vetor. Se um extremo interior de \(W\) omite uma incidência do bloco e o vizinho omitido é também interior, esse vizinho tem grau no máximo 1 no caminho e, por ser hamiltoniano, é o outro extremo. Nesse caso a aresta entre os extremos está no suporte. Logo qualquer extremo de um **fecho externo** fica em \(L_i,R_i\) ou no interior imediatamente adjacente a uma dessas pontas. Os parceiros possíveis pertencem a no máximo 24 posições, independentemente de \(n\). Essa multiplicidade por si só não pode crescer linearmente para todos os comprimentos.

Na órbita 3, as seguintes enumerações completas medem a perda do máximo quando as duas posições próximas das pontas deixam de coincidir.

| Comprimentos | Ida | Volta | União | Máximo incidente | Limiar |
|---|---:|---:|---:|---:|---:|
| 3,3,3,3,3,3 | 16 | 16 | 28 | 8 | 9 |
| 4,4,4,4,4,4 | 16 | 16 | 30 | 4 | 12 |
| 3,4,2,5,3,6 | 16 | 16 | 29 | 8 | 11 |
| 5,3,4,2,6,4 | 18 | 18 | 33 | 8 | 12 |

## 3. Órbita 3 dentro do bloqueador

Escolhemos a órbita 3 no empate com a 9. No bloqueador de fechos da base, \(m_1=4\) tem grau **exatamente 9**. Num subgrafo de Dirac que evite todo \(F\), as nove incidências restantes de 4 são obrigatórias. Duas são internas do bloco; as outras sete, com parceiros **0, 2, 6, 8, 11, 13, 15**, foram testadas separadamente. Cada uma permite chegar diretamente a \(C\) usando-a durante a rota. De fato, na base cada um dos **15** parceiros externos a \(P_1\) funciona sozinho para a chegada direta.

Por exemplo, em \(P+\{0,4\}\), abra \(0\!-\!17\). Os sete pares ativo/pivô são \(17@2,\ 0@4,\ 5@15,\ 14@8,\ 3@11,\ 9@6,\ 5@4\). O segundo passo insere \(0\!-\!4\), o último a retira e o caminho fecha em \(0\!-\!12\) para o próprio \(C\). O bloqueador também exibe um **novo fecho externo**. Da mesma abertura faça \(17@2,\ 0@4,\ 3@11\), cortando respectivamente \(2\!-\!3,\ 4\!-\!5,\ 11\!-\!12\). Restam quatro arestas fora de \(C\); fechar em \(5\!-\!12\) dá \(\beta=5\). Tanto \(0\!-\!4\) como \(5\!-\!12\) estão em \(M\setminus P\). O segundo exemplo usa duas arestas externas, uma durante a rota e outra apenas no fecho.

### Uma família de \(n-3\) parceiros suficientes

**Proposição.** No representante da órbita 3, suponha \(p_1=3\), e seja \(u\) seu vértice central. Para todo \(x\) de qualquer outro bloco, as aberturas de \(H,C\) comunicam em \(P+ux\). Os cinco outros comprimentos podem ser quaisquer inteiros pelo menos 2. Consequentemente, grau pelo menos 3 em \(u\) já garante uma auxiliar suficiente. Pela simetria do par, a mesma conclusão vale se \(p_4=3\).

**Certificação finita.** Para cada bloco \(j\ne1\), marque \(x=L_j\), \(x=R_j\) ou \(x\) interior. Nas duas primeiras bases, todos os blocos têm tamanho 3. Na terceira, use \(P_j=(L_j,s,x,t,R_j)\) com tamanho 5 e os outros de tamanho 3. O Rust esgotou as BFS dessas 15 instâncias em \(P+ux\). A tabela dá a distância a uma abertura do **próprio** \(C\) nas bases, com abertura inicial livre.

| Bloco de \(x\) | \(x=L_j\) | \(x\) interior marcado | \(x=R_j\) |
|---:|---:|---:|---:|
| 0 | 7 | 9 | 7 |
| 2 | 7 | 9 | 7 |
| 3 | 8 | 9 | 7 |
| 4 | 7 | 9 | 7 |
| 5 | 7 | 9 | 8 |

**Transporte.** Deixe \(P_1\) fixo. Nos outros blocos, as marcas são as duas pontas e, se for interior, \(x\). Cada intervalo entre marcas sucessivas na base é \((a,z,b)\), com um separador \(z\) de grau 2 mesmo em \(P+ux\). O verificador encontrou em **cada intervalo de cada rota** uma das duas arestas presente em todos os estados. Para uma distância entre marcas de duas ou mais arestas, alongue essa aresta persistente. Para distância um, suprima \(z\); o lema de projeção preserva a rota até repetições e preserva as aberturas dos ciclos. As marcas e a auxiliar permanecem. Os intervalos são independentes, o que cobre também marcas imediatamente vizinhas de uma ponta e blocos de tamanho 2. O verificador reconstruiu os caminhos em **670 transportes**, incluindo todas as escolhas de distâncias 1 ou 2 entre marcas e dois vetores desiguais por base. Verificou ainda a permutação assinada `(-1,5,-3,4,2,6)` que troca \(H,C\) e leva \(P_1\) a \(P_4\), permutando os comprimentos. O retorno usa a reversibilidade dos backbites.

Os \(n-3\) parceiros são todos os vértices fora de \(P_1\). A cardinalidade atinge \(\lfloor n/2\rfloor\); evitar todos deixa em \(u\) apenas as duas arestas do bloco. Isso dá a garantia sob Dirac. Para uma palavra obtida por simetria da órbita, as condições de comprimento referem-se aos blocos transportados pelo mapa da auditoria anterior.

## 4. Órbita 19 e a auxiliar \(R_0R_1\)

Em \(H=P_0P_1P_2P_3P_4P_5\), abra \(R_0L_1\). A tabela usa a mesma convenção de sinais da seção 1 e permite inverter a leitura do caminho inteiro. Ela especifica a rota sem depender da numeração dos vértices internos.

| Passo | Ativo @ pivô | Cortada | Inserida | Palavra do caminho resultante |
|---:|---|---|---|---|
| 0 | abertura | R0–L1 | — | `-1 -6 -5 -4 -3 -2` |
| 1 | R0 @ R1 | R1–L2 | R0–R1 | `3 4 5 6 1 -2` |
| 2 | L1 @ R2 | R2–L3 | L1–R2 | `4 5 6 1 -2 -3` |
| 3 | L2 @ R3 | R3–L4 | L2–R3 | `5 6 1 -2 -3 -4` |
| 4 | L3 @ R4 | R4–L5 | L3–R4 | `6 1 -2 -3 -4 -5` |
| 5 | L4 @ R5 | L0–R5 | L4–R5 | `1 -2 -3 -4 -5 -6` |
| 6 | L5 @ R0 | R0–R1 | R0–L5 | `-2 -3 -4 -5 -6 -1` |

O último caminho, lido ao contrário, percorre \(P_0P_5P_4P_3P_2P_1\) para a frente e fecha em **\(L_0R_1\)**. Cada linha inverte um prefixo ou sufixo de blocos completos e corta a costura precedente no pivô. Isso prova a sequência para todos os \(p_i\ge2\). A primeira linha de movimento insere a única auxiliar e a última a retira. Testes por arestas em \((2,2,2,2,2,2)\), \((3,3,3,3,3,3)\) e \((3,4,2,5,3,6)\) deram \(\beta=0\) após fechar.

**Imagens.** Geramos as seis translações dos índices, os dois sentidos na ordem cíclica dos blocos e as duas orientações internas uniformes. São 24 mapas do par não ordenado na base. A completude decorre de as componentes comuns serem os seis blocos, e de uma imagem de \(H\) percorrer \(H\) ou \(C\) numa das duas orientações. As auxiliares distintas são as **12** arestas \(R_iR_{i+1},L_iL_{i+1}\), com índices módulo 6. Cada ponta tem duas incidências nessa família. O complemento tem \(\delta=15\) na base \(n=18\). Mais geralmente, mesmo para comprimentos desiguais, podemos excluir essas doze arestas e preservar grau mínimo \(n-3\ge\lceil n/2\rceil\). As palavras transportam a condição suficiente de cada imagem.

### Uma auxiliar arbitrária, incluindo o fecho no orçamento

Na base \(n=18\), \(P\) tem 24 arestas. Para **cada uma das \(153-24=129\)** auxiliares externas \(e\), fizemos BFS completa com todas as aberturas em \(P+e\). Registramos separadamente (D) uma abertura do próprio alvo, (J) uma abertura de **outro** ciclo com \(1\le\beta(J,C)\le5\) cujo fecho pertence a \(P+e\), e (W) um caminho com \(b_C\le3\). Nesse último caso o lema B2 pode usar o ambiente na rotação e no fecho, chegando a \(\beta\le3+1+1=5\). Em D, a ligação é direta; em J, a continuação usa o teorema de 5-switch. [Lema B2](PHASE2_BLUEPRINT.md) · [Teorema de chegada](FIVE_SWITCH_BACKBITE_THEOREM.md)

| Objetivos atingidos de \(H\) para \(C\) | Base \(3^6\), de 129 | Base \(4^6\), de 246 |
|---|---:|---:|
| D, J e W | 15 | 6 |
| D e W apenas | 48 | 78 |
| Nenhum | 66 | 162 |
| Outras combinações | 0 | 0 |

No JSON cada linha inclui a mesma classificação também no sentido inverso, o número de estados visitados e uma testemunha mínima para cada destino disponível. Os complementos máximos são os seguintes.

| Base | Critério evitado na ida | Auxiliares favoráveis | Máximo incidente | Grau mínimo do bloqueador | Dirac força? |
|---|---|---:|---:|---:|---|
| \(3^6\) | D | 63 | 11 | 6 | Sim |
| \(3^6\) | J | 15 | 3 | 14 | Não |
| \(3^6\) | W | 63 | 11 | 6 | Sim |
| \(3^6\) | Qualquer dos três | 63 | 11 | 6 | Sim |
| \(4^6\) | D, W ou a união | 84 | 9 | 14 | Não |
| \(4^6\) | J | 6 | 1 | 22 | Não |

Na base \(3^6\), os 11 parceiros de \(m_0\) para D são \(m_1,m_5\) e **todos os três vértices de cada um** de \(P_2,P_3,P_4\). Por translação, todos os seis interiores atingem 11. Logo Dirac já garante a chegada direta a \(C\). Na base \(4^6\), mesmo unindo os **dois sentidos** e os três objetivos, o bloqueador tem grau mínimo 14, acima do limiar 12. Ele exclui a extensão do argumento de uma auxiliar a todos os comprimentos. A conectividade nessa instância ainda pode usar outras rotas.

## 5. Reprodução e próxima prova

Em PowerShell, a partir da pasta do projeto:

~~~powershell
$cargoOpts = @('--quiet','--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
node verify-six-two-step.cjs SIX_SWITCH_TWO_STEP_CERTIFICATES.json
cargo run @cargoOpts -- six-closure SIX_SWITCH_TWO_STEP_CERTIFICATES.json SIX_SWITCH_CLOSURE_CERTIFICATES.json
node verify-six-closure.cjs SIX_SWITCH_TWO_STEP_CERTIFICATES.json SIX_SWITCH_CLOSURE_CERTIFICATES.json
cargo test @cargoOpts
~~~

Passaram os **27 testes Rust**, o verificador histórico dos 2.121 casos e o novo verificador independente. Este comparou as 16 buscas do suporte da base por conjunto de estados, as listas de fechos, arestas e graus de todos os bloqueadores, as distâncias a cada objetivo nas classificações de auxiliares e as rotas por atualização de arestas. Os dados `focus3` e `orbit19` incluem os testes condicionais e os controles em blocos maiores. SHA-256 do JSON: `e9e18d9cb641c18cdb4180c580a75e49a601c7240c81d24038701ea0e69720da`. [Certificados](SIX_SWITCH_CLOSURE_CERTIFICATES.json) · [Rust](rust/src/six_closure.rs) · [Verificador independente](verify-six-closure.cjs)

**Próxima prova: órbita 3, com \(p_1,p_4\ne3\).** Um controle concreto indica por que procurar duas incidências compatíveis. Na base \(5^6\), testamos as **399** auxiliares externas, os três objetivos e ambos os sentidos. A união favorável tem **121** arestas e máximo incidente **12**. O bloqueador máximo tem \(\delta=17\ge15\). Ainda assim ele contém as duas arestas \(L_0R_3\) e \(L_1L_4\). Abra \(R_5L_0\). Ative \(R_5@R_0\), insira \(R_5R_0\) do alvo e corte \(R_0L_1\). No caminho de custo quatro, ative \(L_0@R_3\), corte a vermelha \(R_3L_4\) e feche em \(L_1L_4\). O ciclo tem \(\beta=5\). A rota foi reaplicada na base \(5^6\) e num vetor desigual; todas as trocas são entre blocos, portanto as mesmas duas adjacências bastam para quaisquer comprimentos. A questão posicional que fica é garantir **algum** corte vermelho com os dois cruzamentos disponíveis num caminho alcançado de custo quatro. Nessa contagem, cortar vermelha paga uma das duas inserções. O lema B2 sozinho garante um cruzamento, mas pode cortar uma aresta comum.
