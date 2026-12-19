# Subdivisões e bloqueadores de uma auxiliar no par de quatro blocos

Dirac **não força uma auxiliar favorável** em \((5,4,4,4)\) nem em \((6,4,4,4)\). Os bloqueadores máximos têm graus mínimos 9 e 10, respectivamente. A redução por subdivisão e os casos finitos abaixo dão uma classificação para **todos os comprimentos independentes \(p_i\ge4\)**. As 56 auxiliares favoráveis são exatamente as imagens das 56 da instância \((4,4,4,4)\) quando se preservam as duas primeiras e as duas últimas posições de cada bloco.

## Busca e resultados

Usamos \(P=E(H_1)\cup E(C_2)\) e índices locais \(P_i[j]\) começando em zero. A chave é o vetor dos rótulos, orientado a partir do menor extremo. Num caminho simples, o conjunto de arestas determina as duas ordens reversas e exatamente uma delas começa nesse extremo. A regressão troca 0 com 16, 1 com 17 e 16 com 17, verificando conjuntos de arestas diferentes e chaves diferentes. Ela confere também a igualdade com o reverso e a geração de movimentos com pivôs 16 e 17, inclusive o extremo oposto.

A busca em largura inicia em todas as aberturas de \(H_1\) e toma todas as de \(C_2\) como alvos. Para cada extremo visita cada pivô adjacente em \(P+e\) que não seja seu vizinho imediato no caminho. Inserir essa aresta e cortar a aresta do pivô voltada para o extremo ativo é a única religação que produz um caminho hamiltoniano. Como a fila deduplica pela chave exata e não tem limite de exploração, uma falha certifica que toda a componente das aberturas iniciais foi esgotada. Nos casos positivos, a ordem da fila dá a distância mínima entre as duas classes de aberturas. Um verificador reaplica inserções e remoções, identifica o lado ativo, confere graus e conectividade e fecha os caminhos inicial e final para comparar com os ciclos. [Implementação](rust/src/c4_blocker_subdivision.rs)

| Comprimentos | \(|P|\) | Estados alcançáveis só em \(P\) | Favoráveis | Desfavoráveis | Distância mínima → número de favoráveis | \(|M|\) | \(\delta(M)\) |
| --- | ---: | ---: | ---: | ---: | --- | ---: | ---: |
| \((4,4,4,4)\) | 20 | 28 | 56/100 | 44/100 | 4→8, 5→12, 6→28, 9→8 | 64 | 8 |
| \((5,4,4,4)\) | 21 | 29 | 56/115 | 59/115 | 4→8, 5→12, 6→28, 9→6, 11→2 | 80 | 9 |
| \((6,4,4,4)\) | 22 | 30 | 56/131 | 75/131 | 4→8, 5→12, 6→28, 9→6, 11→2 | 97 | 10 |

Nenhuma das três buscas em \(P\) alcançou o alvo. Em \((4,4,4,4)\), o buscador anterior e o novo coincidiram **em cada uma das 100 arestas**, tanto na favorabilidade quanto na distância mínima. O bloqueador reconstruído tem 64 arestas e é 8-regular. A reaplicação do certificado histórico com \(0-3,1-7\) confirmou os seis movimentos.

| Comprimentos | Graus em \(P_0\), na ordem local | Graus em cada um de \(P_1,P_2,P_3\) | Vértices de grau mínimo |
| --- | --- | --- | --- |
| \((4,4,4,4)\) | \(8,8,8,8\) | \(8,8,8,8\) | todos |
| \((5,4,4,4)\) | \(9,9,16,9,9\) | \(9,9,9,9\) | todos exceto \(P_0[2]\) |
| \((6,4,4,4)\) | \(10,10,17,17,10,10\) | \(10,10,10,10\) | todos exceto \(P_0[2],P_0[3]\) |

## Duas auxiliares e subgrafos de Dirac

Todo grafo que contém \(P\) e evita as auxiliares favoráveis é subgrafo de \(M=P\cup\{e:e\text{ é desfavorável}\}\). No caso de 17 vértices, todo par tem pelo menos uma ponta de grau 9 em \(M\). Portanto nenhuma das 59 auxiliares pode ser a primeira removida, e \(M\) é o **único** subgrafo de Dirac dele que preserva \(P\). O certificado histórico se transporta subdividindo \(1-2\) ou \(2-3\). As duas arestas exigidas são \(P_0[0]P_0[4]\) e \(P_0[1]P_1[3]\), ambas obrigatórias. Assim, todo grafo de Dirac que contém esse par em 17 vértices admite ligação por até duas auxiliares e no máximo 11 backbites entre aberturas apropriadas.

