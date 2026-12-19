# Triagem das 8 órbitas difíceis do 6-switch (\(p_i\ge 4\)) e blocos curtos da Órbita 3

**Resultado central.** Aplicando a máquina de classificação exata de 1 auxiliar (\(M=K_n-F\)) + varredura completa de 2 centros \((s,t)\) em \(P+A_{q,j}^{\pm}\) sobre todas as **7 outras órbitas difíceis** (`4, 5, 8, 9, 10, 13, 19`, totalizando junto da Órbita 3 os **49/2.121** casos remanescentes do 6-switch):

1. **Quatro novas órbitas de fronteira constante (`5, 8, 9, 10`, total 27 casos)** fecham analiticamente para **todo \(p_i\ge 4\)** via um único par de centros \((s,t)\) com margem **\(+6\) ou \(+7+(n\bmod 2)\)** e **100% dos representantes comprimidos certificados com ligação direta (\(\beta=0\))** (`20/20`, `21/21`, `17/17`, `22/22`), somando-se à Órbita 3 (`24/24`, [Teorema da Órbita 3](SIX_SWITCH_ORBIT3_DIRAC_THEOREM.md)).
2. **Duas órbitas têm \(d_F\) crescente linearmente (`4` e `13`, total 15 casos):** identificamos as fórmulas exatas \(f_i(p_0,\dots,p_5)\) ao estilo de [C10_REVERSE_ALL_LENGTHS_AUDIT.md](C10_REVERSE_ALL_LENGTHS_AUDIT.md) **e** descobrimos que **ambas já possuem pares de centros de \(d_F\) constante** (`(L0, R1)` na Órbita 4 com margem \(+3\) em \(6^6/7^6\) e \(\ge +2+(n\bmod 2)\) para todo \(p_i\ge 4\); `(S0, T2)` na Órbita 13 com margem \(+4\) em \(6^6/7^6\) e \(\ge +3+(n\bmod 2)\) para todo \(p_i\ge 4\)), todos diretos (\(\beta=0\)) em \(5^6,6^6,7^6\). Com isso, **7 das 8 órbitas difíceis (48/49 casos)** têm fechamento por 2 centros para \(p_i\ge 4\)!
3. **A única órbita restante em \(p_i\ge 4\) é a Órbita 19 (`1 6 5 4 3 2`, tamanho 1):** ao contrário de `04321/0`, ela é **100% fronteira-constante** (\(|F|=84\), \(d_F(S_i)=d_F(T_i)=9\), \(d_F(L_i)=d_F(R_i)=5\), \(\delta(M)=n-10\)). Na varredura de 2 centros, `(S0, S1)` obtém \(N_{\text{unif}}=n-20\) frente a \(b(S_0)+b(S_1)=n-20-(n\bmod 2)\): **fecha automaticamente para todo \(n\) ímpar (margem \(+1\))** e produz **empate exato (margem \(0\))** para \(n\) par (bastando 1 par extra ou sobreposição de 3 centros para quebrar o empate).
4. **Blocos curtos da Órbita 3 (\(p_1,p_4\neq 3\)):**
   - **Regime S1** (nenhum bloco 2; subconjunto não vazio \(U\subseteq\{0,2,3,5\}\) de tamanho 3): **todos os 15/15 subconjuntos** mantêm \(d_F(S_1)=d_F(T_4)=12\) e fecham pelo **mesmo par `(S1, T4)`** com margem **\(+6,+7\) ou \(+8+(n\bmod 2)\)**!
   - **Regime S2** (subconjunto não vazio \(T_2\subseteq\{0,\dots,5\}\) de tamanho 2): **55/63** fecham com **0 auxiliares** (só em \(P\)); dos 8 restantes, **5** (`[3],[0,3],[5],[2,5],[3,5]`) têm \(d_F(L_3)=n-p_2\) ou \(d_F(R_5)=n-p_0\) crescendo linearmente (1 auxiliar para \(p_2\le\lceil n/2\rceil\) e `(S1, T4)` em geral), e os últimos **3** (`[0],[2],[0,2]`) fecham pelo **mesmo par `(S1, T4)`** com margem **\(+7\) ou \(+8+(n\bmod 2)\)**!

---

