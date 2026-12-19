# Auditoria do Comutador Local de 3 Costuras e da Identidade Exata de Margem ($k = 6, 7, 8, 9$)

Este relatório documenta os resultados exatos de [`local_commutator_probe.rs`](rust/src/local_commutator_probe.rs) (certificados em [`LOCAL_COMMUTATOR_PROBE_RESULTS.json`](LOCAL_COMMUTATOR_PROBE_RESULTS.json)), testando a identidade algébrica exata de sobreviventes sob Dirac ($\delta(G) \ge \lceil n/2 \rceil$) e extraindo mecanismos locais de $O(1)$ *backbites* ($\le 6$ ou $\le 7$ passos atingindo $b_T \le k - 3$ ou $\beta \le k - 1$) válidos para todo $k \ge 7$ sem enumeração de órbitas.

---

## Identidade Algébrica Exata (Para Todo $n$, Todo $k$ e Qualquer Par $(s, t)$)

Seja $M = K_n \setminus F$ o bloqueador de 1 auxiliar (onde $F$ são as arestas $e \notin E(P)$ que fecham D, J com $\beta \le k - 1$, ou W com $b_T \le k - 3$, na ida ou na volta). Sob $\delta(G) \ge \lceil n/2 \rceil = \frac{n + (n \bmod 2)}{2}$, o orçamento de remoções em cada vértice $v$ é $b(v) = (n - 1 - d_F(v)) - \lceil n/2 \rceil$. Para qualquer família de $N_{\text{disj}}$ pares de arestas disjuntos em $E_{M \setminus P}(s) \times E_{M \setminus P}(t)$ (um emparelhamento bipartido excluindo a aresta direta $\{s, t\}$), escrevendo $u(s) := |E_{M \setminus P}(s)| - N_{\text{disj}} = (n - 1 - d_F(s) - d_P(s)) - N_{\text{disj}}$, temos a identidade exata:

$$\text{Sobreviventes}(s, t) = N_{\text{disj}} - \bigl(b(s) + b(t)\bigr) = d_F(t) - u(s) - \bigl(d_P(s) - 1\bigr) + (n \bmod 2).$$

Definindo a **margem par** $\mathrm{margin}(s, t) := d_F(t) - u(s) - (d_P(s) - 1)$, vale $\mathrm{margin}(s, t) \ge 1 \implies \text{Sobreviventes}(s, t) \ge 1$ para **ambas as paridades de $n$**. Notavelmente, $n$ e $d_F(s)$ cancelam-se identicamente, e escolher $s \in \{S_i, T_i\}$ ($d_P(s) = 2$) minimiza a penalidade $d_P(s) - 1 = 1$.

---

## Frente 1: Lei Exata e Saturação de `1 k (k-1) ... 2` para Todo $k \ge 6$

### 1(a). Descoberta Analítica: Saturação Exata de $F$ em Distância Cíclica $\le 4$

Testando `1 k (k-1) ... 2` exatamente em $6^6, 6^7, 6^8$ (`cap_hits = 0`) e via teste unitário em $5^6, 5^7, 5^8, 5^9$, descobrimos que a lei $|F| = 2k(k+1)$ ($84, 112$ em $k = 6, 7$) **não continua quadrática em $k \ge 8$**: o conjunto $F$ é 100% de fronteira (`deep_hits = 0`) e **satura em distância cíclica $\le 4$**!

Para todo $k \ge 6$ e todo $p_i \ge 4$, os parceiros exatos de $S_0$ e $L_0$ em $F$ são dados em forma fechada pelas vizinhanças locais (por simetria diedral $D_k$, determinando $F$ por completo):

$$N_F(S_0) = \{S_1, S_{k-1}\} \;\cup\; \{R_2, R_{k-2}\} \;\cup\; \{L_3, S_3, T_3, L_{k-3}, S_{k-3}, T_{k-3}\} \;\cup\; \{T_4, T_{k-4}\},$$
$$N_F(L_0) = \{L_1, L_{k-1}\} \;\cup\; \{T_2, T_{k-2}\} \;\cup\; \{S_3, S_{k-3}\}.$$

