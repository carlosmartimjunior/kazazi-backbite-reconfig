# 5-switches com pontas compartilhadas

**Confirmadas as 716 normalizações, das quais 686 admitem uma rota mínima de quatro backbites. Os 30 negativos formam quatro órbitas de tamanhos 5, 10, 10 e 5. Todas as quatro ligam diretamente \(H\) a \(C\) em \(P=E(H)\cup E(C)\), para quaisquer comprimentos dos blocos não unitários.** Logo o caso de pontas compartilhadas dispensa a hipótese de Dirac. Junto aos 208 tipos de pontas distintas já resolvidos sob Dirac, isso prova o [teorema completo de 5-switch](FIVE_SWITCH_BACKBITE_THEOREM.md).

## Cobertura e normalização

Sejam \(H,C\) ciclos hamiltonianos não orientados com \(\beta(H,C)=|E(H)\setminus E(C)|=5\). Oriente \(H\). Remover suas cinco arestas vermelhas produz cinco componentes, os caminhos das arestas comuns, incluindo os vértices isolados. Entre dois cortes consecutivos há um caminho de um só vértice. Vários desses blocos podem ocorrer seguidos. Em \(C\), cada vértice interno de um caminho comum já usa suas duas incidências. Logo \(C\) percorre o caminho inteiro em um dos sentidos. Um bloco unitário comparece uma vez como vértice, independentemente de seus vizinhos; isso inclui o caso em que os cinco são unitários.

Rotule \(P_0,\ldots,P_4\) em ordem ao longo de \(H\). A máscara \(m=\sum_{|P_i|=1}2^i\) registra quais blocos são unitários. Em cada máscara não vazia, comprima cada bloco não unitário a dois vértices. A coincidência das costuras de \(C\) com as de \(H\) depende apenas da identidade das pontas. As cinco arestas vermelhas sobrevivem ao teste de \(\beta=5\) exatamente nas mesmas palavras antes e depois da compressão.

O Rust testa por máscara as \(4!\,2^4=384\) palavras com \(P_0\) primeiro e positivo. Se \(P_0\) tem dois extremos, sua orientação fixa a leitura do ciclo. Se é unitário, as duas leituras podem continuar na lista; ambas expandem para o mesmo conjunto de arestas não orientadas. Também não se distingue o sinal de qualquer outro singleton. A deduplicação é pelo ciclo expandido **dentro da máscara**, antes de qualquer simetria do par. Em uma máscara com \(s\) unitários há \(4!\,2^{5-s}/2\) ciclos distintos antes do filtro: fixe o primeiro bloco, oriente os \(5-s\) caminhos não triviais e identifique as duas leituras. O segundo verificador enumerou diretamente ordens de vértices contendo as arestas internas prescritas, fixando o vértice inicial e um sentido canônico. Os conjuntos de chaves coincidiram nas 31 máscaras.

| Unitários | Máscaras | Ciclos antes do filtro, somados | \(\beta=5\) | Quatro passos | Sem quatro passos |
|---:|---:|---:|---:|---:|---:|
| 1 | 5 | 960 | 385 | 355 | 30 |
| 2 | 10 | 960 | 250 | 250 | 0 |
| 3 | 10 | 480 | 70 | 70 | 0 |
| 4 | 5 | 120 | 10 | 10 | 0 |
| 5 | 1 | 12 | 1 | 1 | 0 |
| **Total** | **31** | **2.532** | **716** | **686** | **30** |

## O que certifica a busca de quatro passos

Abrir \(H\) deixa no mínimo quatro vermelhas presentes. Nenhuma abertura de \(C\) pode contê-las, e cada movimento só remove uma aresta. Uma rota de comprimento quatro deve abrir \(H\) em uma vermelha e remover, uma por passo, as quatro vermelhas restantes. Todas as comuns permanecem; cada inserção tem de sobreviver até o fim e ser uma azul. A última abertura omite a quinta azul. Isso vale mesmo que o ambiente contenha outras arestas.

