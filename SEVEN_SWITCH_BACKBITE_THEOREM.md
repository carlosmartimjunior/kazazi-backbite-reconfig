# Teorema de sete cortes para backbites

**Teorema.** Seja \(G\) simples, \(n\ge3\), com \(\delta(G)\ge\lceil n/2\rceil\). Se dois ciclos hamiltonianos não orientados \(H,C\) satisfazem \(\beta(H,C)=|E(H)\setminus E(C)|\le7\), qualquer abertura prescrita de \(H\) alcança qualquer abertura prescrita de \(C\) por backbites em \(G\). Os comprimentos dos blocos comuns são independentes e podem ser unitários.

A prova abaixo usa o teorema até seis como lema. Para sete, um censo finito verifica 270.200 pares físicos normalizados em 10.326 órbitas. A passagem das bases aos comprimentos arbitrários está nas seções 3 e 5. A tabela completa identifica representante, ação, domínio, chegada e evidência de cada órbita. [Teorema de seis cortes](SIX_SWITCH_BACKBITE_THEOREM.md) · [Tabela completa](SEVEN_SWITCH_COVERAGE.md) · [Certificado JSON](SEVEN_COVERAGE.json)

## 1. Duas maneiras de aplicar o teorema de seis cortes

Escreva \(b_T(X)=|E(X)\setminus E(T)|\). Um backbite em \(X=(x_0,\ldots,x_{n-1})\) com extremo ativo \(x_0\) e pivô \(x_j\), \(j\ge2\), insere \(x_0x_j\), corta \(x_{j-1}x_j\) e inverte o prefixo até \(x_{j-1}\). Usa-se também a ordem inversa. O movimento é reversível. B1 permite deslocar a abertura em qualquer ciclo usando o extremo oposto como pivô.

**Fecho B2.** Se os extremos de \(X\) são adjacentes, feche diretamente. Caso contrário, nos \(n-1\) índices das arestas \(x_ix_{i+1}\), os conjuntos definidos por \(x_0x_{i+1}\in G\) e por \(x_ix_{n-1}\in G\) têm cardinalidades cuja soma é pelo menos \(2\lceil n/2\rceil>n-1\). Num índice comum, rode em \(x_{i+1}\) e feche em \(x_ix_{n-1}\). A não adjacência dos extremos exclui os índices degenerados. O ciclo \(K_X\) obtido satisfaz \(|K_X\setminus X|\le2\) e \(|X\setminus K_X|\le1\), identificando cada objeto com suas arestas. O caminho \(X\) alcança uma abertura de \(K_X\). [Lemas B1 e B2](PHASE2_BLUEPRINT.md)

**Chegada por um lado.** Uma rota em um suporte contido em \(G\) sai de uma abertura de \(O\) e chega a \(W\). Se \(b_T(W)\le4\), B2 dá \(\beta(K_W,T)\le6\). Se o próprio suporte contém a aresta de fecho \(e\), basta \(b_T(W)+{\bf1}_{e\notin T}\le6\), incluindo o valor zero. Para uma rota \(C\to J\) com \(\beta(J,H)\le6\), ligue a abertura prescrita de \(H\) à abertura de \(J\) pelo teorema de seis, inverta a rota e desloque a abertura em \(C\) por B1.

**Lema dos dois caminhos.** Basta exibir dois caminhos hamiltonianos \(A,B\) em \(G\) tais que
\[
 b_H(A)\le4,\qquad |E(A)\setminus E(B)|\le3,\qquad b_C(B)\le4.
\]
Escolha quaisquer fechos B2 \(K_A,K_B\). Toda aresta de \(K_A\setminus K_B\) pertence a pelo menos um dos conjuntos \(K_A\setminus A,\ A\setminus B,\ B\setminus K_B\). Portanto
\[
 \beta(H,K_A)\le6,\qquad \beta(K_A,K_B)\le 2+3+1=6,\qquad \beta(K_B,C)\le6.
\]
Aplique o teorema de seis sucessivamente a esses três pares, escolhendo a mesma abertura de cada ciclo nas duas aplicações vizinhas. Isto constrói uma chegada do tipo fecho em \(J=K_B\), seguida da ligação a \(C\). As arestas dos dois fechos B2 podem depender de \(G\). A testemunha finita especifica \(A,B\) antes de conhecer essas arestas. Este lema permite usar caminhos em componentes diferentes do grafo de backbites do suporte.

