# Sonda de Descida Indutiva Geral ($k = 7$ e Padrões para Todo $k \ge 7$)

Este relatório documenta os resultados exatos do módulo exploratório [`seven_descent_probe.rs`](rust/src/seven_descent_probe.rs) (certificado completo em [`SEVEN_DESCENT_PROBE_RESULTS.json`](SEVEN_DESCENT_PROBE_RESULTS.json)), projetado para investigar um **Lema Geral de Descida Indutiva** ($\beta(H, C) = k \implies \exists J$ alcançável por *backbites* com $\beta(J, T) \le k - 1$ sob $\delta(G) \ge \lceil n/2 \rceil$, para todo $k \ge 7$), tomando $k = 7$ ($6! \cdot 2^6 = 46.080$ palavras assinadas) como laboratório exato e comparando com $k = 5, 6, 8$.

---

## Resumo Executivo (Principais Descobertas)

1. **Colapso exponencial das obstruções de suporte $P$:** dentre os **25.828** alvos de pontas distintas com $\beta(H, C) = 7$:
   - **24.955** (**96,62%**) já admitem **2 *backbites* monotônicos de costuras** ($b_T: 6 \to 5 \to 4 = k - 3$) na ida ou na volta (critério ordinal $O(k)$, conferido literalmente em 1.835 alvos incluindo todos os 873 sobreviventes).
   - Os **873** sobreviventes agrupam-se em **65 órbitas** não ordenadas ($D_7 \times \{H \leftrightarrow C\}$, ordem 28): **30** órbitas fecham em 1 passo por código `E` ($\beta = 5 \le 6$ em $P$ para todo $p_i \ge 2$), e **26** órbitas não-`E` (361 palavras) fecham por **desvio de suporte $P$** em $3^7$ ($n = 21$), **todas 26** com arestas internas persistentes em cada bloco (levantando para todo $p_i \ge 3$) e reconfirmadas em $4^7$.
   - Apenas **9 órbitas duras (71 palavras = 0,275%)** sobrevivem ao suporte $P$ em $k = 7$! No censo cruzado $k = 5, 6, 7, 8$, a fração sobrevivente cai monotonicamente: **$5,29\% \to 2,31\% \to 0,275\% \to 0,109\%$** ($2 \to 8 \to 9 \to 30$ órbitas).
2. **Teorema Geral das Cordas Cruzadas para palavras `Ø` (todo $k \ge 5$):** para qualquer $k$-switch todo-positivo (`Ø`, zero primeiros passos monotônicos), se existir **uma única** costura vermelha $(R_i, L_{i+1})$ cujas duas costuras azuis incidentes $(R_i, L_{\pi(i)})$ e $(L_{i+1}, R_{\pi^{-1}(i+1)})$ se cruzam ($i+1 \prec \pi(i) \preceq \pi^{-1}(i+1) \prec i$ na ordem cíclica de $H$, ou simetricamente em $C$), então um **desvio explícito de 3 passos em $P$** atinge $b_T = k - 3$ preservando uma aresta interna em todo bloco ($p_r \ge 3$). Isso equivale à desigualdade combinatória exata: toda obstrução `Ø` em suporte $P$ deve satisfazer
   $$\Delta(i) + \Delta(\pi^{-1}(i+1)) \ge k + 2 \qquad \forall i \in \{1,\dots,k\},$$
   onde $\Delta(u) = (\pi(u) - u) \bmod k \in \{2,\dots,k-1\}$ — o que proíbe universalmente qualquer salto $+2$ e explica **100%** das 10 órbitas `Ø` duras de $k = 5, 6, 7, 8$.