Para cada um dos 716 alvos, foram testadas as cinco aberturas vermelhas, ambos os extremos ativos, todos os pivôs legais e todas as continuações com essa propriedade. O JSON guarda as contagens por profundidade e o número de sucessos **por abertura**. O verificador independente reconstruiu as vizinhanças por inserções e cortes, graus e percurso. Conferiu todas as 3.580 árvores, inclusive as negativas. Para cada um dos 686 positivos reaplicou os quatro movimentos, com inserções, cortes e as cinco ordens de caminho, na base e com comprimentos desiguais.

Nessas 686 rotas cada estado é uma palavra linear em blocos intactos. Expandir uma letra pelo caminho correspondente, na orientação indicada, preserva o extremo ativo e o vizinho do pivô a cortar, pois o corte e a inserção são costuras. A última palavra fecha com a mesma costura de \(C\). Assim a distância entre aberturas livres é **exatamente quatro**, inclusive nos supergrafos. Nos 30 negativos, a mesma redução a palavras exclui quatro passos para todos os comprimentos: qualquer rota de quatro passos no grafo alongado contrairia para uma das continuações examinadas na base.

## As quatro órbitas negativas

Usamos a palavra assinada do JSON, em que \(+j\) e \(-j\) representam \(P_{j-1}\) para a frente e para trás. Todos os representantes têm máscara 1. As letras da tabela servem apenas para referenciar suas colunas.

| Órbita | Representante | Tamanho | Estabilizador \((k,\sigma)\) |
|---|---|---:|---|
| A | \(1,-2,4,3,-5\) | 5 | \((0,+1),(0,-1)\) |
| B | \(1,-2,5,4,3\) | 10 | \((0,+1)\) |
| C | \(1,-2,-5,4,-3\) | 10 | \((0,+1)\) |
| D | \(1,-3,5,2,-4\) | 5 | \((0,+1),(0,-1)\) |