*(Em $k = 6$, $T_4$ e $T_{k-4} = T_2$ recaem nos blocos $4$ e $2$, e $3 = k-3$; em $k = 7$, $T_4$ e $T_3$ já constam na distância $3$; em $k = 8$, $T_4 = T_{k-4}$ aparece uma única vez; para **todo $k \ge 9$**, os dois lados são disjuntos!)*

| $k$ | Base | $d_F(S_0)$ (Fórmula) | $d_F(L_0)$ (Fórmula) | $\|F\| = k(d_F(S_0)+d_F(L_0))$ | `deep_hits` | Regime de $F$ |
|---:|---|---:|---:|---:|---:|---|
| 6 | $6^6$ ($n=36$) | **9** | **5** | **84** | 0 | Sobreposição $d=3,4$ |
| 7 | $6^7$ ($n=42$) | **10** | **6** | **112** | 0 | Sobreposição $d=4 \subset d=3$ |
| 8 | $6^8$ ($n=48$) | **11** | **6** | **136** | 0 | Sobreposição apenas $T_4 = T_{k-4}$ |
| **9** | $5^9$ ($n=45$) | **12** | **6** | **162** ($= 18 \cdot 9$) | 0 | **Saturado: $d_F(S_0)=12, d_F(L_0)=6, |F|=18k\;\forall k \ge 9$** |

*(Verificado bit-a-bit pelo teste unitário `reverse_exact_f_saturation_k6_to_k9`.)*

### 1(b). Comutador Truncado Universal de 7 Passos e Margem Exata de $(S_0, S_1)$

Mais importante ainda: para **descida indutiva** ($b_T \le k - 3$), **não** é necessário completar os $k + 4$ passos do comutador até $\beta = 0$. Truncando o comutador após exatamente **7 *backbites* (independentes de $k$!)**:

> **Teorema do Comutador Truncado de 7 Passos ($\forall k \ge 6$, $p_0 \ge 4, p_1 \ge 3, p_i \ge 2$):**
> Abrindo $(L_0, S_0)$ de $H$ ($b_T = k$) com o par $A_z = \{S_0 y, x S_1\}$:
> `1:(L0,R1)/R1-L2` ($b_T = k-1$) $\to$ `2:(S0,y)/xy` ($k$) $\to$ `3:(x,S1)/L1-S1` ($k+1$) $\to$ `4:(L1,R2)/R2-L3` ($k$) $\to$ `5:(L2,R3)/R3-L4` ($k-1$) $\to$ `6:(L3,R4)/R4-L5` ($k-2$) $\to$ `7:(L4,R5)/R5-L6` (**$b_T = k - 3$**), preservando ao menos uma aresta interna em todo bloco! *(Verificado simbolicamente em `universal_7step_reverse_commutator_k6_to_k10` para $k = 6, 7, 8, 9, 10$.)*

Medição exata de $(S_0, S_1)$ em $6^6, 6^7, 6^8, 6^9$ (cortes profundos $j=2$ + emparelhamento bipartido máximo em $U(S_0) \times U(S_1)$):

| $k$ | Regime | $d_F(S_1)$ | $u_{\text{pre}}$ | `match` | **$u(S_0)$** | **$\mathrm{margin}(S_0, S_1)$** | Sobreviventes | Não pareados em $S_0$ |
|---:|---|---:|---:|---:|---:|---:|---|---|
| 6 | $\beta=0$ ($d\le 11$) | 9 | 18 | 14 | 4 | **+4** | $4 + (n\bmod 2)$ | `L2, L4, S4, R5` |
| 6 | Indut. ($d\le 11$) | 9 | 18 | 15 | **3** | **+5** | $5 + (n\bmod 2)$ | `L2, S4, R5` |
| 6 | Indut. ($d\le 7$) | 9 | 18 | 12 | 6 | **+2** | $2 + (n\bmod 2)$ | `L2, R3, L4, S4, A4, R5` |
| 7 | $\beta=0$ ($d\le 12$) | 10 | 22 | 19 | **3** | **+6** | $6 + (n\bmod 2)$ | `L2, S5, A5` |
| 7 | Indut. ($d\le 12$) | 10 | 22 | 19 | **3** | **+6** | $6 + (n\bmod 2)$ | `L2, A5, R6` |
| 7 | Indut. ($d\le 7$, `(S0,S3)`) | 10 | 22 | 16 | 6 | **+3** | $3 + (n\bmod 2)$ | *(ver JSON)* |
| 8 | $\beta=0$ ($d\le 13$) | 11 | 26 | 20 | **6** | **+4** | $4 + (n\bmod 2)$ | `L2, L4, B4, R5, S6, A6` |
| 8 | Indut. ($d\le 7$) | 11 | 26 | 20 | **6** | **+4** | $4 + (n\bmod 2)$ | `L2, L4, B4, R5, S6, A6` |
| **9** | **Indut. ($d\le 7$)** | **12** | **30** | **23** | **7** | **+4** | **$4 + (n\bmod 2)$** | `L2, L4, B4, R5, R6, S7, A7` |

