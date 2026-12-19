# Tipo \(04321/0\) — quando Dirac força uma ligação direta com uma auxiliar

**As três referências foram confirmadas aresta por aresta. Dirac força a ligação em 21 e em 22 vértices.** Nos dois alongamentos, o bloqueador máximo tem grau mínimo 9, abaixo do limiar 11. A classificação abaixo decide a pergunta para **todos** os cinco comprimentos independentes. Ela dá também bloqueadores de Dirac, por exemplo o grafo de 315 arestas e grau mínimo 15 para \((6,6,6,6,6)\).

## Enunciado para comprimentos variáveis

Escreva \(B_i=P_i\) para o bloco \(i\), com \(p_i\ge2\) vértices numerados localmente de 0 a \(p_i-1\). Os índices dos blocos são módulo 5. Todos são percorridos para a frente em \(H=01234\) e \(C=04321\). Seja \(P=E(H)\cup E(C)\) e \(n=\sum_i p_i\). Uma auxiliar \(e\notin P\) é favorável se, em \(P+e\), uma abertura de \(H\) alcança uma abertura de \(C\) por backbites. Uma cadeia pode abrir ambos os ciclos em quaisquer arestas e usar qualquer extremo ativo a cada passo. Contamos as arestas distintas fora de \(P\) ao longo de toda a cadeia.

1. **Pelo menos dois comprimentos iguais a 2.** O próprio \(P\) dá a ligação direta, a distância sete entre as classes de aberturas em \(P\). Isso vale em qualquer supergrafo, independentemente dos graus, como garantia de uma rota de sete passos. A demonstração anterior transporta as 26 bases com dois ou mais blocos curtos. [Prova do caso sem auxiliares](C10_01324_MASK9_AUDIT.md)
2. **Exatamente um comprimento igual a 2.** Não há ligação em \(P\), e todo \(G\supseteq P\) com \(\delta(G)\ge\lceil n/2\rceil\) contém uma auxiliar favorável.
3. **Todos os comprimentos pelo menos 3.** Também não há ligação em \(P\). Defina
   \[
   F_i=p_{i-2}+p_{i+2}+2+
      \mathbf1_{p_i=3}\big(\mathbf1_{p_{i-1}\ge4}+\mathbf1_{p_{i+1}\ge4}\big).
   \]
   Todo supergrafo de Dirac que contém \(P\) permite uma ligação direta com uma auxiliar **se e somente se**
   \[
   \boxed{\max_i F_i\ \ge\ \lfloor n/2\rfloor.}
   \]
   Quando a desigualdade falha, \(M=K_n-\{e:e\text{ é favorável}\}\) é um contraexemplo explícito de grau mínimo \(n-1-\max_i F_i\). Com até uma auxiliar, inclusive a aresta que fecha o caminho final, esse mesmo \(M\) também impede alcançar outro ciclo hamiltoniano \(J\) com \(1\le\beta(J,C)\le4\).

## Buscas concretas

Em cada linha, a primeira BFS usou apenas \(P\) e esgotou os estados indicados. Depois foram testadas todas as \(\binom n2-(n+5)\) candidatas, uma de cada vez. As distâncias são números mínimos de **backbites** entre aberturas nos comprimentos originais. A coluna \(J\) conta candidatas que também permitem atingir o alvo secundário; em cada linha elas estão entre as favoráveis diretas.

| Comprimentos | Estados em \(P\) | Candidatas | Favoráveis | Negativas | Quantidades a distância 5 / 6 / 7 / 8 | \(J\) | Arestas de \(M\) | \(\delta(M)\) / Dirac |
|---|---:|---:|---:|---:|---|---:|---:|---|
| 2,3,3,3,3 | 34 | 72 | 60 | 12 | 10 / 20 / 18 / 12 | 19 | 31 | 2 / 7 |
| 3,3,3,3,3 | 30 | 85 | 40 | 45 | 10 / 20 / 10 / 0 | 15 | 65 | 6 / 8 |
| 4,4,4,4,4 | 35 | 165 | 80 | 85 | 10 / 20 / 50 / 0 | 15 | 110 | 9 / 10 |
| 5,4,4,4,4 | 36 | 184 | 84 | 100 | 10 / 20 / 54 / 0 | 15 | 126 | 9 / 11 |
| 6,4,4,4,4 | 37 | 204 | 88 | 116 | 10 / 20 / 58 / 0 | 15 | 143 | 9 / 11 |
| 6,6,6,6,6 | 45 | 400 | 120 | 280 | 10 / 20 / 90 / 0 | 15 | 315 | 15 / 15 |

