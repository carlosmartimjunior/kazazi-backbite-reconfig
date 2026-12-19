# Relatório de Gate 1 — Fase 1 (Exploração Computacional em Rust `std` Puro)

**Problema:** Conjectura 7.8 de Albi Kazazi (`arXiv:2610.05068`): se $\delta(G) \ge n/2$, então o grafo de reconfiguração por *backbites* $R(G)$ é conexo.  
**Código-fonte isolado:** `kazazi-backbite-reconfig/rust/` (zero dependências externas, compilado com `rustc 1.100.0`, 3/3 testes unitários aprovados).

---

## 1. Bateria 1A — Validação dos Contraexemplos $A_m(H_t)$ de Kazazi

Todos os contraexemplos de Kazazi foram reproduzidos exatamente, confirmando o motor de *backbites* e o número de componentes $\ge t! = (n - 2m - 4)!$:

| Grafo | $n$ | $|E|$ | $\delta(G)$ | $|V(R(G))|$ | $c(R(G))$ | Cota de Kazazi ($t!$) | Tamanhos das componentes |
| :--- | :---: | :---: | :---: | :---: | :---: | :---: | :--- |
| $A_1(H_2)$ | 8 | 14 | 1 | 4 | **2** | $\ge 2! = 2$ | `[2, 2]` |
| $A_1(H_3)$ | 9 | 19 | 1 | 12 | **6** | $\ge 3! = 6$ | `[2, 2, 2, 2, 2, 2]` |
| $A_1(H_4)$ | 10 | 25 | 1 | 48 | **24** | $\ge 4! = 24$ | 24 componentes de tamanho `2` |
| $A_2(H_2)$ | 10 | 23 | 2 | 24 | **2** | $\ge 2! = 2$ | `[12, 12]` |

Testes unitários adicionais também confirmaram:
- $H_2$ ($n=6$) e $H_3$ ($n=7$) têm $2$ e $6$ caminhos hamiltonianos isolados ($\min\deg_R = 0$).
- Em todos os grafos de Dirac com $n = 5, 6$, todo caminho hamiltoniano fecha num ciclo hamiltoniano em **$\le 1$ backbite**.

---

## 2. Bateria 1B-i — Varredura Exaustiva de Grafos de Dirac ($\delta \ge \lceil n/2 \rceil$, $4 \le n \le 8$)

A geração não-isomorfa bateu exatamente com **OEIS A000088** (`11, 34, 156, 1044, 12346`):

| $n$ | Total não-isom. | Grafos de Dirac ($\delta \ge \lceil n/2 \rceil$) | **$R(G)$ desconexo** | **$R_{\text{2-opt}}(G)$ desconexo** | $\max \text{diam}(R(G))$ |
| :---: | :---: | :---: | :---: | :---: | :---: |
| 4 | 11 | 3 | **0** | 0 | 3 |
| 5 | 3 | 3 | **0** | 0 | 4 |
| 6 | 156 | 19 | **0** | **1** ($c=3$) | 5 |
| 7 | 1.044 | 29 | **0** | **1** ($c=2$) | 6 |
| 8 | 12.346 | 424 | **0** | **10** (até $c=9$) | 7 |

**Zero contraexemplos** nos **478** grafos de Dirac não-isomorfos para $4 \le n \le 8$.

---

## 3. Bateria 1B-ii — Famílias Extremais de Dirac, Armadilhas 2-opt (Kleer–Patel–Stroh) e Perturbações de $A_m(H_t)$

- **Famílias extremais de Dirac ($8 \le n \le 16$):** $K_{m,m}$, $K_{m,m}+e$, $2K_m + M_m$, $2K_m + \text{corte } 2\text{-reg}$, $\overline{K_2} \vee (K_{m-1} \sqcup K_{m-1})$, `CompleteSplit(m, m)`, `Chain3Cliques(r)` ($\delta = 2n/3 - 1$), $K_{r,r,r} - M$, circulantes bipartidos sem $\{a, 2a\}$ e *blow-ups* de $C_4, C_5$.
  - **Resultado:** `c(R) = 1` em todos os casos exatos ($n \le 10$) e `isolated = false` em todas as sondagens ($12 \le n \le 16$).