No caso de 18 vértices, **todas** as 75 auxiliares do bloqueador podem ser removidas individualmente. Não há auxiliar obrigatória pelo critério de grau, pois todos os graus excedem 9. A cadeia histórica se transporta pelas três distribuições que evitam \(0-1\), usando \(P_0[0]P_0[5]\) e \(P_0[1]P_1[3]\). Ela certifica uma ligação em \(M\). Remover só \(P_0[0]P_0[5]\) dá um subgrafo próprio de grau mínimo 9 que perde esse certificado. A existência de alguma outra cadeia de duas auxiliares em **todo** subgrafo admissível de \(M(6,4,4,4)\) fica em aberto nesta classificação.

Em ambos os alongamentos, abra os dois ciclos em \(P_0[0]P_0[1]\). Os pares abaixo são (extremo ativo, pivô), com rótulos globais consecutivos por bloco. Os caminhos completos, inclusive os intermediários, constam do certificado.

| Comprimentos | Seis movimentos do certificado transportado |
| --- | --- |
| \((5,4,4,4)\) | \((0,4),(1,8),(5,12),(9,16),(0,8),(13,4)\) |
| \((6,4,4,4)\) | \((0,5),(1,9),(6,13),(10,17),(0,9),(14,5)\) |

## As nove subdivisões das testemunhas históricas

A tripla indica quantos vértices inserir nas arestas originais \(P_0[0]P_0[1]\), \(P_0[1]P_0[2]\), \(P_0[2]P_0[3]\), nessa ordem. Em cada linha a base é a mesma coleção de 56 testemunhas mínimas produzidas pelo buscador histórico. As três colunas centrais classificam **cada imagem da auxiliar antiga**. As duas últimas colunas classificam auxiliares fora dessa coleção.

| Inserções | Transporte direto | Outra cadeia | Imagem desfavorável | Favoráveis incidentes em vértice novo / total dessa classe | Atalhos nas antigas arestas subdivididas, todos desfavoráveis |
| --- | ---: | ---: | ---: | ---: | ---: |
| \((1,0,0)\) | 44 | 5 | 7 | 7/14 | 1 |
| \((0,1,0)\) | 54 | 2 | 0 | 0/14 | 1 |
| \((0,0,1)\) | 47 | 2 | 7 | 7/14 | 1 |
| \((2,0,0)\) | 44 | 5 | 7 | 7/30 | 1 |
| \((1,1,0)\) | 44 | 5 | 7 | 7/29 | 2 |
| \((1,0,1)\) | 37 | 5 | 14 | 14/29 | 2 |
| \((0,2,0)\) | 54 | 2 | 0 | 0/30 | 1 |
| \((0,1,1)\) | 47 | 2 | 7 | 7/29 | 2 |
| \((0,0,2)\) | 47 | 2 | 7 | 7/30 | 1 |

Das 504 tentativas, 418 se transportaram diretamente, 30 exigiram outra cadeia e 56 tiveram imagem desfavorável. Nenhuma das 44 auxiliares originalmente desfavoráveis tornou-se favorável. Em cada tentativa que falhou, o JSON identifica a primeira aresta subdividida que falta e o primeiro estado que a omite. O estado 0 corresponde à abertura inicial, e o estado \(k>0\) sucede o movimento \(k\). Na subdivisão central, as duas exceções usam \(P_0[1]P_2[0]\) e \(P_0[2]P_2[3]\) na base. Ambas omitem a aresta central pela primeira vez no estado 2. As imagens continuam favoráveis, agora a distância 11. Já ao subdividir \(P_0[0]P_0[1]\), a imagem de \(P_0[1]P_1[0]\) passa a tocar a posição profunda \(P_0[2]\). Sua abertura original já omite a aresta subdividida e a nova busca completa também falha.

Se toda aresta a subdividir está em todos os estados, substitua cada ocorrência pelo subcaminho correspondente na orientação em que a aresta é lida. Cada vértice novo aparece uma vez, os extremos permanecem os mesmos e o vizinho do lado ativo no pivô permanece o mesmo, pois a aresta cortada nunca é subdividida. As aberturas inicial e final continuam sendo do mesmo tipo, e cada movimento insere e corta as mesmas arestas entre vértices antigos. Esse argumento vale com qualquer número de novos vértices e para subdivisões simultâneas em vários blocos.

