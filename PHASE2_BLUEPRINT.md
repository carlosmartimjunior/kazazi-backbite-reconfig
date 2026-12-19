# Blueprint de Lemas — Fase 2 (Via 2B: Prova da Conjectura 7.8 de Kazazi)

Este blueprint consolida os **lemas já provados elementarmente** e os **3 lemas-candidatos centrais validados no motor em Rust** sobre **663 grafos de Dirac** (todos os 478 não-isomorfos para $4 \le n \le 8$, 180 grafos de Dirac minimais aleatórios para $n = 9, 10$, e todas as famílias extremais e armadilhas de 2-opt, incluindo `Blowup(C5, r=2, cliques)` e os grafos de SA).

---

## Parte I — Lemas Base Já Provados (100% Elementares, Prontos para Lean 4)

### Lema B1 (Rotação de Ciclo por Backbites)
Se $C = (v_0, v_1, \dots, v_{n-1}, v_0)$ é um ciclo hamiltoniano de $G$, então todos os $n$ caminhos hamiltonianos obtidos abrindo $C$ em uma aresta $\{v_i, v_{i+1}\}$ pertencem à **mesma componente conexa** de $R(G)$ (via backbites com $k = n$).

### Lema B2 (Fechamento de Dirac em $\le 1$ Backbite)
Se $\delta(G) \ge n/2$ ($n \ge 3$) e $P = w_1 \cdots w_n$ é um caminho hamiltoniano de $G$ com $\{w_1, w_n\} \notin E(G)$, então existe $k \in \{3, \dots, n-1\}$ tal que $\{w_1, w_k\} \in E(G)$ e $\{w_{k-1}, w_n\} \in E(G)$. O único backbite $(w_1, w_k)$ produz um caminho $P'$ que fecha num ciclo hamiltoniano (mantendo $w_n$ fixo!).
- *Corolário imediato:* Sob $\delta(G) \ge n/2$, a conectividade de $R(G)$ equivale à conectividade da projeção de $R(G)$ sobre os **ciclos hamiltonianos** de $G$.

### Lema B3 (Simulação Exata de 2-opt e 3-opt de 2 Reversões)
Seja $C$ um ciclo hamiltoniano de $G$:
1. Todo **2-switch cruzado (2-opt)** de $C$ é simulado por **1 backbite** (abrindo $C$ em uma das arestas removidas).
2. Todo **3-switch com 2 reversões** (3 dos 4 tipos de 3-opt puro — incluindo toda **realocação de vértice único** $x$ de $(x^-, x, x^+)$ para $(y, y^+)$ quando $\{x^-, x^+\}, \{x, y\}, \{x, y^+\} \in E(G)$) é simulado por **exatamente 2 backbites** passando por 1 caminho intermediário não-fechável, usando *apenas* as 3 novas arestas do 3-switch.
*(Isso explica exatamente o escape em 2 backbites no prisma triangular $n=6$.)*

### Lema B4 (Descida por Abertura de Aresta Boa)
Fixado um ciclo alvo $C^*$ e um caminho $P = w_1 \cdots w_n$ com $\beta(P, C^*) = |E(P) \setminus E(C^*)| > 0$:
- Se $\{w_1, w_n\} \in E(C^*)$, rotacionar $P + \{w_1, w_n\}$ até abrir uma aresta ruim reduz $\beta$ estritamente em $\le n/2$ backbites.
- Se $w_1$ possui vizinho $w_k$ ($k \ge 3$) em $C^*$ tal que $\{w_{k-1}, w_k\} \notin E(C^*)$, o único backbite $(w_1, w_k)$ reduz $\beta$ estritamente em 1 backbite.

---

## Parte II — Validação em Rust dos 3 Lemas-Candidatos Principais

Resultados exatos do motor (`lemma-probe`, `stress-lemmas`, `beta-probe`):

| Conjunto testado | Grafos | **Lema C1:** `max beta_drop` | **Lema C2:** `max cyc_gap` (2-opt $\cup$ 3-opt$_{2\text{rev}}$) | **Lema C3:** Falhas em $R_v(G)$ (extremo fixo) |
| :--- | :---: | :---: | :---: | :---: |
| Exaustivo Dirac $n=4$ ($\delta \ge 2$) | 3 | 1 | 1 | **0 / 3** |
| Exaustivo Dirac $n=5$ ($\delta \ge 3$) | 3 | 1 | 1 | **0 / 3** |
| Exaustivo Dirac $n=6$ ($\delta \ge 3$) | 19 | 2 | 2 | **0 / 19** |
| Exaustivo Dirac $n=7$ ($\delta \ge 4$) | 29 | 2 | 2 | **0 / 29** |
| Exaustivo Dirac $n=8$ ($\delta \ge 4$) | 424 | **3** | **2** | **0 / 424** |
| Minimais aleatórios $n=9$ ($\delta \ge 5$) | 120 | **3** (40 testados) | **1** | **0 / 120** |
| Minimais aleatórios $n=10$ ($\delta \ge 5$) | 60 | **3** (20 testados) | **2** | **0 / 60** |
| Extremais $n=10$ (`K_{5,5}`, `2K_5+M_5`, `bar(K2)v2K4`, `Split`, `Blowup(C5)`) | 5 | **3** | **2** | **0 / 5** |
| **Abaixo de Dirac:** $n=6, \delta=2$ | 40 | — | 2 | **17 / 40 falhas!** |
| **Abaixo de Dirac:** $n=7, \delta=3$ | 121 | — | 2 | **9 / 121 falhas!** |