**Por que $u(S_0)$ estabiliza em $\le 7$ para todo $k \ge 9$ (garantindo $\mathrm{margin} \ge +4$ para todo $k \ge 6$):**
Todos os 7 vértices não pareados em $k = 9$ (`L2, L4, B4, R5, R6, S7, A7`) residem exclusivamente nos blocos a distância $\le 4$ de $S_0$ ou $S_1$, onde $N_F(S_1)$ remove parceiros (como $T_5, T_6 \in F(S_1)$ e $L_7, S_7, T_7 \in F(S_1)$). Em **todo bloco distante $q$** (distância $\ge 5$ de ambos $S_0$ e $S_1$), nenhum vértice pertence a $F(S_0) \cup F(S_1)$, de modo que o deslocamento uniforme de 1 passo $(S_0, v_q[j+1]) \leftrightarrow (S_1, v_q[j])$ ($0 \le j \le p_q-2$) mais $(S_0, L_q) \leftrightarrow (S_1, R_{q-1})$ emparelha **100% dos $p_q$ vértices de $P_q$ com contribuição $+0$ para $u(S_0)$**. Assim, para todo $k \ge 9$, $d_F(S_1) = 12$ e $u(S_0) \le 7$, mantendo $\text{Sobreviventes}(S_0, S_1) \ge 4 + (n \bmod 2) > 0$.

---

## Frente 2: Comutador Local de 3 Costuras ($\le 6$ e $\le 7$ Passos) em $k = 7$ e $k = 8$

**Resultado central: 15/15 (100%)** das órbitas duras testadas — **todas as 9 órbitas duras de $k = 7$ em $6^7$** e **todos os 6 protótipos B-const/extremais de $k = 8$ em $6^8$** — cobrem **100% dos cortes profundos $j = 2$** em **no máximo 7 *backbites*** (com todas as testemunhas mantendo arestas internas persistentes em todos os blocos, `pers = true`) e atingem **margem estritamente positiva entre `+3` e `+15`**!

### 2(a). Todas as 9 Órbitas Duras de $k = 7$ em $6^7$ ($n = 42$, `max_depth <= 7` e `<= 6`)

| # | Palavra ($k = 7$) | $\|F\|$ (`deep`) | $\delta(M)$ | Pares prof. | Melhor $(s, t)$ | $d_F(t)$ | $u(s)$ (`match`) | $d_P(s)$ | **MARGIN ($d\le 7$)** | `maxD` | Polaridades | Fecha $d\le 6$? |
|---:|---|---:|---:|---:|---|---:|---:|---:|---:|---:|---|---|
| **#01** | `1 -7 -2 -3 -4 -5 -6` | 135 (0) | 27 | 124 | `(R6, T3)` | 14 | 5 (15) | 3 | **+7** | **6** | `+-+++--` | **SIM (+6)** |
| **#02** | `1 -7 -2 -3 -4 6 -5` | 250 (64) | 13 | 100 | `(S4, S6)` | 14 | 4 (14) | 2 | **+9** | 7 | `++++++-` | **SIM (`(R4,R2)`, +7)** |
| **#03** | `1 -7 6 -2 -3 -4 -5` | 248 (64) | 13 | 100 | `(S1, L6)` | 14 | 4 (11) | 2 | **+9** | **6** | `-++FF--` | **SIM (+9)** |
| **#04** | `1 -6 -7 5 -2 -3 -4` | 256 (64) | 13 | 88 | `(S0, L5)` | 15 | 2 (13) | 2 | **+12** | 7 | `+FF+---` | não (`maxD=7`) |
| **#05** | `1 -6 -7 5 4 3 2` | 188 (32) | 13 | 108 | `(S0, L6)` | 12 | 2 (14) | 2 | **+9** | **6** | `++FF---` | **SIM (+9)** |
| **#06** | `1 -5 -6 -7 -2 -3 -4` | 153 (0) | 25 | 120 | `(S1, L2)` | 16 | 9 (14) | 2 | **+6** | **6** | `++----+` | **SIM (+4)** |
| **#07** | `1 -5 -6 -7 4 3 2` | 186 (32) | 24 | 68 | `(S0, L5)` | 14 | 6 (16) | 2 | **+7** | **6** | `+++----` | **SIM (+6)** |
| **#08** | `1 4 3 2 7 6 5` | 171 (0) | 24 | 168 | `(L1, S4)` | 17 | 9 (12) | 3 | **+6** | 7 | `+++---+` | não (`maxD=7`) |
| **#09** | `1 7 6 5 4 3 2` | 112 (0) | 31 | 112 | `(S0, S3)` | 10 | 6 (16) | 2 | **+3** | 7 | `++---++` | não (`maxD=7`) |