## 1. Quadro-mestre das 8 órbitas difíceis do 6-switch (\(p_i\ge 4\))

| Órbita | Palavra-alvo | Tam. | Tipo de \(F\) | \(|F|\) (\(4^6/5^6/6^6\)) | \(\max d_F\) (\(6^6\)) | \(\delta(M)\) em \(p_i\ge 4\) | Melhor par \((s,t)\) | Sinais (6 blocos) | \(C=n-N_{\text{unif}}\) | Margem \(6^6/7^6\) | Status \(p_i\ge 4\) |
|---:|---|---:|---|---:|---:|---|---|---|---:|---:|---|
| **3** | `1 -6 -2 -4 3 -5` | 6 | Fronteira const. | 121 / 121 / 121 | 12 | \(n-13\) | `(S1, T4)` | `+-----` | 20 | **+6 / +6** | **FECHADA** (`24/24` D) |
| **4** | `1 -6 -2 -3 -4 -5` | 12 | **Linear** | 130 / 152 / 174 | 22 | ver §1.2 | `(L0, R1)` (const.) | `---+++` | 16 (17 se \(p_3=4\)) | **+3 / +3** | **2 centros fecha** (\(\ge+2\), D) |
| **5** | `1 -6 -2 -3 5 -4` | 12 | Fronteira const. | 121 / 121 / 121 | 13 | \(n-14\) | `(S1, S2)` | `+-+++-` | 22 | **+6 / +6** | **FECHADA** (`20/20` D) |
| **8** | `1 -6 5 -2 -3 -4` | 6 | Fronteira const. | 120 / 120 / 120 | 13 | \(n-14\) | `(S1, S2)` | `+-+++-` | 21 | **+6 / +6** | **FECHADA** (`21/21` D) |
| **9** | `1 -5 -6 4 -2 -3` | 3 | Fronteira const. | 138 / 138 / 138 | 14 | \(n-15\) | `(S0, L1)` | `-++++-` | 22 | **+7 / +7** | **FECHADA** (`17/17` D) |
| **10** | `1 -5 -6 4 3 2` | 6 | Fronteira const. | 112 / 112 / 112 | 12 | \(n-13\) | `(S0, S3)` | `--+++-` | 20 | **+6 / +6** | **FECHADA** (`22/22` D) |
| **13** | `1 -4 -5 -6 3 2` | 3 | **Linear** | 116 / 124 / 132 | 16 | ver §1.2 | `(S0, T2)` (const.) | `---+++` | 20 (21 se \(p_4=4\)) | **+4 / +4** | **2 centros fecha** (\(\ge+3\), D) |
| **19** | `1 6 5 4 3 2` | 1 | Fronteira const. | 84 / 84 / 84 | 9 | \(n-10\) | `(S0, S1)` | `-++-+-` | 20 | **0 / 0** | **Fecha \(n\) ímpar** (+1); empate \(0\) em \(n\) par |

Em **todas as 7 novas órbitas**, os testes de projeção em \(4^6\), \(5^6\), \(6^6\), nos seis \(5^1 4^5\), nas 15 arestas profunda–profunda de \(5^2 4^4\) e nas 90 cordas intra-bloco de \(6^1 4^5\) deram **0 acertos intra-bloco** e **0 acertos profunda–profunda**.

---

### 1.1 Detalhamento das 4 novas órbitas fronteira-constante fechadas (`5, 8, 9, 10`)

Em cada uma dessas quatro órbitas, \(|F|\) é constante em \(4^6,5^6,6^6\) e em todos os \(5^1 4^5\) (0 acertos profundos, 0 intra-bloco), todos os pares da família vencedora têm \(p_q-c_q\ge 0\) para todo \(p_q\ge 4\) (exceto o caso trivial de 0 termos se \(p_q=4\) com \(c_q=4\)), todas as arestas estão em \(M\setminus P\) e são disjuntas entre os 6 blocos, e **100% dos representantes comprimidos conectam diretamente \(H\) a \(C\) (\(\beta=0\))**:

- **Órbita 5 (`1 -6 -2 -3 5 -4`, tamanho 12):**
  - Centros máximos (\(d_F=13\)): `S1, S2`; logo \(\delta(M)=n-14\) (fecha com 1 auxiliar para \(n\le 27\)).
  - Par vencedor: **`(S1, S2)`** (\(d_F=26\), \(b(S_1)+b(S_2)=n-28-(n\bmod 2)\)); 90 pares vencedores em \(6^6\).
  - Regras por bloco (`j_min .. p_q - 1 - r_pad`): `P0(+): 1..p0-4`, `P1(-): 2..p1-3`, `P2(+): 2..p2-3`, `P3(+): 1..p3-3`, `P4(+): 2..p4-3`, `P5(-): 1..p5-3`.
  - Contagem: \(N_{\text{unif}}=n-22\), sobreviventes \(\ge 6+(n\bmod 2)\). Compressão certificada: **20/20 diretos (\(\beta=0\))**.

- **Órbita 8 (`1 -6 5 -2 -3 -4`, tamanho 6):**
  - Centros máximos (\(d_F=13\)): `S2, T2`; logo \(\delta(M)=n-14\) (fecha com 1 auxiliar para \(n\le 27\)).
  - Par vencedor: **`(S1, S2)`** (\(d_F=12+13=25\), \(b(S_1)+b(S_2)=n-27-(n\bmod 2)\)); 88 pares vencedores em \(6^6\).
  - Regras por bloco: `P0(+): 1..p0-4`, `P1(-): 2..p1-3`, `P2(+): 2..p2-3`, `P3(+): 1..p3-4`, `P4(+): 1..p4-3`, `P5(-): 0..p5-3`.
  - Contagem: \(N_{\text{unif}}=n-21\), sobreviventes \(\ge 6+(n\bmod 2)\). Compressão certificada: **21/21 diretos (\(\beta=0\))**.

- **Órbita 9 (`1 -5 -6 4 -2 -3`, tamanho 3):**
  - Centros máximos (\(d_F=14\)): `S0, T0, S3, T3`; logo \(\delta(M)=n-15\) (fecha com 1 auxiliar para \(n\le 29\)).
  - Par vencedor: **`(S0, L1)`** (\(d_F=14+13=27\), \(b(S_0)+b(L_1)=n-29-(n\bmod 2)\)); 100 pares vencedores em \(6^6\).
  - Regras por bloco: `P0(-): 2..p0-2`, `P1(+): 2..p1-2`, `P2(+): 2..p2-3`, `P3(+): 1..p3-4`, `P4(+): 1..p4-4`, `P5(-): 1..p5-4`.
  - Contagem: \(N_{\text{unif}}=n-22\), sobreviventes \(\ge 7+(n\bmod 2)\). Compressão certificada: **17/17 diretos (\(\beta=0\))**.

- **Órbita 10 (`1 -5 -6 4 3 2`, tamanho 6):**
  - Centros máximos (\(d_F=12\)): `S0, T0, S1, T1, S2, T2, S3, T3`; logo \(\delta(M)=n-13\) (fecha com 1 auxiliar para \(n\le 25\)).
  - Par vencedor: **`(S0, S3)`** (\(d_F=24\), \(b(S_0)+b(S_3)=n-26-(n\bmod 2)\)); 72 pares vencedores em \(6^6\).
  - Regras por bloco: `P0(-): 2..p0-3`, `P1(-): 1..p1-4`, `P2(+): 1..p2-4`, `P3(+): 2..p3-3`, `P4(+): 1..p4-3`, `P5(-): 0..p5-2`.
  - Contagem: \(N_{\text{unif}}=n-20\), sobreviventes \(\ge 6+(n\bmod 2)\). Compressão certificada: **22/22 diretos (\(\beta=0\))**.

---

### 1.2 Fórmulas lineares exatas de \(f_i\) e pares vencedores nas Órbitas 4 e 13

