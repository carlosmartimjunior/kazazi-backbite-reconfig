# Teorema do 6-switch sob Dirac para todos os blocos de tamanho \(p_i\ge 4\) (2.121 / 2.121)

**Teorema (6-switch com doze pontas distintas, todos os \(p_i\ge 4\)).** Sejam \(H,C\) ciclos hamiltonianos de um grafo simples \(G\) de ordem \(n\), com \(\delta(G)\ge\lceil n/2\rceil\), tais que \(\beta(H,C)=|E(H)\setminus E(C)|=6\) e as seis costuras de \(H\setminus C\) (logo as seis de \(C\setminus H\)) têm doze pontas distintas, decompondo \(H\cap C\) em seis caminhos comuns \(P_0,\dots,P_5\) com comprimentos independentes \(p_0,\dots,p_5\ge 4\). Então toda abertura de \(H\) está na mesma componente do grafo de reconfiguração por *backbites* \(R(G)\) que toda abertura de \(C\).

**Estrutura completa da prova sobre os 2.121 casos normalizados:**
1. **2.072 / 2.121 casos** já estavam fechados para todos os \(p_i\ge 2\) em [SIX_SWITCH_TWO_STEP_AUDIT.md](SIX_SWITCH_TWO_STEP_AUDIT.md) (1.996 por dois *backbites* monotônicos + 76 por desvio no suporte \(P\) acionando o [Teorema completo de 5-switch](FIVE_SWITCH_BACKBITE_THEOREM.md)).
2. Os **49 / 2.121 casos** restantes repartem-se em exatamente **8 órbitas** (`3, 4, 5, 8, 9, 10, 13, 19`). Em **todas as 8 órbitas**, para todo vetor \(p_0,\dots,p_5\ge 4\):
   - Se \(G\) contém alguma aresta do catálogo de 1 auxiliar \(F\) da órbita (que reduz a ligação a D, J com \(\beta\le 5\) ou W com \(b_T\le 3\)), a conectividade decorre daquela única auxiliar + [Teorema de 5-switch](FIVE_SWITCH_BACKBITE_THEOREM.md).
   - Caso contrário, \(G\) é subgrafo gerador de Dirac do bloqueador \(M=K_n-F\), e um par explícito de dois centros fixos \((s,t)\) de \(d_F\) constante fornece uma família de \(N_{\text{disj}}\) pares arestas-disjuntos em \(M\setminus P\) com margem estritamente positiva \(\mathbf{N_{\text{disj}}-(b(s)+b(t))\ge 3}\) (para todo \(n\) par e ímpar e todo \(p_i\ge 4\)), **onde cada par sobrevivente liga diretamente uma abertura de \(H\) a uma abertura de \(C\) (\(\beta=0\)) dentro de \(P+\{e_1,e_2\}\)**, certificado por **178 representantes comprimidos finitos** com separadores de grau 2 e lema de levantamento ([C4_PAIR_THEOREM.md](C4_PAIR_THEOREM.md)).

---

## 1. Quadro unificado das 8 órbitas difíceis (\(49/49\) fechadas para \(p_i\ge 4\))

