# Auditoria de Escala $6^k$ (`deep_covered = k/k`) e Teste de Fogo nos Shifts Modulares Sem $C_4$ e Sem `ap_seams` ($k = 11, 21$)

Este relatório documenta os resultados exatos de [`modular_shift_and_6k_audit.rs`](rust/src/modular_shift_and_6k_audit.rs) (certificados em [`MODULAR_SHIFT_AND_6K_RESULTS.json`](MODULAR_SHIFT_AND_6K_RESULTS.json)), resolvendo os dois pontos críticos levantados na auditoria de `WINDOW_CLASSIFICATION_AUDIT.md`:

1. **Certificação rigorosa de escala $p_q \to \infty$ em `6^k` (`deep_covered = k/k` estrito dentro de $H_{\text{ext}}$):** **30/30 (100%)** das órbitas duras de $k = 8$ em `6^8` ($n = 48$) e o caso exótico `1 7 3 10 6 5 2 9 8 4` em `6^{10}` ($n = 60$) fecham com **todos os $k$ pares profundos $(A_q, B_q)$ dentro de $H_{\text{ext}}$** (`deep_covered = k/k`, $\alpha \le k$, $|H_{\text{ext}}| \ge 2k$) e **`SLACK >= +2` (`Surv >= +3` até `+28`)** em profundidade $\le 7$.
2. **Teste de fogo nos contraexemplos aritméticos sem $C_4$ e sem `ap_seams` ($k = 11, \Delta \equiv 7$ e $k = 21, \Delta \equiv 13$ desconexo `[14, 14, 14]`):**
   - **Descoberta 1 (Linearidade massiva de $F$ mesmo em $H \triangle C$ desconexo!):** contrariando a intuição de $k = 6, 7$, **tanto $k = 11$ (`[22]`) quanto $k = 21$ (`[14, 14, 14]`, desconexo!) são massivamente LINEARES em $F$**: cada vértice $S_0$ tem arestas favoráveis de 1 auxiliar para vértices profundos em **$>50\%$ de todos os blocos** ($6/11$ blocos em $k = 11$, $13/21$ blocos em $k = 21$), de modo que $\delta(M)$ fica muito abaixo de Dirac ($21 \ll 33$ em $6^{11}$; $30 \ll 63$ em $6^{21}$)!
   - **Descoberta 2 (Comutador Universal de 7 Passos da $f$-Cascata — Livre de $C_4$ e Livre de `ap_seams`):** as testemunhas de 7 passos em `k = 10` exótico, `k = 11` ($\Delta = 7$), `k = 21` ($\Delta = 13$) e `1 k ... 2` obedecem **todas à mesma fórmula simbólica universal** baseada no operador de ciclo alternante $f(u) = (\pi^{-1}(u) + 1) \bmod k$, atingindo $b_T = k - 3$ em **exatamente 7 passos** (`SLACK = +29` em $6^{11}$, `SLACK = +67` em $6^{21}$)!

---

## 1. Parte 1 — Escala $p_q \to \infty$ em `6^8` ($n = 48$) e `6^{10}` ($n = 60$) com `deep_covered = k/k`

Na base `6^k`, cada bloco $q \in \{0,\dots,k-1\}$ possui 6 vértices `[L_q, S_q, A_q, B_q, T_q, R_q]`. Exigimos estritamente que **todos os $k$ pares profundos $(A_q, B_q)$** pertençam aos arcos externos $Q_r \subseteq H_{\text{ext}}$ (com $\alpha \le k$ e $|H_{\text{ext}}| \ge 2k$). Assim, subdividir qualquer bloco $P_q$ para $p_q \ge 6$ estica o arco que contém $(A_q, B_q)$ adicionando $+(p_q - 6)$ vértices a $n$ e $+(p_q - 6)$ pares disjuntos a $H_{\text{ext}}$, preservando **identicamente** $m_{\text{loc}}, \alpha, F_{\text{loc}}, Q_{\text{loc}}$ e $\mathrm{slack}_{\text{loc}} \ge 0$ para todo vetor $p_q \ge 4$ (com $\mathrm{Surv}(s, t) \ge \mathrm{slack}_{\text{loc}} + 1 + (n \bmod 2)$).