## 2. Domínio físico e filtros

Ao remover de \(H\) as sete arestas reais ausentes de \(C\), restam sete componentes que cobrem os vértices. Um par de cortes consecutivos pode deixar um vértice isolado. Todo interior de um bloco não unitário já usa em \(C\) as duas arestas do bloco. Logo \(C\) percorre o bloco inteiro para a frente ou para trás. Oriente \(H\), numere os blocos ciclicamente e represente \(C\) por uma palavra cíclica assinada. Os sinais de um bloco unitário dão a mesma travessia. O filtro físico reconstrói ambos os ciclos e exige exatamente sete arestas exclusivas de cada lado.

O Rust parte das \(6!\,2^6=46.080\) palavras ancoradas em \(+1\) por máscara. Identifica a travessia inversa e as orientações dos unitários. A ação \(\Gamma\) sobre pares normalizados escolhe uma rotação e um sentido da origem e permite trocar os ciclos, até 28 imagens. Ela permuta também a máscara e as coordenadas de comprimento. O verificador independente parte do primeiro bloco não unitário no sentido positivo e escolhe somente travessias fisicamente distintas dos demais. Se todos são unitários, fixa o vértice zero e escolhe primeiro o menor dos seus dois vizinhos. Compara os conjuntos completos, usando a ordem física do ciclo iniciada em zero até reversão. [Gerador Rust](rust/src/seven_coverage.rs) · [Verificador independente](verify-seven-coverage.cjs)

| Unitários | Máscaras | Palavras antes de identificar sinais | Pares físicos | Encaminhados a \(\beta\le6\) | Pares \(\beta=7\) | Órbitas \(\beta=7\) |
|---:|---:|---:|---:|---:|---:|---:|
| 0 | 1 | 46.080 | 46.080 | 20.252 | 25.828 | 1.088 |
| 1 | 7 | 322.560 | 161.280 | 86.457 | 74.823 | 2.809 |
| 2 | 21 | 967.680 | 241.920 | 153.076 | 88.844 | 3.355 |
| 3 | 35 | 1.612.800 | 201.600 | 145.719 | 55.881 | 2.098 |
| 4 | 35 | 1.612.800 | 100.800 | 80.668 | 20.132 | 777 |
| 5 | 21 | 967.680 | 30.240 | 26.047 | 4.193 | 173 |
| 6 | 7 | 322.560 | 5.040 | 4.564 | 476 | 23 |
| 7 | 1 | 46.080 | 360 | 337 | 23 | 3 |
| **Total** | **128** | **5.898.240** | **787.320** | **517.120** | **270.200** | **10.326** |

**Quatorze pontas distintas.** Dos 25.828 pares, dois passos monotônicos de costuras dão \(b_T:6\to5\to4\) nos dois sentidos em 22.925, só na ida em 1.015 e só na volta em 1.015. Isso resolve 24.955 pares (1.023 órbitas) para quaisquer \(p_i\ge2\), pois cada passo conserva os blocos. Dos 873 restantes (65 órbitas), 441 (30 órbitas) admitem um passo monotônico e fecho azul em \(\beta=5\), também conservando os blocos. Dos 432 restantes (35 órbitas), 361 (26 órbitas) admitem uma rota de suporte na base \(3^7\), transportada pela seção 3. Nas nove órbitas finais (71 palavras), a BFS esgota os dois sentidos em \(P=H\cup C\) na base \(3^7\) sem chegada unilateral. O verificador repetiu essas 18 exclusões. O caso de uma rota entre aberturas no grafo ambiente continua sujeito aos lemas da seção 1. [Sonda histórica](GENERAL_K_DESCENT_PROBE.md) · [Cálculo histórico](SEVEN_DESCENT_PROBE_RESULTS.json)