| Órbita | Palavra-alvo | Tam. | Centros \((s,t)\) | \(d_F(s)+d_F(t)\) (const.) | Orçamento \(b(s)+b(t)\) | Pares disjuntos \(N_{\text{disj}}\) em \(M\setminus P\) | Sobreviventes em Dirac | Bases comprimidas (\(\beta=0\)) | Controle `(5,7,6,8,5,9)` (\(n=40\)) |
|---:|---|---:|---|---:|---|---|---|---:|---|
| **3** | `1 -6 -2 -4 3 -5` | 6 | `(S1, T4)` | \(12+12=24\) | \(n-26-\epsilon\) | \(n-20\) | \(\ge 6+\epsilon\) | **24 / 24** | 20 vs 14 (+6) |
| **4** | `1 -6 -2 -3 -4 -5` | 12 | `(L0, R1)` | \(8+9=17\) | \(n-19-\epsilon\) | \(n-16+\mathbf{1}_{p_3=4}\) | \(\ge 3+\epsilon\) | **23 / 23** | 24 vs 21 (+3) |
| **5** | `1 -6 -2 -3 5 -4` | 12 | `(S1, S2)` | \(13+13=26\) | \(n-28-\epsilon\) | \(n-22\) | \(\ge 6+\epsilon\) | **20 / 20** | — |
| **8** | `1 -6 5 -2 -3 -4` | 6 | `(S1, S2)` | \(12+13=25\) | \(n-27-\epsilon\) | \(n-21\) | \(\ge 6+\epsilon\) | **21 / 21** | — |
| **9** | `1 -5 -6 4 -2 -3` | 3 | `(S0, L1)` | \(14+13=27\) | \(n-29-\epsilon\) | \(n-22\) | \(\ge 7+\epsilon\) | **17 / 17** | — |
| **10** | `1 -5 -6 4 3 2` | 6 | `(S0, S3)` | \(12+12=24\) | \(n-26-\epsilon\) | \(n-20\) | \(\ge 6+\epsilon\) | **22 / 22** | — |
| **13** | `1 -4 -5 -6 3 2` | 3 | `(S0, T2)` | \(11+11=22\) | \(n-24-\epsilon\) | \(\ge n-20+\mathbf{1}_{p_4=4}\) | \(\ge 4+\epsilon\) | **22 / 22** | 20 vs 16 (+4) |
| **19** | `1 6 5 4 3 2` | 1 | `(S0, S1)` | \(9+9=18\) | \(n-20-\epsilon\) | \((n-20)+5=n-15\) | \(\ge 5+\epsilon\) | **29 / 29** (`24+5`) | 25 vs 20 (+5) |
| **Total** | **8 órbitas** | **49** | | | | | **sempre \(\ge 3\)** | **178 / 178** | **todos \(\beta=0\)** |

*(Aqui \(\epsilon = n\bmod 2\). As órbitas `3, 5, 8, 9, 10` foram certificadas em [SIX_SWITCH_ORBIT3_DIRAC_THEOREM.md](SIX_SWITCH_ORBIT3_DIRAC_THEOREM.md) e [SIX_SWITCH_HARD_ORBITS_TWO_CENTER_SCREEN.md](SIX_SWITCH_HARD_ORBITS_TWO_CENTER_SCREEN.md); abaixo detalhamos o fechamento completo das Órbitas **19**, **4** e **13**.)*

---

## 2. Fechamento da Órbita 19 (`1 6 5 4 3 2`) para \(n\) par e ímpar via rigidez extremal

Na Órbita 19, o catálogo de 1 auxiliar \(F\) é 100% fronteira-constante (\(|F|=84\), \(d_F(S_i)=d_F(T_i)=9\), \(d_F(L_i)=d_F(R_i)=5\), verificado em \(4^6\), nos seis \(5^1 4^5\) e nos seis \(6^1 4^5\) com 0 acertos profundos ou intra-bloco). Logo, para \(s=S_0=P_0[1]\) e \(t=S_1=P_1[1]\), o orçamento de perdas em \(M\) é
\[
b(S_0)+b(S_1) = n - 20 - (n\bmod 2).
\]

### 2.1 Família uniforme \(\mathcal{F}(S_0,S_1)\) de \(n-20\) pares disjuntos em \(M\setminus P\)

| Bloco \(q\) | Sinal | Índices \(j\) | Ponta em \(S_0\) | Ponta em \(S_1\) | Quantidade | Bases comprimidas |
|---:|:---:|---|---|---|---:|---:|
| 0 | `-` | \(2,\ldots,p_0-2\) | \(P_0[j+1]\) (corda) | \(P_0[j]\) | \(p_0-3\) | 6 |
| 1 | `+` | \(2,\ldots,p_1-2\) | \(P_1[j]\) | \(P_1[j+1]\) (corda) | \(p_1-3\) | 6 |
| 2 | `+` | \(1,\ldots,p_2-3\) | \(P_2[j]\) | \(P_2[j+1]\) | \(p_2-3\) | 4 |
| 3 | `-` | \(1,\ldots,p_3-4\) | \(P_3[j+1]\) | \(P_3[j]\) | \(p_3-4\) | 2 |
| 4 | `+` | \(1,\ldots,p_4-4\) | \(P_4[j]\) | \(P_4[j+1]\) | \(p_4-4\) | 2 |
| 5 | `-` | \(1,\ldots,p_5-3\) | \(P_5[j+1]\) | \(P_5[j]\) | \(p_5-3\) | 4 |

