# Diagnóstico da Opção A — Sub-rotas 1 e 2 (Conjectura 7.8 de Kazazi)

Este relatório consolida a investigação matemática e computacional (`subroute-probe`) das duas sub-rotas da Opção A.

---

## Sub-rota 1: Conectividade de 3-Switches e Indução via $\Phi_v$ (Teorema 3)

### 1. Indução em $n$ via $\Phi_v$ — **Diagnóstico: Bloqueada para $\delta(G) \ge n/2$**
- **Lema novo provado (Sobrejetividade de $\Phi_v$ sob $\delta(G) \ge n/2 + 1$):**
  Se $\delta(G) \ge n/2 + 1$, para todo ciclo hamiltoniano $C$ e todo vértice $v$: escolhendo $x_1 \in N_C(v)$, existe vizinho comum $x_k \in N(v) \cap N(x_1)$ ($2 \le k \le n-1$). Abrindo $C$ em $\{x_{n-1}, v\}$ e aplicando o backbite $(v, x_k)$, $v$ fica flanqueado por $x_1$ e $x_k$ (com $\{x_1, x_k\} \in E$). Como $\delta \ge n/2 + 1$, o conjunto de índices de cruzamento de Dirac tem tamanho $|A \cap B| \ge 3$, logo ao menos 1 cruzamento evita as 2 arestas $\{x_1, v\}, \{v, x_k\}$ e fecha num ciclo $C'$ (em $\le 2$ backbites) com $\{v^-, v^+\} \in E(G)$.
- **Por que a indução em $n$ não fecha:**
  1. Em $n$ par ($\delta = n/2$), o `subroute-probe` confirmou que a existência de ciclo com $\{v^-, v^+\} \in E$ **falha** em **5/19** grafos de Dirac em $n=6$ e **12/424** em $n=8$ (pois $G - v$ pode nem ser hamiltoniano, ex.: $K_{m,m}$ e $K_{m,m} + e$).
  2. Mesmo sob $\delta(G) \ge n/2 + c$, passar para $G - v$ reduz o excesso $c$ em $1/2$ a cada passo ($\delta(G - v) \ge (n-1)/2 + c - 1/2$), impedindo indução completa até o caso base.

### 2. Conectividade de 3-Switches sob $\delta(G) \ge n/2$
- **Validação em Rust:** 0 falhas em todos os **663 grafos de Dirac** ($4 \le n \le 10$), incluindo todas as armadilhas de 2-opt (`Blowup(C5, r=2, cliques)`, prisma, SA `c(2opt)=9`).
- **Barreira:** Provar diretamente que o grafo de 3-switches é conexo sob $\delta(G) \ge n/2$ esbarra na mesma obstrução de segmentos longos em $k \ge 4$ (o 4-switch sem reversões $S_1 \to S_2 \to S_3 \to S_4 \leadsto S_1 \to S_4 \to S_3 \to S_2$).

---

## Sub-rota 2: Simulação de $k$-Switches e Conexão com Kleer–Patel–Stroh (`arXiv:2011.09726`)

### 1. Estrutura exata da prova de Kleer–Patel–Stroh (Teorema 3.1 + Lema 3.3)
A inspeção direta de `arXiv:2011.09726` mostrou que, sob $\delta(G) \ge n/2 + 7$:
1. Um **4-switch** ao longo de um circuito alternante de 8 vértices $a_1a_2a_3a_4a_5a_6cba_1$ transforma $H_1$ num **2-fator $T$** com $\le 3$ componentes e $|T \Delta H_2| < |H_1 \Delta H_2|$.
2. O **Lema 3.3 (Reconnecting Lemma, sob $\delta \ge n/2 + 1$)** reconecta $T$ num ciclo hamiltoniano $H'$ usando até **2 switches de tamanho $\le 3$** (dando um **10-switch** combinado $H_1 \to H'$).
- **Por que não cai imediatamente pelo Teorema 2:** os estados intermediários $T$ são **2-fatores desconexos** (não ciclos hamiltonianos), logo o salto líquido entre ciclos hamiltonianos é um 10-switch, não uma cadeia de 3-switches entre ciclos.

### 2. Novos insights obtidos na Sub-rota 2
- **Lema do Caminho Alternante Compatível (exato em $\delta(G) \ge n/2$):** Se $H_1$ possui caminho alternante $a_1a_2a_3a_4a_5a_6$ que permite 2 backbites verde-corta-vermelho consecutivos ($\beta: b-1 \to b-3$), então o cruzamento de Dirac (Lema B2) fecha **automaticamente** num ciclo $H'$ com $\beta_{\text{cyc}}(H') \le (b-3) + 2 = b - 1 < b$ em $\le 3$ backbites!
- **Ponte exata de 4-switch em $n = 12$ (`subroute-probe`):** Tanto em `2*K_6 + cut` ($\delta = 7$) quanto em `K_{6,6}` ($\delta = 6$), a ponte mais curta para o 4-switch $S_1 S_2 S_3 S_4 \to S_1 S_4 S_3 S_2$ levou **exatamente 4 backbites**:
  1. 1 backbite vermelho-corta-vermelho **invertendo um único segmento $S_j$** ($\beta: 3 \to 3$),
  2. 1 backbite verde-corta-vermelho ($\beta: 3 \to 2$),
  3. Fechamento imediato até $\beta = 0$ pelo **Teorema 2** (2 backbites).

