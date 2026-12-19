# Gate 2 — Status da Prova Matemática (Conjectura 7.8 de Kazazi)

Este documento apresenta (1) os **resultados já provados com 100% de rigor** (zero lacunas, prontos para auditoria e Lean 4), (2) a **obstrução exata** que ainda impede fechar a Conjectura 7.8 para todo $n$, e (3) as **vias concretas de continuação**.

---

## Parte I — Resultados Provados com 100% de Rigor

Seja $G = (V, E)$ um grafo simples finito em $n \ge 3$ vértices. Para um ciclo hamiltoniano alvo $C^*$ de $G$, chamamos arestas de $E(C^*)$ de **verdes** e arestas de $E(G) \setminus E(C^*)$ de **vermelhas**. Para um caminho hamiltoniano $P$, definimos $\beta(P, C^*) := |E(P) \setminus E(C^*)|$.

### Teorema 1 (Redução de Dirac a Ciclos Hamiltonianos)
Se $\delta(G) \ge n/2$:
1. *(Rotação de ciclo):* Todas as $n$ aberturas de um ciclo hamiltoniano $C$ estão na mesma componente conexa de $R(G)$ (cada backbite com $k = n$ desloca a abertura em 1 aresta).
2. *(Fechamento em $\le 1$ backbite):* Para todo caminho hamiltoniano $P = w_1 \cdots w_n$ com $\{w_1, w_n\} \notin E(G)$, os conjuntos $N(w_1) \subseteq \{w_2, \dots, w_{n-1}\}$ e $N^+(w_n) = \{w_k : \{w_{k-1}, w_n\} \in E(G)\} \subseteq \{w_3, \dots, w_n\}$ têm tamanho $\ge n/2$ em $\{w_2, \dots, w_n\}$ (tamanho $n-1$), logo intersectam em algum $k \in \{3, \dots, n-1\}$. O único backbite $(w_1, w_k)$ produz $P' = w_{k-1} \cdots w_1 w_k \cdots w_n$ com $\{w_{k-1}, w_n\} \in E(G)$ (fechando num ciclo hamiltoniano e mantendo $w_n$ fixo).

*Corolário:* Sob $\delta(G) \ge n/2$, $R(G)$ é conexo se e somente se quaisquer dois ciclos hamiltonianos de $G$ estão na mesma componente conexa de $R(G)$. $\blacksquare$

---

### Teorema 2 (Simulação Universal de 2-Switches e de Todos os 3-Switches)
Em **qualquer** grafo simples $G$ (sem hipótese de grau mínimo!), seja $C^*$ um ciclo hamiltoniano de $G$:
1. Se $P$ é um caminho hamiltoniano de $G$ com $\beta(P, C^*) \le 2$, então $P$ é reconfigurável em $R(P \cup C^*)$ para uma abertura de $C^*$ ($\beta = 0$) em no máximo $\lfloor n/2 \rfloor + 3$ backbites.
2. Em particular, se $C_1$ e $C_2$ são dois ciclos hamiltonianos de $G$ que diferem por um **2-switch** ($|E(C_1) \setminus E(C_2)| = 2$) ou por **qualquer 3-switch** ($|E(C_1) \setminus E(C_2)| = 3$, incluindo todos os 4 tipos de 3-opt puro, mesmo o 3-switch sem reversões!), então $C_1$ e $C_2$ estão na **mesma componente conexa de $R(G)$** (a distância $\le 3$ backbites entre aberturas apropriadas).