A soma dá exatamente \(N_{\text{unif}}=n-20\), o que fecha imediatamente todo \(n\) ímpar (margem \(+1\)), mas produz empate exato \(n-20=n-20\) para \(n\) par.

### 2.2 Checagens A e B de rigidez extremal: 5 pares extras de fronteira quebram o empate

As arestas de \(M\setminus P\) incidentes em \(S_0\) ou \(S_1\) que **não** pertencem a \(\mathcal{F}(S_0,S_1)\) são exatamente (8 em cada centro, verificadas em \(6^6\) e \(7^6\)):
- \(U(S_0\mid S_0,S_1) = \{S_0 L_1,\; S_0 R_1,\; S_0 L_2,\; S_0 R_3,\; S_0 L_4,\; S_0 P_4[p_4-3],\; S_0 L_5,\; S_0 R_5\}\);
- \(U(S_1\mid S_0,S_1) = \{S_1 L_0,\; S_1 R_0,\; S_1 L_2,\; S_1 R_2,\; S_1 L_3,\; S_1 P_3[p_3-3],\; S_1 R_4,\; S_1 L_5\}\).

- **Checagem B (rigidez cruzada entre rotações):** nas rotações `(S0, S5)`, `(S0, S3)`, `(S1, S2)`, `(S1, S4)`, os conjuntos não usados coincidem nas arestas de fronteira externas a \(\mathcal{F}(S_0,S_1)\), resultando em **0** colisões diretas dentro de \(\mathcal{F}(S_0,S_1)\).
- **Checagem A (pares positivos dentro de \(U(S_0)\cup U(S_1)\)) — RESOLUÇÃO COMPLETA:** dos \(\binom{16}{2}=120\) pares em \(U(S_0)\cup U(S_1)\), exatamente **13 são positivos diretos (\(\beta=0\))** tanto em \(6^6\) quanto em \(7^6\). Dentre esses 13, extraímos **5 pares puramente fronteira–fronteira, mutuamente arestas-disjuntos e 100% disjuntos de \(\mathcal{F}(S_0,S_1)\)** para todo \(p_i\ge 4\):
  \[
  \{S_0 L_1,\,S_1 R_0\},\quad
  \{S_0 R_1,\,S_1 L_0\},\quad
  \{S_0 R_3,\,S_1 L_2\},\quad
  \{S_0 L_4,\,S_1 L_3\},\quad
  \{S_0 L_5,\,S_1 R_4\}.
  \]
  Na base \(4^6\), cada um desses 5 pares deixa ao menos um separador de grau 2 em **todos os 6 blocos** (`T0` em \(P_0\), `T1` em \(P_1\), `S2/T2` em \(P_2\), `S3/T3` em \(P_3\), `S4/T4` em \(P_4\), `S5/T5` em \(P_5\)), logo **5 certificados em \(4^6\) levantam os 5 pares para todo \(p_i\ge 4\)**.

**Contagem final na Órbita 19:** \(N_{\text{disj}}=(n-20)+5=n-15\) pares disjuntos em \(M\setminus P\), certificados por **\(24+5=29\) representantes comprimidos diretos (\(\beta=0\))**. Em todo subgrafo gerador de Dirac \(G\subseteq M\) sobrevivem ao menos
\[
(n-15)-\bigl(n-20-(n\bmod 2)\bigr) = 5 + (n\bmod 2) \ge 5
\]
pares positivos (tanto para \(n\) par quanto para \(n\) ímpar). Controle em `(5,7,6,8,5,9)` (\(n=40\), par): **25** pares diretos disjuntos vs orçamento 20 (**margem +5**).