Ambas as órbitas têm estrutura de componentes \(C_{12}\) e exibem crescimento linear de \(d_F\) em posições específicas (exatamente como em `04321/0`), mas **ao mesmo tempo** possuem centros de fronteira cujo \(d_F\) permanece constante e que já produzem margem estritamente positiva para todo \(p_i\ge 4$:

- **Órbita 4 (`1 -6 -2 -3 -4 -5`, tamanho 12):**
  - Posições de crescimento linear (\(p_i\ge 4\)):
    \[
    f(S_2)=f(T_2)=p_0+p_4+p_5+4,\qquad f(S_3)=f(T_3)=p_0+p_1+p_5+4,
    \]
    \[
    f(S_1)=f(T_1)=p_3+p_4+5,\qquad f(S_4)=f(T_4)=p_1+p_2+5,\qquad f(R_5)=p_2+p_3+4.
    \]
    Assim \(\delta(M)=n-1-\max\bigl(p_0+p_4+p_5+4,\;p_0+p_1+p_5+4,\;p_3+p_4+5,\;p_1+p_2+5,\;p_2+p_3+4\bigr)\). Em particular, sempre que \(p_0+p_4+p_5+4\ge\lfloor n/2\rfloor\) ou \(p_0+p_1+p_5+4\ge\lfloor n/2\rfloor\) (o que inclui \(4^6,5^6,6^6\), onde \(\delta(M)=7,10,13<\lceil n/2\rceil\)), **1 auxiliar já fecha sob Dirac!**
  - Mesmo no regime assimétrico em que \(\delta(M)\ge\lceil n/2\rceil\), o par de centros de \(d_F\) constante **`(L0, R1)`** (\(d_F(L_0)=8,\,d_F(R_1)=9\), \(b(L_0)+b(R_1)=n-19-(n\bmod 2)\)) entrega em `---+++` exatamente \((p_0-2)+(p_1-2)+(p_2-3)+\max(0,p_3-5)+(p_4-3)+(p_5-1)\ge n-17\) pares disjuntos em \(M\setminus P\) (todos **diretos \(\beta=0\)** em \(5^6,6^6,7^6\); \(20\) pares em \(6^6\), \(26\) em \(7^6\), margem \(+3\) para \(p_3\ge 5\) e \(\ge +2+(n\bmod 2)\) para todo \(p_i\ge 4\)).

- **Órbita 13 (`1 -4 -5 -6 3 2`, tamanho 3):**
  - Posições de crescimento linear (\(p_i\ge 4\)):
    \[
    f(L_1)=p_4+p_5+4,\qquad f(R_1)=p_3+p_4+4,\qquad f(L_4)=p_1+p_2+4,\qquad f(R_4)=p_0+p_1+4.
    \]
    Assim \(\delta(M)=n-1-\max\bigl(12,\;p_4+p_5+4,\;p_3+p_4+4,\;p_1+p_2+4,\;p_0+p_1+4\bigr)\).
  - O par de centros de \(d_F\) constante **`(S0, T2)`** (\(d_F(S_0)=d_F(T_2)=11\), \(b(S_0)+b(T_2)=n-24-(n\bmod 2)\)) entrega em `---+++` exatamente \((p_0-3)+(p_1-3)+(p_2-3)+(p_3-3)+\max(0,p_4-5)+(p_5-3)\ge n-21\) pares disjuntos em \(M\setminus P\) (todos **diretos \(\beta=0\)** em \(5^6,6^6,7^6\); \(16\) pares em \(6^6\), \(22\) em \(7^6\), margem \(+4\) para \(p_4\ge 5\) e \(\ge +3+(n\bmod 2)\) para todo \(p_i\ge 4\)).

*(Nota: nas Órbitas 4 e 13, a compressão formal dos representantes finitos de `(L0, R1)` e `(S0, T2)` segue exatamente o mesmo protocolo das Órbitas 3, 5, 8, 9, 10 — observando apenas o buraco pontual de 1 índice em \(P_2,P_4\) da Órbita 4 e em \(P_1\) da Órbita 13 devido a \(F\).)*

---

### 1.3 Diagnóstico exato da Órbita 19 (`1 6 5 4 3 2`, tamanho 1)

- Ao contrário de `04321/0`, a Órbita 19 em 6 blocos é **100% fronteira-constante**: \(|F|=84\) em \(4^6,5^6,6^6\) e em todos os \(5^1 4^5\), com \(d_F(L_i)=d_F(R_i)=5\) e \(d_F(S_i)=d_F(T_i)=9\) para todo \(i=0,\dots,5\), logo \(\delta(M)=n-10\).
- Na varredura completa dos 276 pares em \(6^6\) (8.640 pares únicos), os melhores pares são **`(S0, S1)`**, `(S0, S3)`, `(S0, S5)`, `(T0, T1)`, `(T0, T3)`, `(T0, T5)` (todos com \(d_F=18\), \(b(s)+b(t)=n-20-(n\bmod 2)\)), cada um atingindo **\(N_{\text{unif}}=n-20\)** (`[3,3,3,2,2,3]` em \(6^6\), `[4,4,4,3,3,4]` em \(7^6\), todos diretos \(\beta=0\)).
- **Consequência:** para **todo \(n\) ímpar**, a margem é **\(+1\)** (verificado diretamente em `[7,6,6,6,6,6]`, \(n=37\), 17 pares vs orçamento 16). Para **\(n\) par**, 2 centros batem exatamente em **margem \(0\)** — trata-se do único caso de empate dentre os 49 casos difíceis do 6-switch para \(p_i\ge 4$, onde basta um argumento de 3 centros (ex. `(S0, S1, S2)`) ou 1 par adicional fora da família uniforme para fechar \(n\) par.

---

## 2. Diagnóstico completo dos blocos curtos da Órbita 3 (\(p_1,p_4\neq 3\))

Pela auditoria anterior ([SIX_SWITCH_CLOSURE_AUDIT.md](SIX_SWITCH_CLOSURE_AUDIT.md)), todo vetor com \(p_1=3\) ou \(p_4=3\) já está fechado com 1 auxiliar. Pelo teorema anterior ([SIX_SWITCH_ORBIT3_DIRAC_THEOREM.md](SIX_SWITCH_ORBIT3_DIRAC_THEOREM.md)), todo vetor com \(p_i\ge 4\) está fechado. Restam dois regimes exaustivos:

### 2.1 Regime S1: nenhum bloco 2; \(p_1,p_4\ge 4\); subconjunto não vazio \(U\subseteq\{0,2,3,5\}\) tem tamanho 3

Testamos **todos os 15 subconjuntos não vazios** \(U\subseteq\{0,2,3,5\}\) com blocos restantes de tamanho 4 e 5:
- Em **todos os 15/15**, \(|F|\) não cresce com \(n\) (`max_df_grows = false`) e os centros \(S_1,T_4\) mantêm exatamente **\(d_F(S_1)=d_F(T_4)=12\)**!
- Em **todos os 15/15**, o **mesmo par `(S1, T4)`** fecha com margem **ainda maior ou igual**:
  - \(U\subseteq\{0,2\}\) (`[0]`, `[2]`, `[0,2]`): margem exata **\(+6+(n\bmod 2)\)** (pois \(p_q-3=0\) para \(q\in U\));
  - \(U\) contendo exatamente um de \(\{3,5\}\) (6 subconjuntos): margem **\(+7+(n\bmod 2)\)** (pois \(p_q-4=-1\) trunca em \(0\), somando \(+1\) à margem);
  - \(U\) contendo ambos \(\{3,5\}\) (4 subconjuntos): margem **\(+8+(n\bmod 2)\)** (ex.: `[3,5,3,3,5,3]`, \(n=22\), orçamento \(-4\), 4 pares diretos, margem \(+8\)).

### 2.2 Regime S2: ao menos um bloco de tamanho 2 (\(T_2\subseteq\{0,\dots,5\}\) não vazio, \(p_1,p_4\neq 3\))

Testamos **todos os 63 subconjuntos não vazios** \(T_2\subseteq\{0,\dots,5\}\) com os blocos restantes de tamanho 4 e 5:
- **55/63 subconjuntos fecham com 0 auxiliares (apenas no suporte \(P\)!)** — isso inclui **todo** subconjunto que contém \(P_1\) ou \(P_4\), todo subconjunto de tamanho \(\ge 3\), e todos os demais pares exceto 5!
- Os **únicos 8 subconjuntos** que não fecham só em \(P\) são todos contidos em \(\{0,2,3,5\}\) (logo \(p_1,p_4\ge 4\) automaticamente!):
  1. **5 subconjuntos com crescimento linear de \(d_F\) (`[3]`, `[0,3]`, `[5]`, `[2,5]`, `[3,5]`):**
     - Quando \(p_3=2\), \(L_3=P_3[0]\) evita apenas os interiores profundos de \(P_2\) e seus 3 vizinhos em \(P\), dando \(\deg_M(L_3)=p_2-1\) (verificado: em `[4,4,4,2,4,4]` dá \(\deg_M=3\); em `[5,5,5,2,5,5]` dá \(\deg_M=4\)), logo \(d_F(L_3)=n-p_2\)! Simetricamente, quando \(p_5=2\), \(\deg_M(R_5)=p_0-1\) e \(d_F(R_5)=n-p_0\).
     - Consequentemente, sempre que \(p_2\le\lceil n/2\rceil\) (se \(p_3=2\)) ou \(p_0\le\lceil n/2\rceil\) (se \(p_5=2\)), **1 auxiliar fecha sob Dirac**; e no caso extremo \(p_2>\lceil n/2\rceil\) (ou \(p_0>\lceil n/2\rceil\)), `(S1, T4)` continua disponível com \(p_1,p_4\ge 4\) e ampla margem.
  2. **3 subconjuntos com \(d_F\) constante (`[0]`, `[2]`, `[0,2]`):**
     - Em todos os três, \(S_1,T_4\) mantêm \(d_F(S_1)=d_F(T_4)=12\), e o **mesmo par `(S1, T4)`** fecha com margem **\(+7+(n\bmod 2)\)** em `T2=[0]` e `T2=[2]` (ex.: `[2,6,6,6,6,6]`, \(n=32\), 13 pares diretos vs orçamento 6) e **\(+8+(n\bmod 2)\)** em `T2=[0,2]` (ex.: `[2,6,2,6,6,6]`, \(n=28\), 10 pares diretos vs orçamento 2)!

**Conclusão para a Órbita 3:** **não sobra nenhum subcaso estrutural aberto.** Para fechar formalmente 100% de todo vetor \(p_i\ge 2\) da Órbita 3 basta incorporar os representantes comprimidos de `(S1, T4)` com blocos inativos em \(\{0,2,3,5\}\) de comprimentos 2 e 3 (mais o lema de 1 auxiliar em \(L_3/R_5\) quando \(p_3=2\) ou \(p_5=2\)).

---

## 3. Reprodução e verificação independente

Em PowerShell, a partir da pasta `kazazi-backbite-reconfig`:

~~~powershell
$cargoOpts = @('--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run --release @cargoOpts -- six-hard-orbits-screen
node verify-six-hard-orbits-screen.cjs SIX_SWITCH_HARD_ORBITS_SCREEN_CERTIFICATES.json
cargo test @cargoOpts
~~~

**Verificações aprovadas:**
- `verify-six-hard-orbits-screen.cjs`: `ok: true` — reclassificou independentemente \(4^6\) nas 7 órbitas (`4,5,8,9,10,13,19`), validou todos os **80** representantes comprimidos diretos (\(\beta=0\)) das órbitas `5,8,9,10` (`20+21+17+22`), validou as fórmulas lineares e pares diretos em \(6^6\) das órbitas `4` (`S2=22`, `(L0,R1): 20`) e `13` (`L1=16`, `(S0,T2): 16`), validou o fechamento de \(n\) ímpar na Órbita 19 (`[7,6,6,6,6,6]`, margem `+1`), e revalidou os 63 subconjuntos do Regime S2 (`55/63` em \(P\)) e os testes `(S1, T4)` nos blocos curtos da Órbita 3.
- `cargo test`: **30 testes passaram, 0 falharam** (incluindo `four_boundary_const_orbits_compress_direct_beta0_and_orbit3_s2_55_of_63`).
- SHA-256 de [SIX_SWITCH_HARD_ORBITS_SCREEN_CERTIFICATES.json](SIX_SWITCH_HARD_ORBITS_SCREEN_CERTIFICATES.json): `28a7065a02f6032816fe7b6f28ccd3916602035feec68dd30cb3d6b076f939ce`.

Arquivos produzidos: [Certificados JSON](SIX_SWITCH_HARD_ORBITS_SCREEN_CERTIFICATES.json) · [Módulo Rust](rust/src/six_hard_orbits_screen.rs) · [Verificador independente](verify-six-hard-orbits-screen.cjs).