3. **Mecanismo de 1 auxiliar + cascata curta e fronteira de Dirac em $k = 7$:**
   - Em **$4^7$ ($n = 28$, limiar de Dirac $14$)**, **8 de 9** órbitas duras já satisfazem $\delta(M) < 14$ (Dirac força 1 auxiliar!). A única exceção em $4^7$ é `#09` (`1 7 6 5 4 3 2`), que já fecha pelo comutador simbólico de 2 auxiliares!
   - Em **$5^7$ ($n = 35$, limiar de Dirac $18$)**, **5 de 9** órbitas duras já têm $\delta(M) < 18$ (com destaque para `#02–#05`, todas de ciclo único $C_{14}$ com crescimento linear de $F$ e folga extraordinária `gap = -8`: $\delta(M) = 10 < 18$!). Apenas **4 órbitas** (`#01, #06, #07, #09`) têm $\delta(M) \ge 18$ em $5^7$.
   - A mecânica **"abrir 1 aresta de $H$ ou $C$ + 1 uso de $e$ + cascata monotônica curta"** (`cascade_any_open`) explica **75% a 95,4%** de todas as arestas favoráveis $e \in F$ em todas as 9 órbitas duras!
   - **Correlação exata de crescimento linear vs. fronteira constante:** em $k = 6$ e $k = 7$, **100%** das órbitas duras desconexas ($H \triangle C$ com $\ge 2$ ciclos) têm $F$ **constante de fronteira** (`deep_hits = 0`), e **100%** das órbitas duras de ciclo único $C_{2k}$ não-`Ø` têm $F$ **linear em $p_i$** (`deep_hits > 0`).
4. **Comutador simbólico de $(k + 4)$ passos validado para todo $k \ge 5$:** o comutador de duas auxiliares $A_z = \{S_0 y, x S_1\}$ para a ordem reversa `1 k (k-1) ... 2` fecha em exatamente **$k + 4$ passos** (9 em $k=5$, 10 em $k=6$, **11 em $k=7$**, 12 em $k=8$, 13 em $k=9$, 14 em $k=10$), verificado simbolicamente e numericamente em 36 instâncias de comprimentos iguais e desiguais ($p_0 \ge 4, p_1 \ge 3, p_i \ge 2$).

---

## 1. Anatomia Exata das Obstruções de Suporte $P$ em $k = 7$

### 1(a). Triagem Ordinal $O(k)$ de 2 Passos Monotônicos

Das $6! \cdot 2^6 = 46.080$ palavras assinadas começando em `+1` sobre 7 blocos (com $p_i = 2$, $n = 14$), exatamente **25.828** têm $\beta(H, C) = 7$ (costuras vermelhas e azuis disjuntas).

| Decomposição de $H \triangle C$ | Total ($\beta = 7$) | Ambos (F e R) | Só Ida (F) | Só Volta (R) | Nenhum (Sobreviventes) | Taxa Sobrevivente |
|---|---:|---:|---:|---:|---:|---:|
| `[14]` ($C_{14}$) | 15.104 | 14.392 | 238 | 238 | 236 | 1,56% |
| `[10, 4]` ($C_{10} \sqcup C_4$) | 5.236 | 4.256 | 406 | 406 | 168 | 3,21% |
| `[8, 6]` ($C_8 \sqcup C_6$) | 4.396 | 3.983 | 140 | 140 | 133 | 3,03% |
| `[6, 4, 4]` ($C_6 \sqcup C_4 \sqcup C_4$) | 1.092 | 294 | 231 | 231 | 336 | 30,77% |
| **Total** | **25.828** | **22.925** | **1.015** | **1.015** | **873** | **3,38%** |

Histograma de códigos de bloqueio dos **873** sobreviventes (palavras):
- Com fecho imediato de 1 passo (`E`, $\beta = 5$ em $P$): **`E`: 112**, **`E/PP/SS`: 280**, **`E/PP/SP/SS`: 49** (total **441 palavras** em **30 órbitas**).
- Sem código `E`: **`Ø`: 229**, **`PP/SS`: 182**, **`PS`: 14**, **`PP/PS/SS`: 7** (total **432 palavras** em **35 órbitas**).

### 1(b). Desvios em Suporte $P$ na Base $3^7$ ($n = 21$)

Agrupando os 873 sobreviventes sob o grupo de simetria de ordem 28 ($D_7 \times \{H \leftrightarrow C\}$):
- **30 órbitas `E` (441 palavras):** 100% confirmadas com fecho direto $\beta \le 5$ em $P$ sobre $3^7$.
- **26 órbitas não-`E` (361 palavras):** fecham por desvio em $P$ sobre $3^7$, **todas 26** com arestas internas persistentes em cada bloco (`persistent_3_7 = true`) e reconfirmadas em $4^7$ (`confirmed_4_7 = true`):
  - **19 órbitas `Ø`:** 11 atingem `D` ($\beta = 0$ direto em $P$, ex. `1 3 5 7 2 4 6`, `1 3 2 5 4 7 6`, `1 4 3 7 6 5 2`), 4 atingem `J` ($\beta \le 6$ e $b_T = 3$, ex. `1 3 2 4 7 6 5`, `1 3 7 5 2 6 4`), e 4 atingem `W` ($b_T = 4 = k - 3$, ex. `1 3 2 7 6 5 4`, `1 4 7 3 6 2 5`).
  - **7 órbitas `PP/SS`:** 1 atinge `D` (`1 -6 -7 5 2 4 3`), 1 atinge $b_T = 3$ (`1 -7 -2 -4 -5 -3 -6`), e 5 atingem $b_T = 4$ (ex. `1 -7 -5 -6 -2 -3 -4`, `1 -7 -2 -5 -3 -4 -6`).