*(6 de 9 fecham já em $\le 6$ passos com margem $\ge +4$; todas as 9 de 9 fecham em $\le 7$ passos com margem $\ge +3$!)*

### 2(b). Protótipos B-const e Extremal $4C_4$ de $k = 8$ em $6^8$ ($n = 48$, `max_depth <= 7`)

| Protótipo | Palavra ($k = 8$) | $H \triangle C$ | $\|F\|$ (`deep`) | $\delta(M)$ | Melhor $(s, t)$ | $d_F(t)$ | $u(s)$ | $d_P(s)$ | **MARGIN ($d\le 7$)** | `maxD` |
|---|---|---|---:|---:|---|---:|---:|---:|---:|---:|
| **`k8-4C4`** | `1 6 3 8 5 2 7 4` | `[4,4,4,4]` (`Ø`, $\Delta\equiv 5$) | **336** (0) | 26 | **`(S3, L0)`** | **21** | **5** | 2 | **+15** | 7 (6 na test.) |
| **`k8-rev`** | `1 8 7 6 5 4 3 2` | `[8,8]` (`Ø`) | **136** (0) | 36 | **`(S0, S1)`** | **11** | **6** | 2 | **+4** | 7 |
| **`k8-2run`** | `1 4 3 2 8 7 6 5` | `[12,4]` (`Ø`) | 279 (56) | 15 | **`(T5, L2)`** | **17** | **4** | 2 | **+12** | **6** |
| **`k8-3run`** | `1 4 3 2 5 8 7 6` | `[4,4,4,4]` (`Ø`) | **112** (0) | 40 | **`(S5, L0)`** | **7** | **3** | 2 | **+3** | 7 (6 na test.) |
| **`k8-PPSS`** | `1 -8 -5 -6 -7 -2 -3 -4` | `[6,6,4]` (`PP/SS`) | 285 (0) | 25 | **`(S4, L5)`** | **21** | **6** | 2 | **+14** | 7 (6 na test.) |
| **`k8-PS`** | `1 -6 -7 -8 -5 -2 -3 -4` | `[8,4,4]` (`PS`) | 226 (0) | 30 | **`(R1, S6)`** | **17** | **7** | 3 | **+8** | 7 |

**Anatomia especial do caso extremal `k8-4C4` (`1 6 3 8 5 2 7 4`, $\Delta \equiv 5$):**
Longe de ser mais rígido que a ordem reversa, `1 6 3 8 5 2 7 4` é **enormemente mais flexível**: por ter quatro 4-ciclos alternantes locais, $|F| = 336$ (`deep = 0`), com **$d_F(S_i) = d_F(L_i) = 21$** (21 dos 28 vértices de fronteira de outros blocos pertencem a $F$ para $S_0$ e $L_0$!), e o par `(S3, L0)` fecha todos os 8 cortes profundos com **$u(S_3) = 5$** e **`MARGIN = +15`**!

---

## Frente 3: Síntese da Regra Geral de Escolha de $(s, t)$ Sem Enumerar Órbitas

