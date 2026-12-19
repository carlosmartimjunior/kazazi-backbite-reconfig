# Duas auxiliares no \(C_{10}\) equilibrado de ordem \(04321\), máscara zero

**A rota tem distância mínima nove, inclusive com as aberturas prescritas. Ela se transporta literalmente para todo \(m\ge6\). Dirac força um par em \(m=8\) e em todo \(m\ge6\). Duas é a garantia ótima para o número de auxiliares.**

Sejam \(H=P_0P_1P_2P_3P_4\), \(C=P_0P_4P_3P_2P_1\), com todos os blocos para a frente, \(P=E(H)\cup E(C)\) e \(n=5m\). Os índices dos blocos são módulo 5. Usamos \(L_i=P_i[0]\), \(S_i=P_i[1]\), \(T_i=P_i[m-2]\), \(R_i=P_i[m-1]\). Os rótulos numéricos são \(im+j\) para \(P_i[j]\). A distância entre aberturas conta backbites. O orçamento de auxiliares conta a união das arestas usadas fora de \(P\) ao longo de toda a cadeia.

## Resultado e alcance

| Caso | Grau mínimo de \(M_m\) / Dirac | Auxiliares em \(M_m\) | Como fica garantida a ligação em subgrafos de Dirac de \(M_m\) que contêm \(P\) |
|---|---|---:|---|
| \(m=6\), calculado | 15 / 15 | 280 | \(L_0S_1,L_0S_4\) obrigatórias; distância livre e prescrita 9 no suporte desse par |
| \(m=7\), calculado | 18 / 18 | 415 | Mesmo par obrigatório; distância livre e prescrita 9 |
| \(m=8\), calculado | 21 / 20 | 575 | Pelo menos 3 dos 5 pares da família abaixo sobrevivem; 0 das 32 coberturas mínimas é admissível |
| Todo \(m\ge6\), demonstrado | \(3m-3\) / \(\lceil5m/2\rceil\) | — | Uma família de \(m-3\) pares deixa pelo menos 3 pares se \(m\) é par e 4 se é ímpar; cada um dá nove passos |

Em qualquer \(G\supseteq P\) que contenha uma aresta fora de \(M_m\), a classificação anterior já fornece uma ligação direta com uma auxiliar. Em \(G\subseteq M_m\), a prova de sobrevivência abaixo fornece uma ligação direta com duas. O próprio \(M_m\) satisfaz Dirac e bloqueia todas as ligações com até uma auxiliar. Logo, para cada \(m\ge6\), o máximo sobre os grafos admissíveis do menor número de auxiliares é **exatamente dois**. A distância nove refere-se aos suportes \(P+e+f\) aqui certificados; arestas adicionais podem encurtar a rota em um supergrafo. [Classificação de uma auxiliar](C10_REVERSE_ONE_AUX_AUDIT.md)

## O par \(L_0S_1,L_0S_4\)

Em \(m=6\), o Rust fez uma BFS a partir das 30 aberturas de \(H\), com as 30 de \(C\) como alvo. Uma segunda BFS partiu apenas de \(H-(0,29)\) e procurou apenas \(C-(0,11)\). Ambas devolveram a seguinte rota mínima. O estado inicial é o caminho \(0,1,\ldots,29\). Em toda a tabela, os dois extremos da última coluna correspondem ao caminho após a troca.

| Passo | Ativo | Pivô | Insere | Remove | Novos extremos |
|---:|---:|---:|---|---|---|
| 1 | 0 | 25 | 0–25 | 24–25 | 24, 29 |
| 2 | 29 | 18 | 29–18 | 17–18 | 17, 24 |
| 3 | 17 | 6 | 17–6 | 6–7 | 7, 24 |
| 4 | 7 | 0 | 7–0 | 0–1 | 1, 24 |
| 5 | 24 | 5 | 24–5 | 5–6 | 6, 1 |
| 6 | 1 | 0 | 1–0 | 0–25 | 25, 6 |
| 7 | 25 | 24 | 25–24 | 23–24 | 23, 6 |
| 8 | 23 | 12 | 23–12 | 11–12 | 11, 6 |
| 9 | 6 | 7 | 6–7 | 0–7 | 0, 11 |