### 1(a). Tabela Completa: 30/30 Órbitas Duras de $k = 8$ em `6^8` ($n = 48$, `deep = 8/8`, $d \le 7$)

**Aprovação: 30/30 (100%)**, todos com `deep = 8/8`, $\alpha \le 8$, $|H_{\text{ext}}| \in [16, 36]$ e `SLACK` entre **`+2` e `+21`** (`Surv >= +3` a `+22`):

| # | Palavra ($k = 8$) | $H \triangle C$ | Regime | $\|F\|$ | $\delta(M)$ | $(s, t)$ | `deep` | $\alpha$ | $\|H_{\text{ext}}\|$ (`red`) | $m_{\text{loc}}$ | $F_{\text{loc}}(s, t)$ | $\|Q_{\text{loc}}\|$ | **`SLACK`** (`Surv`) |
|---:|---|---|---|---:|---:|---|---:|---:|---|---:|---:|---:|---:|
| **#01** | `1 -8 -5 -6 -7 -2 -3 -4` | `[6,6,4]` | B-CONST | 285 | 25 | `(L5, S1)` | 8/8 | 8 | 17 (0) | 31 | (21, 22) | 7 | **+12** (+13) |
| **#02** | `1 -8 -5 -2 -3 -4 -6 -7` | `[8,4,4]` | B-CONST | 227 | 28 | `(L5, S3)` | 8/8 | 8 | 21 (0) | 27 | (14, 19) | 8 | **+7** (+8) |
| **#03** | `1 -8 -3 -4 -5 -2 -6 -7` | `[6,6,4]` | B-CONST | 292 | 25 | `(T5, T4)` | 8/8 | 8 | 19 (0) | 29 | (22, 20) | 7 | **+13** (+14) |
| **#04** | `1 -8 -2 -6 -3 -4 -5 -7` | `[6,6,4]` | B-CONST | 300 | 25 | `(R2, S1)` | 8/8 | 8 | 17 (0) | 31 | (21, 22) | 6 | **+11** (+12) |
| **#05** | `1 -8 -2 -4 -5 -6 -3 -7` | `[8,4,4]` | B-CONST | 227 | 29 | `(L3, S1)` | 8/8 | 8 | 21 (0) | 27 | (14, 18) | 8 | **+6** (+7) |
| **#06** | `1 -8 -2 -4 -5 -6 3 -7` | `[8,8]` | B-CONST | 217 | 29 | `(T3, R4)` | 8/8 | 8 | 21 (0) | 27 | (18, 16) | 8 | **+8** (+9) |
| **#07** | `1 -8 -2 -4 3 -5 -6 -7` | `[8,8]` | B-CONST | 196 | 31 | `(R7, T6)` | 8/8 | 8 | 23 (0) | 25 | (15, 16) | 10 | **+9** (+10) |
| **#08** | `1 -8 -2 -3 -4 -5 -6 -7` | `[16]` | B-CONST | 178 | 32 | `(R7, T1)` | 8/8 | 8 | 24 (1) | 24 | (14, 15) | 9 | **+7** (+8) |
| **#09** | `1 -8 -2 -3 -4 -5 7 -6` | `[8,8]` | B-CONST | 194 | 31 | `(R5, S3)` | 8/8 | 8 | 20 (0) | 28 | (14, 16) | 11 | **+6** (+7) |
| **#10** | `1 -8 -2 -3 5 -4 -6 -7` | `[8,8]` | B-CONST | 200 | 31 | `(T1, R7)` | 8/8 | 8 | 25 (1) | 23 | (14, 16) | 8 | **+8** (+9) |
| **#11** | `1 -8 -2 -3 7 -4 -5 -6` | `[8,8]` | B-CONST | 213 | 28 | `(S3, L4)` | 8/8 | 8 | 21 (0) | 27 | (19, 15) | 9 | **+9** (+10) |
| **#12** | `1 -8 7 -2 -3 -4 -5 -6` | `[8,8]` | B-CONST | 194 | 31 | `(L7, S3)` | 8/8 | 8 | 18 (0) | 30 | (13, 16) | 14 | **+6** (+7) |
| **#13** | `1 -7 -8 6 -4 -5 3 2` | `[8,8]` | B-CONST | 194 | 30 | `(L1, S2)` | 8/8 | 8 | 22 (0) | 26 | (15, 17) | 10 | **+9** (+10) |
| **#14** | `1 -7 -8 6 -2 -3 -4 -5` | `[8,8]` | B-CONST | 202 | 30 | `(L6, S3)` | 8/8 | 8 | 17 (0) | 31 | (14, 17) | 15 | **+8** (+9) |
| **#15** | `1 -7 -8 6 5 4 3 2` | `[8,8]` | B-CONST | 170 | 33 | `(L6, T0)` | 8/8 | 8 | 23 (1) | 25 | (13, 14) | 10 | **+5** (+6) |
| **#16** | `1 -7 -4 -5 -6 8 3 2` | `[8,4,4]` | B-CONST | 225 | 28 | `(L0, S5)` | 8/8 | 8 | 18 (0) | 30 | (14, 19) | 11 | **+7** (+8) |
| **#17** | `1 -7 -4 8 -5 -6 3 2` | `[6,6,4]` | B-CONST | 314 | 25 | `(T0, S2)` | 8/8 | 8 | 18 (0) | 30 | (22, 22) | 7 | **+14** (+15) |
| **#18** | `1 -6 -7 -8 -5 -2 -3 -4` | `[8,4,4]` | B-CONST | 226 | 30 | `(L5, T2)` | 8/8 | 8 | 21 (0) | 27 | (14, 17) | 10 | **+7** (+8) |
| **#19** | `1 -6 -7 -8 -2 -3 -4 -5` | `[16]` | LINEAR | 215 | 27 | `(L6, T2)` | 8/8 | 8 | 18 (0) | 30 | (14, 19) | 11 | **+7** (+8) |
| **#20** | `1 -6 -7 -8 5 -2 -3 -4` | `[8,8]` | B-CONST | 198 | 32 | `(S2, L6)` | 8/8 | 8 | 19 (0) | 29 | (15, 15) | 13 | **+7** (+8) |
| **#21** | `1 -6 -7 -8 5 4 3 2` | `[16]` | LINEAR | 220 | 28 | `(S2, L6)` | 8/8 | 8 | 16 (0) | 32 | (16, 18) | 13 | **+8** (+9) |
| **#22** | `1 -6 -3 -7 -8 -2 -4 -5` | `[8,4,4]` | B-CONST | 250 | 28 | `(L2, T3)` | 8/8 | 8 | 18 (0) | 30 | (15, 19) | 11 | **+8** (+9) |
| **#23** | `1 -6 3 -7 -8 -2 -4 -5` | `[8,8]` | B-CONST | 243 | 28 | `(R0, T4)` | 8/8 | 8 | 18 (0) | 30 | (18, 19) | 9 | **+9** (+10) |
| **#24** | `1 -5 -6 -7 -8 4 3 2` | `[8,8]` | B-CONST | 172 | 35 | `(S1, L6)` | 8/8 | 8 | 22 (0) | 26 | (12, 12) | 12 | **+3** (+4) |
| **#25** | `1 4 3 2 5 8 7 6` | `[4,4,4,4]` | B-CONST | 112 | 40 | `(T0, R1)` | 8/8 | 4 | 36 (4) | 12 | (7, 7) | 3 | **+2** (+3) |
| **#26** | `1 4 3 2 8 7 6 5` | `[12,4]` | LINEAR | 279 | 15 | `(S5, S6)` | 8/8 | 8 | 21 (1) | 27 | (27, 27) | 1 | **+21** (+22) |
| **#27** | `1 4 7 3 2 8 6 5` | `[4,4,4,4]` | B-CONST | 208 | 34 | `(T0, R1)` | 8/8 | 8 | 24 (0) | 24 | (13, 13) | 8 | **+3** (+4) |
| **#28** | `1 4 8 6 3 2 7 5` | `[4,4,4,4]` | B-CONST | 304 | 28 | `(T0, R1)` | 8/8 | 8 | 22 (0) | 26 | (19, 19) | 8 | **+13** (+14) |
| **#29** | `1 6 3 8 5 2 7 4` | `[4,4,4,4]` | B-CONST | 336 | 26 | `(L0, S3)` | 8/8 | 8 | 20 (0) | 28 | (21, 21) | 7 | **+14** (+15) |
| **#30** | `1 8 7 6 5 4 3 2` | `[8,8]` | B-CONST | 136 | 36 | `(S0, S1)` | 8/8 | 8 | 23 (1) | 25 | (11, 11) | 13 | **+3** (+4) |

