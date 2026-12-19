# Compatibilidade de duas auxiliares nos blocos adjacentes

**A compressão é exata para existência e usa no máximo 20 vértices.** Em \((k,\ell,4,4)\), o par sugerido pela cadeia de nove passos é positivo exatamente quando \(u\in\{k-2,k-1\}\) e \(2\le v\le\ell-1\). **Dirac força uma ligação com até duas auxiliares em \((6,6,4,4)\)**. Cinco pares do catálogo bastam para a prova. Eles pertencem a um emparelhamento que se estende a todos os \(k,\ell\ge4\). Em cada subgrafo gerador de Dirac do bloqueador máximo que contém os ciclos, sobrevivem pelo menos \(4+(n\bmod 2)\) pares desse emparelhamento.

Os índices locais começam em zero. \(P\) é a união das arestas dos ciclos que percorrem os blocos para a frente nas ordens \(0123\) e \(0321\). Uma abertura é o caminho obtido apagando qualquer aresta do ciclo. Um par é positivo se alguma abertura do primeiro ciclo alcança alguma abertura do segundo por backbites em \(P+e+f\). Para a contagem de duas auxiliares exigimos \(e\ne f\) e \(e,f\in M\setminus P\), onde \(M\) exclui do completo as 56 auxiliares favoráveis isoladas. Assim toda ligação positiva dentro de \(M\) usa ambas ao longo da rota. [Bloqueador e lema de subdivisão](C4_BLOCKER_SUBDIVISION_AUDIT.md)

## Regressão inicial de nove passos

O Rust reconstruiu \(M(6,6,4,4)-D\) do certificado histórico, comparou a lista completa de arestas com a salva e conferiu Dirac, a proteção de \(P\) e a presença de \(e=(0,4), f=(1,8)\). Reaplicou a rota no grafo restrito \(P+e+f\). A abertura inicial omite \(0-1\) e tem ordem \((0,19,18,\ldots,1)\). A final omite \(12-19\) e tem ordem \((12,13,14,15,6,7,8,9,10,11,0,1,2,3,4,5,16,17,18,19)\). [Certificado de origem](C4_TWO_GROWING_CERTIFICATES.json) · [Auditoria de origem](C4_TWO_GROWING_BLOCKS_AUDIT.md)

| Passo | Extremo ativo | Pivô | Primeira entrada de auxiliar |
|---:|---:|---:|---|
| 1 | 0 | 4 | \(e\) |
| 2 | 5 | 16 | |
| 3 | 1 | 8 | \(f\) |
| 4 | 15 | 6 | |
| 5 | 5 | 4 | |
| 6 | 0 | 11 | |
| 7 | 7 | 8 | |
| 8 | 1 | 0 | |
| 9 | 10 | 11 | |

## Teorema de compressão

Em cada bloco, marque os dois extremos e as pontas de \(e,f\) nele contidas. Entre marcas consecutivas na ordem do bloco, retenha uma posição interior se ela existir. A implementação escolhe a primeira após a marca esquerda. Numere os retidos na ordem original. O vetor \(\texttt{kept}[j]\) dá o rótulo original de cada vértice reduzido, incluindo os separadores. As pontas das duas auxiliares e os extremos dos blocos estão nessa lista.