## Classificação exata para comprimentos independentes \(p_i\ge4\)

Chame de posições de fronteira de \(P_i\) o primeiro vértice, seu sucessor, o predecessor do último e o último. Denote essas posições por \(B_i[0],\ldots,B_i[3]\), em ordem. Chame as demais de posições profundas. A relação abaixo, com todas as rotações dos índices dos blocos, descreve exatamente as 56 auxiliares favoráveis. Cada auxiliar é contada a partir de ambas as pontas.

| Ponta | Parceiros favoráveis |
| --- | --- |
| \(B_0[0]\) | \(B_1[0],B_1[1],B_2[1],B_2[2],B_2[3],B_3[0],B_3[1]\) |
| \(B_0[1]\) | \(B_1[0],B_1[1],B_2[0],B_2[2],B_2[3],B_3[0],B_3[1]\) |
| \(B_0[2]\) | \(B_1[2],B_1[3],B_2[0],B_2[1],B_2[3],B_3[2],B_3[3]\) |
| \(B_0[3]\) | \(B_1[2],B_1[3],B_2[0],B_2[1],B_2[2],B_3[2],B_3[3]\) |

Usamos duas propriedades de subdivisão. Tome um grafo simples \(A\) e substitua \(uv\) por \(uz,zv\), com \(z\) novo. Nos ciclos dados, alongue a aresta se ela estiver presente.

1. **Projeção.** Apagar \(z\) da ordem de qualquer caminho hamiltoniano dá um caminho em \(A\). Com \(z\) interno, contraia \(u,z,v\) em \(u,v\). Com \(z\) num extremo, basta apagá-lo. Uma rotação com ativo e pivô antigos se projeta na mesma rotação. Se o corte removia a incidência do pivô com \(z\) interno, o predecessor projetado é o outro vizinho de \(z\), de modo que o corte projetado remove \(uv\). O pivô projetado permanece não consecutivo, pois a inserção original entre vértices antigos já existia no grafo subdividido. Quando \(z\) é o extremo ativo, escreva a ordem antes do passo como \(z,u,\ldots,v,\ldots\). O movimento em \(v\) projeta-se na rotação de \(u\) em \(v\), que insere \(uv\). Quando \(z\) é o pivô, ele é o extremo oposto, pois um \(z\) interno já usaria suas duas incidências. A ordem antes do passo é \(v,\ldots,u,z\). A rotação muda apenas o lado em que \(z\) fica ligado, e o caminho projetado permanece igual até reversão. As aberturas dos ciclos alongados projetam-se em aberturas dos ciclos originais. Logo uma ligação no grafo subdividido implica uma ligação no original.
2. **Levantamento quando \(\deg_A(u)=2\).** Se um caminho original usa \(uv\), subdivida a ocorrência. Se o caminho omite \(uv\), \(u\) é extremo, e pode-se anexar \(z\) ali. Quando \(v\) também é extremo, pode-se anexar \(z\) em qualquer lado. As duas escolhas se ligam por um backbite com pivô no extremo oposto \(z\). Uma rotação que conserva \(uv\) levanta diretamente. Uma que deixa \(uv\) ausente nos dois estados conserva \(u\) como extremo e deixa a incidência de \(u\) intacta. Com efeito, ativar \(u\) ou usá-lo como pivô só poderia inserir sua única aresta ausente, \(uv\). A rotação também não pode cortar a única aresta de \(u\), pois isso isolaria \(u\). Levante esse movimento com \(z\) anexado em \(u\) nos dois estados. Para uma rotação que insere \(uv\), anexe \(z\) no extremo ativo antigo. Isso é sempre possível, inclusive quando o ativo é \(v\), pois nesse caso ambos são extremos. Ative \(z\) com o pivô antigo para levantar a inserção. Para remover \(uv\), inverta esse levantamento. Backbites são reversíveis pela troca das duas arestas no mesmo pivô, com o novo extremo como ativo. Assim, toda cadeia antiga levanta, podendo exigir uma rotação extra entre duas escolhas de anexação. Em um estado que é abertura de um ciclo, tome a abertura alongada correspondente. Se \(uv\) era a aresta ausente da abertura, as duas anexações já são aberturas do ciclo alongado.