Reconstruímos \(M\) unindo \(P\) às negativas. Cada célula abaixo lista os graus na ordem local do respectivo bloco.

| Comprimentos | \(B_0\) | \(B_1\) | \(B_2\) | \(B_3\) | \(B_4\) |
|---|---|---|---|---|---|
| 2,3,3,3,3 | 3,3 | 7,2,7 | 5,2,5 | 5,2,5 | 7,2,7 |
| 3,3,3,3,3 | 10,6,10 | 10,6,10 | 10,6,10 | 10,6,10 | 10,6,10 |
| 4,4,4,4,4 | 13,9,9,13 | 13,9,9,13 | 13,9,9,13 | 13,9,9,13 | 13,9,9,13 |
| 5,4,4,4,4 | 14,10,16,10,14 | 14,10,10,14 | 14,9,9,14 | 14,9,9,14 | 14,10,10,14 |
| 6,4,4,4,4 | 15,11,17,17,11,15 | 15,11,11,15 | 15,9,9,15 | 15,9,9,15 | 15,11,11,15 |
| 6,6,6,6,6 | 23,15,25,25,15,23 | 23,15,25,25,15,23 | 23,15,25,25,15,23 | 23,15,25,25,15,23 | 23,15,25,25,15,23 |

Nos dois alongamentos, **todos** os mínimos são \(B_2[1],B_2[2],B_3[1],B_3[2]\). Os vizinhos favoráveis de \(B_2[1]\) são exatamente **todas as posições de \(B_0\) e \(B_4\)**, mais \(B_1[1]\) e \(B_3[1]\). São 11 posições em 21 vértices e 12 em 22. Um supergrafo de grau mínimo 11 precisa incluir pelo menos duas dessas arestas incidentes, pois restam apenas nove vizinhos possíveis em \(M\).

## Regressão com \(R_0R_1\)

Escreva \(L_i=B_i[0]\), \(R_i=B_i[p_i-1]\); a barra inverte o bloco. Na tabela, uma palavra representa a ordem do caminho até reversão. A abertura inicial retira \(R_0L_1\) de \(H\).

| Passo | Ativo, pivô (inserção) | Corte | Palavra do caminho |
|---:|---|---|---|
| 0 | — | abertura | \(B_1 B_2 B_3 B_4 B_0\) |
| 1 | \(R_0,R_1\) | \(R_1L_2\) | \(B_2 B_3 B_4 B_0 \bar B_1\) |
| 2 | \(L_1,R_2\) | \(R_2L_3\) | \(B_3 B_4 B_0 \bar B_1\bar B_2\) |
| 3 | \(L_2,R_3\) | \(R_3L_4\) | \(B_4 B_0 \bar B_1\bar B_2\bar B_3\) |
| 4 | \(L_3,R_4\) | \(R_4L_0\) | \(B_0 \bar B_1\bar B_2\bar B_3\bar B_4\) |
| 5 | \(L_4,R_0\) | **\(R_0R_1\)** | \(\bar B_1\bar B_2\bar B_3\bar B_4\bar B_0\) |

A partir do passo 2, toda inserção é uma costura de \(C\). Em cada linha o pivô perde a incidência do lado ativo e a palavra resultante contém cada bloco inteiro uma vez. Fechar a última palavra com \(R_1L_0\) dá \(C\), pois a ordem reversa é \(B_0B_4B_3B_2B_1\). Isso prova a regressão para quaisquer \(p_i\ge2\). Os seis ensaios concretos também guardam e verificam os caminhos rotulados.