**Pontas compartilhadas.** Nas 9.238 órbitas físicas, o Rust tentou primeiro projetar uma rota de pontas distintas com o mesmo representante orientado, colapsando cada bloco unitário. Eliminou repetições consecutivas e passos identidade, conferiu a abertura, cada pivô, a ordem resultante e a chegada. Em 9.046 órbitas (239.764 pares) a projeção passou. Em 153 órbitas (3.964 pares) já falhou a ordem hamiltoniana, e em 39 (644 pares) a busca unilateral não forneceu rota de partida. A busca no suporte físico e o lema dos dois caminhos resolveram todas. No total são 244.344 pares por rota física e 28 pelo lema, em três órbitas de tamanhos 7, 14 e 7, todas com um unitário. O JSON conserva a classificação da tentativa de projeção. O verificador reaplicou as testemunhas aceitas no suporte físico. [Auditoria anterior para seis cortes compartilhados](SIX_SWITCH_SHARED_ENDPOINTS_AUDIT.md)

## 3. Por que as bases cobrem comprimentos independentes

Considere um intervalo entre duas posições marcadas \(u,v\) de um bloco comum. Uma marca identifica um extremo de bloco, centro ou parceiro de uma auxiliar na hipótese específica. Quando o número de posições não marcadas entre \(u,v\) é livre, o modelo usa **um separador** \(z\) adjacente a \(u,v\). Exige-se que \(z\) tenha grau dois no suporte inteiro da testemunha, que inclui todas as suas auxiliares. Os ciclos de referência contêm \(uz,zv\). Intervalos prescritos como adjacentes ficam sem separador.