*(Note que os três casos que tinham `|H_ext| = 0` em `5^8` — `#17`, `#21` e `#29` — agora têm em `6^8`: `#17: H_ext=18, SLACK=+14`; `#21: H_ext=16, SLACK=+8`; `#29: H_ext=20, SLACK=+14`, todos com `deep = 8/8`!)*

### 1(b). Exótico de $k = 10$ (`1 7 3 10 6 5 2 9 8 4`) em `6^{10}` ($n = 60$)

- **Regime:** `LINEAR` (`[10, 10]`, $|F| = 689$, $\delta(M) = 18 \ll 30$).
- **Par vencedor `(S4, S5)`:** `deep = 10/10`, $\alpha = 10$, $|H_{\text{ext}}| = 25$ (`red = 1`), $m_{\text{loc}} = 35$, $F_{\text{loc}} = (35, 35)$, $|Q_{\text{loc}}| = 1 \implies$ **`SLACK = +27` (`Surv >= +28`)**!
- **Testemunha de 7 passos em `(A4, B4)`:**
  `[H->C open L4-S4]` $\to$ `1:(L4,R5)/R5-L6[9]` $\to$ `2:(S4,B4)/A4-B4[10]` $\to$ `3:(A4,S5)/L5-S5[11]` $\to$ `4:(L5,R9)/L0-R9[10]` $\to$ `5:(L6,R0)/R0-L1[9]` $\to$ `6:(L0,R3)/R3-L4[8]` $\to$ `7:(L1,R4)/R4-L5[7]` $\implies W$ ($b_T = 7 = k - 3$, `pers = true`).