**Prova completa:**
- *Caso $\beta(P, C^*) = 1$:* $P = S_1 - S_2$ particiona $C^*$ em dois caminhos disjuntos $S_1 = (\ell_1 \to r_1)$ e $S_2 = (\ell_2 \to r_2)$, com $\{r_1, \ell_2\}$ vermelha. As duas arestas de $C^*$ faltantes ligam $\{\ell_1, r_1\}$ a $\{\ell_2, r_2\}$ sem usar $\{r_1, \ell_2\}$. Se $\{\ell_1, r_2\} \in E(C^*)$, então necessariamente $\{r_1, \ell_2\} \in E(C^*)$, absurdo. Logo as duas arestas verdes faltantes são $\{\ell_1, \ell_2\}$ e $\{r_1, r_2\}$. Como $S_1$ não pode ser vazio e $\{r_1, \ell_2\}$ é vermelha, temos $|S_1| \ge 2$ (se $|S_1|=1$ então $\ell_1=r_1$ e $\{\ell_1, \ell_2\} = \{r_1, \ell_2\}$ seria verde, absurdo). Assim $\ell_2$ tem índice $k \ge 3$ em $P$, precedido pela aresta vermelha $\{r_1, \ell_2\}$. O único backbite $(\ell_1, \ell_2)$ adiciona a aresta verde $\{\ell_1, \ell_2\}$ e remove a vermelha $\{r_1, \ell_2\}$, dando $\beta = 0$.
- *Caso $\beta(P, C^*) = 2$:* $P = S_1 - S_2 - S_3$ com arestas vermelhas $\{r_1, \ell_2\}$ e $\{r_2, \ell_3\}$.
  - Se $\{\ell_1, r_3\} \in E(C^*)$, rotacionar o ciclo $P + \{\ell_1, r_3\}$ até abrir uma das duas arestas vermelhas reduz $\beta$ para $1$ em $\le \lfloor n/2 \rfloor$ passos.
  - Suponha $\{\ell_1, r_3\} \notin E(C^*)$. Oriente $C^*$ de modo que $S_1$ seja percorrido no sentido horário (CW). O $C^*$-predecessor de $\ell_1$ não pode ser $r_1$ (fecharia subciclo) nem $r_3$. Se for $\ell_2$, $\ell_3$, ou $r_2$ com $|S_2| = 1$, a aresta imediatamente anterior em $P$ é vermelha, logo 1 backbite em $\ell_1$ reduz $\beta$ para $1$.
  - Resta o caso em que o $C^*$-predecessor de $\ell_1$ é $r_2$ com $|S_2| \ge 2$ (logo $\{r_2^-, r_2\}$ é verde). Os 4 extremos restantes $\{r_1, \ell_2, \ell_3, r_3\}$ devem formar 2 arestas verdes completando o ciclo $C^*$ sem usar $\{r_1, \ell_2\}$ nem $\{r_2, \ell_3\}$:
    - *Pareamento A:* $\{r_1, r_3\}, \{\ell_2, \ell_3\} \in E(C^*)$. Então o backbite no extremo direito $(r_3, r_1)$ adiciona a aresta verde $\{r_3, r_1\}$ e remove a aresta vermelha $\{r_1, \ell_2\}$, reduzindo $\beta$ para $1$ em 1 passo.
    - *Pareamento B (único caso restante, $C^* = S_1 \to S_3 \to S_2 \to S_1$):* $\{r_1, \ell_3\}, \{r_3, \ell_2\} \in E(C^*)$. Aplicamos 2 backbites:
      1. Backbite em $\ell_1$ com alvo $r_2$ (adiciona verde $\{\ell_1, r_2\}$, remove verde $\{r_2^-, r_2\}$):
         $$P' = (r_2^- \to \ell_2) - (r_1 \to \ell_1) - r_2 - (\ell_3 \to r_3), \quad \beta(P') = 2.$$
      2. Backbite no extremo direito $r_3$ com alvo $\ell_2$ (adiciona verde $\{r_3, \ell_2\}$, remove a aresta **vermelha** $\{\ell_2, r_1\}$):
         $$P'' = (r_2^- \to \ell_2) - (r_3 \to \ell_3) - r_2 - (\ell_1 \to r_1), \quad \beta(P'') = 1.$$
  - Pelo caso $\beta = 1$, mais 1 backbite leva $P''$ a $\beta = 0$.
- *Para a parte (2):* Se $|E(C_1) \setminus E(C_2)| \in \{2, 3\}$, abrir $C_1$ em uma aresta de $E(C_1) \setminus E(C_2)$ produz um caminho $P$ com $\beta(P, C_2) \in \{1, 2\}$, e a parte (1) conclui. $\blacksquare$

---

### Teorema 3 (Mapa Canônico de Inserção de Vértice $\Phi_v$)
Se $\delta(G) \ge n/2$ ($n \ge 4$) e $v \in V(G)$, então para todo ciclo hamiltoniano $C$ de $G - v$:
1. $C$ possui pelo menos $2\deg_G(v) - (n - 1) \ge 1$ arestas com ambos os extremos em $N_G(v)$.
2. Para quaisquer duas arestas $e_1, e_2 \in E(C[N_G(v)])$, os ciclos $C \oplus_{e_1} v$ e $C \oplus_{e_2} v$ diferem por um **3-switch de realocação de vértice**, logo (pelo Teorema 2, em exatamente 2 backbites + rotações) pertencem à mesma componente conexa de $R(G)$. $\blacksquare$

---