## Por que o catálogo finito decide comprimentos arbitrários

Marque \(L_i,R_i\) e as pontas de \(e\). Em cada bloco substitua a distância entre marcas consecutivas por seu mínimo com 2. Um intervalo com marcas não adjacentes mantém um separador interno desmarcado. Marcas coincidentes contam uma vez. Para \(r_i\) marcas no bloco \(i\), o número total de vértices do representante satisfaz
\[
  n'\le\sum_i(2r_i-1)\le 2\cdot12-5=19.
\]
O limite é atingido, por exemplo, em \((5,5,3,3,3)\) com \(e=B_0[2]B_1[2]\). O tamanho máximo de um bloco reduzido é sete. Uma corda interna entre marcas não adjacentes continua sendo uma corda; as costuras e as coincidências de uma ponta com \(L_i\) ou \(R_i\) são preservadas. O comprimento 2 se conserva em ambos os sentidos. Duas pontas profundas, no mesmo bloco ou em blocos distintos, seguem a mesma construção.

**Equivalência.** Recupere o intervalo original subdividindo uma aresta incidente no separador retido. Esse separador tem grau 2 em \(P+e\), pois é interno e não é ponta da auxiliar. Nas subdivisões seguintes pode-se usar uma aresta incidente no novo vértice de grau 2. Aplicam-se as duas direções do [lema de subdivisão de caminhos](C4_BLOCKER_SUBDIVISION_AUDIT.md).

- Na projeção, apague o subdivisor \(z\). Se for interno, contraia \(u,z,v\); se for extremo, remova a última aresta. Um backbite se projeta em outro ou num caminho idêntico até reversão. Com \(z\) ativo, seu vizinho assume o papel ativo e a inserção projetada é \(uv\); com \(z\) como pivô, ele era o extremo oposto e a projeção só muda a orientação. As aberturas projetam-se em aberturas.
- No levantamento, suponha que \(u\) é a ponta de grau 2 da aresta subdividida \(uv\). Quando um caminho usa \(uv\), substitua a ocorrência por \(u,z,v\). Quando omite \(uv\), \(u\) é extremo e \(z\) pode ser anexado ali. Se ambos \(u,v\) são extremos, um backbite liga as duas escolhas de anexação. Para uma rotação que insere \(uv\), anexe \(z\) no extremo ativo antigo e ative \(z\) no pivô antigo; a remoção segue por reversibilidade. Uma rotação que mantém a aresta ausente deixa a incidência de \(u\) intacta. Assim também se levantam as aberturas das pontas da cadeia.
- Todo ciclo hamiltoniano do grafo reduzido usa \(uv\), pois \(\deg(u)=2\). Todo ciclo no alongado usa \(u,z,v\). Logo os ciclos correspondem bijetivamente. Na comparação com \(C\), substitui-se uma aresta comum por duas comuns, preservando \(\beta(J,C)=|E(J)\setminus E(C)|\). A equivalência vale para um alvo \(J\) fixo e portanto também para a existência de algum \(J\) na faixa pedida. O levantamento pode exigir uma rotação adicional; a invariância demonstrada é de **existência**. As distâncias da tabela concreta foram medidas diretamente.

O Rust enumera todos os vetores de tamanhos de 2 a 7 e soma até 19, e todas as arestas fora de \(P\), retendo exatamente os pares fixos pela compressão. Cada representante é realizável pelas próprias posições, e toda entrada original chega a um desses pares. O segundo gerador constrói o catálogo por produto de cinco sequências de marcas, com intervalos de uma ou duas arestas. Os conjuntos de chaves coincidiram, sem quociente por simetria dos blocos. O classificador `reverse-one-position` aceita os cinco comprimentos e os dois pares de índices locais, comprime **antes** de criar rótulos globais e responde `protected`, `favorable` ou `unfavorable`. Quando \(P\) já basta, toda candidata fora de \(P\) é favorável no sentido existencial.

