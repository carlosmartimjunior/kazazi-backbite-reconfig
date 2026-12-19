# \(04321/0\) com cinco comprimentos independentes

**A colisão \(S_1=T_1\) exclui exatamente \(z=p_0-2\) quando \(p_1=3\) e \(p_0\ge4\). Ela nunca ocorre no ramo em que o bloqueador é de Dirac. Nesse ramo a desigualdade garante pelo menos três pares sobreviventes para \(n\) par e quatro para \(n\) ímpar. Logo, todo vetor \(p_i\ge2\) está resolvido.**

## Teorema e classificação ótima

Fixe cinco caminhos disjuntos e orientados \(P_i\) com \(p_i\ge2\) vértices e índices de bloco módulo 5. Feche \(H=P_0P_1P_2P_3P_4\) e \(C=P_0P_4P_3P_2P_1\) e ponha \(P=E(H)\cup E(C)\), \(n=\sum p_i\). Em todo grafo \(G\supseteq P\) nesses vértices com \(\delta(G)\ge t=\lceil n/2\rceil\), há uma ligação direta de uma abertura de \(H\) a uma abertura de \(C\) por backbites usando, no conjunto da cadeia, **no máximo duas arestas distintas fora de \(P\)**.

Para um vetor fixo, a garantia ótima é o máximo, sobre esses \(G\), do mínimo de auxiliares necessárias. A tabela a determina exatamente. Escreva \(s=\lfloor n/2\rfloor\).

| Comprimentos | Garantia ótima |
|---|---:|
| Pelo menos dois \(p_i=2\) | 0 |
| Exatamente um \(p_i=2\) | 1 |
| Todos \(p_i\ge3\) e algum \(p_j+p_{j+1}>s-3\) | 1 |
| Todos \(p_i\ge3\) e todo \(p_j+p_{j+1}\le s-3\) | 2 |

Com pelo menos dois blocos de comprimento 2, a distância entre as classes de aberturas em \(P\) é sete. Com no máximo um, não há ligação em \(P\). Quando exatamente um bloco tem tamanho 2, a prova de incidências anterior força uma auxiliar favorável em todo supergrafo de Dirac. Esses resultados dão também as cotas inferiores zero ou um pertinentes à tabela. [Caso-base sem auxiliares](C10_01324_MASK9_AUDIT.md) · [Classificação de uma auxiliar](C10_REVERSE_ONE_AUX_AUDIT.md)

### Quando a prova nova é necessária

Suponha todos os \(p_i\ge3\). Denote as posições locais \(0,1,p_i-2,p_i-1\) por \(L_i,S_i,T_i,R_i\). Seja \(M\) o grafo completo menos todas as arestas individualmente favoráveis. Uma aresta é favorável quando sua adição isolada a \(P\) permite a ligação direta. Se \(G\) contém alguma aresta de fora de \(M\), essa aresta basta. Como remover arestas só diminui os graus, \(M\) admite subgrafo gerador de Dirac contendo \(P\) exatamente quando o próprio \(M\) é de Dirac.

A contagem anterior dá
\[
 d_i=\mathbf1_{p_i=3}\big(\mathbf1_{p_{i-1}\ge4}+\mathbf1_{p_{i+1}\ge4}\big),
 \qquad f_i=p_{i-2}+p_{i+2}+2+d_i,\qquad
 \delta(M)=n-1-\max_i f_i .
\]
Aqui \(f_i\) é a quantidade de auxiliares favoráveis em \(S_i\). Todos os vértices dos dois blocos a distância cíclica dois contribuem. Nos dois blocos vizinhos, \(S_i\) encontra um parceiro de papel \(S\) em cada um. Se \(S_i=T_i\), encontra também o parceiro \(T\) onde este é distinto do \(S\). Isso explica cada unidade de \(d_i\). O máximo das incidências favoráveis em um bloco é atingido em \(S_i\), pela tabela posicional anterior.

**Exclusão dos comprimentos pequenos.** Se \(\delta(M)\ge t\), então \(f_i\le s-1\) para todo \(i\). Os pares de índices \((i+2,i-2)\) percorrem os cinco pares de blocos consecutivos. Como \(d_i\ge0\), cada soma consecutiva é no máximo \(s-3\). Ao retirar qualquer bloco \(j\) do pentágono, os outros quatro se particionam em dois pares consecutivos. Portanto
\[
 n-p_j\le 2(s-3),\qquad p_j\ge 6+(n\bmod2).
\]
Reciprocamente, se todas as somas consecutivas são no máximo \(s-3\), a mesma partição dá esse limite inferior para cada \(p_j\). Logo \(d_i=0\) para todos e \(f_i\le s-1\), provando \(\delta(M)\ge t\). Isso justifica o critério simplificado da tabela. Em particular, **nenhum vetor com colisão efetiva pode precisar do novo argumento**.