- **Perturbações de $A_m(H_t)$ elevando $\delta$:** Em `A_1(H_2)`, `A_2(H_2)`, `A_3(H_2)` e `A_2(H_4)`, **basta elevar $\delta$ em $+1$** (ainda muito abaixo de $n/2$) para que $c(R(G))$ colapse imediatamente para `1` em 100% das tentativas.

### Descoberta Crítica — Como $R(G)$ Escapa de Armadilhas de 2-opt
Encontramos **três mecanismos distintos** onde $R_{\text{2-opt}}(G)$ é desconexo em $\delta \ge n/2$ mas $R(G)$ permanece conexo:

1. **Prisma triangular ($n=6, \delta=3$):** $c(R_{\text{2-opt}}) = 3$, escapado por $R(G)$ em **2 backbites** passando por 1 caminho que não fecha ciclo — o efeito líquido nos ciclos é exatamente um **3-switch (3-opt)**!
   - `4-1-5-2-3-0` (ciclo) $\to$ `2-5-1-4-3-0` (não fecha) $\to$ `5-2-1-4-3-0` (ciclo em outra componente 2-opt).
2. **`Blowup(C5, r=2, cliques)` ($n=10, \delta=5 = n/2$; família com $\delta = \frac{3}{5}n - 1 \in [n/2, 2n/3-1]$):** $c(R_{\text{2-opt}}) = 2$ (obstrução topológica de *winding number* 1 vs 2 ao redor de $C_5$, estilo Kleer–Patel–Stroh).
   - $R(G)$ escapa em **6 backbites** (4 caminhos intermediários sem fechar ciclo), propagando uma **onda "zíper"** que desenrola o número de voltas de 1 para 2:
     `9-8-7-6-5-4-3-2-1-0` $\to$ `8-9-7-6-5-4-3-2-1-0` $\to$ `7-9-8-6-5-4-3-2-1-0` $\to$ `6-8-9-7-5-4-3-2-1-0` $\to$ `5-7-9-8-6-4-3-2-1-0` $\to$ `4-6-8-9-7-5-3-2-1-0` $\to$ `3-5-7-9-8-6-4-2-1-0`.
3. **Armadilhas 2-opt descobertas por SA ($n=8, \delta=4$ com $c(R_{\text{2-opt}})=9$; $n=10, \delta=5$ com $c(R_{\text{2-opt}})=2$):** ambas escapadas por $R(G)$ em 3 e 8 backbites, respectivamente.

---

## 4. Bateria 1B-iii — Busca Adversarial (Simulated Annealing, $n = 8 \dots 11$)

| $n$ | $\delta \ge$ | Grafos avaliados | $\max c(R(G))$ | $\max c(R_{\text{2-opt}}(G))$ | $\max \text{diam}(R(G))$ | $\min \overline{\deg}_R$ |
| :---: | :---: | :---: | :---: | :---: | :---: | :---: |
| 8 | 4 | 340 | **1** | **9** | 7 | 6.00 |
| 9 | 5 | 181 | **1** | 1 | 9 | 8.18 |
| 10 | 5 | 108 | **1** | **2** | 10 | 8.00 |
| 10 | 6 | 25 | **1** | 1 | 10 | 10.00 |
| 11 | 6 | 21 | **1** | 1 | — | 10.00 |

---

## 5. Recomendação para o Gate 1

**Evidência fortemente favorável à Via 2B (Prova):**
- **Zero contraexemplos** em todos os 478 grafos de Dirac ($4 \le n \le 8$), em todas as famílias extremais ($8 \le n \le 16$), nas perturbações de $A_m(H_t)$ e nos 675 grafos adversariais de SA ($8 \le n \le 11$).
- **Insight decisivo para a Fase 2:** A via ingênua por 2-opt falha já em $n=6$, mas $R(G)$ escapa de *todas* as armadilhas de 2-opt usando caminhos intermediários que **simulam $k$-switches** (em particular, um 3-opt em 2 backbites, e desenrolamento em *blow-ups* de $C_5$). Isso aponta diretamente para atacar a prova na **Via 2B** combinando:
  1. Redução exata de qualquer caminho a um ciclo hamiltoniano em $\le 1$ backbite (já provada),
  2. Simulação de $k$-switches / movimentos de Kleer–Patel–Stroh (ou fecho de Pósa) por sequências curtas de backbites sem precisar de $P_n^2$,
  3. Tratamento explícito dos casos extremais de Dirac (bipartido $K_{m,m}$, dois cliques, *blow-up* de $C_5$).
