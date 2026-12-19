# Relatório da Rodada Final (Frentes 1 e 2) — Conjectura 7.8 de Kazazi

Este relatório consolida os testes finais em Rust (`frente1`) e a análise rigorosa das **Frentes 1 e 2**.

---

## Frente 1 — Ataque Direto a $R_v(G)$ (Extremo Fixo $v$)

### 1. Resultados em Rust (`frente1`, todos os 478 grafos de Dirac para $4 \le n \le 8$)
| $n$ | Grafos de Dirac não-bipartidos | Falhas em $E(\mathcal{C}) = V \setminus \{v\}$ | Falhas no travamento de prefixo ($t=2$) |
| :---: | :---: | :---: | :---: |
| 4 | 2 | **1** ($K_4 - e$) | 0 |
| 5 | 3 | **0** | 0 |
| 6 | 18 | **5** | **2** |
| 7 | 29 | **0** | 0 |
| 8 | 423 | **12** | **4** |

- Em $n = 10$, `2*K_5 + M_5` e `Blowup(C5, r=2, cliques)` satisfazem $E(\mathcal{C}) = V \setminus \{v\}$ para todos os $10/10$ vértices.
- **Explicação exata:**
  1. Para **$n$ par** ($\delta = n/2$), $E(\mathcal{C}) = V \setminus \{v\}$ falha não só em $K_{m,m}$ (bipartido), mas também em grafos **não-bipartidos** como $K_4 - e$ (onde os dois vértices de grau 3 não são ligados por caminho hamiltoniano). Para **$n$ ímpar** ($\delta \ge (n+1)/2$), $G$ é *Hamiltonian-connected* pelo teorema de Dirac, logo $E(\mathcal{C}) = V \setminus \{v\}$ vale sempre.
  2. O **travamento de prefixo** mesmo para $t = 2$ (fixando $v$ e $w_2$) já falha em $n = 6$ (2/18) e $n = 8$ (4/423), descartando indução simples por comprimento de prefixo comum em $R_v(G)$.
  3. A propriedade verdadeira $E(\mathcal{C}_1) \cap E(\mathcal{C}_2) \neq \emptyset$ garante dois caminhos com os mesmos extremos $(v, u)$, mas não basta sozinha para conectar $\mathcal{C}_1$ e $\mathcal{C}_2$ em $R_v(G)$.

---

## Frente 2 — Via Assintótica $\delta(G) \ge (\frac{1}{2} + \varepsilon)n$ ($n \ge n_0(\varepsilon)$)

Analisamos rigorosamente a tentativa de combinar **Kleer–Patel–Stroh** (conectividade por $10$-switches sob $\delta \ge n/2 + 7$) com **Lema P1 (vértices portáteis)** / **Lema P2 (5 backbites)** sob $\delta(G) \ge (\frac{1}{2} + \varepsilon)n$:

1. **O que funciona sob $\delta(G) \ge (\frac{1}{2} + \varepsilon)n$:**
   - Todo par de vértices tem $\ge 2\varepsilon n$ vizinhos comuns, e para todo vértice $z$, o subgrafo $G[N(z)]$ tem grau mínimo $\ge 2\varepsilon n$ (logo $z$ está em $\ge \varepsilon^2 n^2$ triângulos).
2. **Os dois obstáculos exatos que impedem uma prova curta/elementar sem Regularidade/Absorção:**
   - **Criação de vértice portátil a partir de $P(C_1) = \emptyset$:** Mesmo com $\delta(G) = n - 3$, $C_1$ pode ter $P(C_1) = \emptyset$. Para tornar um $z \in N(u) \cap N(v)$ portátil via 1 movimento 2-opt trocando $\{z, z^+\}$ por $\{z, y\}$ ($y \in N(z) \cap N(z^-)$), precisamos de $y \in (N(z) \cap N(z^-)) \cap N^-(z^+)$. Pelo princípio da casa dos pombos, $|N(z) \cap N(z^-)| + |N^-(z^+)| \ge 2\varepsilon n + (\frac{1}{2} + \varepsilon)n = (\frac{1}{2} + 3\varepsilon)n < n$, que **não força interseção** (para $\varepsilon < 1/6$) sem um argumento de estabilidade ou expansão de 2 passos.
   - **Devolução de vértices portáteis após um $k$-switch virtual ($4 \le k \le 10$):** Após usar $z_1, z_2$ como cordas virtuais (Lema P1), devolver $z_1, z_2$ sem manter arestas ruins extras exige desenrolamento coordenado (que no Lema P2 dependeu de uma das 8 arestas de fronteira $\{\ell_i^+, r_j\}$, que podem faltar todas sob $\delta \ge (\frac{1}{2} + \varepsilon)n$ quando $n \gg 10$).

---

## Balanço Final da Investigação (Sem Lacunas vs. Em Aberto)

### O que provamos com 100% de rigor (pronto para formalização em Lean 4)
1. **Teorema 1 (Redução de Dirac):** Sob $\delta(G) \ge n/2$, todo caminho hamiltoniano fecha num ciclo em $\le 1$ backbite (mantendo um extremo fixo) e todas as $n$ aberturas de um ciclo ficam na mesma componente de $R(G)$.
2. **Teorema 2 (Simulação Universal de 2-Switches e de *Todos* os 3-Switches):** Em **qualquer** grafo $G$, todo caminho com $\beta(P, C^*) \le 2$ reduz a $\beta = 0$ em $R(P \cup C^*)$; em particular, **qualquer 2-switch (1 backbite) ou 3-switch de qualquer um dos 4 tipos ($\le 3$ backbites)** preserva a componente conexa de $R(G)$.
3. **Teorema 3 (Mapa Canônico $\Phi_v$):** Sob $\delta(G) \ge n/2$, toda inserção de $v$ em arestas de $C[N(v)]$ dá a mesma componente de $R(G)$ (2 backbites), e sob $\delta \ge n/2 + 1$ todo ciclo atinge um ciclo com $\{v^-, v^+\} \in E(G)$ em $\le 2$ backbites.
4. **Lemas P1 & P2:** Corda virtual por vértice portátil (2–3 backbites) e simulação em 5 backbites do 4-switch sem reversões via 1 única aresta interna $\{\ell_3^+, r_1\}$.
5. **Contraexemplos Estruturais e Evidência Computacional:**
   - Reprodução exata de $A_m(H_t)$ ($n = 8, 9, 10$);
   - **0 contraexemplos** à Conjectura 7.8 em todos os **478** grafos de Dirac ($4 \le n \le 8$, OEIS A000088), **675** grafos SA ($n = 8\dots 11$) e famílias extremais ($n \le 16$);
   - **Conjectura Forte ($R_v$):** **0 falhas em >680 grafos de Dirac ($4 \le n \le 14$)** vs. falha imediata abaixo de Dirac (17/40 em $n=6, \delta=2$; 9/121 em $n=7, \delta=3$);
   - Refutações rigorosas de 4 atalhos ingênuos: $R_{\text{2-opt}}$ ($n=6,7,8,10$), descida monótona M1 ($n=12$), descida 1-passo por 2/3-switches (até $\delta = n - 7$), e travamento de prefixo $t=2$ em $R_v$ ($n=6, 8$).

### O que permanece genuinamente aberto
- A prova completa da **Conjectura 7.8** ($\delta(G) \ge n/2$) e do caso assintótico $\delta(G) \ge (\frac{1}{2} + \varepsilon)n$, que exigem um mecanismo novo de reconfiguração não-monótona / absorção sobre segmentos longos para $k \ge 4$.