| Número de blocos de tamanho 2 | Tipos | Nenhum alvo | Só direto | Direto e outro \(J\) | Só outro \(J\) |
|---:|---:|---:|---:|---:|---:|
| 0 | 395 | 215 | 140 | 40 | 0 |
| 1 | 1.450 | 550 | 665 | 235 | 0 |
| 2 | 2.010 | 0 | 1.530 | 480 | 0 |
| 3 | 1.280 | 0 | 455 | 825 | 0 |
| 4 | 355 | 0 | 0 | 355 | 0 |
| 5 | 30 | 0 | 0 | 30 | 0 |

## Da classificação das arestas ao grau

Quando \(P\) não liga as aberturas, todo supergrafo de \(P\) que evita uma ligação com até uma auxiliar é subgrafo de \(M\), e \(M\) também a evita. De fato, cada cadeia admissível está contida em algum \(P+e\). Se \(f(v)\) conta as favoráveis incidentes, então \(\deg_M(v)=n-1-f(v)\). A desigualdade \(\delta(M)<\lceil n/2\rceil\) equivale a \(\max_v f(v)\ge\lfloor n/2\rfloor\), também para \(n\) ímpar.

**Um único bloco curto.** Seja \(p_q=2\). Para cada \(\epsilon=\pm1\), tome \(v_\epsilon=B_{q+\epsilon}[1]\). São favoráveis todas as arestas de \(v_\epsilon\) para os blocos \(q+3\epsilon\) e \(q+4\epsilon\), e mais a aresta para \(L_q\). Essa inclusão foi verificada nas 1.450 linhas do regime, nos dois sentidos da aresta e para os dois sinais. Ela se levanta porque posição 1 marcada continua adjacente ao início e cada bloco de destino conserva seu índice. Contando **vértices originais** nos quatro blocos distintos e uma incidência adicional para cada sinal, obtemos
\[
 f(v_+)+f(v_-)\ \ge\ \sum_{i\ne q}p_i+2=n.
\]
Um dos dois tem \(f\ge\lceil n/2\rceil\). Esse subconjunto das incidências basta para provar a garantia; o catálogo decide também cada candidata fora dele.

**Nenhum bloco curto.** Denote \(S_i=B_i[1]\), \(T_i=B_i[p_i-2]\) e \(a_i=|\{S_i,T_i\}|=1+\mathbf1_{p_i\ge4}\). Uma posição profunda é interna e distinta de \(S_i,T_i\). Para uma aresta desprotegida, a regra exata verificada em todos os 395 representantes é a seguinte.

| Posição dos blocos das pontas | Condição necessária e suficiente de favorabilidade |
|---|---|
| Mesmo bloco | Nenhuma corda interna é favorável |
| Blocos vizinhos no pentágono | Os pares de papéis são \(L,L\), \(R,R\), \(S,S\) ou \(T,T\) |
| Blocos a distância cíclica 2 | Pelo menos uma ponta está em \(S\) ou \(T\) do seu bloco |

A regra se aplica às posições marcadas originais porque testa igualdade ou adjacência a uma marca de extremo, ambas preservadas pela compressão. Uma posição de um bloco de tamanho 3 pode desempenhar os dois papéis \(S,T\). Contando vizinhos distintos nos blocos originais resulta

| Posição em \(B_i\) | \(f(v)\) |
|---|---|
| \(L_i\) ou \(R_i\) | \(2+a_{i-2}+a_{i+2}\) |
| Profunda | \(a_{i-2}+a_{i+2}\) |
| \(S_i\) ou \(T_i\), se \(p_i\ge4\) | \(p_{i-2}+p_{i+2}+2\) |
| \(S_i=T_i\), se \(p_i=3\) | \(p_{i-2}+p_{i+2}+a_{i-1}+a_{i+1}\) |

A maior contagem no bloco ocorre em \(S_i,T_i\), onde é pelo menos oito; nos extremos é no máximo seis. Esse máximo local é precisamente \(F_i\) do enunciado.