Fechar a última abertura com \(0\!-\!11\) dá \(C\). Só com \(0\!-\!7\), a BFS esgotou **53** caminhos até reversão; só com \(0\!-\!25\), **59**. Nenhum atingiu uma abertura de \(C\). O JSON anterior dá diretamente \(\deg_{M_6}(7)=\deg_{M_6}(25)=15\), e contém as duas arestas. Qualquer deleção incidente em 7 ou 25 faria esse vértice cair abaixo do limiar 15. Em \(m=7\) as pontas correspondentes são 8 e 29, ambas de grau 18, igual ao limiar. O mesmo argumento força as duas arestas. [Certificado histórico](C10_REVERSE_ONE_AUX_CERTIFICATES.json)

### Palavras e transporte literal

Na tabela seguinte, uma letra representa um subcaminho para a frente, o sinal menos inverte sua ordem e a palavra inteira é considerada até reversão. Escreva \(P_0=aA,\ P_1=bB,\ P_2=U,\ P_3=V,\ P_4=dD\), onde \(a=L_0,\ b=L_1,\ d=L_4\) são singletons e \(A,B,D\) começam nos respectivos \(S_i\).

| Passo | Palavra do caminho |
|---:|---|
| 0 | `a A b B U V d D` |
| 1 | `d -V -U -B b -A a D` |
| 2 | `-U -B b -A a D V d` |
| 3 | `B U b -A a D V d` |
| 4 | `A b -U -B a D V d` |
| 5 | `b -U -B a D V d -A` |
| 6 | `D V d -A a B U b` |
| 7 | `-V -D d -A a B U b` |
| 8 | `-B a A d D V U b` |
| 9 | `a A d D V U b B` |

As únicas arestas internas abertas são \(L_4S_4\) (passo 1, volta no 7), \(L_1S_1\) (3, volta no 9) e \(L_0S_0\) (4, volta no 6). **Todas as outras arestas internas persistem nos dez estados.** Para realizar qualquer \(m\ge6\), insira \(m-6\) vértices na aresta entre as posições originais 2 e 3 de cada bloco. Essas cinco arestas estão no interior das palavras \(A,B,U,V,D\); cada ocorrência se alonga na sua orientação. Isso preserva ativo, pivô e corte nos nove passos. A abertura inicial é sempre \(L_0R_4\) e a final \(L_0R_1\). Pela projeção dos subdivisores, qualquer ligação mais curta, mesmo de aberturas livres, daria uma mais curta em \(m=6\). Portanto a distância livre e a prescrita são **exatamente nove para todo \(m\ge6\)** nesse suporte.

## A família que sobrevive às remoções

Fixe os dois vértices \(S_0,S_1\). Para **cada** \(z=2,\ldots,m-2\), escreva \(x=P_0[z]\), \(y=P_0[z+1]\) e tome
\[
      e_z=S_1x,\qquad f_z=S_0y.
\]
A aresta \(f_z\) é uma corda interna desprotegida; \(e_z\) une blocos vizinhos, sua ponta em \(P_0\) difere de \(S_0\) e nenhuma ponta é uma costura com a outra. Pela regra de uma auxiliar, ambas pertencem a \(E(M_m)\setminus P\). Os \(e_z\) são distintos entre si, o mesmo vale para os \(f_z\), e uma aresta entre blocos nunca coincide com uma interna. Assim há \(m-3\) pares **disjuntos em arestas**, embora todos usem os mesmos dois vértices de orçamento mínimo.

**Prova de positividade.** Abra \(H\) e \(C\) na mesma aresta \(L_0S_0\). Ponha \(a=L_0,\ b=L_1,\ X=P_0[1..z],\ Y=P_0[z+1..m-1],\ Z=P_1[1..m-1]\), com intervalos inclusivos. Escreva \(U=P_2,\ V=P_3,\ W=P_4\). Assim \(X\) termina em \(x\), \(Y\) começa em \(y\) e \(Z\) em \(S_1\).

| Passo | Ativo, pivô | Corte | Palavra |
|---:|---|---|---|
| 0 | — | abertura \(L_0S_0\) | `X Y b Z U V W a` |
| 1 | \(S_0,y\) | \(xy\) | `-X Y b Z U V W a` |
| 2 | \(x,S_1\) | \(L_1S_1\) | `b -Y X Z U V W a` |
| 3 | \(L_0,R_1\) | \(R_1L_2\) | `U V W a -Z -X Y b` |
| 4 | \(L_1,R_2\) | \(R_2L_3\) | `V W a -Z -X Y b -U` |
| 5 | \(L_2,R_3\) | \(R_3L_4\) | `W a -Z -X Y b -U -V` |
| 6 | \(L_3,R_4\) | \(R_4L_0\) | `a -Z -X Y b -U -V -W` |
| 7 | \(L_4,R_0\) | \(R_0L_1\) | `b -U -V -W -Y X Z a` |
| 8 | \(L_1,S_1\) | \(xS_1\) | `-X Y W V U b Z a` |
| 9 | \(x,y\) | \(S_0y\) | `X Y W V U b Z a` |

