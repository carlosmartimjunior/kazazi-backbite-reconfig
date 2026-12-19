# Órbita 3 do 6-switch na base \(5^6\): obstrução ponta–ponta e fecho com auxiliar interior

**Resumo das respostas.** (1) **Sim, as oito remoções \(D\) bloqueiam todos os pares de auxiliares ponta–ponta:** em \(M\setminus P\) há exatamente **20** arestas ponta–ponta e **190** pares; a busca completa sem limite encontra **12** pares positivos sob os três critérios anteriores (em ambos os sentidos), **todos os 12 são atingidos por \(D\)**, e a revalidação de todos os **66** pares ponta–ponta restantes em \(G'=M-D\) dá **0 positivos**. (2) **Sim, \(G'\) admite rotas com uma auxiliar \(e\) incidente em ao menos um vértice interior durante a rota em \(P+e\) e uma segunda auxiliar \(f\in E(G')\setminus(P\cup\{e\})\) exclusivamente no fecho, atingindo \(\beta(J,T)\le 5\):** a exaustão completa das **258** candidatas \(e\) em ambos os sentidos (\(31.290\) estados na ida e \(31.290\) na volta, `unused_hits = 0`) encontra **628 soluções certificadas** (**312** na ida, **316** na volta), todas com \(\beta(J,T)=5\) (\(b_T(W)=4\)) e em todas \(e\) permanece no caminho final \(W\). (3) **Padrão posicional revelado:** como \(H\triangle C\) decompõe-se em dois 6-ciclos alternantes desconectantes \(A_1,A_2\), as 628 soluções repartem-se em três famílias exatas: **126** 4-ciclos cruzados pareando uma costura do alvo com uma aresta interna da componente complementar (`one_tgt_seam_one_internal_quad`, a partir de **3 passos**, p.ex. \(e=L_0P_1[a], f=P_1[a+1]L_4\)), **441** 4-ciclos cruzados entre duas arestas internas em componentes opostas (`two_internal_quad`, **4–5 passos**, incluindo 150 soluções puramente interior–interior), e **61** pontes mistas (`non_quad`, **4–7 passos**). As rotas transportam-se para vetores de comprimentos desiguais quando essas adjacências existem, mas a presença delas em \(G'\) **não** prova sozinha que todo grafo de Dirac contendo \(P\) force um desses pares. [Auditoria anterior](SIX_SWITCH_CLOSURE_AUDIT.md) · [Teorema completo de 5-switch](FIVE_SWITCH_BACKBITE_THEOREM.md)

---

## 1. Instância, bloqueador \(M\) e os oito cortes \(D\)

Na órbita 3 do 6-switch, o representante na convenção de `SIX_SWITCH_CLOSURE_AUDIT.md` é a palavra assinada `1 -6 -2 -4 3 -5`, sobre seis blocos \(P_i=(5i,5i+1,5i+2,5i+3,5i+4)\) (\(i=0,\dots,5\)) com \(p_0=\cdots=p_5=5\) e \(n=30\) vértices. Os ciclos são:

- \(H = (0,1,2,3,4,\;5,6,7,8,9,\;10,11,12,13,14,\;15,16,17,18,19,\;20,21,22,23,24,\;25,26,27,28,29)\);
- \(C = (0,1,2,3,4,\;29,28,27,26,25,\;9,8,7,6,5,\;19,18,17,16,15,\;10,11,12,13,14,\;24,23,22,21,20)\).

O suporte \(P=E(H)\cup E(C)\) possui \(|P|=36\) arestas (24 internas comuns, 6 costuras de \(H\setminus C\) e 6 costuras de \(C\setminus H\)). A diferença simétrica \(H\triangle C\) é a união disjunta de **dois 6-ciclos alternantes desconectantes**:

- \(A_1 = (0,29,4,5,19,20)\), com costuras de \(H\) \(\{0,29\},\{4,5\},\{19,20\}\) e de \(C\) \(\{4,29\},\{5,19\},\{0,20\}\), cuja execução completa separa \(D_1=P_0\cup P_4\cup P_5\) de \(D_2=P_1\cup P_2\cup P_3\);
- \(A_2 = (9,10,15,14,24,25)\), com costuras de \(H\) \(\{9,10\},\{14,15\},\{24,25\}\) e de \(C\) \(\{9,25\},\{10,15\},\{14,24\}\), cuja execução completa separa \(E_1=P_2\cup P_3\cup P_4\) de \(E_2=P_5\cup P_0\cup P_1\).

Recuperando `focus3.five.either` de [SIX_SWITCH_CLOSURE_CERTIFICATES.json](SIX_SWITCH_CLOSURE_CERTIFICATES.json), confirmamos exatamente:
- \(n=30\), \(|P|=36\), \(|F|=121\), \(|E(M)|=314\), \(P\subseteq E(M)\) e \(\delta(M)=17\).

Formamos \(G'=M-D\) removendo as oito arestas de \(D\), todas distintas e pertencentes a \(M\setminus P\):

| # | Aresta global | Posição local | Pontas nos blocos |
|---:|---|---|---|
| 1 | \(\{0,19\}\) | `P0[0]-P3[4]` | \(L_0\!-\!R_3\) |
| 2 | \(\{0,25\}\) | `P0[0]-P5[0]` | \(L_0\!-\!L_5\) |
| 3 | \(\{4,19\}\) | `P0[4]-P3[4]` | \(R_0\!-\!R_3\) |
| 4 | \(\{4,25\}\) | `P0[4]-P5[0]` | \(R_0\!-\!L_5\) |
| 5 | \(\{9,15\}\) | `P1[4]-P3[0]` | \(R_1\!-\!L_3\) |
| 6 | \(\{9,24\}\) | `P1[4]-P4[4]` | \(R_1\!-\!R_4\) |
| 7 | \(\{14,19\}\) | `P2[4]-P3[4]` | \(R_2\!-\!R_3\) |
| 8 | \(\{14,25\}\) | `P2[4]-P5[0]` | \(R_2\!-\!L_5\) |

O grafo resultante \(G'=M-D\) satisfaz:
- \(|E(G')|=314-8=306\), \(H,C\subseteq G'\) (pois \(P\subseteq E(G')\));
- \(\delta(G')=15=\lceil 30/2\rceil\), portanto \(G'\) permanece um **grafo de Dirac** (grau mínimo 15 atingido exatamente nos vértices `19 = P3[4]` e `25 = P5[0]`).

Graus finais em \(G'\) (e comparação com \(M\)) por bloco \(P_i[0..4]\):

| Bloco | \(j=0\) (\(L_i\)) | \(j=1\) | \(j=2\) | \(j=3\) | \(j=4\) (\(R_i\)) |
|---|---:|---:|---:|---:|---:|
| \(P_0\) (0..4) | **16** (18) | 19 (19) | 29 (29) | 19 (19) | **16** (18) |
| \(P_1\) (5..9) | 19 (19) | 17 (17) | 29 (29) | 17 (17) | **17** (19) |
| \(P_2\) (10..14) | 18 (18) | 19 (19) | 29 (29) | 19 (19) | **16** (18) |
| \(P_3\) (15..19) | **16** (17) | 29 (29) | 29 (29) | 17 (17) | **15** (18) |
| \(P_4\) (20..24) | 19 (19) | 17 (17) | 29 (29) | 17 (17) | **18** (19) |
| \(P_5\) (25..29) | **15** (18) | 17 (17) | 29 (29) | 29 (29) | 17 (17) |

*(Entre parênteses, os graus em \(M\); em negrito, os nove vértices tocados por \(D\). Note que diversos vértices interiores conservam grau 29 em \(G'\).)*

---

## 2. Certificação da obstrução dos pares ponta–ponta

Em \(M\setminus P\) existem exatamente **20** arestas ponta–ponta, logo \(\binom{20}{2}=190\) pares não ordenados \(\{e,f\}\). Para cada um dos 190 pares, ambos os geradores (Rust e verificador independente Node) esgotaram a BFS sem limite em \(P+\{e,f\}\) partindo de todas as **30** aberturas, nos dois sentidos (\(H\to C\) e \(C\to H\)), sob os três critérios de `six_closure`:
- **D:** fecho em \(P+\{e,f\}\) com \(\beta=0\) (abertura do próprio alvo);
- **J:** fecho em \(P+\{e,f\}\) com \(1\le\beta\le 5\);
- **W:** caminho \(W\) com \(b_T(W)\le 3\).

Resultado exato: **12 pares positivos** e **178 negativos** (máximo de 219 estados visitados por busca). **Todos os 12 pares positivos contêm ao menos uma aresta de \(D\)**:

| # | Par \(\{e,f\}\) (global) | Posições locais | Ida `[D,J,W]` | Volta `[D,J,W]` | Estados (ida, volta) | Atingido por \(D\) |
|---:|---|---|---|---|:---:|---|
| 1 | \(\{0,19\},\;\{5,20\}\) | `P0[0]-P3[4]`, `P1[0]-P4[0]` | `[1,1,1]` | `[1,1,1]` | `(219, 219)` | `{0,19}` |
| 2 | \(\{0,19\},\;\{20,29\}\) | `P0[0]-P3[4]`, `P4[0]-P5[4]` | `[0,0,0]` | `[0,1,1]` | `(76, 117)` | `{0,19}` |
| 3 | \(\{0,25\},\;\{20,29\}\) | `P0[0]-P5[0]`, `P4[0]-P5[4]` | `[1,0,1]` | `[1,0,1]` | `(162, 162)` | `{0,25}` |
| 4 | \(\{4,19\},\;\{5,20\}\) | `P0[4]-P3[4]`, `P1[0]-P4[0]` | `[1,1,1]` | `[1,1,1]` | `(219, 219)` | `{4,19}` |
| 5 | \(\{4,19\},\;\{5,29\}\) | `P0[4]-P3[4]`, `P1[0]-P5[4]` | `[0,1,1]` | `[0,0,0]` | `(117, 76)` | `{4,19}` |
| 6 | \(\{4,25\},\;\{5,29\}\) | `P0[4]-P5[0]`, `P1[0]-P5[4]` | `[1,0,1]` | `[1,0,1]` | `(162, 162)` | `{4,25}` |
| 7 | \(\{9,15\},\;\{10,19\}\) | `P1[4]-P3[0]`, `P2[0]-P3[4]` | `[1,0,1]` | `[1,0,1]` | `(162, 162)` | `{9,15}` |
| 8 | \(\{9,15\},\;\{10,25\}\) | `P1[4]-P3[0]`, `P2[0]-P5[0]` | `[0,1,1]` | `[0,0,0]` | `(117, 76)` | `{9,15}` |
| 9 | \(\{9,24\},\;\{10,25\}\) | `P1[4]-P4[4]`, `P2[0]-P5[0]` | `[1,1,1]` | `[1,1,1]` | `(219, 219)` | `{9,24}` |
| 10 | \(\{9,24\},\;\{14,25\}\) | `P1[4]-P4[4]`, `P2[4]-P5[0]` | `[1,1,1]` | `[1,1,1]` | `(219, 219)` | `{9,24}`, `{14,25}` |
| 11 | \(\{14,19\},\;\{15,24\}\) | `P2[4]-P3[4]`, `P3[0]-P4[4]` | `[1,0,1]` | `[1,0,1]` | `(162, 162)` | `{14,19}` |
| 12 | \(\{14,25\},\;\{15,24\}\) | `P2[4]-P5[0]`, `P3[0]-P4[4]` | `[0,0,0]` | `[0,1,1]` | `(76, 117)` | `{14,25}` |

**Revalidação em \(G'\):** em \(G'\setminus P\) restam exatamente \(20-8=12\) arestas ponta–ponta, formando \(\binom{12}{2}=66\) pares. Todos os 66 pares foram retestados em ambos os sentidos e produziram **0 positivos** sob os três critérios. Isso certifica completamente a obstrução ponta–ponta em \(G'\).

---

## 3. Busca principal em \(G'\): auxiliar interior em \(P+e\) e segunda auxiliar só no fecho

Em \(G'\setminus P\) há \(306-36=270\) arestas externas, das quais **258** incidem em pelo menos um vértice interior. Para cada uma dessas 258 candidatas \(e\), e nos dois sentidos (\(H\to C\) e \(C\to H\)), executamos BFS completa sem limite em \(P+e\) a partir das 30 aberturas, mantendo no espaço de estados o par \((\mathrm{key}(W),\,\mathrm{used\_e})\), o que exige o uso efetivo de \(e\) em ao menos um *backbite* mas permite que \(e\) seja removida antes do fecho. Aceita-se um estado \((W,\text{true})\) quando seus extremos formam \(f=\{u,v\}\in E(G')\setminus(P\cup\{e\})\) tal que \(J=W+f\) é ciclo hamiltoniano com \(\beta(J,T)\le 5\) (verificando independentemente \(\beta(J,T)=b_T(W)+1\)).

**Totais da exaustão:**
- Candidatas \(e\) testadas: **258** × 2 sentidos (nenhum limite de profundidade ou poda);
- Estados visitados: **31.290** na ida, **31.290** na volta (máximo de **165** estados numa única BFS);
- Acertos com `used_e = false` (`unused_hits`): **0** (confirmando que nenhuma rota apenas em \(P\) fecha em \(f\in E(G')\setminus P\) com \(\beta\le 5\), consistente com \(G'\subseteq M\));
- **Soluções encontradas: 628** (**312** na ida, **316** na volta), **todas com \(\beta(J,T)=5\)** (\(b_T(W)=4\));
- Soluções em que \(e\) é removida antes do fecho (`e_in_final_w = false`): **0** (em todas as 628, \(e\in E(W)\)).

### Agrupamento por tipo posicional de \((e,f)\) e sentido

| Tipo de \(e\) | Tipo de \(f\) | Ida | Volta | Total | Passos mín. | Exemplo (ida) |
|---|---|---:|---:|---:|---:|---|
| `end-int-inter` | `end-end-inter` | 6 | 8 | 14 | 3 | `P0[4]-P1[1]` / `P1[0]-P5[4]` |
| `end-int-inter` | `end-int-inter` | 78 | 78 | 156 | 3 | `P0[0]-P1[1]` / `P1[2]-P4[0]` |
| `end-int-inter` | `int-int-inter` | 84 | 84 | 168 | 4 | `P0[0]-P1[1]` / `P0[1]-P1[2]` |
| `int-int-inter` | `end-end-inter` | 3 | 5 | 8 | 4 | `P1[1]-P4[1]` / `P1[0]-P4[0]` |
| `int-int-inter` | `end-int-inter` | 66 | 66 | 132 | 4 | `P0[1]-P1[1]` / `P0[2]-P1[0]` |
| `int-int-inter` | `int-int-inter` | 75 | 75 | 150 | 5 | `P0[1]-P1[1]` / `P0[2]-P1[2]` |
| **Total** | | **312** | **316** | **628** | **3** | *(todas inter-bloco; 0 intra-bloco)* |

### Agrupamento por família estrutural e comprimento de rota

| Família estrutural | Soluções | Passos | Mecanismo geométrico em \(H\triangle C = A_1\cup A_2\) |
|---|---:|---:|---|
| `one_tgt_seam_one_internal_quad` | **126** | 3–6 (75 de 3 passos) | Executa 2 costuras-alvo de \(A_1\) (ou \(A_2\)); \((e,f)\) forma 4-ciclo cruzado com a 3ª costura-alvo e 1 aresta interna da componente complementar |
| `two_internal_quad` | **441** | 4–6 | Executa todas as 3 costuras-alvo de \(A_1\) (ou \(A_2\)); \((e,f)\) forma 4-ciclo cruzado com 1 aresta interna de cada componente do 2-fator (\(D_1\times D_2\) ou \(E_1\times E_2\)) |
| `non_quad` | **61** | 4–7 | Ponte mista: elimina as 3 costuras-origem de um 6-ciclo usando 2 costuras-alvo desse 6-ciclo + 1 costura-alvo do outro 6-ciclo e 2 cortes internos |

Distribuição total por número de passos: **3 passos: 75**, **4 passos: 223**, **5 passos: 228**, **6 passos: 98**, **7 passos: 4**. Quanto à aresta aberta inicialmente, **483/628** rotas abrem uma costura de \(S\setminus T\) (destaque: na ida, `0-29` com 134, `9-10` com 73 e `14-15` com 24; na volta, `0-20` com 79, `9-25` com 66 e `4-29` com 60), enquanto **145/628** abrem uma aresta interna de um bloco (p.ex., `P5[0-1]` com 36 na volta e `P1[3-4]` com 33 na ida).

---

## 4. Certificação matemática das rotas representativas e transporte

### 4.1 Testemunha principal (Testemunha A — 3 passos, `one_tgt_seam_one_internal_quad`)

Escolhemos na ida (\(H\to C\)) o par em \(G'\setminus P\):
\[
e = \{0,6\} = P_0[0]\!-\!P_1[1]\quad (L_0\!-\!P_1[1]),\qquad
f = \{7,20\} = P_1[2]\!-\!P_4[0]\quad (P_1[2]\!-\!L_4).
\]

Abertura inicial em \(H\): aresta \(\{0,29\}=L_0\!-\!R_5\), dando \(W_0=(0,1,\dots,29)\).

| Passo | Ativo @ pivô | Inserida (`add`) | Cortada (`cut`) | Observação |
|---:|---|---|---|---|
| 0 | abertura | — | \(\{0,29\}\) (\(L_0\!-\!R_5\)) | Abertura de \(H\) em \(P\) |
| 1 | `29 @ 4` (\(R_5@R_0\)) | \(\{4,29\}\) (\(R_0\!-\!R_5\in C\)) | \(\{4,5\}\) (\(R_0\!-\!L_1\in H\)) | Aresta em \(P\) |
| 2 | `0 @ 6` (\(L_0@P_1[1]\)) | **\(\{0,6\}=e\)** | \(\{6,7\}\) (\(P_1[1]\!-\!P_1[2]\)) | **Primeiro uso de \(e\)** (único corte interno) |
| 3 | `5 @ 19` (\(L_1@R_3\)) | \(\{5,19\}\) (\(L_1\!-\!R_3\in C\)) | \(\{19,20\}\) (\(R_3\!-\!L_4\in H\)) | Aresta em \(P\) |

**Caminho final \(W_3\) (extremos \(u=7=P_1[2],\,v=20=L_4\)):**
\[
W_3 = (7,8,9,\;10,11,12,13,14,\;15,16,17,18,19,\;5,6,\;0,1,2,3,4,\;29,28,27,26,25,\;24,23,22,21,20).
\]

**Fecho e checagem de \(\beta(J,C)\):**
- Todos os passos 1–3 usam exclusivamente arestas de \(P+e\); em particular, \(f=\{7,20\}\notin P\cup\{e\}\) só entra no fecho.
- Fechando \(W_3\) por \(f=\{7,20\}\), obtém-se o ciclo hamiltoniano \(J=W_3+f\subseteq G'\).
- As arestas de \(W_3\) fora de \(C\) são exatamente as 3 costuras de \(A_2\) em \(H\) (\(\{9,10\},\{14,15\},\{24,25\}\)) mais \(e=\{0,6\}\), logo \(b_C(W_3)=4\).
- Como \(f\notin E(C)\), vale \(\beta(J,C)=|E(J)\setminus E(C)|=b_C(W_3)+1=5\).
- Como \(G'\) é um grafo simples com \(n=30\) e \(\delta(G')=15\ge\lceil 30/2\rceil\), e \(J,C\subseteq G'\) satisfazem \(\beta(J,C)=5\), o [Teorema completo de 5-switch](FIVE_SWITCH_BACKBITE_THEOREM.md) aplica-se diretamente a \((J,C)\) em \(G'\) (e em qualquer grafo ambiente de Dirac contendo \(P\cup\{e,f\}\)), ligando a abertura \(W_3\) de \(J\) a qualquer abertura de \(C\).

### 4.2 Posições relativas, arestas internas persistentes e testes com comprimentos desiguais

Em posições relativas (para quaisquer \(p_0,\dots,p_5\ge 2\) com \(p_1\ge 3\) e qualquer índice de corte \(1\le a\le p_1-2\)):
- \(e = L_0\!-\!P_1[a]\), \(f = P_1[a+1]\!-\!L_4\);
- Abertura \(L_0\!-\!R_5\); movimentos: \(R_5@R_0\) (corta \(R_0\!-\!L_1\)), \(L_0@P_1[a]\) (insere \(e\), corta \(P_1[a]\!-\!P_1[a+1]\)), \(L_1@R_3\) (corta \(R_3\!-\!L_4\)); fecha em \(f=P_1[a+1]\!-\!L_4\).

**Arestas internas persistentes em TODOS os estados incluindo \(J\):** na base \(5^6\) (\(a=1\)), **23 das 24** arestas internas permanecem em \(W_0,W_1,W_2,W_3\) e em \(J=W_3+f\): todas as 4 arestas internas de cada um dos blocos \(P_0,P_2,P_3,P_4,P_5\), mais o prefixo \(P_1[0]\!-\!P_1[1]\) e o sufixo \(P_1[2]\!-\!P_1[3],\,P_1[3]\!-\!P_1[4]\) de \(P_1\). Somente a aresta \(P_1[1]\!-\!P_1[2]\) é cortada. Assim, qualquer subdivisão de qualquer aresta interna persistente — inclusive **alongando ambos os lados do corte dentro do próprio bloco \(P_1\) tocado por \(e\)** — preserva integralmente os três *backbites*, os extremos finais \(f\) e \(\beta(J,C)=5\).

Para cobrir também a família majoritária `two_internal_quad`, certificamos adicionalmente duas testemunhas com \(e\) puramente interior (`int-int`):
- **Testemunha B (4 passos, `int-int -> end-int`):** \(e=P_0[a]\!-\!P_1[1]\), \(f=P_0[a+1]\!-\!L_1\), abertura \(L_0\!-\!R_5\), movimentos \(L_0@L_4,\;R_3@L_1,\;P_1[1]@P_0[a],\;R_5@R_0\). Na base \(5^6\) (\(a=1\)): \(e=\{1,6\}, f=\{2,5\}\), **22/24** arestas internas persistem em todos os estados incluindo \(J\) (cortes: \(P_0[1]\!-\!P_0[2]\) e \(P_1[0]\!-\!P_1[1]\)).
- **Testemunha C (5 passos, `int-int -> int-int`):** \(e=P_0[a]\!-\!P_1[1]\), \(f=P_0[a+1]\!-\!P_1[2]\), abertura \(L_0\!-\!R_5\), movimentos \(L_0@L_4,\;R_3@L_1,\;P_1[1]@P_0[a],\;R_5@R_0,\;L_1@P_1[1]\). Na base \(5^6\) (\(a=1\)): \(e=\{1,6\}, f=\{2,7\}\), **21/24** arestas internas persistem em todos os estados incluindo \(J\) (note que \(P_1[0]\!-\!P_1[1]\) é cortada no passo 2 e restaurada no passo 5, portanto apenas \(P_1[0]\!-\!P_1[1]\) precisa ter comprimento 1, enquanto ambos os lados de \(P_0[a]\!-\!P_0[a+1]\) e o sufixo \(P_1[2..R_1]\) alongam-se livremente).

**Tabela de transportes verificados (Rust + Node independente):**

| Testemunha | Vetor de comprimentos | \(n\) | \(e\) local | \(f\) local | Passos | 1º uso \(e\) | Internas persistentes (incl. \(J\)) | \(\beta(J,C)\) |
|---|---|---:|---|---|---:|---:|---:|---:|
| A (base) | \((5,5,5,5,5,5)\) | 30 | `P0[0]-P1[1]` | `P1[2]-P4[0]` | 3 | 2 | 23 / 24 | 5 |
| A (alonga \(P_1\)) | \((5,7,5,5,5,5)\) | 32 | `P0[0]-P1[2]` | `P1[3]-P4[0]` | 3 | 2 | 25 / 26 | 5 |
| A (desigual) | \((4,8,3,6,4,7)\) | 32 | `P0[0]-P1[3]` | `P1[4]-P4[0]` | 3 | 2 | 25 / 26 | 5 |
| A (mínimo) | \((2,3,2,2,2,2)\) | 13 | `P0[0]-P1[1]` | `P1[2]-P4[0]` | 3 | 2 | 6 / 7 | 5 |
| B (base) | \((5,5,5,5,5,5)\) | 30 | `P0[1]-P1[1]` | `P0[2]-P1[0]` | 4 | 3 | 22 / 24 | 5 |
| B (desigual) | \((7,7,4,5,4,5)\) | 32 | `P0[3]-P1[1]` | `P0[4]-P1[0]` | 4 | 3 | 24 / 26 | 5 |
| C (base) | \((5,5,5,5,5,5)\) | 30 | `P0[1]-P1[1]` | `P0[2]-P1[2]` | 5 | 3 | 21 / 24 | 5 |
| C (desigual) | \((7,8,3,5,4,5)\) | 32 | `P0[3]-P1[1]` | `P0[4]-P1[2]` | 5 | 3 | 23 / 26 | 5 |

### 4.3 Separação explícita: rota condicional vs. garantia de Dirac

É essencial separar dois níveis lógicos distintos:

1. **Afirmação condicional (*"se essas adjacências existem, a rota funciona"* — PROVADA):** Para qualquer vetor de comprimentos compatível (p.ex. \(p_i\ge 2,\,p_1\ge 3,\,1\le a\le p_1-2\) na Testemunha A), a presença das duas arestas \(e,f\) fora de \(P\) garante uma rota de 3 *backbites* estritamente em \(P+e\) cujo fecho exclusivo por \(f\) produz \(J\) com \(\beta(J,C)=5\); se o grafo ambiente é de Dirac, o teorema de 5-switch conclui a reconexão a \(C\).
2. **Afirmação universal (*"Dirac garante essas adjacências"* — EM ABERTO):** O fato de \(G'=M-D\) possuir 628 pares positivos **refuta** que \(G'\) bloqueie esse mecanismo de duas auxiliares com papel fixo, mas **não demonstra** que todo grafo de Dirac contendo \(P\) contenha um par dessas famílias. Em particular, \(G'\) foi obtido removendo apenas 8 arestas ponta–ponta de \(M\), preservando grau 29 em nove vértices interiores. Uma prova sob Dirac para todos os comprimentos exigiria mostrar que **nenhum** subgrafo de Dirac (mesmo removendo arestas internas–internas e ponta–internas) pode evitar simultaneamente todas as famílias de pares cruzados sobre \(D_1\times D_2\) e \(E_1\times E_2\) (ou provar a existência de um 4-ciclo cruzado em \(D_1\times D_2\) ou \(E_1\times E_2\) com restrição de orientações compatíveis com os 3–5 *backbites* em \(P+e\)).

---

## 5. Reprodução e verificação independente

Em PowerShell, a partir da pasta `kazazi-backbite-reconfig`:

~~~powershell
$cargoOpts = @('--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run --release @cargoOpts -- six-orbit3-interior
node verify-six-orbit3-interior.cjs SIX_SWITCH_CLOSURE_CERTIFICATES.json SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_CERTIFICATES.json
node verify-six-closure.cjs SIX_SWITCH_TWO_STEP_CERTIFICATES.json SIX_SWITCH_CLOSURE_CERTIFICATES.json
cargo test @cargoOpts
~~~

**Resultados obtidos:**
- `verify-six-orbit3-interior.cjs`: `ok: true` — validou independentemente a instância (\(n=30, |P|=36, |E(M)|=314, \delta(M)=17, |D|=8, |E(G')|=306, \delta(G')=15\)), reexecutou todas as **190** BFS de pares ponta–ponta em \(M\) (12 positivos, todos atingidos por \(D\)) e todas as **66** em \(G'\) (0 positivos), reexecutou todas as **258 × 2** BFS da busca principal (`31.290` estados por sentido, `unused_hits = 0`), reaplicou todas as **628** rotas certificadas por atualização de arestas em \(P+e\), e verificou as **3** testemunhas destacadas e seus **5** transportes desiguais (incluindo arestas internas persistentes em todos os estados e em \(J\)).
- `verify-six-closure.cjs`: passou integralmente (`baseDirections: 16, liftedClosures: 176, transported: 670, orbit3Five: 17`).
- `cargo test`: **28 testes passaram, 0 falharam** (incluindo o novo teste `featured_interior_closure_templates_and_transports_hold`).
- SHA-256 de [SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_CERTIFICATES.json](SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_CERTIFICATES.json): `c20f8f51a2fe7774bd3bc9d0f745e50d6dd2a3744f915dda0bb98605d4187fdc`.

Arquivos desta auditoria: [Certificados JSON](SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_CERTIFICATES.json) · [Módulo Rust](rust/src/six_orbit3_interior.rs) · [Verificador independente](verify-six-orbit3-interior.cjs).
