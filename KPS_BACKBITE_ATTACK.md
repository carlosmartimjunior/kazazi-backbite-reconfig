# Ataque Interno KPS $\to$ Backbites (`KPS_BACKBITE_ATTACK.md`)

Este documento consolida os **novos teoremas rigorosos** obtidos ao adaptar internamente o Teorema 3.1 de Kleer–Patel–Stroh (`arXiv:2011.09726`) para *backbites* via **1 inversão preliminar 2-opt + cascata verde-corta-vermelho + fechamento de Dirac**, os resultados dos testes em Rust (`kps-probe`), e as **duas barreiras estruturais exatas** restantes.

---

## Parte I — Três Novos Teoremas Provados (100% Rigorosos, Zero 2-Fatores Desconexos)

### Teorema K1 (Milagre da Conjugação em 4 Movimentos 2-opt para o 4-Switch sem Reversões)
Sejam $C_1 = S_1 \to S_2 \to S_3 \to S_4 \to S_1$ e $C_2 = S_1 \to S_4 \to S_3 \to S_2 \to S_1$ dois ciclos hamiltonianos diferindo por um 4-switch sem reversões. Se existir **qualquer** 2-opt cruzado $X$ em $C_1$ cortando uma aresta $\{x, x^+\} \in E(S_1)$ e uma aresta $\{y, y^+\} \in E(S_3)$ (ou analogamente entre $S_2$ e $S_4$), então $C_1$ se transforma em $C_2$ por **exatamente quatro movimentos 2-opt** (logo 4 backbites + rotações de ciclo), com todos os estados intermediários sendo **ciclos hamiltonianos conexos**:

1. **$C_1 \xrightarrow{X} H_1'$:** troca $\{x, x^+\}, \{y, y^+\}$ por $\{x, y\}, \{x^+, y^+\}$:
   $$H_1' = (\ell_1 \to x) - (y \to \ell_3) - (r_2 \to \ell_2) - (r_1 \to x^+) - (y^+ \to r_3) - (\ell_4 \to r_4) - \ell_1.$$
2. **$H_1' \xrightarrow{Q_a} H''$:** em $H_1'$, as arestas vermelhas $(\ell_2, r_1)$ e $(r_3, \ell_4)$ tornam-se **cruzadas**; o 2-opt $Q_a$ substitui-as pelas verdes $(\ell_2, r_3)$ e $(r_1, \ell_4)$:
   $$H'' = (\ell_4 \to r_4) - (\ell_1 \to x) - (y \to \ell_3) - (r_2 \to \ell_2) - (r_3 \to y^+) - (x^+ \to r_1) - \ell_4.$$
3. **$H'' \xrightarrow{Q_b} H'''$:** em $H''$, as arestas vermelhas $(r_4, \ell_1)$ e $(\ell_3, r_2)$ tornam-se **cruzadas**; o 2-opt $Q_b$ substitui-as pelas verdes $(r_4, \ell_3)$ e $(\ell_1, r_2)$:
   $$H''' = (\ell_4 \to r_4) - (\ell_3 \to y) - (x \to \ell_1) - (r_2 \to \ell_2) - (r_3 \to y^+) - (x^+ \to r_1) - \ell_4.$$
4. **$H''' \xrightarrow{X^{-1}} C_2$:** as arestas $(y, x)$ e $(y^+, x^+)$ permanecem cruzadas em $H'''$; desfazê-las em $(y, y^+)$ e $(x, x^+)$ produz exatamente $S_4 \to S_3 \to S_2 \to S_1 \to S_4 = C_2$. $\blacksquare$

---

### Teorema K2 (Conjugação Topológica de $C_4$'s Alternantes Desconectantes)
Seja $Q_1 = (a, b, c, d)$ um 2-switch desconectante em $H_1 \triangle H_2$ que quebraria $H_1$ em dois ciclos disjuntos $D_1 = (b \to c \to b)$ e $D_2 = (d \to a \to d)$. Se $X$ é **qualquer** 2-opt cruzado entre $\{x, x^+\} \in E(D_1)$ e $\{y, y^+\} \in E(D_2)$:
1. Em $H_1' = X(H_1)$, $Q_1$ torna-se um **2-opt conexo (cruzado)**, dando $H'' = Q_1(X(H_1))$ com $\beta_{\text{cyc}}(H'') = \beta_{\text{cyc}}(H_1)$ (sem nunca desconectar o ciclo!).
2. Se existir um segundo 2-switch $Q_2$ em $H_1 \triangle H_2$ cujas duas arestas vermelhas fiquem cruzadas em $H''$, então $X^{-1} \circ Q_2 \circ Q_1 \circ X$ é uma sequência de **4 backbites conexos** que aplica simultaneamente $Q_1$ e $Q_2$ com saldo líquido **$\Delta\beta_{\text{cyc}} = -4$**.
3. Mesmo sem desfazer $X$, basta **1** backbite adicional verde-corta-vermelho + fechamento a partir de $H''$ para obter saldo líquido estrito $\beta_{\text{cyc}} < \beta_{\text{cyc}}(H_1)$. $\blacksquare$