Para \(e\) entre posições de fronteira de blocos distintos, obtenha \(P+e\) da instância de quatro vértices por bloco subdividindo somente arestas centrais. Cada uma dessas arestas tem uma ponta de grau 2 em \(P+e\), pois as duas pontas só poderiam ter grau 3 se fossem os dois extremos da própria \(e\), e a aresta central é protegida. Subdivisões repetidas também têm uma ponta de grau 2. Logo projeção e levantamento preservam exatamente a favorabilidade, embora possam mudar a distância mínima. Isso transporta a lista de 56, mesmo quando uma testemunha específica não se transporta passo a passo.

Para excluir as demais arestas, use a projeção nas seguintes reduções. Só são suprimidos vértices internos que não são pontas da auxiliar.

- **Auxiliar entre blocos, uma ponta profunda.** Se a outra ponta está na fronteira, retenha as quatro posições de fronteira de cada bloco e apenas essa ponta profunda adicional. Por rotação dos blocos obtém-se \((5,4,4,4)\), onde todos os testes incidentes na posição profunda falharam. Se as duas pontas são profundas, retenha uma em cada bloco. Pela rotação e reflexão, os blocos estão a distância cíclica um ou dois. Os testes suplementares em \((5,5,4,4)\) e \((5,4,5,4)\) esgotaram 32 estados cada no caso profundo–profundo.
- **Auxiliar dentro de um bloco.** Retenha os dois extremos do bloco, as duas pontas da auxiliar e pelo menos um vértice entre elas, para que a auxiliar continue desprotegida. São necessárias no máximo cinco posições distintas. Complete para quatro se necessário e reduza os demais blocos a quatro vértices. O resultado é \((4,4,4,4)\) ou, após rotação, \((5,4,4,4)\). Todas as auxiliares internas falharam nesses dois vetores.

A mesma projeção de \(P\) sozinho no caso base exclui uma ligação sem auxiliares para todos os \(p_i\ge4\). Consequentemente, \(M(p)\) resulta de \(K_n\) retirando sempre as mesmas 56 arestas nas 16 posições de fronteira. **Cada posição de fronteira perde exatamente sete adjacências**, e cada posição profunda é universal. Portanto
\[
|E(M(p))|=\binom{n}{2}-56,\qquad
\delta(M(p))=n-8\ \ge\ \lceil n/2\rceil\quad (n\ge16).
\]
A comparação por posição estende o bloqueador de Dirac de uma auxiliar a **todos** os comprimentos \(p_i\ge4\). A construção histórica com duas auxiliares também se transporta para \(M(p)\) por subdivisão central em todos os blocos, pois na sua cadeia original as quatro arestas centrais são preservadas. Ela usa \(B_0[0]B_0[3]\) e \(B_0[1]B_1[3]\), ambas desfavoráveis individualmente pela tabela. Nos tamanhos \(n=16,17\), o grau no limite força ambas. Para \(n\ge18\) essa imposição desaparece. Uma prova geral por backbites precisa garantir auxiliares compatíveis após as possíveis deleções de \(M(p)\). À medida que os blocos crescem, as posições profundas concentram os vizinhos que podem sustentar o grau, embora cada aresta incidente nelas seja inútil sozinha.

## Reprodução e certificados

No PowerShell, a partir da pasta do projeto:

```powershell
cargo run --locked --offline --release --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-release" -- c4-blocker-subdivision "$env:TEMP/C4_BLOCKER_SUBDIVISION_CERTIFICATES.json"
cargo test --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
```

O JSON registra \(H_1,C_2\), as arestas protegidas, os bloqueadores em rótulos globais e locais, os graus, as listas de auxiliares e as rotas. Em `trials`, uma rota nula vem com o número exato de estados alcançados no ensaio negativo. Uma rota positiva dá um caminho após cada movimento. Em `comparisons`, `inclusion` leva cada rótulo global antigo ao rótulo global novo, e `details` fornece a rota levantada ou o índice do primeiro estado que impede o transporte. Para uma alternativa, a rota encontra-se no ensaio da respectiva imagem. [Certificados](C4_BLOCKER_SUBDIVISION_CERTIFICATES.json)

Passaram os 14 testes Rust. Uma verificação independente leu o JSON, regenerou os vizinhos testando inserção, corte, graus e percurso em vez de inverter prefixos, e reproduziu as 346 classificações principais e as contagens de exaustão negativas. Reaplicou os caminhos das três construções de duas auxiliares e os 418 transportes diretos, e confirmou a exaustão dos dois casos profundo–profundo. Uma segunda execução em Rust gerou um JSON idêntico ao certificado salvo.