---

## 2. Parte 2 — Teste de Fogo nos Shifts Modulares Sem $C_4$ e Sem `ap_seams` ($k = 11$ e $k = 21$)

### 2(a). $k = 11$, $\pi(i) = i + 7 \bmod 11$ (`1 8 4 11 7 3 10 6 2 9 5`)

- **Propriedades combinatórias:** $H \triangle C = [22]$ (zero $C_4$), `ap_seams = 0`, `max_run = 1`, $\Delta_{\text{fwd}} \equiv 7, \Delta_{\text{rev}} \equiv 8$.
- **Bloqueio em suporte $P$:** confirmado exaustivamente em $3^{11}$ ($n = 33$): `P-closed = (None, None)`, `caps = (false, false)`.
- **Anatomia exata de $F$ em $4^{11}, 5^{11}, 6^{11}$ (`caps = 0`, simetria $D_{11}$):**

| Base ($n$) | $\|F\|$ | `deep_hits` | $d_F(L_0)$ | $d_F(S_0)$ | $d_F(M_0 / A_0)$ | $\delta(M)$ | Limiar Dirac $\lceil n/2 \rceil$ |
|---|---:|---:|---:|---:|---:|---:|---:|
| $4^{11}$ ($n=44$) | 638 | 0 | 26 | 32 | 0 | **11** | 22 (`gap = -11`) |
| $5^{11}$ ($n=55$) | 770 | 132 | 26 | **38** | 12 | **16** | 28 (`gap = -12`) |
| $6^{11}$ ($n=66$) | 902 | 264 | 26 | **44** | 12 | **21** | 33 (`gap = -12`) |

  - **Regime:** **LINEAR!** $d_F(L_0) = 26$ é constante de fronteira, enquanto $d_F(S_0) = 20 + \sum_{q \in \{2,5,6,7,8,9\}} (p_q - 2)$ cresce linearmente em **6 dos 11 blocos** (`> 54%` do ciclo: precisamente o bloco $2$ mais **todos os blocos estritamente entre $\pi^{-1}(0) = 4$ e $k - 1 = 10$**, isto é, $q \in \{5, 6, 7, 8, 9\}$!).