- **9 órbitas duras (71 palavras):** nenhuma atinge `D`, `J` ($\beta \le 6$) nem `W` ($b_T \le 4$) em $P$ sobre $3^7$ (`cap_hit = false`, busca 100% exaustiva).

### 1(c). Lista Completa das 9 Órbitas Duras de $k = 7$ e Comparação Direta com $k = 6$

Notavelmente, em **todas as 9 órbitas duras**, o espaço de estados alcançável em $P$ sobre $3^7$ tem exatamente $42 + \text{estados de profundidade 1}$ (ou seja, **zero** desvios não triviais de profundidade $\ge 2$ em $P$):

| # | Palavra Representante ($k = 7$) | Tam. | $H \triangle C$ | Código | 1ºs passos (F, R) | Estados $P$ ($3^7$) | $\min b_T$ | Análogo Direto em $k = 6$ (8 Órbitas Duras) |
|---:|---|---:|---|---|---:|---:|---:|---|
| **#01** | `1 -7 -2 -3 -4 -5 -6` | 14 | `[8, 6]` | `PP/SS` | (4, 4) | (46, 46) | 5 | Órbita 4: `1 -6 -2 -3 -4 -5` (`[12]`, `PP/SS`) |
| **#02** | `1 -7 -2 -3 -4 6 -5` | 14 | `[14]` | `PP/SS` | (8, 8) | (50, 50) | 5 | Órbita 5: `1 -6 -2 -3 5 -4` (`[6, 6]`, `PP/SS`) |
| **#03** | `1 -7 6 -2 -3 -4 -5` | 7 | `[14]` | `PP/SS` | (8, 8) | (50, 50) | 5 | Órbita 8: `1 -6 5 -2 -3 -4` (`[6, 6]`, `PP/SS`) |
| **#04** | `1 -6 -7 5 -2 -3 -4` | 7 | `[14]` | `PP/PS/SS` | (8, 8) | (48, 48) | 5 | Órbita 9: `1 -5 -6 4 -2 -3` (`[6, 6]`, `PP/SS`) |
| **#05** | `1 -6 -7 5 4 3 2` | 7 | `[14]` | `PP/SS` | (4, 4) | (46, 46) | 5 | Órbita 10: `1 -5 -6 4 3 2` (`[6, 6]`, `PP/SS`) |
| **#06** | `1 -5 -6 -7 -2 -3 -4` | 7 | `[8, 6]` | `PS` | (4, 4) | (44, 44) | 5 | *(Nova família: 2 runs neg. ascendentes)* |
| **#07** | `1 -5 -6 -7 4 3 2` | 7 | `[14]` | `PS` | (4, 4) | (44, 44) | 5 | Órbita 13: `1 -4 -5 -6 3 2` (`[12]`, `PS`) |
| **#08** | `1 4 3 2 7 6 5` | 7 | `[6, 4, 4]` | `Ø` | (0, 0) | (42, 42) | 6 | *(Nova em $k \ge 7$: 2 runs pos. descendentes $\ge 3$)* |
| **#09** | `1 7 6 5 4 3 2` | 1 | `[14]` | `Ø` | (0, 0) | (42, 42) | 6 | Órbita 19: `1 6 5 4 3 2` (`[6, 6]`, `Ø`) |

*(A Órbita 3 de $k = 6$, `1 -6 -2 -4 3 -5`, não tem sobrevivente análogo em $k = 7$: sua subdivisão natural cai no regime de desvios em $P$, enquanto reaparecem variantes multipartições em $k = 8$.)*

### 1(d). Censo Cruzado $k = 5, 6, 7, 8$ e Caracterização Combinatória Geral das Obstruções `Ø`