* **Contrair para zero.** Apague \(z\) da ordem do caminho e disponibilize \(uv\). Se \(z\) é interno, ele é atravessado de um vizinho ao outro. Se é extremo, apaga-se sua única incidência. A inversão de um prefixo com pivô antigo projeta-se na inversão do prefixo encurtado, possivelmente identidade. Quando \(z\) era ativo, seu pivô é seu outro vizinho e a inserção projetada é \(uv\). Se \(z\) é pivô, ele só pode ser o extremo oposto e a projeção é identidade até reversão. O argumento admite uma auxiliar \(uv\) já presente antes da contração. A abertura inicial se projeta numa abertura. Um ciclo terminal fechado contém \(u,z,v\), projeta-se em ciclo e preserva a distância ao ciclo de referência, que atravessa o mesmo intervalo. O custo \(b_T\) de um caminho não aumenta. Para dois caminhos projetados, a distância também não aumenta. Se ambos atravessam \(z\), perdem duas arestas comuns e ganham a comum \(uv\). Em qualquer outro caso perdem no máximo uma comum, e ambos ficam uma aresta menores.
* **Alongar.** Subdivida uma aresta \(xy\) do intervalo incidente a uma ponta \(x\) de grau dois no suporte, inserindo \(z'\). Se um caminho usa \(xy\), substitua por \(x,z',y\); se omite \(xy\), \(x\) é extremo e pode receber \(z'\). Se \(x,y\) são ambos extremos, as anexações possíveis ligam-se por um backbite no extremo oposto. Um passo que insere \(xy\) levanta anexando \(z'\) ao ativo e usando \(z'\) como novo ativo no mesmo pivô; para um corte use a inversa. Passos que mantêm \(xy\) ausente não podem usar \(x\) para inserir outra aresta, pois sua única vizinha ausente é \(y\). Quando a aresta está presente antes e depois, subdivida a ocorrência nos dois caminhos. Assim levantam-se as rotas e uma abertura terminal pode ser tomada como abertura do ciclo alongado. Para o lema dos dois caminhos, anexe sempre em \(x\) quando \(xy\) está ausente. As duas imagens ganham ao menos uma incidência comum líquida, seja \(xy\) usada por ambos, por um ou por nenhum. Consequentemente \(|A\setminus B|\) não aumenta. A mesma comparação com o ciclo alvo conserva \(b_T\), e o fecho de ciclos conserva \(\beta\).
* **Iteração.** O novo vértice tem grau dois no suporte alongado e fornece a próxima aresta a subdividir. É possível contrair uns intervalos e alongar outros na mesma instância. As auxiliares só usam marcas, logo as operações em outros intervalos preservam os graus necessários. Nenhuma etapa requer que uma subdivisão preserve o grau mínimo de Dirac. Transportam-se as testemunhas nos suportes, e aplica-se Dirac apenas ao grafo real de destino. [Lema de subdivisão](C4_BLOCKER_SUBDIVISION_AUDIT.md) · [Transporte com marcas](MODULAR_SHIFT_TRANSPORT_AUDIT.md)

Nas órbitas com testemunha em \(P\), cada não unitário começa como \(L,z,R\). Ele representa tamanho 2 por projeção e todo tamanho pelo menos 3 por alongamento. Os unitários já são vértices físicos. Além da prova, o verificador contraiu simultaneamente todos os separadores nas 10.324 órbitas com rota ou ponte de suporte e conferiu novamente as chegadas. Nas duas órbitas restantes, cada **hipótese de adjacência** tem sua própria base marcada, conforme a seção 5.

## 4. Resolução das nove órbitas residuais

Cada linha cobre todos os \(p_i\ge2\) e todas as imagens por \(\Gamma\). A tripla é \((b_H(A),|A\setminus B|,b_C(B))\) para os caminhos físicos registrados no JSON em \(3^7\). Nas linhas 7 e 9, a seção 5 garante a presença em \(G\) das adjacências suficientes.

| Órbita | Palavra representativa | Pares | Certificado |
|---:|---|---:|---|
| 1 | `1 -7 -2 -3 -4 -5 -6` | 14 | Ponte (2,3,3) |
| 2 | `1 -7 -2 -3 -4 6 -5` | 14 | Ponte (2,3,3) |
| 3 | `1 -7 6 -2 -3 -4 -5` | 7 | Ponte (2,3,2) |
| 4 | `1 -6 -7 5 -2 -3 -4` | 7 | Ponte (3,3,3) |
| 5 | `1 -6 -7 5 4 3 2` | 7 | Ponte (3,3,2) |
| 6 | `1 -5 -6 -7 -2 -3 -4` | 7 | Ponte (2,3,2) |
| 7 | `1 -5 -6 -7 4 3 2` | 7 | Duas estrelas, domínio único |
| 8 | `1 4 3 2 7 6 5` | 7 | Ponte (0,3,4) |
| 9 | `1 7 6 5 4 3 2` | 1 | Duas estrelas, três domínios |

## 5. A contagem universal nas órbitas 7 e 9

Chame \(L_i,R_i\) os extremos do bloco \(i=0,\ldots,6\) e \(T_i\) o penúltimo vértice quando se exige \(p_i\ge3\). Os centros abaixo são âncoras distintas. Em cada domínio há \(n_0=\sum \ell_i\) âncoras, com \(\ell_i\) o comprimento mínimo. No bloco livre insira \(k_i=p_i-\ell_i\) posições na lacuna depois da posição \(\lfloor(\ell_i-2)/2\rfloor\), começando em zero. Para \(\ell_i=3\), a âncora intermediária fica na posição \(T_i\). Em bloco fixo tome \(k_i=0\). Esta é uma rotulação de cada comprimento possível.

| Órbita e domínio | Centros \(s,t\) | \(n_0\) | Máscaras de ocupação | Modelos verificados | Folga mínima |
|---|---|---:|---:|---:|---:|
| 7, todos \(p_i\ge2\) | \(L_4,R_2\) | 14 | 32 | 28 | +1 |
| 9, \(p_0=2\) | \(L_0,L_1\) | 14 | 64 | 28 | +1 |
| 9, \(p_0\ge3,\ p_1=2\) | \(T_0,L_1\) | 15 | 64 | 34 | +5 |
| 9, \(p_0,p_1\ge3\) | \(T_0,T_1\) | 16 | 128 | 34 | +3 |

Toda hipótese consiste em uma ou duas adjacências, escolhidas antes de conhecer \(G\). A testemunha em \(P\) mais essas arestas é uma rota ou uma ponte. Se uma adjacência já pertence a \(P\) ela está automaticamente disponível. Se duas descrições dão a mesma aresta, o suporte a insere uma só vez. Uma hipótese bem-sucedida que \(G\) evita custa pelo menos uma incidência ausente. Contamos separadamente as incidências na estrela de \(s\) e na de \(t\). Assim \(st\) pode oferecer uma incidência em cada orçamento. Laços são excluídos.

**Interior da lacuna.** Escreva suas novas posições \(z_1,\ldots,z_k\). Nos blocos 4 e 5 da órbita 7, para qualquer \(z_j\), a única aresta \(tz_j\) é suficiente. Evitá-las custa \(k\) incidências. Nos demais blocos livres há uma polaridade fixa. Na polaridade para a frente, cada par \(\{sz_j,tz_{j+1}\}\) é suficiente. Na oposta, cada par \(\{sz_{j+1},tz_j\}\) é suficiente. Em uma lacuna ocupada, isso exige \(k-1\) incidências distintas; sobram como posições disponíveis para o emparelhamento \(sz_k,tz_1\) na primeira polaridade e \(sz_1,tz_k\) na segunda. Quando \(k=1\), o mesmo vértice fornece uma posição em cada estrela. Não há débito interior nessa lacuna. O JSON dá as polaridades por bloco.

**Fronteira.** Para cada máscara das lacunas de pares ocupadas, tome os parceiros âncora e as posições disponíveis acima. Os certificados listam adjacências individuais suficientes e um emparelhamento de pares suficientes disjunto delas em cada estrela. Para a máscara com \(a\) lacunas de pares ocupadas, denote por \(c\) o número de incidências individuais mais o número de pares no emparelhamento. A desigualdade certificada, com as folgas da tabela, é
\[
                      c\ \ge\ n_0-1+a .
\]
Com os débitos interiores, evitar tudo exigiria ao menos \(c+\sum_i k_i-a\ge n-1\) incidências ausentes. Mas
\[
 (n-1-d_G(s))+(n-1-d_G(t))
 \le 2(n-1-\lceil n/2\rceil)=n-2-(n\bmod 2).
\]
Logo pelo menos uma hipótese suficiente está presente, para as duas paridades. A contagem admite que dois pares tenham a mesma aresta física \(st\) em lados opostos. Cada uso cobra uma incidência distinta na soma acima. O verificador exclui colisões na mesma estrela e pares de fronteira com os dois parceiros na mesma lacuna. Este argumento cobre igualmente subgrafos que contenham quaisquer outras arestas.

**Verificação dos modelos.** Os índices de âncoras crescem ao longo de \(H\). Para o bloco \(i\), os códigos \(40+i,50+i,60+i\) significam primeira, última e arbitrária posição nova. Os códigos \(70+i,80+i\) significam duas posições novas consecutivas em ordem. Entre marcas separadas por comprimento livre coloca-se um único separador. Por exemplo, para o par consecutivo a lacuna fica \((*,x,y,*)\), com \(*\) um separador de cada lado e \(x,y\) adjacentes. Para a primeira posição fica \((x,*)\); para uma posição arbitrária, \((*,x,*)\). Para lacuna sem parceiro marcado basta \((*)\). Cada separador tem grau exatamente dois em \(P\) **com todas as adjacências da hipótese**. A seção 3 representa cada ocorrência de cada candidato e todas as outras lacunas simultaneamente. O verificador reconstrói os 124 modelos (no máximo 26 vértices), confere os graus, as chegadas e os emparelhamentos nas 288 máscaras de ocupação. [Implementação das duas estrelas](rust/src/seven_stars.rs)

**Exemplo de pivôs.** No último domínio da ordem reversa, a hipótese de códigos \(\{1,6\}\) representa a aresta \(2\!-\!8\) na base \((4,4,3,3,3,3,3)\). Abra \(H\) em \(2\!-\!3\). Na tabela, cada linha dá um movimento aplicado à ordem produzida pela anterior.

| Ativo | Pivô | Corte | Inserção | \(b_C\) resultante |
|---:|---:|---|---|---:|
| 3 | 20 | 19–20 | 3–20 | 6 |
| 2 | 8 | 7–8 | 2–8 | 6 |
| 7 | 0 | 0–22 | 0–7 | 5 |
| 22 | 17 | 16–17 | 17–22 | 4 |

Aplique B2 no último caminho. Nesse exemplo, como em cada entrada do JSON, as ordens físicas determinam o ativo, o pivô e as arestas de cada movimento. Quando há fecho explícito, ele é a aresta entre o primeiro e o último vértices da última ordem. Quando a chegada usa B2, a seção 1 especifica como escolher o pivô e o fecho no grafo ambiente.

Na triagem anterior de auxiliares individuais para chegada unilateral, o bloqueador máximo em \(5^7\) tinha grau mínimo 19 na órbita 7 e 24 na órbita 9, ambos acima do limiar 18. Isso explica por que aquela lista de arestas individuais não bastava nessa base. As hipóteses desta prova também admitem o lema dos dois caminhos e pares de arestas. Os resultados de janela motivaram a escolha dos centros. A certificação acima verifica as ocupações e os separadores para todo comprimento. [Janelas anteriores](WINDOW_CLASSIFICATION_AUDIT.md) · [Comutadores anteriores](LOCAL_COMMUTATOR_DESCENT_AUDIT.md)

## 6. Reprodução e verificações

A partir da raiz do repositório, execute em PowerShell:

~~~powershell
cargo run --release --locked --offline --manifest-path rust/Cargo.toml -- seven-coverage SEVEN_COVERAGE.json
node verify-seven-coverage.cjs SEVEN_COVERAGE.json --table
cargo test --release --locked --offline --manifest-path rust/Cargo.toml
~~~

O gerador aceita um caminho de saída. Na execução auditada foi usado também `--target-dir "$env:TEMP/kazazi-c4-open-test"` antes de `--`, com LTO desativado e 32 unidades de geração de código para o gerador. Para conferir os arquivos entregues sem reescrever a tabela, omita `--table`. O SHA-256 do JSON verificado é `07db6427225877c67d386266ec529639c1ecae41d0e08237caed8a4707c86445`.

* O verificador reconstruiu as arestas e as ordens físicas, exigiu grau e percurso de caminho ou ciclo pela verificação de permutação e incidências, e conferiu 10.401 rotas com **19.109 backbites** e **47 pontes**. Os totais incluem os modelos das estrelas. A reprodução física das 10.324 projeções das bases para blocos de tamanho 2 é adicional.
* As BFS de suporte desta rodada usam todas as aberturas, pivôs nos dois extremos e chaves exatas até reversão, sem poda por custo, profundidade ou número de estados. Param na primeira chegada positiva ou esgotam a fila. A procura de pontes enumera caminhos simples hamiltonianos no suporte. A busca das estrelas usa candidatos selecionados e para no primeiro certificado suficiente por domínio. A conclusão positiva depende só das testemunhas e da cobertura exaustiva dos domínios. A capacidade de uma ordem no gerador é 40 vértices. As bases efetivamente necessárias têm até 26.
* `cargo test` aprovou **48/48**. Foram reexecutados `verify-six-two-step.cjs`, `verify-six-closure.cjs`, `verify-six-all-ge4.cjs`, `verify-six-short-blocks-all.cjs`, `verify-six-orbit3-dirac.cjs`, `verify-six-orbit3-interior.cjs`, `verify-six-shared.cjs` e `verify-modular-transport.cjs`. Todos terminaram com sucesso.
* O campo `counts[s][4]` do JSON conta pares cobertos antes de aplicar as estrelas. Para \(s=0\) ele vale 25.820. As quatro entradas de `domains` completam os oito pares restantes. A tabela por órbita já inclui essa etapa.

Uma segunda execução do binário Rust gerou um JSON com o mesmo SHA-256. Assim, para \(\beta=7\), cada par real está coberto por uma rota de chegada ou por uma ponte, diretamente ou sob uma hipótese forçada por Dirac. A seção 1 dá a composição até as aberturas prescritas. Para \(\beta\le6\) aplica-se o teorema anterior.