### 3. Obstrução exata restante para derrubar $2n/3 \to n/2 + 7$
Para transformar Kleer–Patel–Stroh ($\delta \ge n/2 + 7$) em conectividade de $R(G)$, o único elo faltante é provar que **todo $k$-switch ($4 \le k \le 10$)** entre ciclos hamiltonianos (ou especificamente o caso de $k$ segmentos longos de mesma orientação) pode ser simulado por backbites sob $\delta(G) \ge n/2 + c$ sem desconectar em 2-fatores.

---

## Resumo do Pacote 100% Fechado vs. Próximo Passo

- **Já provado com 100% de rigor (pronto para Lean 4):**
  1. **Teorema 1:** Redução de Dirac ($\delta \ge n/2$) a ciclos em $\le 1$ backbite + rotação de ciclo.
  2. **Teorema 2:** Simulação universal de **todo 2-switch e todo 3-switch** (todos os 4 tipos, sem hipótese de grau) em $\le 3$ backbites usando apenas $E(C_1) \cup E(C_2)$.
  3. **Teorema 3 + Sobrejetividade sob $\delta \ge n/2 + 1$:** Mapa canônico de inserção de vértice $\Phi_v$ bem-definido em $\pi_0(R(G))$ (2 backbites) e sobrejetor em $\le 2$ backbites sob $\delta \ge n/2 + 1$.
  4. **Lema 4 & Lema do Caminho Alternante Compatível:** Descida estrita de $\beta$ em 2–3 backbites sempre que há aresta para extremidade de segmento ou caminho alternante compatível.
- **Em aberto (exige ideia nova para segmentos longos):** Conjectura 7.8 completa ($\delta \ge n/2$) e a ponte 10-switch $\implies$ backbites sob $\delta \ge n/2 + 7$.

---

## Resultado do Timebox (`timebox-kswitch`): Refutação Estrutural da Descida Direta $k \to k-1$ por 2/3-Switches

### 1. Resultados em Rust (`n = 8, 12, 14, 16`)
- `g12` (`2*K_6+cut`, $\delta=7$) e `K_{6,6}` ($\delta=6$): ambos admitiram um 3-switch redutor ($4 \to 3$).
- Exaustivo $n = 8$ ($\delta \in \{4, 5, 6\}$, 423 grafos): **0 falhas**.
- **Stress test de 4-switches sem reversões ($S_1 S_2 S_3 S_4 \to S_1 S_4 S_3 S_2$) em $n = 12, 14, 16$:**
  - $n=12$: 22/80 falhas ($\delta \ge 6$), 6/80 falhas ($\delta \ge 7$), 0/80 ($\delta \ge 8$).
  - $n=14$: 26/80 falhas ($\delta \ge 7$), 7/80 falhas ($\delta \ge 8$), **3/80 falhas ($\delta \ge 9 = n/2 + 2$)**.
  - $n=16$: 13/80 falhas ($\delta \ge 9 = n/2 + 1$).

### 2. Contraexemplo Estrutural Rigoroso (válido até $\delta(G) = n - 7$!)
Seja $U = \{\ell_1, r_1, \ell_2, r_2, \ell_3, r_3, \ell_4, r_4\}$ o conjunto dos 8 extremos dos 4 segmentos de $C_1 = S_1 S_2 S_3 S_4$ e $C_2 = S_1 S_4 S_3 S_2$ (com $|S_i| = n/4$).
Defina $G$ mantendo em $G[U]$ **apenas** as 4 arestas vermelhas de $C_1$ e as 4 arestas verdes de $C_2$, e ligando livremente $U$ a $V \setminus U$ (que pode até ser um clique $K_{n-8}$, atingindo $\delta(G) = n - 7$):
- Dentro de $U$ não há nenhum 2-switch ou 3-switch entre $C_1$ e $C_2$.
- Qualquer 2-switch ou 3-switch que corte uma aresta interna $\{x, x^+\}$ em $V \setminus U$ remove 1 aresta verde e adiciona 2 arestas vermelhas incidentes a $x, x^+$ ($\Delta\beta \ge +2$), o que um 3-switch não consegue compensar estritamente (no máximo remove 2 vermelhas e adiciona 1 verde, saldo líquido $\Delta\beta \ge 0$, nunca $< 0$).

**Veredito objetivo do timebox:** A descida direta em 1 passo ($k \to k-1$) por 2-switches ou 3-switches **não fecha** (há contraexemplo estrutural para qualquer $\delta \le n - 7$). Qualquer simulação geral de 4-switches ou 10-switches de Kleer–Patel–Stroh sob $\delta \ge n/2 + c$ **precisa** ser não-monótona (subindo temporariamente $\beta_{\text{cyc}}$ via vértices internos e cicatrizando em vários passos).