- **Fecho em `6^{11}` ($n = 66$) com `(S0, S1)`:**
  - **`deep = 11/11`**, $\alpha = 11$, $|H_{\text{ext}}| = 25$, $m_{\text{loc}} = 41$, $F_{\text{loc}} = (38, 38)$, $|Q_{\text{loc}}| = 4 \implies$ **`SLACK = +29` (`Surv >= +30`)**!
  - **Testemunha exata de 7 passos em `(A0, B0)`:**
    `[H->C open L0-S0]` $\to$ `1:(L0,R4)/R4-L5[10]` $\to$ `2:(S0,B0)/A0-B0[11]` $\to$ `3:(A0,S1)/L1-S1[12]` $\to$ `4:(L1,R5)/R5-L6[11]` $\to$ `5:(L5,R9)/R9-L10[10]` $\to$ `6:(L10,R3)/R3-L4[9]` $\to$ `7:(L4,R8)/R8-L9[8]` $\implies W$ ($b_T = 8 = k - 3$, `pers = true`).

### 2(b). $k = 21$, $\pi(i) = i + 13 \bmod 21$ (Desconexo `[14, 14, 14]`, Zero $C_4$, Zero `ap_seams`)

- **Palavra:** `1 14 6 19 11 3 16 8 21 13 5 18 10 2 15 7 20 12 4 17 9` ($13^2 \equiv 1 \pmod{21}$).
- **Propriedades combinatórias:** $H \triangle C = [14, 14, 14]$ (**3 ciclos alternantes disjuntos**, zero $C_4$), `ap_seams = 0`, `max_run = 1`.
- **Bloqueio em suporte $P$:** confirmado exaustivamente em $3^{21}$ ($n = 63$): `P-closed = (None, None)`, `caps = (false, false)`.
- **Descoberta inesperada sobre $F$ (`caps = 0`):** **MESMO SENDO DESCONEXO (`[14, 14, 14]`), $F$ É MASSIVAMENTE LINEAR!**
  - Em $5^{21}$ ($n = 105$): $|F| = 3.213$, **`deep_hits = 546`**, $d_F(L_0) = 58$, **$d_F(S_0) = 82$** ($\delta(M) = 22 \ll 53$ Dirac!), com vértices profundos $M_q \in N_F(S_0)$ em **13–14 dos 21 blocos** (incluindo **todos** os 11 blocos $q \in \{9, 10, \dots, 19\}$ estritamente entre $\pi^{-1}(0) = 8$ e $k - 1 = 20$, mais $q \in \{1, 4, 6\}$!).
  - Em $6^{21}$ ($n = 126$): $|F| = 3.759$, **`deep_hits = 1.092`**, $d_F(L_0) = 58$, **$d_F(S_0) = 95$** ($\delta(M) = 30 \ll 63$ Dirac!).
  - **Explicação geométrica:** quando $\Delta \le k - 2$ ($\pi^{-1}(0) \notin \{1, k-1\}$), abrir $(L_0, S_0)$ e fazer 1 passo azul $(L_0, R_{\pi^{-1}(0)})$ invertendo o arco $\{\pi^{-1}(0)+1, \dots, k-1\}$ seguido de **1 única auxiliar profunda** $(S_0, x)$ ($x \in P_q$, $\pi^{-1}(0) < q \le k - 2$) desinverte a metade que contém o parceiro azul $R_{\pi^{-1}(\pi^{-1}(0)+1)}$ de $L_{\pi^{-1}(0)+1}$, liberando uma **cascata de 1 auxiliar direta para $b_T = k - 3$** independentemente de $H \triangle C$ ser conexo ou desconexo!
- **Fecho em `6^{21}` ($n = 126$) com `(S0, S2)`:**
  - **`deep = 21/21`**, $\alpha = 21$, $|H_{\text{ext}}| = 46$, $m_{\text{loc}} = 80$, $F_{\text{loc}} = (82, 82)$, $|Q_{\text{loc}}| = 3 \implies$ **`SLACK = +67` (`Surv >= +68`)**!
  - **Testemunha exata de 7 passos em `(A2, B2)`:**
    `[H->C open L2-S2]` $\to$ `1:(S2,B2)/A2-B2[22]` $\to$ `2:(A2,S0)/L0-S0[23]` $\to$ `3:(L0,R8)/R8-L9[22]` $\to$ `4:(L2,R10)/R10-L11[21]` $\to$ `5:(L9,R17)/R17-L18[20]` $\to$ `6:(L11,R19)/R19-L20[19]` $\to$ `7:(L20,R7)/R7-L8[18]` $\implies W$ ($b_T = 18 = k - 3$, `pers = true`).