**Famílias.** Para \((k,4,4,4,4)\), \(k\ge4\), o máximo é \(k+6\) e \(\delta(M)=9\). Dirac força uma auxiliar para **todo \(k\ge2\)**, incluindo \(k=2\) pela prova do bloco curto e \(k=3\) pela fórmula geral. Para \((m,m,m,m,m)\), \(m\ge4\), o máximo é \(2m+2\) e \(\delta(M)=3m-3\). A primeira falha nessa família é \(m=6\); todos os \(m\ge6\) dão bloqueadores de Dirac. No primeiro deles, a lista das 315 arestas e os 30 graus estão no certificado. As 280 arestas de \(M\setminus P\) foram testadas individualmente também para o alvo secundário, com **zero** êxitos. A coluna “Só outro \(J\)” e a equivalência por subdivisão estendem a obstrução secundária a todo \(M\) que bloqueia a ligação direta: iniciar a redução por um ciclo de \(\beta\le4\) também exige mais de uma auxiliar nesses bloqueadores. O orçamento inclui o fecho de \(J\); a classificação não estabelece a suficiência de duas auxiliares.

## Reprodução e conferência

Na pasta do projeto, em PowerShell:

~~~powershell
$cargoOpts = @('--quiet','--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run @cargoOpts -- reverse-one-aux C10_REVERSE_ONE_AUX_CERTIFICATES.json
node verify-reverse-one-aux.cjs C10_REVERSE_ONE_AUX_CERTIFICATES.json
cargo test @cargoOpts
cargo run @cargoOpts -- reverse-one-position 6 4 4 4 4 2 1 0 3
cargo run @cargoOpts -- reverse-one-degree 6 6 6 6 6
~~~

O primeiro exemplo de consulta usa \(B_2[1]B_0[3]\) e devolve `favorable`. A consulta de grau devolve `Dirac blocker; minimum=15; threshold=15`.

O Rust usa BFS multiorigem sobre o vetor de rótulos orientado a partir do menor extremo. A chave conserva a ordem completa até reversão. O teste de 22 vértices distingue cada troca de \(j\) por \(j+16\) para \(0\le j\le5\), verifica o reverso e exercita os pivôs 20 e 21, inclusive no extremo oposto. Para cada extremo, o gerador percorre todos os pivôs adjacentes exceto o vizinho já usado. A fila em camadas dá minimalidade; a fila esgotada dá o número de caminhos distintos alcançáveis. [Implementação Rust](rust/src/reverse_one_aux.rs)

O verificador em JavaScript usa outro gerador de movimentos. Para cada inserção, tenta os cortes incidentes no pivô, verifica os graus e percorre o resultado para reconstruir o caminho. Conferiu os **5.520 representantes**, os **seis suportes sem auxiliar**, os **1.110 ensaios concretos** e as seis instâncias da regressão. Reaplicou cada rota positiva, comparou suas distâncias mínimas, as contagens de estados de cada negativa, a compressão de cada aresta, os dois alvos e a reconstrução dos bloqueadores. Passaram os **23 testes Rust**. [Verificador](verify-reverse-one-aux.cjs) · [Gerador independente de caminhos](c4-backbite-paths.cjs)

No JSON, `representatives` guarda tamanhos, aresta e certificados dos dois alvos. Em `originals` estão os rótulos, blocos implícitos nos tamanhos, \(H,C,P,M\), graus, mínimos, histogramas e o resultado de cada candidata com ponteiro para seu representante. Um positivo registra abertura, sequência de pares (ativo, pivô) e distância; um negativo registra `exhausted`. O alvo secundário positivo também guarda \(J\), fecho e \(\beta\). SHA-256 do arquivo reproduzido: `264808b70b5f29b9099579b3622070a8fc5c2758c86e3bf8609f78c0aec0e5ec`. [Certificados legíveis por máquina](C10_REVERSE_ONE_AUX_CERTIFICATES.json)