| $k$ | Alvos $\beta = k$ | Sem 2 passos | Órbitas (Total / `E` / Desvio $P$) | **Órbitas Duras** | **Palavras Duras** | **Fração Dura** | Órbitas `Ø` Duras |
|---:|---:|---:|---|---:|---:|---:|---:|
| 5 | 208 | 33 | 7 (1 / 4) | **2** | 11 | 5,288% | 1 (`1 5 4 3 2`) |
| 6 | 2.121 | 125 | 19 (6 / 5) | **8** | 49 | 2,310% | 1 (`1 6 5 4 3 2`) |
| 7 | 25.828 | 873 | 65 (30 / 26) | **9** | 71 | 0,275% | 2 (`1 7..2`, `1 4 3 2 7 6 5`) |
| 8 | 365.457 | 5.509 | 272 (108 / 134) | **30** | 398 | 0,109% | 6 *(incl. `1 6 3 8 5 2 7 4`)* |

**Teorema das Cordas Cruzadas para Palavras `Ø` (todo $k \ge 5$, $p_r \ge 3$):**
Em qualquer $k$-switch todo-positivo (`Ø`), cada bloco $i$ liga $R_i$ a $L_{\pi(i)}$ em $C$, definindo uma permutação cíclica $\pi \in S_k$ com salto $\Delta(i) = (\pi(i) - i) \bmod k \in \{2, \dots, k-1\}$. Se existir ao menos um $i$ tal que $j = \pi(i)$ e $m = \pi^{-1}(i+1)$ satisfaçam $i+1 \prec j \preceq m \prec i$ na ordem cíclica de $H$, isto é,
$$\Delta(i) + \Delta(\pi^{-1}(i+1)) \le k + 1,$$
então a sequência explícita de **3 *backbites* em $P$** após abrir a costura vermelha $(R_i, L_{i+1})$ ($b_T = k - 1$):
1. $R_i$ pivota em $L_j$ (azul $(R_i, L_j)$), cortando a aresta comum $(L_j, M_j)$ ($b_T = k - 1$);
2. $L_{i+1}$ pivota em $R_m$ (azul $(L_{i+1}, R_m)$), cortando a costura vermelha $(R_m, L_{m+1})$ ($b_T = k - 2$);
3. $M_j$ pivota em $L_j$ (restaurando a comum $(L_j, M_j)$), cortando a costura vermelha $(R_{j-1}, L_j)$ ($b_T = k - 3$);

atinge $b_T = k - 3$ preservando ao menos $(M_r, R_r)$ em todo bloco (logo levanta para todo $p_r \ge 3$ e fecha para $\beta \le k - 1$ pelo Lema B2).

**Corolário (Verificado em 10/10 órbitas `Ø` duras de $k = 5, 6, 7, 8$):** Toda obstrução `Ø` de suporte $P$ satisfaz $\Delta(i) + \Delta(\pi^{-1}(i+1)) \ge k + 2$ para todo $i$ (em ambos os sentidos). Em particular:
- Nenhum salto $\Delta(i) = 2$ é possível (pois $2 + (k - 1) = k + 1 < k + 2$).
- O salto médio satisfaz $\frac{1}{k}\sum \Delta(i) \ge \frac{k + 2}{2}$ (estritamente acima da metade do ciclo!).
- Em $k = 8$, a órbita `1 6 3 8 5 2 7 4` ($\Delta \equiv 5$, $5 + 5 = 10 = k + 2$, $H \triangle C = 4 C_4$) atinge **igualdade exata em todos os 8 vértices** — mostrando que as obstruções `Ø` gerais NÃO se reduzem a runs descendentes, mas são governadas precisamente pela condição de **não-cruzamento local** $\Delta(i) + \Delta(\pi^{-1}(i+1)) \ge k + 2$!

---

## 2. Classificação de 1 Auxiliar ($F$ e $M$) e Cascata Monotônica em $4^7$ e $5^7$

Para cada uma das **9 órbitas duras de $k = 7$**, classificamos exaustivamente todas as arestas $e \notin E(P)$ (343 em $4^7$, 553 em $5^7$, **zero `cap_hits`**) pelos critérios `D` ($\beta = 0$), `J` ($\beta \le 6$) ou `W` ($b_T \le 4$), em ambos os sentidos, medindo ainda três filtros de cascata de 1 uso de $e$:
- **`cs` (cascata estrita):** abre 1 costura vermelha ($b_T = 6$) $\to$ 1 uso de $e$ $\to$ $\le 3$ passos monotônicos azul-corta-vermelho.
- **`cp` (pré+pós costura vermelha):** abre 1 costura vermelha $\to$ $\ge 0$ monotônicos $\to$ 1 uso de $e$ $\to$ $\ge 0$ monotônicos.
- **`ca` (abertura qualquer + cascata):** abre **qualquer aresta** de $H$ ou $C$ (incluindo comuns $L_i S_i, T_i R_i$) $\to$ 1 uso de $e$ $\to$ cascata monotônica ($\le 5$ passos).

