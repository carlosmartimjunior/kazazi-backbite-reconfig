# Transporte de uma auxiliar nos shifts \((11,7)\) e \((21,13)\)

**\(k=11,\Delta=7\).** A descida em algum dos dois sentidos está provada sob Dirac, com uma auxiliar na rota, para todos os comprimentos independentes \(p_q\ge6\). Os parâmetros são \(d_0=44,\ r=6\). Uma segunda certificação estende o resultado a **todos os \(p_q\ge4\)**, inclusive misturas com 4 e 5.

**\(k=21,\Delta=13\).** A mesma conclusão vale, com \(d_0=95,\ r=13\), inclusive para todos os \(p_q\ge4\). A lista de blocos profundos inclui **19** e omite **18**. A decomposição da diferença em três componentes alternantes não interfere no transporte.

Em ambos os casos, o que se força é uma redução estrita da distância por arestas entre ciclos, utilizável em indução. Uma rotação adicional e a aresta de fechamento podem vir do grafo ambiente. A ligação global de todos os pares de distância menor seria uma hipótese adicional para concluir conectividade por indução. [Auditoria de origem](MODULAR_SHIFT_AND_6K_AUDIT.md) · [Resultados de origem](MODULAR_SHIFT_AND_6K_RESULTS.json)

## 1. Predicado e cálculo das bases

O bloco \(q\) de seis vértices é \((L_q,S_q,A_q,B_q,T_q,R_q)\). \(H\) percorre os blocos para a frente na ordem natural. \(C\) percorre-os também para a frente, com sucessor \(q+\Delta\bmod k\). Ambos contêm todas as arestas internas. Para \(P=E(H)\cup E(C)\), defina \(F\subseteq E(K_n)\setminus P\) sobre **todas as possíveis auxiliares**, antes de escolher quais delas estão em \(G\).

Uma aresta \(e\) pertence a \(F\) quando, em \(P+e\), há um caminho por backbites de uma abertura da origem a um caminho hamiltoniano \(W\) com um dos seguintes destinos, em pelo menos um dos sentidos \((H,C)\) ou \((C,H)\). Denote o alvo desse sentido por \(T\).

* \(b_T(W)=|E(W)\setminus E(T)|\le k-3\).
* Os extremos de \(W\) fecham **em \(P+e\)** e o ciclo \(J\) assim obtido satisfaz \(\beta(J,T)=b_T(W)+{\bf1}_{\text{fecho}\notin E(T)}\le k-1\). Isso inclui o próprio alvo.

Só se aceita uma auxiliar por ensaio. Aberturas são livres, pois deslocar a abertura em seu ciclo é um backbite. Permitimos cortes internos, os dois extremos ativos, pivô no extremo oposto e aumentos intermediários de \(b_T\).

**Fechamento de Dirac.** No primeiro destino, se os extremos já são adjacentes, basta fechar. Caso contrário, em \(W=w_1\cdots w_n\), os subconjuntos de \(\{1,\ldots,n-1\}\) definidos por \(w_1w_{i+1}\in G\) e \(w_iw_n\in G\) somam pelo menos \(n\) em cardinalidade. No índice comum insira \(w_1w_{i+1}\), retire \(w_iw_{i+1}\) e feche em \(w_iw_n\). A não adjacência dos extremos exclui os índices degenerados. A inserção e o fecho custam, cada um, no máximo uma aresta fora do alvo. Portanto \(\beta(J,T)\le(k-3)+2=k-1\). As duas adjacências garantidas por B2 podem ser externas a \(P+e\). Se a testemunha for de volta, temos uma abertura de \(C\) ligada a uma abertura de \(J\), com \(\beta(J,H)<k\). Uma hipótese indutiva para \(J,H\), seguida de reversão da cadeia, liga \(H\) a \(C\). O teorema já provado até seis fornece apenas a faixa que seu enunciado cobre. [Lema B2](PHASE2_BLUEPRINT.md) · [Teorema de seis costuras](SIX_SWITCH_BACKBITE_THEOREM.md)

