# Relatório das Rotas 1 e 2 — Vértices Portáteis, Estabilidade e $R_v(G)$

Este relatório consolida os testes em Rust (`rota1-2`) e a análise matemática das **Rotas 1 e 2** para a Conjectura 7.8 de Kazazi (`arXiv:2610.05068`).

---

## Rota 1 — Simulação Não-Monótona por Vértices Portáteis & Estabilidade de Dirac

### 1. Novos Lemas Provados (100% Rigorosos)

#### Lema P1 (Corda Virtual por Vértice Portátil — 2/3 Backbites)
Seja $P = u \cdots v$ um caminho hamiltoniano de $G$ e $z \in V(G) \setminus \{u, v\}$ um **vértice portátil** em $P$ (i.e. $\{z^-, z^+\} \in E(G)$) com $\{u, z\} \in E(G)$. Então, em **exatamente 2 backbites** no extremo $u$ (mantendo $v$ fixo):
$$P = u \cdots z^- - z - z^+ \cdots v \;\xrightarrow{(u, z)}\; z^- \cdots u - z - z^+ \cdots v \;\xrightarrow{(z^-, z^+)}\; z - u \cdots z^- - z^+ \cdots v.$$
Logo, para qualquer alvo $x$ com $z \in N(u) \cap N(x)$ ($z \notin \{u, x, x^-\}$), **3 backbites** simulam o backbite virtual $(u, x)$ via a corda de comprimento 2 $u - z - x$. $\blacksquare$

#### Lema P2 (Simulação em 5 Backbites do 4-Switch sem Reversões via 1 Aresta Interna)
Sejam $C_1 = S_1 S_2 S_3 S_4$ e $C_2 = S_1 S_4 S_3 S_2$ diferindo por um 4-switch sem reversões. Se existir **uma única aresta** $\{\ell_3^+, r_1\} \in E(G)$ (ou qualquer uma das 8 simétricas), então $C_1$ reconfigura para $C_2$ em **exatamente 5 backbites** (sem sequer exigir que $\ell_3^+$ seja portátil!):
1. Abrir $C_1$ em $(r_4, \ell_1)$ e aplicar backbite verde $(r_4, \ell_3)$ ($\beta = 3$, novo extremo esquerdo $\ell_3^+$).
2. Backbite $(\ell_3^+, r_1)$ cortando a aresta vermelha $(\ell_2, r_1)$ ($\beta = 3$, novo extremo $\ell_2$).
3. Backbite verde $(\ell_2, r_3)$ cortando a aresta vermelha $(\ell_4, r_3)$ ($\beta = 2$, novo extremo $\ell_4$).
4. Backbite verde $(\ell_4, r_1)$ cortando a aresta vermelha $(\ell_3^+, r_1)$ do Passo 2 ($\beta = 1$, novo extremo $\ell_3^+$).
5. Backbite verde $(\ell_3^+, \ell_3)$ cicatrizando o Passo 1 e cortando a vermelha $(r_2, \ell_3)$ ($\beta = 0$). $\blacksquare$

### 2. Resultados em Rust (`rota1-2`)
- **Contraexemplo $\delta = n - 7$ ($n = 12, \delta = 6$ e $n = 14, \delta = 8$):** `1-step 2/3-drop = None`, mas possui `8/12` e `11/14` vértices portáteis em $C_1$, e escapa em **exatamente 5 backbites** (realizando literalmente o **Lema P2** acima!).
- **Casos que falharam no `timebox-kswitch` ($n = 14, \delta \ge 9 = n/2 + 2$):** em 10/10 casos que falharam descida em 1 passo por 2/3-switches, `min_portable_on_C1 = 7/14` e **10/10 (100%)** admitiram reversão de $S_2$ via vértices portáteis!

### 3. Por que a Rota 1 ainda não fecha uma prova elementar de $\delta \ge n/2 + c$
Apesar dos sucessos empíricos, identificamos **três obstruções técnicas reais** para fechar a Rota 1 com rigor completo para todo $n$:
1. **Vértices portáteis em um ciclo fixo $C_1$:** mesmo com $\delta(G) = n - 3$, o grafo $K_n \setminus E(C_1^2 \setminus C_1)$ tem **ZERO** vértices portáteis em $C_1$ ($P(C_1) = \emptyset$), exigindo primeiro reconfigurar $C_1$ a um ciclo que possua $\Omega(n)$ vértices portáteis.
2. **Retorno de vértices portáteis:** após usar $z_1, z_2$ para reverter $S_2$ (Lema P1), devolver $z_1$ à sua posição original via Teorema 3 exige $\{r_1, r_2\} \in E(G)$ (justamente a aresta ausente), ou uma sequência coordenada como o Lema P2.
3. **10-switches de Kleer–Patel–Stroh em $n$ grande:** para $n \gg 10$, as $O(1)$ arestas de fronteira usadas pelo Lema P2 ($\{\ell_i^+, r_j\}$) podem estar todas ausentes mesmo com $\delta(G) \ge n/2 + 7$, de modo que o regime não-extremal da dicotomia de estabilidade exigiria um lema completo de absorção/roteamento (nível de artigo de pesquisa, não um lema elementar curto).

---

## Rota 2 — Validação de $R_v(G)$ (Grafo de Pósa com Extremo Fixo) em $n = 11, 12, 14$

| Conjunto testado | $n$ | $\delta$ | Exato em todos os $v$? | Falhas em $R_v(G)$ |
| :--- | :---: | :---: | :---: | :---: |
| 15 grafos de Dirac minimais aleatórios | 11 | $\ge 6$ | **15 / 15 exato** (todos os 11 vértices) | **0** |
| $K_{6,6}$ | 12 | 6 | **12 / 12 exato** | **0** |
| $2K_6 + M_6$ | 12 | 6 | **12 / 12 exato** | **0** |
| `g12` ($2K_6 + \text{corte}$) | 12 | 7 | sondado (12/12 colapsam em 1 cluster) | **0** |
| Contraexemplo $\delta = n - 7$ | 14 | 7 | sondado (0 componentes isoladas) | **0** |

**Conclusão da Rota 2:** Somando com a Fase 1 ($4 \le n \le 10$), **$R_v(G)$ segue com 0 falhas em >680 grafos de Dirac ($4 \le n \le 14$)**, contrastando com falha imediata em $\delta = \lceil n/2 \rceil - 1$ (17/40 em $n=6, \delta=2$; 9/121 em $n=7, \delta=3$). Isso estabelece um **fortalecimento conjectural agudo** da Conjectura 7.8 de Kazazi:
> **Conjectura Forte ($R_v$):** *Se $\delta(G) \ge n/2$, então para todo $v \in V(G)$ o grafo de rotações de Pósa com extremo fixo $R_v(G)$ é conexo.*