| # | Palavra ($k = 7$) | $H \triangle C$ | $4^7$: $\|F\|$ (`cs`/`cp`/`ca`) | $4^7$: $\delta(M)$ (`gap`) | $5^7$: $\|F\|$ (`ca`, `%`) | `deep` | $5^7$: $\delta(M)$ (`gap`) | Regime $F$ | Vértices de $\max d_F$ ($5^7$) |
|---:|---|---|---:|---:|---:|---:|---:|---|---|
| **#01** | `1 -7 -2 -3 -4 -5 -6` | `[8, 6]` | 135 (34/45/110) | **13 (-1)** | 135 (110, 81,5%) | 0 | 20 (+2) | **B-CONST** | `T3` |
| **#02** | `1 -7 -2 -3 -4 6 -5` | `[14]` | 186 (58/94/180) | **7 (-7)** | 218 (208, 95,4%) | 32 | **10 (-8)** | **LINEAR** | `S2, T2` |
| **#03** | `1 -7 6 -2 -3 -4 -5` | `[14]` | 184 (42/70/172) | **7 (-7)** | 216 (196, 90,7%) | 32 | **10 (-8)** | **LINEAR** | `S2, T2, S3, T3` |
| **#04** | `1 -6 -7 5 -2 -3 -4` | `[14]` | 192 (40/76/162) | **7 (-7)** | 224 (186, 83,0%) | 32 | **10 (-8)** | **LINEAR** | `S2, T2` |
| **#05** | `1 -6 -7 5 4 3 2` | `[14]` | 156 (40/52/134) | **7 (-7)** | 172 (150, 87,2%) | 16 | **10 (-8)** | **LINEAR** | `S2, T2` |
| **#06** | `1 -5 -6 -7 -2 -3 -4` | `[8, 6]` | 153 (48/70/122) | **11 (-3)** | 153 (122, 79,7%) | 0 | 18 (0) | **B-CONST** | `L2, R5` |
| **#07** | `1 -5 -6 -7 4 3 2` | `[14]` | 154 (32/72/140) | **13 (-1)** | 170 (156, 91,8%) | 16 | 19 (+1) | **LINEAR** | `L1,R1,L2,R2,S4,T4,S6,T6` |
| **#08** | `1 4 3 2 7 6 5` | `[6,4,4]` | 171 (24/24/128) | **10 (-4)** | 171 (128, 74,9%) | 0 | **17 (-1)** | **B-CONST** | `T1, T3, S4, S6` |
| **#09** | `1 7 6 5 4 3 2` | `[14]` | 112 (14/14/84) | 17 (+3) | 112 (84, 75,0%) | 0 | 24 (+6) | **B-CONST** | `S0..S6, T0..T6` |

*(Em todas as 9 órbitas, `intra_hits = 0` tanto em $4^7$ quanto em $5^7$: nenhuma aresta interna a um único bloco pertence a $F$.)*

### Lições Estruturais Críticas da Tabela de 1 Auxiliar