Se \(r_i\) é o número de marcas distintas do bloco \(i\), há \(r_i-1\) intervalos e no máximo \(2r_i-1\) vértices retidos. Os oito extremos e as quatro incidências adicionais dão \(\sum r_i\le12\). Logo \(n'\le2\sum r_i-4\le20\). Uma ponta compartilhada ou já marcada como extremo só diminui a soma. Um bloco sem incidência auxiliar reduz-se a três vértices. A cota 20 é atingida pela regra em \((7,7,7,7)\), com as auxiliares \((3,10),(17,24)\), cujo representante é \((5,5,5,5)\).

A aplicação das marcas é injetiva. Em um bloco, duas marcas não consecutivas no caminho original continuam separadas por outra marca ou por um separador. Assim uma corda interna continua nova. Entre blocos, as costuras continuam unindo os mesmos extremos nas duas ordens. Essas observações preservam a distinção das auxiliares e a condição de estarem fora de \(P\).

**Equivalência.** Para repor um intervalo encurtado, tome o separador interior \(x\) retido. No grafo reduzido \(P'+e'+f'\), suas únicas incidências são as duas arestas do bloco. Subdivida a aresta entre \(x\) e a marca direita tantas vezes quanto necessário. Cada subdivisão seguinte pode usar o trecho adjacente a um subdivisor de grau 2. A expansão respeita as duas ordens de ciclo, mesmo quando uma ponta da auxiliar é a marca direita.

Para cada subdivisão \(uv\mapsto uzv\), apagar \(z\) da ordem de um caminho projeta o caminho. Se \(z\) é interno, encurta-se \(u,z,v\). Se \(z\) é extremo, ele é descartado. Um movimento projeta-se em um movimento ou no mesmo caminho até reversão. Em particular, ativar \(z\) projeta a inserção de \(uv\), e usar \(z\) como pivô só pode mudar o lado em que o subdivisor está anexado. As aberturas projetam-se nas dos ciclos originais.

No sentido inverso, escolha \(\deg(u)=2\) no grafo antes da subdivisão. Um estado que contém \(uv\) levanta inserindo \(z\) nessa ocorrência. Se omite \(uv\), então \(u\) é extremo e pode receber \(z\). Quando \(v\) também é extremo, um backbite com o pivô no extremo oposto alterna as duas anexações. Uma inserção de \(uv\) levanta anexando \(z\) ao extremo ativo e ativando \(z\) no pivô antigo. Uma remoção levanta por reversibilidade. Movimentos que mantêm a aresta presente subdividem sua ocorrência e os que a mantêm ausente podem conservar a anexação em \(u\). Se a abertura omitia \(uv\), as duas anexações possíveis são aberturas do ciclo alongado. O lema, iterado, dá uma ligação no original se e somente se houver uma no representante, para quaisquer duas auxiliares distintas fora de \(P\). O mesmo argumento permite ignorar uma delas para testar favorabilidade individual, mantendo até as marcas excedentes. [Prova local do lema](C4_BLOCKER_SUBDIVISION_AUDIT.md)

A BFS reduzida usa diretamente as aberturas e os backbites, mesmo em blocos de tamanho três. A lista das 56 arestas e os orçamentos de Dirac são avaliados no tamanho original. A equivalência é existencial. Por exemplo, na instância concreta o par \((0,9),(1,10)\) tem distância 13 no original e 11 no representante.

## Classificação da família do certificado

Escreva \(a_u=P_0[0]P_0[u]\) e \(b_v=P_0[1]P_1[v]\). A elegibilidade é exatamente \(2\le u\le k-1,\ 2\le v\le\ell-1\). Para \(u=0,1\) teríamos um laço ou uma aresta protegida. Todas as outras cordas internas são desfavoráveis isoladas. Na linha de \(P_0[1]\) da tabela das 56, as posições favoráveis de \(P_1\) são precisamente 0 e 1. As demais, incluindo a penúltima e a última, estão no bloqueador. A BFS individual também foi refeita para as duas arestas de cada exemplo de tipo.

Defina \(g=\min(2,u-1),\ h=\min(2,k-1-u),\ j=\min(2,\ell-1-v)\). O valor 0 indica coincidência, 1 indica marcas vizinhas e 2 indica que há ao menos um interior. Em \(P_0\) a ordem de marcas é \(0,1,u,k-1\), com coincidência final possível. Em \(P_1\) é \(0,v,\ell-1\), com primeiro intervalo sempre de comprimento reduzido 2. Logo cada célula da tabela tem o representante explícito
\[
 (k',\ell',3,3)=(2+g+h,\,3+j,\,3,\,3),\qquad u'=1+g,\quad v'=2.
\]
O par local é \(P'_0[0]P'_0[u'],P'_0[1]P'_1[2]\). Com \(k\ge4\), \((g,h)=(1,0)\) é impossível. Todos os outros tipos se realizam escolhendo \(u=1+g,\ k=u+h+1\), e \(v=3,\ell=4\) para \(j=0\) ou \(v=2,\ell=3+j\) para \(j=1,2\).

Em ambas as tabelas, **+d** dá a distância mínima entre classes de aberturas e **−s** indica exaustão de \(s\) caminhos distintos sem atingir um alvo. Nesta primeira tabela, as contagens são as dos representantes.

| \(g\) | \(h\) | \(j=0\) | \(j=1\) | \(j=2\) |
|---:|---:|---:|---:|---:|
| 1 | 1 | +8 | +8 | +9 |
| 1 | 2 | −41 | −45 | −40 |
| 2 | 0 | +6 | +7 | +7 |
| 2 | 1 | +8 | +8 | +9 |
| 2 | 2 | −40 | −44 | −39 |

A classificação cobre todos os comprimentos pela equivalência de compressão. Entre entradas elegíveis, o teste é simplesmente \(h\le1\). O comprimento do primeiro bloco escolhe as duas últimas posições de \(u\); o segundo fornece \(\ell-2\) escolhas de \(v\) para cada uma delas.

**Tabela direta em \((6,6,4,4)\)**

| \(u\backslash v\) | 2 | 3 | 4 | 5 |
|---:|---:|---:|---:|---:|
| 2 | −44 | −44 | −50 | −47 |
| 3 | −42 | −42 | −48 | −45 |
| 4 | **+9 (regressão)** | +9 | +8 | +8 |
| 5 | +7 | +7 | +7 | +6 |

## Catálogo completo e testes de compressão

Em \((6,6,4,4)\), \(|P|=24\), e das 166 arestas fora de \(P\), 56 são favoráveis isoladas e 110 são elegíveis. Foram examinados os \(\binom{110}{2}=5.995\) pares sem ordem. **784 foram positivos e 5.211 negativos**, com zero divergências entre original e representante. Houve 4.057 representantes rotulados distintos no catálogo concreto. Há 27 pares positivos cuja distância mínima muda ao comprimir.

Cada BFS parte de todas as aberturas de \(H_1\), visita todos os pivôs legais de cada extremo, inclusive o extremo oposto, e usa todo o vetor do caminho até reversão como chave exata. O fim da fila certifica exaustão. Cada rota positiva é reconstruída pelos predecessores e validada por suas trocas de arestas. O cache usa os quatro comprimentos reduzidos e as duas arestas reduzidas ordenadas. Cada original concreto também recebeu BFS própria.

| Blocos originais | Auxiliares globais | Blocos reduzidos | Original | Reduzido |
|---|---|---|---:|---:|
| 10,6,5,4 | (0,3), (2,10) | 6,3,3,3 | +6 | +6 |
| 10,6,5,4 | (0,4), (2,10) | 7,3,3,3 | −47 | −38 |
| 9,7,4,4 | (0,7), (1,11) | 5,5,3,3 | +9 | +9 |
| 9,7,4,4 | (0,6), (1,11) | 6,5,3,3 | −46 | −39 |
| 9,9,4,4 | (0,7), (1,13) | 5,5,3,3 | +9 | +9 |
| 9,7,5,4 | (3,10), (3,11) | 5,5,3,3 | −54 | −45 |
| 9,7,5,4 | (0,8), (1,7) | 5,3,3,3 | −51 | −40 |
| 7,7,7,7 | (3,10), (17,24) | 5,5,5,5 | −44 | −36 |

No primeiro ensaio, a primeira inserção de \(0-3\) corta \(2-3\). Na linha \((9,9,4,4)\), o passo 3 insere \(1-13\) e abre \(12-13\). O mapa conserva 9, 10 e 13 nesse intervalo e suprime 11 e 12. O passo 7 restaura \(12-13\). As últimas três linhas exercitam uma ponta compartilhada, duas cordas internas ao mesmo bloco e a cota exata de 20.

## O que a família sugerida força por grau

A parte positiva é \(K_{2,\ell-2}\), com centros de cobrança \(P_0[0]\) e \(P_0[1]\). Para eliminar todas as ligações é necessário apagar todas as auxiliares de uma das partes, pois uma aresta auxiliar sobrevivente em cada lado já dá um par. Os dois centros têm orçamento \(b=\lfloor n/2\rfloor-8\), \(n=k+\ell+8\). Se \(b<2\), ambas as partes têm mais que \(b\) elementos. Se \(b\ge2\), apagar \(a_{k-2},a_{k-1}\) respeita Dirac também nas duas outras pontas, que são distintas e perdem uma incidência cada. Portanto **essa família força sobrevivência exatamente para \(k+\ell\le11\)**.

Em \((6,6,4,4)\), \(b=2\). Remover \((0,4),(0,5)\) cobre os oito pares sugeridos e dá grau mínimo 10. Ao unir esses oito aos positivos das famílias anteriores, obtêm-se 20 pares distintos. Uma cobertura admissível da união é
\[
D=\{(0,4),(0,5),(1,5),(1,13),(2,13),(3,14),(4,14),
(6,8),(6,9),(7,11),(8,11),(9,17),(10,18)\}.
\]
Os graus de \(M-D\), por rótulo, são \((10,10,18,18,10,10,10,11,17,17,11,10,12,10,10,12,12,11,11,12)\). O Rust conferiu proteção, incidências e cobertura de cada ligação. O solucionador exato também examinou os 784 pares positivos do catálogo e certificou inviabilidade. Ele escolhe uma ligação descoberta e tenta remover uma de suas duas auxiliares, debitando as duas pontas. Se nenhuma é viável, o ramo termina. Um núcleo de cinco ligações permite conferir a inviabilidade sem o solucionador.

| Par | Auxiliar incidente em 1 | Auxiliar incidente em 7 |
|---:|---|---|
| 1 | (1,3) | (2,7) |
| 2 | (1,4) | (3,7) |
| 3 | (1,5) | (4,7) |
| 4 | (1,8) | (7,9) |
| 5 | (1,9) | (7,10) |

As dez arestas são distintas. Para atingir os cinco pares seria preciso debitar pelo menos cinco incidências em \(\{1,7\}\). A soma dos orçamentos é quatro. As cinco ligações têm testemunhas no catálogo.

## Um emparelhamento que cresce com ambos os blocos

**Teorema.** Para \(k,\ell\ge4\) e \(n=k+\ell+8\), todo grafo de Dirac sobre esses vértices que contenha \(P\) admite uma ligação entre aberturas de \(H_1,C_2\) com até duas auxiliares. No bloqueador \(M\), todo subgrafo gerador de Dirac que contém \(P\) conserva pelo menos \(4+(n\bmod2)\) dos pares a seguir.

Escreva \(x_i=P_0[i],\ y_j=P_1[j]\), e fixe \(s=x_1,\ t=y_1\). Use os pares
\[
 L_i=\{s x_{i+1},\,t x_i\}\quad(2\le i\le k-2),\qquad
 R_j=\{s y_j,\,t y_{j+1}\}\quad(2\le j\le\ell-2).
\]
Acrescente \(T_2=\{sP_2[1],tP_2[2]\}\) e \(T_3=\{sP_3[2],tP_3[1]\}\). Cada par variável usa duas pontas consecutivas no bloco do corte e cobra qualquer remoção nos mesmos \(s,t\). A troca de papéis entre aresta interna e aresta entre blocos permite somar os dois comprimentos.

**Prova de elegibilidade e positividade.** No bloco do corte de comprimento \(p\) e índice \(i\), as marcas em ordem são \(0,1,i,i+1,p-1\). Só variam \(g=\min(2,i-1)\in\{1,2\}\) e \(h=\min(2,p-i-2)\in\{0,1,2\}\). O bloco reduzido tem \(3+g+h\) vértices e o corte começa em \(1+g\). O outro bloco longo tem apenas as marcas \(0,1,p_{\rm outro}-1\), portanto se reduz a quatro vértices. Os dois blocos sem auxiliares se reduzem a três. Cada tipo se realiza com \(i=1+g,\ p=i+2+h,\ p_{\rm outro}=4\). A tabela dá a distância mínima reduzida em cada orientação, computada separadamente.

| \(g\) | \(h\) | Comprimento reduzido do bloco cortado | \(L_i\) | \(R_i\) |
|---:|---:|---:|---:|---:|
| 1 | 0 | 4 | 8 | 8 |
| 1 | 1 | 5 | 8 | 8 |
| 1 | 2 | 6 | 8 | 8 |
| 2 | 0 | 5 | 8 | 8 |
| 2 | 1 | 6 | 8 | 8 |
| 2 | 2 | 7 | 8 | 8 |

Os dois pares fixos reduzem-se a \((4,4,4,3)\) e \((4,4,3,4)\), respectivamente. Ambos têm distância reduzida 9. Nos 14 exemplos realizáveis, as auxiliares individuais foram testadas em separado e nenhuma ligou as aberturas. Para qualquer outro comprimento do mesmo tipo, a prova de compressão aplica-se também com apenas uma auxiliar, mantendo as marcas da outra. Logo cada aresta continua individualmente desfavorável, e o par continua positivo. As rotas dos 14 representantes estão no catálogo.

**Contagem.** Cada aresta contém exatamente um de \(s,t\). Fixado esse centro, a outra ponta e seu bloco identificam univocamente o par na lista. Assim todas as \(2[(k-3)+(\ell-3)+2]\) arestas são distintas. Os centros são posições de fronteira de grau \(n-8\) em \(M\). Cada remoção que destrói um par usa uma unidade do orçamento em um deles e não destrói outro par dessa lista. A quantidade que sobrevive é ao menos
\[
(k-3)+(\ell-3)+2-2\bigl(\lfloor n/2\rfloor-8\bigr)
=4+(n\bmod2).
\]
Em \((6,6,4,4)\) são oito pares para quatro remoções nos centros. Qualquer cinco deles já certificam a garantia. Se o grafo de Dirac contiver uma aresta fora de \(M\), essa auxiliar isolada liga as aberturas. O próprio \(M\) é de Dirac e impede todas as ligações com zero ou uma auxiliar. Assim **duas é a melhor garantia universal de número de auxiliares para esses blocos adjacentes**. O enunciado conta arestas fora de \(P\) usadas ao longo da rota. A compressão não dá uma cota uniforme de nove movimentos.

## Reprodução

Execute a partir de `kazazi-backbite-reconfig` em PowerShell.

```powershell
cargo run --locked --offline --release --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-release" -- c4-adjacent-compression C4_ADJACENT_COMPRESSION_RESULTS.jsonl
cargo run --locked --offline --release --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-release" -- c4-adjacent-position 6 6 4 2
cargo test --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
node verify-c4-adjacent.cjs C4_ADJACENT_COMPRESSION_RESULTS.jsonl
```

A consulta posicional devolve `positive`, `negative` ou `ineligible`. O JSONL abre com a regressão, as auxiliares elegíveis, as tabelas de tipos, as coberturas com listas de arestas e graus, e os núcleos inviáveis. Cada registro `comparison` liga o par e seu mapa `kept` a um `representative` numerado. `opening` e `moves` permitem reconstruir todos os caminhos positivos pelos pares (extremo ativo, pivô). `exhausted` é o número de estados distintos do ensaio negativo. [Implementação Rust](rust/src/c4_adjacent_compression.rs) · [Arquivo completo de resultados](C4_ADJACENT_COMPRESSION_RESULTS.jsonl)

Passaram os 18 testes Rust, incluindo a realização de 20 vértices e a compressão de \((1000,400,4,4)\). O verificador independente recompõe os vizinhos por inserção e corte, testa graus e percorre o caminho resultante. Conferiu 4.068 representantes e 6.032 comparações (5.995 concretas, 15 tipos da família sugerida, 14 do emparelhamento e 8 ensaios dirigidos), incluindo mapas, distâncias, exaustões e movimentos de todas as rotas. Conferiu também o núcleo de cinco pares. O verificador histórico, que usa as mesmas rotinas de percurso, foi reexecutado e confirmou as suas 2.775 classificações e 60 transportes. Duas execuções Rust produziram o mesmo JSONL, com SHA-256 `077f4a5e0e40de007870318f5731488383b69c0a20c25d9d013bb2a638c1ac46`. [Verificador desta rodada](verify-c4-adjacent.cjs) · [Rotinas independentes de percurso](c4-backbite-paths.cjs)