**Enumeração.** Para cada \(e=S_0v\) externa, o Rust testou separadamente os dois sentidos por BFS multiorigem de todas as \(n\) aberturas. Uma positiva para na primeira chegada; uma negativa esgota a fila. A chave exata é a ordem do caminho até reversão. Não há corte por profundidade ou quantidade de estados. O segundo gerador tenta a inserção, tenta os cortes incidentes no pivô e reconstrói os vértices por percurso. Conferiu o comprimento mínimo de cada positiva, a contagem de estados de cada negativa e os passos dos certificados. Na tabela, o denominador é \(n-3\), pois \(S_0\) tem dois vizinhos no suporte.

| \(k\) | Comprimento uniforme | Só ida | Só volta | Ambos | Nenhum | \(d_F(S_0)\) / externos |
|---:|---:|---:|---:|---:|---:|---:|
| 11 | 4 | 8 | 3 | 21 | 9 | 32/41 |
| 11 | 5 | 10 | 4 | 24 | 14 | 38/52 |
| 11 | 6 | 12 | 5 | 27 | 19 | **44/63** |
| 21 | 4 | 12 | 12 | 45 | 12 | 69/81 |
| 21 | 5 | 16 | 16 | 50 | 20 | 82/102 |
| 21 | 6 | 20 | 20 | 55 | 28 | **95/123** |

**Lista por posição, base 6.** A entrada na linha \(q\) dá todos os parceiros de \(S_0\) no bloco \(q\). O JSON fornece a abertura e uma testemunha reaplicável para **cada sentido disponível**.

| \(q\) | \(k=11\) | \(k=21\) |
|---:|---|---|
| 0 | ∅ | ∅ |
| 1 | L S R | L S A B T R |
| 2 | L S A B T R | L S |
| 3 | L S | L S T R |
| 4 | S | L S A B T R |
| 5 | L S A B T R | L S |
| 6 | L S A B T R | L S A B T R |
| 7 | L S A B T R | S |
| 8 | L S A B T R | S T |
| 9 | L S A B T R | L S A B T R |
| 10 | S T | L S A B T R |
| 11 | — | L S A B T R |
| 12 | — | L S A B T R |
| 13 | — | L S A B T R |
| 14 | — | L S A B T R |
| 15 | — | L S A B T R |
| 16 | — | L S A B T R |
| 17 | — | L S A B T R |
| 18 | — | L S T R |
| 19 | — | L S A B T R |
| 20 | — | S T |

Para 11, \(A_q,B_q\) são ambos parceiros exatamente em \(D_{11}=\{2,5,6,7,8,9\}\). Para 21, \(D_{21}=\{1,4,6,9,10,11,12,13,14,15,16,17,19\}\). A contagem de 13 está correta; a descrição anterior como todo o intervalo de 9 a 19 mais três blocos inclui indevidamente o 18. Na base marcada descrita a seguir, a ida sozinha alcança os novos vértices dos blocos \(5,\ldots,9\) para 11 e \(9,\ldots,17\) para 21. A volta acrescenta, respectivamente, \(2\) e \(\{1,4,6,19\}\) à união. É por isso que o enunciado da redução especifica o sentido.

## 2. Lema de transporte e sua aplicação

**Lema.** Seja \(K=P+e\) e seja \(uv\) uma aresta interna comum aos ciclos de referência, com \(\deg_K(u)=2\). Subdividir \(uv\) em \(uz,zv\) preserva a existência de uma rota certificada para qualquer dos dois destinos, com o mesmo custo terminal. As pontas da auxiliar sobrevivem à subdivisão.

**Prova.** Se um estado usa \(uv\), substitua o trecho por \(uzv\). Se o omite, \(u\) é extremo, pois apenas sua outra incidência está disponível. Anexe \(z\) em \(u\). Quando \(v\) também é extremo, pode-se anexá-lo em \(v\); as duas escolhas se ligam por um backbite que desloca a abertura ao longo do trecho subdividido.