---

## 3. Compressão finita das Órbitas 4 e 13 para todo \(p_i\ge 4\)

Embora as Órbitas 4 e 13 tenham centros de crescimento linear em \(F\) (documentados em [SIX_SWITCH_HARD_ORBITS_TWO_CENTER_SCREEN.md](SIX_SWITCH_HARD_ORBITS_TWO_CENTER_SCREEN.md)), os pares escolhidos abaixo usam **centros cujo \(d_F\) é estritamente constante** (verificado em \(4^6\), em todos os seis \(5^1 4^5\) e em todos os seis \(6^1 4^5\) com 0 acertos profundos e 0 intra-bloco).

### 3.1 Órbita 4 (`1 -6 -2 -3 -4 -5`, centros `(L0, R1)`, \(d_F=8+9=17\))

Orçamento em \(M\): \(b(L_0)+b(R_1)=n-19-(n\bmod 2)\). A aresta \(\{L_0,R_1\}\) nunca aparece.

| Bloco \(q\) | Sinal | Índices \(j\) (buracos pontuais explícitos) | Ponta em \(L_0\) | Ponta em \(R_1\) | Quantidade | Bases comprimidas |
|---:|:---:|---|---|---|---:|---:|
| 0 | `-` | \(1,\ldots,p_0-2\) | \(P_0[j+1]\) (corda) | \(P_0[j]\) | \(p_0-2\) | 5 |
| 1 | `-` | \(0,\ldots,p_1-3\) | \(P_1[j+1]\) | \(P_1[j]\) (corda) | \(p_1-2\) | 5 |
| 2 | `-` | \([1,p_2-4]\cup\{p_2-2\}\) *(pula \(j=p_2-3\))* | \(P_2[j+1]\) | \(P_2[j]\) | \(p_2-3\) | 3 (`2+1`) |
| 3 | `+` | \(2,\ldots,p_3-4\) *(vazio se \(p_3\le 5\))* | \(P_3[j]\) | \(P_3[j+1]\) | \(\max(0,p_3-5)\) | 1 |
| 4 | `+` | \([1,p_4-4]\cup\{p_4-2\}\) *(pula \(j=p_4-3\))* | \(P_4[j]\) | \(P_4[j+1]\) | \(p_4-3\) | 3 (`2+1`) |
| 5 | `+` | \(0,\ldots,p_5-2\) | \(P_5[j]\) | \(P_5[j+1]\) | \(p_5-1\) | 6 |

Note que em \(P_2\) e \(P_4\) o ramo \(j=p_q-2\) permanece válido inclusive para \(p_q=4\) (dando \(4-3=1\) par), enquanto em \(P_3\) temos \(\max(0,p_3-5)=(p_3-5)+\mathbf{1}_{p_3=4}\). Logo \(N_{\text{disj}}=n-16+\mathbf{1}_{p_3=4}\), deixando ao menos
\[
(n-16+\mathbf{1}_{p_3=4})-(n-19-(n\bmod 2)) = 3 + (n\bmod 2) + \mathbf{1}_{p_3=4} \ge 3
\]
pares diretos sobreviventes. **23 / 23 representantes comprimidos** certificados com separadores de grau 2 e \(\beta=0\). Controle em `(5,7,6,8,5,9)` (\(n=40\)): **24** pares diretos disjuntos vs orçamento 21 (**margem +3**).

### 3.2 Órbita 13 (`1 -4 -5 -6 3 2`, centros `(S0, T2)`, \(d_F=11+11=22\))

Orçamento em \(M\): \(b(S_0)+b(T_2)=n-24-(n\bmod 2)\). A aresta \(\{S_0,T_2\}\) nunca aparece.