Nos passos 1 e 2 entram \(f_z,e_z\); nos passos 8 e 9 elas saem. Os cinco passos centrais inserem precisamente as cinco costuras de \(C\). Cada palavra contém todas as peças uma só vez; o corte é a incidência do pivô do lado ativo. Isso verifica inclusive \(z=2\), com \(X\) de dois vértices, e \(z=m-2\), com \(Y\) reduzida ao singleton \(R_0\). A última palavra se fecha em \(aX Y W V U b Z=C\). As rotações dos índices conservam \(H,C\); a reflexão dos índices ou a inversão simultânea das orientações troca os dois ciclos até reversão. Como a ligação é reversível, essas simetrias conservam a positividade. A contagem usa apenas a família escrita na tabela.

### Problema exato de remoção

Se \(G\subseteq M_m\) preserva \(P\), ponha \(D=E(M_m)\setminus E(G)\). Para qualquer par positivo disponível em \(M_m\), impedir sua rota exige \(D\cap\{e,f\}\ne\varnothing\). A condição de Dirac equivale, em cada vértice, a \(\deg_D(v)\le b(v)=\deg_{M_m}(v)-\lceil5m/2\rceil\). Os graus em \(M_m\) são \(5m-7\) em \(L_i,R_i\), \(3m-3\) em \(S_i,T_i\) e \(5m-5\) nas demais posições. Isso usa as multiplicidades originais da classificação anterior.

Atingir um par da família debita uma remoção em \(S_0\) ou \(S_1\). Pela disjunção de suas arestas, atingir \(t\) pares custa pelo menos \(t\) unidades nesses dois vértices. Cada um tem orçamento \(b=\lfloor m/2\rfloor-3\). Assim,
\[
 \#\{\text{pares sobreviventes}\}\ \ge\ m-3-2b
     =\begin{cases}3,&m\text{ par},\\4,&m\text{ ímpar}.\end{cases}
\]
Essa desigualdade fornece um certificado de inviabilidade para o problema de eliminar todos os pares. A subfamília já impõe mais remoções do que o orçamento permite.

Em \(m=8\), os graus por bloco são \(33,21,35,35,35,35,21,33\) e os orçamentos são \(13,1,15,15,15,15,1,13\). O bloqueador contém 620 arestas, das quais 45 protegidas. Os cinco pares concretos são:

| \(z\) | \(e_z\), em \(S_1=9\) | \(f_z\), em \(S_0=1\) |
|---:|---|---|
| 2 | 9–2 | 1–3 |
| 3 | 9–3 | 1–4 |
| 4 | 9–4 | 1–5 |
| 5 | 9–5 | 1–6 |
| 6 | 9–6 | 1–7 |

O verificador enumerou as \(2^5=32\) maneiras de escolher uma remoção por par, debitando ambos os extremos pelas 40 capacidades originais. **Nenhuma foi viável.** Toda remoção que atingisse os cinco pares conteria pelo menos uma dessas escolhas. Analogamente foram examinadas as oito escolhas em \(m=6\) e as 16 em \(m=7\).

### Por que foi preciso mudar o padrão inicial

A partir de \(m=8\), o próprio padrão \(L_iS_{i-1},L_iS_{i+1}\), mesmo com as rotações e as imagens \(R,T\), admite a cobertura
\[
    D_0=\{L_iS_{i+1},\ R_iT_{i+1}:i=0,\ldots,4\}.
\]
Ela debita uma unidade em cada \(L_i,R_i,S_i,T_i\), preserva \(P\) e deixa grau mínimo \(3m-4\ge\lceil5m/2\rceil\). Já a família deslizante acima fica **inteira** em \(M_m-D_0\): sua corda é interna e a ponta \(x\) da aresta cruzadora não é um extremo de bloco. Em \(m=8\), o JSON guarda as dez remoções e os 40 graus finais, que repetem \(32,20,35,35,35,35,20,32\) por bloco. A BFS confirmou cada uma das cinco rotas sobreviventes, e o verificador confirmou que suas arestas auxiliares evitam \(D_0\).

## Compressão e verificação independente