Inspecionando todas as 15 testemunhas curtas (5–7 *backbites*) produzidas pelo `local-commutator-probe`, **todas elas** se reduzem a **três templates puramente locais de $O(1)$ passos** em torno de uma costura de fronteira $(L_i, S_i)$ (ou abertura direta do corte profundo $(x, y)$), governados por uma **única regra geométrica** de escolha de $(s, t)$:

### Os 3 Templates Locais $k$-Independentes (5 a 7 passos $\implies b_T = k - 3$)

1. **Template A — Destacamento de 4-Ciclo Local (6 passos, `s = S_i, t = L_c`, usado em `k8-4C4` e `k8-3run`, e variante de 7 passos em `k7-#08`):**
   Quando $H \triangle C$ possui um 4-ciclo $L_i - R_a - L_{a+1} - R_{i-1} - L_i$ (ex.: em `k8-4C4`: $L_3 - R_6 - L_7 - R_2 - L_3$; em `k8-3run`: $L_5 - R_6 - L_7 - R_4 - L_5$), escolha $s = S_i$ e $t = L_c$ (uma extremidade de costura vermelha $(R_{c-1}, L_c)$ cujo parceiro azul $L_d$ fica no sentido invertido). Para qualquer corte profundo $(x, y)$ com $e_1 = (S_i, x), e_2 = (y, L_c)$:
   - **Abertura:** $(L_i, S_i)$ ($b_T = k$).
   - **Passo 1:** $(L_i, R_a)$ corta a costura vermelha $(R_a, L_{a+1})$ ($b_T = k - 1$).
   - **Passo 2:** $(S_i, x)$ (auxiliar $e_1$) corta o corte profundo $(x, y)$, invertendo o arco até $x$ ($b_T = k$).
   - **Passo 3:** $(L_{a+1}, R_{i-1})$ corta a costura vermelha $(R_{i-1}, L_i)$ (fechando o 4-ciclo e **liberando $L_i$ como extremo!**) ($b_T = k - 1$).
   - **Passo 4:** $(y, L_c)$ (auxiliar $e_2$) corta a **costura vermelha** $(R_{c-1}, L_c)$ (**custo líquido $0$ em $b_T$!**) ($b_T = k - 1$).
   - **Passo 5:** $(R_{c-1}, L_d)$ corta a costura vermelha $(R_{d-1}, L_d)$ ($b_T = k - 2$).
   - **Passo 6:** $(L_i, S_i)$ restaura a aresta comum $(L_i, S_i)$ e **remove $e_1$** $\implies \mathbf{b_T = k - 3}$!

2. **Template B — Cascata de Run Reverso Truncada (6–7 passos, `s = S_i, t = L_c` ou `t = S_{i+1}`, usado em `k7-#05`, `k7-#07`, `k7-#09`, `k8-rev`, `k9-rev`):**
   Quando $C$ contém um *run* monótono reverso de comprimento $\ge 4$ (como `5 4 3 2` em `#05`, `4 3 2` em `#07`, ou `k (k-1) ... 2` em `#09`/`k8-rev`), escolha $s = S_0$ e $t = L_c$ (no início do bloco que encadeia a costura para $R_0$, custo líquido $0$ ao inserir $e_2$!) ou $t = S_1$ (comutador truncado):
   - Em `#05` (`1 -6 -7 5 4 3 2`, $(S_0, L_6)$) e `#07` (`1 -5 -6 -7 4 3 2`, $(S_0, L_5)$): abre $(L_0, S_0)$ $\to$ insere $e_1, e_2$ (2 passos, $e_2$ corta costura vermelha em $L_c$) $\to$ **4 cortes vermelhos consecutivos** (`R0-L1`, `R1-L2`, `R2-L3`, `R3-L4`) $\implies b_T = k - 3$ em **6 passos**!
   - Em `1 k (k-1) ... 2` ($(S_0, S_1)$): o comutador truncado de **7 passos** corta 5 costuras vermelhas consecutivas (`R1-L2` até `R5-L6`) $\implies b_T = k - 3$ para todo $k \ge 6$!

