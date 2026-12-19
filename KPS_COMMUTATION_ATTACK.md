# Ataque por Comutação $Q_4 \circ X_3$ e Conjugação por 3-Switch (`KPS_COMMUTATION_ATTACK.md`)

Este relatório consolida a verificação topológica exata e os testes em Rust (`commutation-probe`, com verificação estrita de ciclo hamiltoniano único) da estratégia de **conjugação por 3-switch $X_3$** e **comutação do Lema 3.3 de KPS antes de $Q_4$**.

---

## Parte I — Verificação Topológica Exata da Comutação $X_3$ Antes de $Q_4$

Seja $H_1$ um ciclo hamiltoniano orientado no sentido horário (CW), e sejam $e_1 = va$, $e_2 = wb$, $e_3 = xy$ três arestas distintas em $E(H_1) \cap E(T)$ (arestas-disjuntas de $Q_4$), aparecendo em ordem cíclica $e_1 \to e_2 \to e_3 \to e_1$ ao longo de $H_1$.
Defina os sinais $(\sigma_1, \sigma_2, \sigma_3) \in \{+, -\}^3$ conforme cada aresta é percorrida em $H_1$:
- $\sigma_1 = +$ se $v \to a$ é CW em $H_1$ ($-$ se $a \to v$);
- $\sigma_2 = +$ se $w \to b$ é CW em $H_1$ ($-$ se $b \to w$);
- $\sigma_3 = +$ se $x \to y$ é CW em $H_1$ ($-$ se $y \to x$).

### Teorema da Tabela de Sinais (Verificado Analiticamente e Exaustivamente em Rust)
O 3-switch $X_3 = \{va, wb, xy\} \mapsto \{vw, ax, by\}$ produz um **único ciclo hamiltoniano conexo em $H_1$** exatamente nos **4 padrões de sinais**:

| $(\sigma_1, \sigma_2, \sigma_3)$ | $X_3(H_1)$ é ciclo hamiltoniano único? |
| :---: | :---: |
| $(+, +, +)$ | **SIM** |
| $(+, +, -)$ | não (2 ciclos) |
| **$(+, -, +)$** | **SIM** |
| **$(+, -, -)$** | **SIM** |
| $(-, +, +)$ | não (2 ciclos) |
| $(-, +, -)$ | não (3 ciclos) |
| $(-, -, +)$ | **SIM** |
| $(-, -, -)$ | não (2 ciclos) |

**Corolário Crucial (Invariância em $\sigma_3$):**
- Escolhendo $\sigma_1 = +$ ($a = v^+$ CW em $H_1$) e $\sigma_2 = -$ ($b = w^-$ CCW em $H_1$), **ambos** os pareamentos $\{vw, ax, by\}$ e $\{vw, ay, bx\}$ (pois trocar $x \leftrightarrow y$ apenas inverte $\sigma_3$) são **3-switches CONEXOS em $H_1$** para **toda** aresta $xy$ no arco $(e_2 \to e_1)$!
- Simetricamente, se $(\sigma_1, \sigma_2) = (-, +)$, escolher $xy$ no **outro arco** $(e_1 \to e_2)$ (invertendo a ordem cíclica $e_1 \leftrightarrow e_2$) transforma $(-, +)$ em $(+, -)$, garantindo novamente conectividade em $H_1$ para ambos $\sigma_3 = \pm$!

---

## Parte II — Resultados em Rust (`commutation-probe`)

### 1. Derrota da Barreira 1 ($2K_m$ + corte $3i \bmod m$)
| Grafo | $n$ | $\delta$ | 2-opts cruzados entre $D_1, D_2$ | Conjugação por 3-switch $X_3$ |
| :--- | :---: | :---: | :---: | :---: |
| $2K_7 + (3i \bmod 7)$ | 14 | 8 | 5 | **TRUE** |
| $2K_8 + (3i \bmod 8)$ | 16 | 9 | **0** (Barreira 1 ativa!) | **TRUE** |

A conjugação por 3-switch $X_3$ **derruba a Barreira 1** mesmo quando há **zero** 2-opts cruzados entre $D_1$ e $D_2$.

### 2. Classificação Completa dos 25 Tipos de 4-Switches Conexos Puros ($n = 12$)
Enumeração exaustiva de todas as permutações/orientações de 4 segmentos $(S_1, S_2, S_3, S_4)$ com $|E(C_1) \setminus E(C_2)| = 4$:
- **25** tipos puros de 4-switches conexos no total;
- **4** já se decompõem em $C_1 \cup C_2$ via Teorema 2 (sem precisar de arestas extras);
- **21** tipos são genuinamente duros (incluindo o 0-reversões `(0,3,2,1), rev=000` e 3-reversões `(0,1,2,3), rev=111`);
- Testando os 21 tipos $\times$ 30 grafos minimais ($n = 12, \delta \ge 7$): **`conj_3switch_X3 = 535 / 630` (84.9%)** já fecham com um único 3-switch conjugador $X_3$ arestas-disjunto de $C_1 \triangle C_2$.

---

## Parte III — Diagnóstico Honesto: Os Dois Elos Faltantes para Fechar $\delta(G) \ge n/2 + c$

A rota de comutação $Q_4 \circ X_3$ chegou extremamente perto de derrubar o $\frac{2}{3}n$ de Kazazi para $\frac{1}{2}n + c$, mas nossa auditoria rigorosa detectou **dois elos técnicos ainda em aberto**:

1. **Disjunção de $X_3$ e $Q_4$ no Lema 3.3:** Se $H_2$ cruzar entre $D_1$ e $D_2$ apenas 2 vezes e ambas as arestas cruzadoras $vw \in E(H_2)$ incidirem nos $\le 8$ vértices tocados por $Q_4$, então a aresta vermelha $va$ ou $wb$ de $T$ pode ser uma das 4 arestas *novas* de $Q_4$ (não pertencendo a $H_1$), impedindo a comutação direta $X_3 \circ Q_4 = Q_4 \circ X_3$.
2. **Existência universal de $X_3$ conjugador para os 21 tipos duros de 4-switch:** O teste `535 / 630` em $n = 12, \delta \ge 7$ mostra que, para $c$ pequeno, nem sempre existe um único $X_3$ arestas-disjunto que simultaneamente preserve conectividade em $C_1$ e $C_2$ e decomponha $X_3(C_1) \to X_3(C_2)$ via Teorema 2 (embora possa existir com $c$ maior ou com 2 passos de conjugação).