1. **Abertura de aresta comum + 1 auxiliar + cascata (`ca`) domina $F$:** abrir apenas costuras vermelhas (`cs`/`cp`) captura 12%–50% de $F$, mas permitir abrir uma aresta comum de fronteira ($L_i S_i$ ou $T_i R_i$) — exatamente como faz o passo 0 do comutador — eleva a captura da cascata monotônica de 1 uso de $e$ para **75%–95,4%** de todo $F$!
2. **Paridade entre $C_{2k}$ e crescimento linear de $F$:**
   - Em $k = 6$ (Orbits 4, 13 = `[12]` lineares; Orbits 3, 5, 8, 9, 10, 19 = `[6,6]` B-const) **e** em $k = 7$ (`#02,#03,#04,#05,#07` = `[14]` lineares; `#01,#06,#08` = desconexas B-const; `#09` = `Ø` B-const), vale **100% de separação**: toda órbita dura não-`Ø` de ciclo alternante único $C_{2k}$ possui $d_F$ crescendo linearmente com os comprimentos de bloco!
   - Em particular, em `#02–#05`, $\max d_F(S_2) = 20$ em $4^7$ ($n = 28$) salta para $\max d_F(S_2) = 24$ em $5^7$ ($n = 35$), ou seja, $d_F(S_2)$ cresce como $\ge \frac{4}{7} n$ em vetores equilibrados (`gap` vai de $-7$ para $-8$, abrindo folga crescente sob Dirac!).
   - Por outro lado, para `#01, #06, #08, #09` (B-const), $\max d_F$ é constante em $n$ (14, 16, 17, 10, respectivamente), logo $\delta(M) = n - 1 - \max d_F \ge \lceil n/2 \rceil$ para todo $n$ suficientemente grande ($n \ge 30, 34, 36, 22$). Assim, **1 auxiliar sozinha NÃO fecha todas as órbitas para $n$ grande** — exatamente como em $k = 5$ e $k = 6$, precisamos da camada de **2 auxiliares** (comutador / varredura de 2 centros) para o regime assintótico!
3. **Lei fechada da ordem reversa `#09` (`1 k (k-1) ... 2`):**
   - Em $k = 6$: $|F| = 84 = 2 \cdot 6 \cdot 7$, $\max d_F(S_i, T_i) = 9 = k + 3$.
   - Em $k = 7$: $|F| = 112 = 2 \cdot 7 \cdot 8$, $\max d_F(S_i, T_i) = 10 = k + 3$.
   - Portanto $\delta(M) = n - (k + 4)$, que cresce linearmente em $n$ (exige 2 auxiliares para $n \ge 2k + 8$).

---

## 3. Verificação Simbólica do Comutador de $(k + 4)$ Passos ($k = 5 \dots 10$)

Para a ordem reversa $H = P_0 P_1 \cdots P_{k-1}$ e $C = P_0 P_{k-1} \cdots P_2 P_1$ com $p_0 \ge 4$, $p_1 \ge 3$, $p_i \ge 2$ ($i \ge 2$) e qualquer $2 \le z \le p_0 - 2$, decompondo $P_0 = a X Y$ ($a = L_0$, $X = P_0[1..z]$ de $S_0$ a $x$, $Y = P_0[z+1..p_0-1]$ de $y$ a $R_0$) e $P_1 = b Z$ ($b = L_1$, $Z = P_1[1..p_1-1]$ de $S_1$ a $R_1$), o par de auxiliares $A_z = \{S_0 y, x S_1\} \cap E(P) = \emptyset$ executa exatamente **$k + 4$ passos**:

| Passo | Ativo, pivô | Aresta removida | Caminho resultante |
|---:|---|---|---|
| 0 | — | abertura $L_0 S_0$ de $H$ | `X Y b Z P_2 ... P_{k-1} a` |
| 1 | $(S_0, y)$ | $xy$ | `-X Y b Z P_2 ... P_{k-1} a` |
| 2 | $(x, S_1)$ | $L_1 S_1$ | `b -Y X Z P_2 ... P_{k-1} a` |
| $2 + i$ ($1 \le i \le k-1$) | $(L_{i-1}, R_i)$ | $R_i L_{(i+1)\bmod k}$ | `P_{i+1}...P_{k-1} a -Z -X Y b -P_2...-P_i` |
| $k + 2$ | $(L_{k-1}, R_0)$ | $R_0 L_1$ | `b -P_2 ... -P_{k-1} -Y X Z a` |
| $k + 3$ | $(L_1, S_1)$ | $x S_1$ | `-X Y P_{k-1} ... P_2 b Z a` |
| $k + 4$ | $(x, y)$ | $S_0 y$ | `X Y P_{k-1} ... P_2 b Z a` $\xrightarrow{\text{fecha } aS_0} C$ |

**Verificação exata em Rust (`verify_reverse_commutator` + teste unitário):**
Testado para **$k = 5, 6, 7, 8, 9, 10$** nos perfis mínimo `[4, 3, 2, ..., 2]`, uniforme `[5; k]` e desigual `[6, 4, 4, 5, 2, 3, ...]` para todos $z \in [2, p_0 - 2]$ (**36 instâncias verificadas**, todas fechando em exatamente $9, 10, 11, 12, 13, 14$ passos com $\beta = 0$!).

---

## 4. Arquitetura Proposta para o Lema Geral de Descida Indutiva ($\forall k \ge 7$)