| Bloco \(q\) | Sinal | Índices \(j\) (buracos pontuais explícitos) | Ponta em \(S_0\) | Ponta em \(T_2\) | Quantidade | Bases comprimidas |
|---:|:---:|---|---|---|---:|---:|
| 0 | `-` | \(2,\ldots,p_0-2\) | \(P_0[j+1]\) (corda) | \(P_0[j]\) | \(p_0-3\) | 6 |
| 1 | `-` | \(\{0\}\cup[2,p_1-4]\cup\{p_1-2\}\) *(pula \(j=1\) e \(p_1-3\))* | \(P_1[j+1]\) | \(P_1[j]\) | \(p_1-3+\mathbf{1}_{p_1=4}\) | 3 (`1+1+1`) |
| 2 | `-` | \(0,\ldots,p_2-4\) | \(P_2[j+1]\) | \(P_2[j]\) (corda) | \(p_2-3\) | 6 |
| 3 | `+` | \(2,\ldots,p_3-2\) | \(P_3[j]\) | \(P_3[j+1]\) | \(p_3-3\) | 3 |
| 4 | `+` | \(2,\ldots,p_4-4\) *(vazio se \(p_4\le 5\))* | \(P_4[j]\) | \(P_4[j+1]\) | \(\max(0,p_4-5)\) | 1 |
| 5 | `+` | \(0,\ldots,p_5-4\) | \(P_5[j]\) | \(P_5[j+1]\) | \(p_5-3\) | 3 |

A soma dá \(N_{\text{disj}}=n-20+\mathbf{1}_{p_1=4}+\mathbf{1}_{p_4=4}\ge n-20\), deixando ao menos
\[
(n-20+\mathbf{1}_{p_1=4}+\mathbf{1}_{p_4=4})-(n-24-(n\bmod 2)) \ge 4 + (n\bmod 2) \ge 4
\]
pares diretos sobreviventes. **22 / 22 representantes comprimidos** certificados com separadores de grau 2 e \(\beta=0\). Controle em `(5,7,6,8,5,9)` (\(n=40\)): **20** pares diretos disjuntos vs orçamento 16 (**margem +4**).

---

## 4. Reprodução e verificação independente

Em PowerShell, a partir da pasta `kazazi-backbite-reconfig`:

~~~powershell
$cargoOpts = @('--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run @cargoOpts -- six-all-ge4
node verify-six-all-ge4.cjs SIX_SWITCH_ALL_GE4_CERTIFICATES.json
node verify-six-orbit3-dirac.cjs SIX_SWITCH_CLOSURE_CERTIFICATES.json SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_CERTIFICATES.json SIX_SWITCH_ORBIT3_DIRAC_CERTIFICATES.json
node verify-six-hard-orbits-screen.cjs SIX_SWITCH_HARD_ORBITS_SCREEN_CERTIFICATES.json
cargo test @cargoOpts
~~~

**Verificações aprovadas:**
- `verify-six-all-ge4.cjs`: `ok: true` — reaplicou por atualização de arestas todos os **74** representantes comprimidos (`24+5` na Órbita 19, `23` na Órbita 4, `22` na Órbita 13), confirmando pertinência a \(M\setminus P\), separadores de grau 2 e \(\beta=0$, além dos 3 controles completos no vetor desigual `(5,7,6,8,5,9)` (`25` pares / margem `+5` na Órbita 19; `24` / `+3` na Órbita 4; `20` / `+4` na Órbita 13).
- `cargo test`: **31 testes passaram, 0 falharam** (incluindo `orbits_19_4_13_all_74_compressed_reps_pass_direct_beta0`).
- SHA-256 de [SIX_SWITCH_ALL_GE4_CERTIFICATES.json](SIX_SWITCH_ALL_GE4_CERTIFICATES.json): `02390cd6857ba9a1d9497d88c6955aff71be5aa2c03fa0eda5e7f26623fffd9e`.

Arquivos produzidos: [Certificados JSON](SIX_SWITCH_ALL_GE4_CERTIFICATES.json) · [Módulo Rust](rust/src/six_all_ge4.rs) · [Verificador independente](verify-six-all-ge4.cjs).