## Prova curta no bloqueador

Seja \(P\subseteq J\subseteq M\), com \(J\) gerador e \(\delta(J)\ge t\). Para qualquer \(k\), renomear os blocos como \(P'_i=P_{i+k}\) troca só o ponto de partida: a palavra de \(H\) continua seguindo índices crescentes e a de \(C\) índices decrescentes, sempre percorrendo cada bloco para a frente. Os ciclos não orientados, seus suportes e suas classes de aberturas são os mesmos. Escolha qualquer mínimo para \(P'_1\) e omita as primas. A única comparação entre comprimentos usada para a positividade final é \(p_3\ge p_1\). Todo empate é permitido.

Antes de escolher um corte, observe que \(p_0=3\) contradiz a exclusão acima. Há também um diagnóstico pelos dois centros: nesse caso \(p_1=3\le p_3\) e a cota de orçamento abaixo seria negativa. Temos, portanto, \(p_0\ge4\). Para \(2\le z\le p_0-2\), defina \(x=P_0[z]\), \(y=P_0[z+1]\) e
\[
 A_z=\{S_1x,\ S_0y\}.
\]

1. **Cada \(A_z\) liga diretamente as aberturas em \(P+A_z\).** A tabela de palavras abaixo dá nove backbites, começando e terminando com a abertura \(L_0S_0\).
2. **Elegibilidade em \(M\setminus P\).** \(S_0y\) é uma corda interna: a distância local de \(1\) a \(z+1\) é \(z\ge2\), inclusive quando \(y=R_0\). Toda corda interna pertence a \(M\). A aresta \(S_1x\) tampouco é uma costura de \(P\). Entre blocos vizinhos são favoráveis precisamente os pares com papéis iguais \(L,L;\ R,R;\ S,S;\ T,T\). A ponta \(S_1\) é interior, e \(x\ne S_0\). O único papel comum possível é \(T\), que coincide nas duas pontas exatamente quando \(p_1=3,\ z=p_0-2\). Para todo vetor com \(p_i\ge3\) e \(p_0\ge4\), há assim \(N=p_0-3-I\) pares elegíveis, onde \(I=\mathbf1_{p_1=3}\). Para \(p_0=3\), o intervalo é vazio e há zero pares. A ligação por palavras é válida também no índice excluído; o que falha é sua disponibilidade dentro de \(M\).
3. **Custo de bloquear os pares.** Os \(S_1x\) têm parceiros distintos; os \(S_0y\) também. Uma aresta do primeiro grupo é entre blocos, e uma do segundo é interna a \(P_0\). Cada aresta da lista incide em exatamente um dos centros \(S_0,S_1\). Para destruir um par elegível é preciso remover pelo menos uma de suas duas arestas, pois o restante da rota usa \(P\). Isso injeta os pares destruídos nas incidências removidas nos centros, escolhendo uma delas para cada par. Uma remoção alheia à lista pode consumir orçamento em ambos os centros e não destruir nenhum desses pares.
4. **Orçamento antes das deleções.** Ponha \(b_i=\deg_M(S_i)-t=n-1-f_i-t\), para \(i=0,1\), e \(\epsilon=n\bmod2\). Temos \(f_0=p_2+p_3+2+d_0\), \(f_1=p_3+p_4+2+d_1\). Como \(2t=n+\epsilon\),
   \[
   b_0+b_1
   =2n-2-2t-(p_2+2p_3+p_4+4+d_0+d_1)
   =p_0+p_1-p_3-6-\epsilon-d_0-d_1.
   \]
   São graus em \(M\); as auxiliares individualmente favoráveis já foram descontadas. No ramo \(p_0\ge4\), \(d_0=0\) e \(d_1=I(1+\mathbf1_{p_2\ge4})\). A subtração exata dá
   \[
     N-(b_0+b_1)=p_3-p_1+3+\epsilon+I\mathbf1_{p_2\ge4}.
   \]
   A primeira unidade de \(d_1\) compensa exatamente o índice perdido. Quando \(M\) falha Dirac, essa identidade ainda vale como álgebra de graus, mas uma diferença negativa \(\deg_M(S_i)-t\) não é um orçamento realizável.

| Paridade | Cota conservadora solicitada, usando \(I\le1\) | Cota demonstrada de sobreviventes em \(J\) |
|---|---|---|
| \(n\) par | \(p_3-p_1+2\) | \(p_3-p_1+3\ge3\) |
| \(n\) ímpar | \(p_3-p_1+3\) | \(p_3-p_1+4\ge4\) |