*(Nota: em contraste, o grafo induzido por uma aresta fixa $R(G; e)$ já falha em $n=4, 6, 8$, logo **L4-edge está descartado**.)*

---

## Parte III — Três Vias de Prova Candidatas (para Escolha e Ataque)

### Candidata A — Conectividade do Grafo de Pósa com Extremo Fixo $R_v(G)$ *(Mais Surpreendente & Transição de Fase Exata)*
- **Enunciado:** Para todo grafo de Dirac $G$ ($\delta(G) \ge n/2$) e todo vértice $v \in V(G)$, o grafo $R_v(G)$ dos caminhos hamiltonianos com extremidade $v$, ligados apenas por backbites na extremidade livre (rotações de Pósa), é **conexo**.
- **Implicação para Conjectura 7.8:** Imediata em 3 linhas via Lemas B1 + B2 (todo caminho fecha num ciclo em $\le 1$ backbite e abre em $v$ via rotação de ciclo).
- **Por que chama atenção:** Exibe uma **transição de fase exata em $\delta = \lceil n/2 \rceil$** (0 falhas em 663 grafos de Dirac vs. 17 falhas imediatas em $n=6, \delta=2$ e 9 em $n=7, \delta=3$).
- **Risco:** É estritamente mais forte que a Conjectura 7.8; antes de tentar prová-la, vale checar se sobrevive a busca adversarial (SA) dedicada em $n=9, 10$ e $K_{m,m}$/$2K_m+M_m$.

### Candidata B — Descida Estrita de $\beta(P, C^*)$ por *Flip-and-Merge* *(Mais Direta e Autocontida)*
- **Enunciado:** Fixado qualquer ciclo hamiltoniano $C^*$ de $G$ ($\delta(G) \ge n/2$), todo caminho $P$ com $\beta(P, C^*) > 0$ admite uma sequência curta de backbites que reduz $\beta$ estritamente (nos testes, sempre em $\le 3$ passos!).
- **Mecanismo observado nos traços:** Quando $P$ é mínimo local de 1 passo (nenhum backbite em aresta de $C^*$ corta uma aresta ruim), todos os subcaminhos bons maximais nos extremos têm a mesma orientação ao redor de $C^*$. Um backbite de Dirac inverte um prefixo (quebrando a orientação uniforme), permitindo que 1–2 backbites subsequentes em arestas de $C^*$ fundam subcaminhos bons e reduzam $\beta$.
- **Vantagem:** Prova 100% elementar, válida para **todo** $n \ge 3$ e $\delta(G) \ge n/2$ exato (sem constante $+7$ de Kleer–Patel–Stroh e sem Lema da Regularidade), e dá diâmetro $O(n)$ ou $O(n^2)$ com formalização limpa em Lean 4.

### Candidata C — Conectividade de Ciclos sob 2-opt $\cup$ 3-opt de 2 Reversões (`cyc_gap <= 2`)
- **Enunciado:** Em todo grafo de Dirac ($\delta(G) \ge n/2$), quaisquer dois ciclos hamiltonianos são conectáveis por movimentos de distância $\le 2$ em backbites (2-opt e 2-reversal 3-opt).
- **Vantagem:** Mesmo em `Blowup(C5, r=2, cliques)` (onde 2-opt desconecta), `cyc_gap` foi **exatamente 2**! Conecta diretamente com a literatura de *switch chains* (Kleer–Patel–Stroh), mas evitando switches de tamanho até 10.
- **Risco:** Para *blow-ups* maiores de $C_5$ ($r \ge 3$), pode eventualmente exigir distância $> 2$ entre ciclos (vale testar).

---

## Próximo Passo Imediato (antes de redigir a prova do Gate 2)
1. Atacar matematicamente a **Candidata B** (descida estrita de $\beta(P, C^*)$ sob $\delta(G) \ge n/2$) em paralelo com a **Candidata A** ($R_v(G)$ conexo), testando os passos críticos de cada lema no Rust para garantir **zero lacunas** antes de fechar o **Gate 2**.