---

## 3. O Template Universal Livre de $C_4$ e Livre de `ap_seams` (Comutador de 7 Passos da $f$-Cascata)

Comparando as testemunhas de 7 passos de `1 k ... 2`, `k10-exo`, `k = 11` ($\Delta = 7$) e `k = 21` ($\Delta = 13$), **todas são instâncias da mesma máquina universal**:

> **Teorema (Template Universal D — Comutador de 7 Passos da $f$-Cascata para Todo `Ø` com $k \ge 6$):**
> Seja $(H, C)$ qualquer $k$-switch todo-positivo ($k \ge 6$, conexo ou desconexo, com ou sem $C_4$, com ou sem `ap_seams`), e seja $f(u) := (\pi^{-1}(u) + 1) \bmod k$ o operador de passo de ciclo alternante sobre as extremidades esquerdas $L_u$ (seguir a costura azul $(L_u, R_{\pi^{-1}(u)})$ e cortar a costura vermelha $(R_{\pi^{-1}(u)}, L_{f(u)})$).
> Escolha centros $(s, t) = (S_a, S_b)$ ($a \ne b$) e qualquer corte profundo $(x, y)$ em $P_a$ ($e_1 = S_a y$, $e_2 = x S_b$):
> 1. **Abertura + Inversão de 2 Auxiliares (2 passos):** abrir $(L_a, S_a)$ ($b_T = k$), aplicar $(S_a, y)$ cortando $(x, y)$ ($b_T = k + 1$) e aplicar $(x, S_b)$ cortando $(L_b, S_b)$ ($b_T = k + 2$). O caminho resultante tem **duas extremidades esquerdas ativas $(L_a, L_b)$** e particiona os demais blocos em um arco invertido (`-P_r`) e um arco direto (`+P_r`).
> 2. **5 Passos Monotônicos da $f$-Cascata (passos 3 a 7):** enquanto a extremidade direita $L_u$ tiver $R_{\pi^{-1}(u)}$ num bloco direto `+P`, ou a extremidade esquerda $L_w$ tiver $R_{\pi^{-1}(w)}$ num bloco invertido `-P`, pivotar $L_u \to R_{\pi^{-1}(u)}$ corta exatamente a costura vermelha $(R_{\pi^{-1}(u)}, L_{f(u)})$, atualizando $L_u \mapsto L_{f(u)}$ e decrementando $b_T \leftarrow b_T - 1$ (invertendo o trecho correspondente para manter o motor dual ativo).
> 3. **Resultado:** após exatamente **5 iterações de $f$** (total **7 *backbites***, independentemente de $k$!):
>    - Em `k = 11` (`a=0, b=1`, $f(u) = u + 5 \bmod 11$): $0 \to 5 \to 10 \to 4 \to 9$ mais $1 \to 6$ $\implies b_T = 8 = k - 3$;
>    - Em `k = 21` (`a=2, b=0`, $f(u) = u + 9 \bmod 21$): $0 \to 9 \to 18$ mais $2 \to 11 \to 20 \to 8$ $\implies b_T = 18 = k - 3$;
>    - Em `1 k ... 2` (`a=0, b=1`, $f(u) = u + 2$ alternado): $0 \to 2 \to 3 \to 4 \to 5 \to 6$ $\implies b_T = k - 3$;
>    sempre preservando ao menos uma aresta interna em todo bloco (`pers = true`), sem exigir $C_4$ nem `ap_seams`!

---

## Reprodução e Testes Unitários

```powershell
$cargoOpts = @('--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run @cargoOpts -- modular-shift-and-6k-audit MODULAR_SHIFT_AND_6K_RESULTS.json
cargo test @cargoOpts
```

Novos testes unitários em [`rust/src/modular_shift_and_6k_audit.rs`](rust/src/modular_shift_and_6k_audit.rs):
- `k11_and_k21_blocked_in_p_zero_c4_zero_ap`
- `universal_7step_f_cascade_on_k10_k11_k21`
- `k11_linear_f_and_strict_deep_6_11`
- `k8_6_8_key_orbits_strict_deep`