Assim, \(J\) contém ambas as arestas de algum \(A_z\). A ligação direta usa no máximo duas auxiliares. Como \(M\) pertence à classe admissível neste ramo e bloqueia todas as ligações com até uma auxiliar, duas é a garantia ótima. A prova conta os pares de **uma única** rotação escolhida; não soma garantias de rotações possivelmente sobrepostas.

## Os nove movimentos com limites independentes

Use intervalos inclusivos. Escreva \(a=L_0,\ b=L_1,\ X=P_0[1..z],\ Y=P_0[z+1..p_0-1],\ Z=P_1[1..p_1-1]\) e \(U=P_2,\ V=P_3,\ W=P_4\). Assim \(P_0=aXY,\ P_1=bZ\). O sinal menos inverte o pedaço; as palavras são lidas como caminhos até reversão. A coluna de ativo e pivô também identifica a aresta inserida.

| Passo | Ativo, pivô | Aresta removida | Caminho após o passo |
|---:|---|---|---|
| 0 | — | abertura \(L_0S_0\) de \(H\) | `X Y b Z U V W a` |
| 1 | \(S_0,y\) | \(xy\) | `-X Y b Z U V W a` |
| 2 | \(x,S_1\) | \(L_1S_1\) | `b -Y X Z U V W a` |
| 3 | \(L_0,R_1\) | \(R_1L_2\) | `U V W a -Z -X Y b` |
| 4 | \(L_1,R_2\) | \(R_2L_3\) | `V W a -Z -X Y b -U` |
| 5 | \(L_2,R_3\) | \(R_3L_4\) | `W a -Z -X Y b -U -V` |
| 6 | \(L_3,R_4\) | \(R_4L_0\) | `a -Z -X Y b -U -V -W` |
| 7 | \(L_4,R_0\) | \(R_0L_1\) | `b -U -V -W -Y X Z a` |
| 8 | \(L_1,S_1\) | \(xS_1\) | `-X Y W V U b Z a` |
| 9 | \(x,y\) | \(S_0y\) | `X Y W V U b Z a` |

Em cada palavra o ativo é extremo, a incidência do pivô voltada para o ativo é o corte exibido e inverter o trecho até o pivô dá a palavra seguinte. Cada peça ocorre uma única vez. Fechar a última linha em \(aS_0\) dá \(aXYWVU bZ=C\). As duas auxiliares entram nos passos 1 e 2 e saem nos passos 8 e 9.

No limite \(z=2\), \(X\) tem dois vértices distintos. Em \(z=p_0-2\), \(Y\) é o singleton \(y=R_0\). Revertê-lo preserva sua única posição; nos passos 1 e 9, \(x\ne S_0\) ainda distingue o corte da inserção. Para \(p_0=4\) os dois limites ocorrem juntos. Se \(p_1=3\), \(Z=(S_1,R_1)\) tem duas pontas distintas, permitindo tanto o pivô \(S_1\) no passo 2 quanto \(R_1\) no passo 3. Blocos \(P_2,P_3,P_4\) de comprimento 3 permanecem inteiros como \(U,V,W\); seus extremos continuam distintos. O objetivo aqui é existência. Por exemplo, no suporte do par em \((4,3,3,3,3)\), \(z=2\), a BFS encontra distância sete embora a palavra de nove seja válida. [Rota equilibrada original](C10_BALANCED_TWO_AUX_AUDIT.md)

## Tentativa de refutação e certificados

Foram examinados os \(6^5=7.776\) vetores **rotulados** em \(\{3,\ldots,8\}^5\), seis deles equilibrados, e quatro vetores extras. Para cada vetor, testaram-se **todos** os índices mínimos como novo bloco 1. Na grade, 2.881 vetores tinham empate. As rotações são contadas com multiplicidade; a implementação reutiliza um perfil quando o vetor já rodado é idêntico.

| Domínio | Regime de \(M\) | Vetores, \(n\) par | Vetores, \(n\) ímpar | Rotações, \(n\) par | Rotações, \(n\) ímpar |
|---|---|---:|---:|---:|---:|
| Grade | abaixo de Dirac | 3.831 | 3.877 | 5.580 | 5.655 |
| Grade | de Dirac | 57 | 11 | 115 | 25 |
| Quatro extras | abaixo de Dirac | 1 | 1 | 2 | 3 |
| Quatro extras | de Dirac | 1 | 1 | 1 | 1 |

Houve colisão em **5.400 das 11.375 rotações** da grade e em duas das sete extras; todas estavam no ramo abaixo de Dirac. Os quatro extras, antes de rodar, foram \((6,40,40,40,40)\), \((39,39,7,39,39)\), \((41,3,4,3,5)\) e \((4,22,4,23,4)\). No total houve 2.282 perfis rodados distintos.