A transformação \((k,\sigma)\) envia o índice \(i\) a \(\pi(i)=k+\sigma i\bmod5\). Leva a posição local \(j\) a \(j\) se \(\sigma=+1\) e a \(p_i-1-j\) se \(\sigma=-1\). Na reflexão as pontas trocam entre si; no singleton coincidem. O vetor imagem satisfaz \(p'_{\pi(i)}=p_i\). Na tabela, cada célula é a palavra efetivamente encontrada na linha da máscara imagem; a igualdade foi verificada pelas arestas. As repetições em A e D exibem os estabilizadores. Não se usou a troca \(H\leftrightarrow C\).

| \(k\) | \(\sigma\) | Máscara imagem | A | B | C | D |
|---:|---:|---:|---|---|---|---|
| 0 | 1 | 1 | 1 -2 4 3 -5 | 1 -2 5 4 3 | 1 -2 -5 4 -3 | 1 -3 5 2 -4 |
| 1 | 1 | 2 | 1 -4 -5 3 2 | 1 5 4 2 -3 | 1 3 2 4 -5 | 1 3 -5 2 -4 |
| 2 | 1 | 4 | 1 5 -2 3 -4 | 1 5 3 -4 2 | 1 -5 3 -4 -2 | 1 -4 -2 5 3 |
| 3 | 1 | 8 | 1 -3 4 -5 2 | 1 4 -5 3 2 | 1 -2 3 5 4 | 1 4 2 -5 -3 |
| 4 | 1 | 16 | 1 5 4 -2 -3 | 1 5 -2 -3 -4 | 1 5 2 -3 4 | 1 -3 5 -2 4 |
| 0 | -1 | 1 | 1 -2 4 3 -5 | 1 4 3 2 -5 | 1 -4 3 -2 -5 | 1 -3 5 2 -4 |
| 1 | -1 | 2 | 1 -4 -5 3 2 | 1 -3 -4 -5 2 | 1 3 -4 5 2 | 1 3 -5 2 -4 |
| 2 | -1 | 4 | 1 5 -2 3 -4 | 1 5 4 -2 3 | 1 3 2 4 -5 | 1 -4 -2 5 3 |
| 3 | -1 | 8 | 1 -3 4 -5 2 | 1 5 -3 4 2 | 1 -5 -3 4 -2 | 1 4 2 -5 -3 |
| 4 | -1 | 16 | 1 5 4 -2 -3 | 1 -4 5 3 2 | 1 -2 3 5 4 | 1 -3 5 -2 4 |

O Rust guardou as bijeções de vértices das bases, e o verificador conferiu as imagens dos dois ciclos na base e no vetor \((1,2,4,5,3)\) com os comprimentos permutados. Essas bijeções transportam o grafo ambiente, aberturas, backbites e o destino distinguido \(C\). A união das órbitas coincide, por chave de máscara e arestas, com os 30 negativos.

## Buscas completas no suporte protegido

Fixamos \(p_0=1\). Cada \(p_i=2\) da tabela é fixo, e cada \(p_i=3\) é a base para todos os \(p_i\ge3\). A BFS parte de todas as aberturas de \(H\), aceita o pivô no extremo oposto e não impõe monotonicidade. Em cada estado \(W\), testa a aresta entre os extremos; se ela existe, fecha o ciclo e calcula \(\beta\) pelas arestas de \(J\). A enumeração separada de **todos** os ciclos hamiltonianos do suporte permite detectar destinos inalcançáveis.

Cada célula informa **ciclos hamiltonianos em \(P\) / estados de caminho alcançáveis / distância até \(C\)**. Em todas as células, todos os ciclos salvo \(H\) são admissíveis e alcançáveis. Se uma célula tem \(q\) ciclos, há portanto \(q-2\) destinos admissíveis diferentes de \(C\), e o próprio \(C\) é sempre alcançado. As distâncias nesta tabela foram medidas nas bases indicadas.

| Comprimentos | A | B | C | D |
|---|---|---|---|---|
| 1,2,2,2,2 | 8 / 116 / 5 | 6 / 112 / 5 | 6 / 94 / 5 | 8 / 116 / 5 |
| 1,3,2,2,2 | 6 / 112 / 5 | 6 / 112 / 5 | 4 / 84 / 5 | 6 / 108 / 5 |
| 1,2,3,2,2 | 5 / 98 / 5 | 4 / 100 / 5 | 6 / 94 / 5 | 6 / 108 / 5 |
| 1,3,3,2,2 | 4 / 93 / 5 | 4 / 98 / 5 | 4 / 82 / 5 | 5 / 100 / 5 |
| 1,2,2,3,2 | 5 / 98 / 5 | 4 / 96 / 5 | 6 / 100 / 5 | 6 / 108 / 5 |
| 1,3,2,3,2 | 4 / 93 / 5 | 4 / 94 / 5 | 4 / 88 / 5 | 5 / 100 / 5 |
| 1,2,3,3,2 | 4 / 86 / 5 | 3 / 87 / 5 | 6 / 100 / 5 | 4 / 96 / 5 |
| 1,3,3,3,2 | 3 / 80 / 5 | 3 / 84 / 5 | 4 / 86 / 5 | 4 / 90 / 5 |
| 1,2,2,2,3 | 6 / 112 / 5 | 4 / 100 / 5 | 6 / 94 / 5 | 6 / 108 / 5 |
| 1,3,2,2,3 | 4 / 104 / 5 | 4 / 98 / 5 | 4 / 82 / 5 | 4 / 96 / 5 |
| 1,2,3,2,3 | 4 / 93 / 5 | 2 / 84 / 5 | 6 / 94 / 6 | 5 / 100 / 5 |
| 1,3,3,2,3 | 3 / 86 / 5 | 2 / 80 / 5 | 4 / 80 / 6 | 4 / 90 / 5 |
| 1,2,2,3,3 | 4 / 93 / 5 | 3 / 87 / 5 | 6 / 100 / 5 | 5 / 100 / 5 |
| 1,3,2,3,3 | 3 / 86 / 5 | 3 / 84 / 5 | 4 / 86 / 5 | 4 / 90 / 5 |
| 1,2,3,3,3 | 3 / 80 / 5 | 2 / 76 / 5 | 6 / 100 / 6 | 4 / 90 / 5 |
| 1,3,3,3,3 | 2 / 72 / 5 | 2 / 72 / 5 | 4 / 84 / 6 | 4 / 84 / 6 |

São **64/64** bases positivas para ligação direta e **220** testemunhas para destinos fechados admissíveis, incluindo as 64 até \(C\). Nenhuma configuração exigiu testar uma auxiliar. Exemplos de rotas diretas na base \((1,2,2,2,2)\), com rótulos consecutivos a partir de 0: todas começam em \(H-(0,8)\). Cada par da coluna central é (ativo, pivô).

| Órbita | Cinco movimentos | Fecho em \(C\) |
|---|---|---|
| A | \((0,2),(8,4),(5,1),(1,2),(0,7)\) | \(3-6\) |
| B | \((0,2),(1,7),(8,5),(6,3),(2,1)\) | \(0-4\) |
| C | \((0,3),(2,0),(1,8),(8,7),(6,4)\) | \(5-7\) |
| D | \((0,4),(8,1),(0,5),(4,3),(2,6)\) | \(3-7\) |

**Redução curta nas órbitas C e D.** Ponha \(L_i=P_i[0]\) e \(R_i=P_i[p_i-1]\). Na órbita C tome \(i=2\), e na D tome \(i=1\). Abra \(H\) em \(R_iL_{i+1}\), ative \(R_i\) em \(R_3\), corte \(R_3L_4\) e feche o caminho em \(L_{i+1}L_4\). As duas novas costuras pertencem a \(C\). A rotação reverte o trecho de blocos intactos até o pivô e produz um único caminho; o fecho produz um ciclo com três das cinco vermelhas originais e sem nova aresta fora de \(C\). Assim \(\beta(J,C)=3\) em **um backbite mais o fecho**, para todos os comprimentos. Além dessa redução, a tabela e o levantamento seguinte certificam ligação direta a \(C\) sem sair de \(P\).

## Transporte e o caso em que a expansão literal falha

Para cada testemunha a \(J\), o Rust registrou uma aresta interna de cada bloco a alongar que esteja em **todos** os estados e também em \(J\), quando ela existe. O campo `expand_at` ordena essas escolhas por índice crescente dos blocos de tamanho 3. Subdivida apenas a aresta escolhida de cada bloco quantas vezes forem necessárias. Em cada palavra de vértices substitua sua ocorrência pelo novo subcaminho no sentido da leitura. Isso preserva os cortes, as inserções, os extremos e o fecho. A aresta substituída era comum a \(J,C\); ao substituí-la em ambos, \(\beta(J,C)\) não muda. Foram verificadas dessa forma **211/220** testemunhas, incluindo **59/64** diretas. Nas órbitas A e B todas as diretas são literais e de comprimento cinco. A exclusão de quatro prova distância mínima cinco entre aberturas livres para todos os seus comprimentos, mesmo em supergrafos.

As cinco testemunhas diretas sem essa escolha simultânea ocorrem na órbita C quando \(p_2,p_4\) são ambos 3 na base, e na órbita D na base \((1,3,3,3,3)\). Há ainda quatro testemunhas para outros \(J\) sem expansão literal. Por exemplo, na órbita C em \((1,2,3,2,3)\), \(P_4=(8,9,10)\). A rota direta omite \(9-10\) no estado 3, recupera-a no 4, omite \(8-9\) no estado 4 e recupera-a no 5. Nenhuma das duas arestas serve para expandir literalmente esse certificado. O fecho final no estado 6 é \(6-7\) e dá \(C\). O campo `internal` identifica a aresta, todos os estados de ausência e a presença após o fecho para cada testemunha.

Aplica-se então o [lema de projeção e levantamento](C4_BLOCKER_SUBDIVISION_AUDIT.md). Em cada bloco de tamanho 3, uma aresta interna \(uv\) tem uma ponta \(u\) interior, de **grau 2 em \(P\)**. Subdivida-a em \(u,z,v\). Se um caminho usava \(uv\), alongue o trecho. Se a omitia, \(u\) era extremo e pode receber \(z\). Quando ambos \(u,v\) são extremos há duas anexações possíveis, ligadas por um backbite com pivô no extremo oposto. Para levantar uma inserção de \(uv\), anexe \(z\) ao extremo ativo antigo e ative \(z\) no antigo pivô. Inverta esse movimento para levantar um corte de \(uv\). Se \(uv\) permanece ausente, o movimento conserva a incidência usada em \(u\); se permanece presente, basta alongar sua ocorrência. Isso permite concatenar movimentos, inclusive quando é preciso mudar a anexação. Novas subdivisões podem usar o novo vértice de grau 2.

Todo ciclo hamiltoniano do suporte original usa \(uv\), e todo ciclo do suporte subdividido usa \(u,z,v\). A projeção é uma bijeção de ciclos e preserva a diferença com \(C\). Aberturas em \(uv\) levantam para aberturas em uma das duas arestas do novo trecho; as demais mantêm o fecho correspondente. No sentido inverso, apagar o subdivisor de um caminho projeta um backbite em um backbite ou no mesmo estado até reversão. Consequentemente, tanto a alcançabilidade direta quanto a existência de um destino **variável** \(J\) na faixa pedida são invariantes. Isso vale também nos regimes da tabela sem outro \(J\). Os blocos de tamanho 2 são mantidos fixos nessa aplicação.

Para as nove testemunhas sem expansão literal, o segundo verificador realizou o levantamento construtivamente. Para cada estado antigo gerou todas as anexações possíveis, permitiu trocar de anexação sem avançar o estado projetado e testou cada avanço com o gerador independente de backbites. Repetiu as subdivisões nos blocos a alongar, verificando o ciclo final e \(\beta\) a cada inserção. Uma rota levantada pode custar mais passos; o teorema requer conectividade.

## Reprodução e certificados

Em PowerShell, a partir da pasta do projeto:

~~~powershell
$cargoOpts = @('--quiet','--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run @cargoOpts -- five-shared FIVE_SWITCH_SHARED_CERTIFICATES.json
node verify-five-shared.cjs FIVE_SWITCH_SHARED_CERTIFICATES.json
cargo test @cargoOpts
~~~

No JSON, `masks` contém os denominadores. Cada elemento de `rows` registra máscara, palavra assinada, arestas de \(C\), as cinco árvores por contagem de nós e o primeiro certificado positivo. Os índices em `orbits` começam em zero; `maps` associa cada transformação a uma linha e à bijeção de vértices. Cada `base` da lista `bases` contém os ciclos do suporte, o número de caminhos distintos alcançados e os certificados `goals`. Cada certificado fornece os caminhos em ordem, passos, fecho, \(J\) em ordem e por arestas e \(\beta\) após fechar. O segundo gerador trabalha por inserção de aresta, tentativa de corte, conferência dos graus e percurso; a enumeração Rust de vizinhos usa inversão de prefixos ou sufixos.

Passaram os **27 testes Rust**. Os verificadores históricos da triagem de cinco cortes e dos casos \(04321/0\) e \(01432/1\) também foram reexecutados. SHA-256 do JSON: `309c054e647fed8da2a028b3b18051960e4395c6301cb277eecc937d2704a4ce`. A prova é assistida por certificação finita e transporte para comprimentos arbitrários; a formalização deste teorema em Lean permanece pendente. [Certificados](FIVE_SWITCH_SHARED_CERTIFICATES.json) · [Rust](rust/src/five_shared.rs) · [Verificador independente](verify-five-shared.cjs)