Um passo que mantém \(uv\) presente expande o trecho nas duas ordens do caminho. Um passo que conserva \(uv\) ausente deixa a incidência de \(u\) intacta: ativá-lo ou usá-lo como pivô exigiria inserir \(uv\), e cortar sua única incidência o isolaria. Pode-se então manter \(z\) em \(u\). Num passo que **insere** \(uv\), anexe \(z\) ao extremo ativo antigo e ative \(z\) no pivô antigo. Quando o ativo antigo é \(v\), ambos os vértices \(u,v\) eram extremos, logo essa escolha de anexação está disponível. A rotação que **retira** \(uv\) levanta pela operação inversa. Mudar a anexação entre dois passos custa apenas deslocamentos dentro da mesma abertura projetada.

A expansão acrescenta somente arestas comuns ao alvo, quer \(z\) esteja na ponta, quer seja interno. Portanto \(b_T\) é preservado nos representantes levantados. Se a chegada fecha em \(J\), o grau 2 em \(u\) obriga \(J\) a usar \(uv\); expanda \(J\) e escolha a abertura correspondente. Tanto \(J\) como \(T\) ganham o mesmo trecho e \(\beta\) é preservado **depois** do fecho. O mesmo vale para a abertura inicial. A prova usa o grau em \(P+e\) mesmo nos estados em que \(e\) está ausente. Assim \(x\), ponta marcada da auxiliar, pode ser extremo ativo ou pivô, e a auxiliar pode ser retirada antes da chegada. Subdivisões seguintes podem usar a nova ponta de grau 2. [Lema de projeção e levantamento do projeto](C4_BLOCKER_SUBDIVISION_AUDIT.md)

**(a) Incidências antigas.** Fixe um certificado na base \(6^k\) para \(S_jy\). Insira \(p_q-6\) vértices entre \(A_q\) e \(B_q\) em cada bloco. Pelo menos uma dessas duas pontas tem grau 2 em \(P+S_jy\), mesmo se \(y=A_q\) ou \(y=B_q\). O lema se itera em qualquer ordem. Os \(d_0\) parceiros antigos sobrevivem como vértices distintos. Uma expansão literal de toda a rota seria insuficiente: entre as primeiras testemunhas escolhidas (preferência pela ida quando disponível), 6 das 44 e 13 das 95 abrem ou cortam pelo menos uma aresta \(A_qB_q\).

**(b) Incidências novas.** Para cada \(d\), alongue só o bloco \(d\) de 6 a 7, com ordem \(L,S,A,x,B,T,R\). Teste \(S_0x\) sozinho. A enumeração independente dá **exatamente** os conjuntos \(D_{11},D_{21}\) acima. Em uma testemunha positiva, as posições imaginadas à esquerda e à direita de \(x\) podem crescer independentemente: subdivida \(A_dx\) e \(xB_d\) pelo lado de \(A_d\) ou \(B_d\), ambos de grau 2 no grafo com a auxiliar. Nos outros blocos subdivida \(A_qB_q\). Isso realiza qualquer posição nova, inclusive a primeira ou a última inserida. Todas as \(6+13\) primeiras testemunhas marcadas abrem ou cortam alguma das arestas destinadas a alongamento. A prova por levantamento cobre essas ocorrências.