Os dados de $k = 5, 6, 7, 8$ revelam que **não precisamos enumerar órbitas para $k \ge 7$**. Uma prova uniforme de descida indutiva $\beta(H, C) = k \implies \exists J$ com $\beta(J, T) \le k - 1$ sob $\delta(G) \ge \lceil n/2 \rceil$ deve abandonar a busca por enumeração de órbitas e explorar **três princípios estruturais que não dependem de $k$**:

1. **Redução de suporte $P$ ($k$-independente):**
   - **Camada P1 (2 passos monotônicos ou `E`):** elimina $>96,6\%$ em $k=7$ e $>98,5\%$ em $k=8$ em tempo $O(k)$ por critério ordinal local.
   - **Camada P2 (Teorema das Cordas Cruzadas e desvios locais de 3 passos):** o critério local de 2 blocos adjacentes $\Delta(i) + \Delta(\pi^{-1}(i+1)) \le k + 1$ já resolve analiticamente quase todo `Ø` para todo $k \ge 5$, e o mesmo princípio de "abrir 1 costura + 1 inversão de bloco + 2 cortes vermelhos" estende-se a `PP/SS` e `PS`.
2. **Por que 1 auxiliar sozinha falha para $n \gg k$, mas 2 auxiliares (ou 1 auxiliar em aresta *genérica*) resolvem:**
   - O bloqueio de 1 auxiliar em `#01, #06, #08, #09` acontece porque, quando $d_F$ é constante de fronteira ($\max d_F = O(k)$), um grafo de Dirac pode omitir todas as $O(k^2)$ arestas favoráveis de fronteira assim que $n > 2 \max d_F + 2$.
   - Porém, como demonstrado no **Teorema de 2 Centros** (fechando 100% de $k = 5$ e $k = 6$) e no **comutador de $(k+4)$ passos**, um par de auxiliares $(e_1, e_2) = (s v, u t)$ ancorado em **vértices internos profundos** $(u, v)$ de blocos longos — onde $v = u^+$ ao longo de um segmento longo $P_q$ — gera **$\Omega(n)$ pares disjuntos** de auxiliares!
   - **Chave para todo $k \ge 7$:** em vez de exigir que o comutador de 2 auxiliares feche para $\beta = 0$ (o que precisa ordenar todos os $k$ blocos de uma vez, como na fórmula de $k + 4$ passos de `#09`), para a **descida indutiva** basta atingir **$b_T(W) \le k - 3$** (cortar apenas **3 costuras vermelhas**!!)!
   - **Proposta de Próximo Passo Cirúrgico (Lema Universal do Comutador Local de 3 Costuras):**
     Dado *qualquer* $k$-switch ($k \ge 7$) sobrevivente de suporte $P$, como o número de vértices profundos é $n - 4k$, escolher dois centros de fronteira $(s, t)$ em blocos adjacentes (como $(S_0, S_1)$ no comutador de `#09`) e um par consecutivo $(x, y)$ interno a um bloco arbitrário $P_q$ **reverte o arco entre $x$ e $s$**, trocando a paridade/orientação dos blocos intermediários exatamente como os Passos 1–2 do comutador! Ao invés de completar $k$ rotações cíclicas, basta que a inversão de $(x, y)$ desbloqueie **uma cascata de 3 cortes vermelhos** (atingindo $b_T \le k - 3$ em $O(1)$ passos, independentemente de $k$!).
     - Se esse **Comutador Local de 3 Costuras** produzir $n - O(k)$ pares disjuntos em todo $k$-switch (ou nos sobreviventes de P1+P2), então sob Dirac $\delta(G) \ge \lceil n/2 \rceil$ (para $n$ acima de um corte linear $O(k)$) **sempre** sobreviverá um par favorável sem enumeração de casos!

---

## Reprodução

Na pasta `kazazi-backbite-reconfig`, em PowerShell:

```powershell
$cargoOpts = @('--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run @cargoOpts -- seven-descent-probe SEVEN_DESCENT_PROBE_RESULTS.json
cargo test @cargoOpts
```

Artefatos desta rodada:
- Módulo Rust: [`rust/src/seven_descent_probe.rs`](rust/src/seven_descent_probe.rs)
- Resultados exatos em JSON: [`SEVEN_DESCENT_PROBE_RESULTS.json`](SEVEN_DESCENT_PROBE_RESULTS.json)