Marque os dez extremos dos blocos e as pontas das duas auxiliares. Em cada intervalo de marcas consecutivas, preserve sua distância se é 1 e retenha um único separador interno se é maior. Com \(r_i\) marcas em \(P_i\), o comprimento reduzido é no máximo \(2r_i-1\). Há no máximo 14 marcas distintas, dando \(\sum_i(2r_i-1)\le23\). Se as auxiliares compartilham uma ponta, há no máximo 13 marcas e o limite cai para 21; coincidências com extremos podem reduzi-lo ainda mais. O teste Rust atinge 23 com quatro pontas profundas em quatro blocos distintos.

Para desfazer a compressão basta subdividir uma aresta incidente no separador desmarcado, de grau 2 **em \(P+e+f\)**. Suprimir o subdivisor projeta um backbite em um backbite ou em um estado idêntico até reversão e projeta aberturas nos ciclos correspondentes. No sentido inverso, se o caminho usa a aresta, expanda-a; se a omite, a ponta de grau 2 é extremo e pode receber o subdivisor. As duas anexações possíveis, quando ambas as pontas são extremos, ligam-se por um backbite. O lema de levantamento realiza assim a cadeia entre aberturas no suporte alongado. Isso garante equivalência de existência para posições internas, compartilhadas ou coincidentes com extremos. A minimalidade nove aqui tem ainda uma cota superior explícita pelas palavras e uma inferior pela projeção nas BFS mínimas. [Projeção e levantamento completos](C4_BLOCKER_SUBDIVISION_AUDIT.md)

Para a família deslizante, os únicos intervalos variáveis relevantes têm comprimentos truncados \(\alpha=\min(z-1,2)\) e \(\gamma=\min(m-2-z,2)\); \(\gamma=0\) significa \(y=R_0\). Se \(\alpha=1\), então \(z=2\) e \(m\ge6\) força \(\gamma=2\). Com \(\alpha=2\) ocorrem os três valores \(0,1,2\). Os demais intervalos são fixos após a compressão. Rótulos na tabela abaixo referem-se **ao representante**, consecutivos a partir de zero. Cada BFS entre aberturas livres deu distância nove.

| Padrão | Comprimentos reduzidos | Par no representante | Um original \((m,z)\) |
|---|---|---|---|
| \(L_0S_1,L_0S_4\) | 3,4,3,3,4 | 0–4 e 0–14 | \(m=6\) |
| \(\alpha=1,\gamma=2\) | 6,4,3,3,3 | 1–3 e 2–7 | 6,2 |
| \(\alpha=2,\gamma=0\) | 5,4,3,3,3 | 1–4 e 3–6 | 6,4 |
| \(\alpha=2,\gamma=1\) | 6,4,3,3,3 | 1–4 e 3–7 | 6,3 |
| \(\alpha=2,\gamma=2\) | 7,4,3,3,3 | 1–4 e 3–8 | 7,3 |

O Rust usa a BFS original de inversões de prefixo ou sufixo nos suportes de até 32 vértices, inclusive a instância original de 30. Nos originais maiores, as palavras são reaplicadas em vetores de rótulos e conjuntos de pares. O gerador independente em JavaScript tenta inserções e cortes, testa graus e percorre o caminho. Suas chaves mantêm os códigos antigos para rótulos até 31 e pares explícitos acima disso. Antes das buscas, o teste conferiu injetividade e decodificação de todos os pares em cada original. Ele reconstruiu \(M_6,M_7,M_8\) por consulta **aresta por aresta** ao catálogo histórico de uma auxiliar, conferiu aberturas, movimentos e graus e mediu diretamente as distâncias livres e prescritas nos 30, 35 e 40 vértices. As rotas positivas, as duas exaustões negativas e os cinco representantes concordaram. Passaram os **24 testes Rust**.

## Reprodução

Na pasta do projeto, em PowerShell:

~~~powershell
$cargoOpts = @('--quiet','--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run @cargoOpts -- balanced-two-aux C10_BALANCED_TWO_AUX_CERTIFICATES.json
node verify-balanced-two-aux.cjs C10_BALANCED_TWO_AUX_CERTIFICATES.json
cargo test @cargoOpts
~~~

O JSON traz as duas BFS de \(m=6\), a contagem das negativas, a lista completa de auxiliares de cada bloqueador, \(P\), os graus e orçamentos originais, a cobertura de \(m=8\), as dez ordens de caminho de cada rota e os cortes, inserções e extremos de cada passo nos originais. SHA-256: `91e72a96d9ed3fa8508c0b13b82a36e985907eca54c5a588f3b93c24d6b22e84`. [Certificados](C10_BALANCED_TWO_AUX_CERTIFICATES.json) · [Buscador Rust](rust/src/balanced_two_aux.rs) · [Verificador independente](verify-balanced-two-aux.cjs)