**Centros para o mesmo \(x\).** Fixe agora um único vetor-alvo \(p\) e uma posição física nova \(x\) no bloco \(q\). Para cada \(d\in D_k\), tome \(j=q-d\bmod k\). Trabalhe primeiro com os comprimentos \(p'_i=p_{i+j}\), com \(x\) na mesma posição do bloco \(d\). Expanda a base marcada e só então envie \(i\) a \(i+j\). Essa bijeção preserva a ordem natural, o sucessor \(+\Delta\), a orientação interna e leva \(S_0x\) à aresta \(S_jx\) **no vetor-alvo fixado**. Distintos \(d\) dão distintos \(j\). Nenhuma etapa exige que o próprio vetor desigual admita uma rotação como automorfismo.

## 3. Contagem sob Dirac

Para \(E=\sum_q(p_q-6)\), \(n=6k+E\), a contagem demonstrada é
\[
\sum_{j=0}^{k-1}d_F(S_j)\ \ge\ k d_0+|D_k|E.
\]
Dentro de cada centro a lista é deduplicada: os parceiros antigos são distintos, os novos ocupam posições físicas distintas e as duas listas são disjuntas. Uma aresta entre dois centros pode contribuir para os dois graus, como requer a soma de incidências.

| Shift | Limite inferior da soma | Limite inferior da média menos \(n/2\) |
|---|---:|---:|
| \((11,7)\) | \(484+6E\) | \(11+E/22\) |
| \((21,13)\) | \(1995+13E\) | \(32+5E/42\) |

Existe um centro com pelo menos \(\lfloor n/2\rfloor\) parceiros favoráveis. Em um grafo simples de Dirac com \(\delta(G)\ge\lceil n/2\rceil\), o número de outros vértices não adjacentes ao centro é no máximo \(n-1-\lceil n/2\rceil=\lfloor n/2\rfloor-1\). Pelo menos uma aresta individualmente suficiente está em \(G\). A redução produz um ciclo de distância **no máximo 10 ou 20** do alvo do sentido certificado. Pode-se até exigir o destino aberto \(W\) seguido de B2: nas listas usadas, basta descartar no máximo um parceiro antigo por centro (\(T_8\) ou \(T_{14}\)). Todos os representantes novos já dão \(W\); perder uma unidade na média deixa margem positiva. Isso faz uma afirmação sobre as testemunhas disponíveis, sem excluir outras rotas para a aresta descartada.

**Comprimentos 4 e 5.** Fizemos uma segunda prova com alicerce \(4^k=(L,S,T,R)^k\). Os graus antigos são 32 e 69. Alongue \(S_qT_q\). Pelo menos uma dessas pontas tem grau 2 em \(P+e\): a única possibilidade de a própria auxiliar tocar ambas no mesmo bloco seria \(S_qT_q\), uma aresta já presente, portanto excluída. Para marcar uma posição interna, testamos separadamente o bloco único \(L_d,S_d,x,T_d,R_d\), com os demais de tamanho 4. O teste omite \(d=0\) quando \(S_0x\) já pertence a \(P\). De novo, os conjuntos favoráveis são precisamente \(D_{11},D_{21}\). Como \(d\ne0\) nos positivos, \(S_d,T_d\) têm grau 2 em \(P+S_0x\); as duas distâncias à marca podem ser escolhidas independentemente. O mesmo argumento de rotações e contagem vale com \(E_4=n-4k\). As margens sobre \(n/2\) são \(10+E_4/22\) e \(27+5E_4/42\). Isso cobre, em particular, vetores mistos com blocos de tamanho 4, 5 e arbitrariamente grandes. Nenhuma conclusão para um bloco de tamanho 2 ou 3 decorre dessa estimativa.

### Ensaios de transporte em vetores desiguais

Os acréscimos foram \(+1\) no bloco 0; \(+3,+5\) nos blocos \(1,k-2\); ou \(+37,+11,+4,+1\) nos blocos \(0,\lfloor k/2\rfloor,k-1,2\). O Rust construiu uma rota no vetor físico para **cada** incidência da subfamília e salvou suas ações. Quando se subdivide um intervalo ausente entre os dois extremos, as distribuições da cadeia nova entre as duas pontas diferem por deslocamentos consecutivos de abertura. O construtor escolhe levantamentos adjacentes para cada passo e insere esses deslocamentos quando necessário. O verificador independente reconstruiu cada caminho pelas arestas e comparou também o custo final com o da testemunha original. As quantidades abaixo são contagens da subfamília garantida; a BFS exaustiva se restringiu às bases finitas de certificação.

| \(k\) | Base | Acréscimo | \(n\) | Incidências com rota | Mín.–máx. por centro |
|---:|---:|---:|---:|---:|---:|
| 11 | 4 | 1 | 45 | 358 | 32–33 |
| 11 | 4 | 8 | 52 | 400 | 32–40 |
| 11 | 4 | 53 | 97 | 670 | 36–84 |
| 11 | 6 | 1 | 67 | 490 | 44–45 |
| 11 | 6 | 8 | 74 | 532 | 44–52 |
| 11 | 6 | 53 | 119 | 802 | 48–96 |
| 21 | 4 | 1 | 85 | 1462 | 69–70 |
| 21 | 4 | 8 | 92 | 1553 | 69–77 |
| 21 | 4 | 53 | 137 | 2138 | 70–122 |
| 21 | 6 | 1 | 127 | 2008 | 95–96 |
| 21 | 6 | 8 | 134 | 2099 | 95–103 |
| 21 | 6 | 53 | 179 | 2684 | 96–148 |

## 4. Auditoria separada da cascata

Cada célula dá **ativo@pivô / aresta retirada / \(b_C\)**. A aresta inserida liga o ativo ao pivô. As aberturas publicadas são \(L_4S_4,L_0S_0,L_2S_2\), respectivamente, em \(H\). Os três traços originais foram lidos do JSON histórico e reaplicados.

| Passo | Exótico \(k=10\) | Shift \(k=11\) | Shift \(k=21\) |
|---:|---|---|---|
| 1 | L4@R5 / R5–L6 / 9 | L0@R4 / R4–L5 / 10 | S2@B2 / A2–B2 / 22 |
| 2 | S4@B4 / A4–B4 / 10 | S0@B0 / A0–B0 / 11 | A2@S0 / L0–S0 / 23 |
| 3 | A4@S5 / L5–S5 / 11 | A0@S1 / L1–S1 / 12 | L0@R8 / R8–L9 / 22 |
| 4 | L5@R9 / L0–R9 / 10 | L1@R5 / R5–L6 / 11 | L2@R10 / R10–L11 / 21 |
| 5 | L6@R0 / R0–L1 / 9 | L5@R9 / R9–L10 / 10 | L9@R17 / R17–L18 / 20 |
| 6 | L0@R3 / R3–L4 / 8 | L10@R3 / R3–L4 / 9 | L11@R19 / R19–L20 / 19 |
| 7 | L1@R4 / R4–L5 / 7 | L4@R8 / R8–L9 / 8 | L20@R7 / R7–L8 / 18 |

**Ordem prescrita.** Para as **mesmas duas auxiliares**, exigimos inseri-las nos passos 1 e 2, uma vez cada, e depois inserir cinco costuras do alvo cortando cinco costuras da origem. O gerador enumerou ambas as ordens das auxiliares, os dois extremos ativos e todos os pivôs. Contamos sequências, permitindo coincidência do estado final. Há testemunha até com a abertura publicada fixada em cada um dos três casos:

| \(k\) | Duas primeiras ações | Cinco ações azuis | N.º com abertura fixa em \(H\) | N.º com abertura livre em \(H\) | N.º com abertura livre em \(C\), cores trocadas |
|---:|---|---|---:|---:|---:|
| 10 | S4@B4, A4@S5 | L4@R5, L5@R9, L6@R0, L0@R3, L1@R4 | 1 | 2 | 2 |
| 11 | S0@B0, A0@S1 | L0@R4, L1@R5, L5@R9, L10@R3, L4@R8 | 1 | 2 | 2 |
| 21 | S2@B2, A2@S0 | L0@R8, L2@R10, L9@R17, L11@R19, L20@R7 | 2 | 4 | 8 |

Para 10 e 11, o traço publicado começava por uma azul; a tabela dá outra rota. Para 21, o publicado já satisfaz a restrição. O teste de ordem prescrita decide a existência em exatamente sete passos com essas cores e essas auxiliares.

**Controle \(k=8\), órbita 29.** Aqui \(\pi(i)=i+5\) e \(f(u)=\pi^{-1}(u)+1=u+4\bmod8\). Cada órbita de índices tem período dois, logo duas sementes visitam no máximo quatro índices. O índice determina a costura azul a inserir. Cinco inserções azuis distintas, mantendo as já inseridas, são impossíveis por essa regra. Na base \(6^8\), o mecanismo local certificado explora o quadrado alternante \(L_3,R_6,L_7,R_2\), com centros \(S_3,L_0\) e auxiliares \(S_3A_0,\ B_0L_0\). Abra \(L_3S_3\) e use \(L_3@R_6,S_3@A_0,L_7@R_2,B_0@L_0,R_7@L_4,L_3@S_3\). Os custos são \(7,8,7,7,6,5\). A segunda auxiliar corta uma vermelha sem custo líquido, e o último passo restaura a interna comum e retira a primeira auxiliar. O arquivo histórico registra a compensação de grau pelos dois centros com oito cortes profundos cobertos e margem local \(+14\) na base. A testemunha local refeita aqui certifica o mecanismo para o par de auxiliares indicado. Assim as três cascatas de sete passos existem, enquanto a explicação simbólica que as postulava para toda ordem positiva tem contraexemplo. [Comutador local](LOCAL_COMMUTATOR_DESCENT_AUDIT.md) · [Dados da órbita 29](MODULAR_SHIFT_AND_6K_RESULTS.json)

## 5. Certificados, limites e reprodução

Em PowerShell, a partir da pasta do projeto:

~~~powershell
$cargoOpts = @('--release','--quiet','--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run @cargoOpts -- modular-transport MODULAR_SHIFT_AND_6K_RESULTS.json MODULAR_TRANSPORT_CERTIFICATES.json
node verify-modular-transport.cjs MODULAR_SHIFT_AND_6K_RESULTS.json MODULAR_TRANSPORT_CERTIFICATES.json
cargo test @cargoOpts
~~~

A suíte Rust passou em **48/48 testes**.

No JSON, `bases[].rows` e `marked[].rows` guardam bloco, posição zero-based, aresta e resultado de cada sentido. Em `directions` a ordem é ida, volta; uma testemunha contém abertura, cada inserção e corte, \(b_T\) por passo, extremos finais e \(\beta\) se fechável. `examined` conta estados examinados até a chegada ou o esgotamento. Nas amostras desiguais, `samples[].stars[j]` usa registros compactos [parceiro, volta?, abertura, pares ativo/pivô] nos rótulos do vetor efetivo, numerado na ordem de \(H\) a partir de zero. Cada passo determina unicamente a retirada. `cascades` guarda os três traços publicados, as buscas de ordem prescrita, contagens por profundidade e testemunhas alternativas; `control` guarda a órbita 29.

A BFS histórica em `Graph128` é reutilizada pelo seu **gerador de vizinhos**. A fila desta rodada parte de todas as aberturas e esgota as negativas sem o teto histórico de 64 passos ou 20.000 estados. A maior instância efetivamente submetida a BFS nas bases de transporte tem 127 vértices. O construtor de levantamentos usa vetores dinâmicos e foi exercitado até \(n=179\); o lema por subdivisão cobre \(n\) sem teto. O verificador independente reaplicou **650 testemunhas de bases, marcas e cascatas**, **6.420 imagens por rotação** e **15.196 rotas em vetores desiguais**. A repetição do gerador reproduziu o JSON byte a byte. SHA-256: `dc022028a1d283a173c2753534399a8ee92948ba58012b5ff5a272c264e75b92`. [Certificados](MODULAR_TRANSPORT_CERTIFICATES.json) · [Busca Rust](rust/src/modular_transport.rs) · [Transporte Rust](rust/src/modular_transport_lift.rs) · [Verificador independente](verify-modular-transport.cjs)