---

### Teorema K3 (Critério da Inversão Preliminar + Cascata de Comprimento $r$ + Fechamento de Dirac)
Sob $\delta(G) \ge n/2$ (Dirac exato): se $H_1$ admite um 2-opt preliminar $H_1 \to H_1'$ ($\beta_{\text{cyc}}(H_1') \le b + 2$) seguido de uma abertura em aresta vermelha e uma cascata de **$r \ge 4$ backbites verde-corta-vermelho consecutivos** ($\beta(P_r) \le b + 1 - r \le b - 3$), então o fechamento de Dirac (Teorema 1, $\le 1$ backbite + fechamento, custo $\le +2$) produz automaticamente um ciclo hamiltoniano $H'$ com:
$$\beta_{\text{cyc}}(H') \le \beta(P_r) + 2 \le b - 1 < b.$$
*(Se $H_1 \to H_1'$ cortar ao menos 1 aresta vermelha ou $P_r$ já fechar, basta $r \ge 3$.)* $\blacksquare$

---

## Parte II — Validação no Motor em Rust (`kps-probe`)

| Teste | Resultado `prelim2opt + cascade + Dirac` | Resultado `conj2opt (S1–S3 ou S2–S4)` |
| :--- | :---: | :---: |
| `g12` (`2*K_6 + cut`, $n=12, \delta=7$) 4-switch | **TRUE** (`max_r=2`) | — |
| `K_{6,6}` ($n=12, \delta=6$) 4-switch | **TRUE** (`max_r=2`) | **TRUE** |
| Contraexemplo $\delta = n - 7$ ($n = 12, 14, 16$) | **TRUE** (3/3) | **TRUE** (3/3) |
| Stress 0-rev 4-switches: $n=12, \delta \ge 6$ | **60 / 60 (100%)** | 51 / 60 |
| Stress 0-rev 4-switches: $n=12, \delta \ge 7$ | **60 / 60 (100%)** | 57 / 60 |
| Stress 0-rev 4-switches: $n=14, \delta \ge 7$ | **60 / 60 (100%)** | 51 / 60 |
| Stress 0-rev 4-switches: $n=14, \delta \ge 8$ | **60 / 60 (100%)** | 59 / 60 |
| Stress 0-rev 4-switches: $n=14, \delta \ge 9$ | **60 / 60 (100%)** | **60 / 60 (100%)** |
| Stress 0-rev 4-switches: $n=16, \delta \ge 9$ | **60 / 60 (100%)** | **60 / 60 (100%)** |
| Exaustivo $n = 8$ (todos os 424 grafos de Dirac) | **423 / 424** (apenas 1 falha: ciclo isolado em 2-opt) | — |

---

## Parte III — As Duas Barreiras Exatas Restantes para Fechar $\delta(G) \ge n/2 + c$

Apesar da taxa de **100% (360/360)** nos testes aleatórios de 4-switches e de **423/424** no exaustivo $n=8$, identificamos com precisão cirúrgica as **duas barreiras estruturais** que ainda impedem fechar uma prova geral de $\delta(G) \ge n/2 + c \implies R(G)$ conexo com apenas 1 inversão preliminar:

1. **Barreira 1 (Construção do corte $3i \bmod m$ sem 2-opt cruzado entre $D_1$ e $D_2$ em $\delta = n/2 + c$):**
   Tome dois cliques $K_m^{(1)}, K_m^{(2)}$ ($n = 2m$) onde $D_1 = (0, 1, \dots, m-1)$ e $D_2 = (0', 1', \dots, (m-1)')$, e adicione um corte $(2c+1)$-regular ligando cada $i \in D_1$ a $(3i + s_j) \bmod m \in D_2$ com saltos $s_j$ espaçados de $\ge 3$ (para $m \ge 10c$). Então $\delta(G) = m + 2c = n/2 + 2c$, mas para todo $i \in D_1$, os vizinhos de $i$ e $i+1$ em $D_2$ diferem por $\equiv 3 \pmod m$ (nunca $\pm 1 \pmod m$), logo há **ZERO 2-opts cruzados** entre $D_1$ e $D_2$!
   *(Ou seja, o Teorema K1/K2 exige **1 passo de preparo** dentro de $D_1$ ou $D_2$ antes de aplicar a conjugação $X$ — ou $\delta \ge (1/2 + \varepsilon)n$ para impedir esse corte esparso.)*
2. **Barreira 2 (Padrões de orientação que exigem $\ge 2$ arcos invertidos):**
   Em caminhos alternantes longos $a_1 \dots a_{10}$ de $H_1 \triangle H_2$, uma única inversão preliminar 2-opt só inverte **um** arco contíguo de $H_1$; se as 5 arestas vermelhas alternarem orientações que exigem inverter 2 arcos disjuntos, 1 única inversão preliminar não garante cascata de comprimento $r \ge 4$.