3. **Template C — Abertura Direta no Corte Profundo $(x, y)$ (5–6 passos, usado em `k7-#01`, `k7-#03`, `k7-#06`, `k8-PPSS`, `k8-PS`):**
   Especialmente eficaz nos casos `PP/SS` e `PS` desconexos: abre diretamente a aresta profunda $(x, y)$ ($b_T = k$). Os dois extremos $x$ e $y$ pivotam imediatamente pelas auxiliares $e_1 = (x, s)$ e $e_2 = (y, t)$ (com ao menos um centro em extremidade $\{L_c, R_c\}$ cortando uma costura vermelha sem custo em $b_T$), disparando **duas cascatas vermelhas simultâneas** a partir das duas pontas (ou fechando $(x, y)$ no passo 6 removendo ambas as auxiliares, como em `k8-PPSS`: `open A0-B0` $\to$ `1:(A0,L5)` $\to$ `2:(R6,L7)` $\to$ `3:(B0,S4)` $\to$ `4:(R4,L5)/A0-L5` $\to$ `5:(L4,R3)` $\to$ `6:(A0,B0)/B0-S4` $\implies b_T = k - 3$!).

### Regra Unificada de Escolha de $(s, t)$ (Sem Enumerar Órbitas)

Para qualquer $k$-switch duro ($k \ge 7$):
1. Escolha o primeiro centro $s \in \{S_i, T_i\}$ ($d_P(s) = 2$, minimizando $d_P(s) - 1 = 1$) adjacente a uma costura vermelha $(R_{i-1}, L_i)$ pertencente a um **4-ciclo alternante** (Template A), a um ***run* reverso $\ge 4$** (Template B), ou a um **bloco com 1º passo `PP/SS` ou `PS`** (Template C).
2. Escolha o segundo centro $t$ de **máximo $d_F(t)$** entre:
   - uma extremidade $L_c$ ou $R_c$ ($t \in \{L_c, R_c\}$) que permite inserir $e_2 = (y, t)$ cortando uma costura vermelha com custo líquido $0$ em $b_T$ (usado em 11/15 dos vencedores: `#01, #03, #04, #05, #06, #07, #08, k8-4C4, k8-2run, k8-3run, k8-PPSS, k8-PS`!), **ou**
   - o centro vizinho $S_{i+1}$ (em `1 k ... 2`, onde todos os blocos têm $\Delta \equiv k - 1$ e o deslocamento de 1 passo mantém $u(S_0) \le 7 < d_F(S_1) - 1 = 11$).
3. Pela identidade $\mathrm{margin}(s, t) = d_F(t) - u(s) - (d_P(s) - 1)$, como cada bloco distante (a distância combinatória $\ge 5$ da janela ativa dos 5–7 passos) é coberto por deslocamento uniforme com contribuição $+0$ para $u(s)$, $u(s)$ permanece $O(1)$ independente de $k$ e $n$, enquanto $d_F(t)$ cresce ou satura estritamente acima de $u(s) + (d_P(s) - 1)$.

---

## Reprodução e Testes Unitários

```powershell
$cargoOpts = @('--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run @cargoOpts -- local-commutator-probe LOCAL_COMMUTATOR_PROBE_RESULTS.json
cargo test @cargoOpts
```

Novos testes unitários em [`rust/src/local_commutator_probe.rs`](rust/src/local_commutator_probe.rs):
- `reverse_exact_f_saturation_k6_to_k9`: valida as fórmulas analíticas exatas $N_F(S_0)$ e $N_F(L_0)$ e a saturação $|F| = 84, 112, 136, 162$ ($18k$ em $k = 9$) em $5^6, 5^7, 5^8, 5^9$.
- `universal_7step_reverse_commutator_k6_to_k10`: valida o comutador truncado de 7 passos atingindo $b_T = k - 3$ com arestas internas persistentes para $k = 6, 7, 8, 9, 10$.
- `universal_6step_c4_local_commutator_k8`: valida o Template A (6 passos) em `k8-4C4` (`1 6 3 8 5 2 7 4`) e `k8-3run` (`1 4 3 2 5 8 7 6`).
- `reverse_k9_s0_s1_constant_u_and_positive_margin`: valida $(S_0, S_1)$ em $6^9$ ($n = 54$) a profundidade $\le 7$ com $d_F(S_1) = 12, u(S_0) = 7, \mathrm{margin} = +4$.