| Vetor após rotação | \(\delta(M)/t\) | Graus de \(S_0,S_1\) | Índices excluídos | Pares elegíveis | Sobreviventes garantidos |
|---|---|---|---|---:|---:|
| \(4,3,3,3,3\) | 6/8 | 7, 6 | 2 | 0 | — |
| \(5,3,4,3,3\) | 6/9 | 8, 7 | 3 | 1 | — |
| \(7,6,7,6,6\) | 16/16 | 16, 17 | nenhum | 4 | 3 |
| \(8,7,7,8,7\) | 19/19 | 19, 19 | nenhum | 5 | 5 |
| \(40,6,40,40,40\) | 83/83 | 83, 83 | nenhum | 37 | 37 |
| \(39,7,39,39,39\) | 82/82 | 82, 82 | nenhum | 36 | 36 |

O Rust construiu \(M\) pelos papéis locais e comparou contagens por aresta com as fórmulas de grau, exclusões e orçamento, antes de qualquer remoção. O segundo verificador reconstruiu as ausências de \(M\) consultando os resultados de BFS de uma auxiliar do **catálogo histórico**; conferiu os perfis, a paridade, todas as escolhas de rotação e os limites calculados. Nos 30 perfis distintos em que \(M\) satisfazia Dirac, fez ainda uma busca exata por deleções, tentando preservar ou atingir cada par por qualquer uma de suas arestas e debitando **ambas** as pontas. Para minimizar os sobreviventes basta guardar uma remoção por par atingido. A cota foi atingida nos 30 perfis, resultado finito sobre esta família. [Catálogo de uma auxiliar](C10_REVERSE_ONE_AUX_CERTIFICATES.json)

Para a rota, reter as pontas marcadas e um separador em cada intervalo não adjacente comprime \(P_2,P_3,P_4\) a três vértices; \(P_1\) fica com três ou quatro conforme \(p_1=3\) ou \(p_1\ge4\). Em \(P_0\) variam só \(\min(z-1,2)\in\{1,2\}\) e \(\min(p_0-2-z,2)\in\{0,1,2\}\). As duas escolhas em \(P_1\) e as seis em \(P_0\) dão **12 representantes**, incluindo os índices excluídos de \(M\). Ambos os geradores verificaram os 12 suportes comprimidos. O verificador expandiu as dez palavras independentemente do Rust, conferiu cada aresta inserida e removida, extremos, graus e conectividade. Reaplicou também **11 testemunhas nos seis originais desiguais da tabela**, incluindo os de 163 e 166 vértices, e os 12 pares dos três originais equilibrados da auditoria anterior. Passaram os **25 testes Rust**. [Certificados desta rodada](C10_REVERSE_ALL_LENGTHS_CERTIFICATES.json) · [Certificados equilibrados](C10_BALANCED_TWO_AUX_CERTIFICATES.json)

## Alcance e reprodução

A prova geral usa a classificação anterior de uma auxiliar (projeção e levantamento mais catálogo finito), as palavras para comprimentos arbitrários e a contagem de incidências. Os limites da grade pertencem somente à regressão. A formalização deste teorema para \(04321/0\) em Lean permanece pendente. A triagem sob Dirac passa a **198/208** tipos rotulados de dez pontas distintas, sendo **148/148** do tipo simples \(C_{10}\) e **50/60** do tipo \(C_4\sqcup C_6\). Os dez tipos mistos restantes e os 5-switches com pontas compartilhadas continuam questões separadas. [Triagem atualizada](FIVE_SWITCH_SCREEN_AUDIT.md)

Na pasta do projeto, em PowerShell:

~~~powershell
$cargoOpts = @('--quiet','--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run @cargoOpts -- reverse-all-lengths C10_REVERSE_ALL_LENGTHS_CERTIFICATES.json
node verify-reverse-all-lengths.cjs C10_REVERSE_ALL_LENGTHS_CERTIFICATES.json
cargo test @cargoOpts
~~~

O JSON contém um registro por vetor rodado distinto, com os graus antes das deleções, limiar, índices excluídos, número elegível, soma algébrica dos orçamentos e cota de sobrevivência (nula quando \(M\) falha Dirac). Guarda também os denominadores por regime e paridade, representantes de BFS e testemunhas rotuladas nos originais. SHA-256 do certificado: `683d832d12684525a9d6b5ffc1ddd97799e8a6c91463e28600d2f5c1441627bc`. [Rust](rust/src/reverse_all_lengths.rs) · [Verificador independente](verify-reverse-all-lengths.cjs)