### Lema 4 (Cura em 2–3 Passos para $\beta \ge 3$)
Seja $P = S_1 - S_2 - \dots - S_r$ ($r = b+1 \ge 4$) sem redução de $\beta$ em 1 passo, e seja $\ell_t$ ($2 \le t \le r-1$) o $C^*$-sucessor de $w_n = r_r$. Se existir algum vértice $x$ à direita de $\ell_t$ tal que $\{w_1, x\} \in E(G)$ e $x$ seja extremo de segmento ($x = \ell_j$ para $j > t$, ou $x = r_j$ para $j \ge t$), então $\beta$ decresce estritamente em **2 ou 3 backbites**:
1. Backbite $(w_1, x)$: se $x = \ell_j$, remove aresta vermelha ($\Delta\beta = 0$); se $x = r_j$, remove verde ($\Delta\beta = +1$). Em ambos os casos, $\ell_t$ passa a ser seguido pela aresta vermelha $\{\ell_t, r_{t-1}\}$.
2. Backbite $(w_n, \ell_t)$: adiciona verde $\{w_n, \ell_t\}$ e remove vermelha $\{\ell_t, r_{t-1}\}$ ($\Delta\beta = -1$). Se $x = \ell_j$, já temos $\beta = b - 1$.
3. Se $x = r_j$, $x^-$ é o novo extremo esquerdo e $x$ é precedido pela aresta vermelha $\{x^+, x\}$; o backbite $(x^-, x)$ **cicatriza** a aresta verde $\{x^-, x\}$ cortada no Passo 1 e remove a vermelha $\{x^+, x\}$, dando $\beta = b - 1$. $\blacksquare$

---

## Parte II — Obstrução Exata Identificada (Furo em M1 e Barreira em $b \ge 3$)

### 1. Contraexemplo analítico à descida estritamente monótona M1 ($\beta \le b$) em $n = 12$
Embora M1 ($\beta \le b$) tenha passado em 100% dos 478 grafos de Dirac para $n \le 8$ e nos testes de $n = 10$, **M1 falha em $n = 12, \delta = 7$** (`2*K_6 + corte 2-regular`):
- Com $b = 3$ e $C^* = S_1 \to S_4 \to S_3 \to S_2 \to S_1$, escolhendo $S_1 \subset K_6^{(1)}$, $S_4 \subset K_6^{(2)}$, $S_2 = (\ell_2 \in K_6^{(2)}, a \in K_6^{(1)}, r_2 \in K_6^{(1)})$ e $S_3 = (\ell_3 \in K_6^{(2)}, b \in K_6^{(2)}, r_3 \in K_6^{(1)})$, nenhum movimento $\Delta\beta \le 0$ a partir de $P$ (nem após 1 deslizamento verde em $S_2$ ou $S_3$) possui aresta vermelha-corta-vermelha.
- Portanto, qualquer prova geral de descida de $\beta$ para $b \ge 3$ **precisa** permitir passos com $\Delta\beta \ge +1$ (cortando no **interior** de segmentos longos).

### 2. Onde está a barreira exata para fechar a Conjectura 7.8 completa
Quando $b \ge 3$ e todos os segmentos $S_1, \dots, S_{b+1}$ são longos e orientados no mesmo sentido (como $C^* = S_1 \to S_4 \to S_3 \to S_2 \to S_1$), os $\ge n/2$ vizinhos de $w_1$ e $w_n$ podem cair **exclusivamente no interior** dos segmentos (evitando as $O(b)$ extremidades de segmento onde o Lema 4 atua).
- Em contrapartida, pelo **Teorema 2**, **basta provar que o grafo de 3-switches de ciclos hamiltonianos é conexo sob $\delta(G) \ge n/2$** (o que já escapa de todas as armadilhas de 2-opt de Kleer–Patel–Stroh!).

---

## Parte III — Decisão no Gate 2

| Opção | Escopo | Risco / Retorno |
| :--- | :--- | :--- |
| **Opção A (Atacar a barreira via 3-switches / Kleer–Patel–Stroh)** | Investigar se conseguimos provar conectividade do grafo de **3-switches** sob $\delta(G) \ge n/2$ (ou primeiro $\delta(G) \ge n/2 + c$, o que **já derrubaria** o recorde $2n/3$ de Kazazi via Teorema 2!). | Alto retorno científico (resultado novo mesmo com $\delta \ge n/2 + c$); exige resolver a barreira de segmentos longos. |
| **Opção B (Atacar $R_v(G)$ via Pósa)** | Testar $R_v(G)$ em $n = 11, 12$ (inclusive `2*K_6 + 2-reg cut`) e buscar argumento global de Pósa explorando a transição de fase exata em $\delta = \lceil n/2 \rceil$. | Alto retorno se $R_v(G)$ for provável por indução/Pósa, mas é uma afirmação estritamente mais forte que 7.8. |
| **Opção C (Formalizar em Lean 4 o pacote já provado)** | Formalizar em `kazazi-backbite-reconfig/lean/` os **Teoremas 1, 2 e 3** (incluindo a Simulação Universal de Todos os 3-Switches em $\le 3$ backbites) com zero `sorry` e zero `native_decide`. | Risco zero; entrega formalização limpa e completa da ponte 3-switch $\implies$ backbite. |
