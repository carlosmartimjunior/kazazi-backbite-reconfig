# Órbita 3 do 6-switch sob Dirac: teorema universal para todos os \(p_i\ge 4\)

**Teorema (Órbita 3, todos os blocos de tamanho pelo menos 4).** Sejam \(H,C\) ciclos hamiltonianos de um grafo simples \(G\) de ordem \(n\), com \(\delta(G)\ge\lceil n/2\rceil\), cuja diferença simétrica \(E(H)\triangle E(C)\) realiza a **órbita 3 do 6-switch** (`1 -6 -2 -4 3 -5`) com comprimentos de bloco independentes \(p_0,p_1,p_2,p_3,p_4,p_5\ge 4\). Então toda abertura de \(H\) está na mesma componente de \(R(G)\) que toda abertura de \(C\). Mais precisamente:
1. Se \(G\) contém alguma das **121** arestas de fronteira do catálogo \(F\) (o que é automático para todo \(n\le 25\) com \(p_i\ge 4\)), uma única auxiliar fecha a ligação (diretamente ou via redução a \(\beta\le 5\) e [Teorema de 5-switch](FIVE_SWITCH_BACKBITE_THEOREM.md)).
2. Caso contrário, \(G\) é subgrafo gerador de Dirac do bloqueador máximo \(M=K_n-F\), e entre os \(n-20\) pares arestas-disjuntos em \(M\setminus P\) centrados em \((s,t)=(S_1,T_4)\), **sobrevivem ao menos \(6+(n\bmod 2)\ge 6\) pares em \(G\)**; cada par sobrevivente conecta **diretamente** uma abertura de \(H\) a uma abertura de \(C\) (\(\beta=0\)) em \(P+\{e_1,e_2\}\) (em 10 *backbites* nos 24 representantes comprimidos, levantando por subdivisão a todo vetor \(p_i\ge 4\)).

Adicionalmente, na base \(5^6\) (\(n=30\)), o solver exato de *hitting-set* prova em **6 nós** que **não existe nenhum subgrafo gerador de Dirac \(G\subseteq M\)** capaz de destruir sequer os **320** pares não ordenados distintos vindos das 628 soluções de fecho exclusivo de [SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_AUDIT.md](SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_AUDIT.md). [Arquitetura de referência](C4_PAIR_THEOREM.md) · [Auditoria de fechos](SIX_SWITCH_CLOSURE_AUDIT.md)

---

## 1. Classificação exata do bloqueador de 1 auxiliar \(M\) para todo \(p_i\ge 4\)

Denote as quatro posições de fronteira de cada bloco \(P_i\) (\(p_i\ge 4\)) por
\[
L_i=P_i[0],\qquad S_i=P_i[1],\qquad T_i=P_i[p_i-2],\qquad R_i=P_i[p_i-1],
\]
e chame os demais vértices \(P_i[j]\) (\(2\le j\le p_i-3\)) de **interiores profundos**. Para \(e\notin P=E(H)\cup E(C)\), dizemos que \(e\) é *favorável isolada* (\(e\in F\)) se a BFS completa em \(P+e\) (em ao menos um dos sentidos \(H\to C\) ou \(C\to H\), partindo de todas as \(n\) aberturas) atinge um dos três critérios de `six_closure`: **(D)** fecho em \(P+e\) com \(\beta=0\); **(J)** fecho em \(P+e\) com \(1\le\beta\le 5\); ou **(W)** caminho \(W\) com \(b_T(W)\le 3\).

### 1.1 Exaustões e reduções por projeção/subdivisão

Pelo lema de projeção e levantamento de [C4_BLOCKER_SUBDIVISION_AUDIT.md](C4_BLOCKER_SUBDIVISION_AUDIT.md) (que preserva exatamente D, J e W quando se contrai um vértice de grau 2 não incidente em \(e\), e levanta ao subdividir arestas comuns incidentes em vértice de grau 2):

- **Arestas fronteira–fronteira inter-bloco:** para toda aresta \(e\) entre duas posições de fronteira de blocos distintos, toda aresta central \(S_iT_i\) em \(4^6\) possui ao menos uma ponta de grau 2 em \(P+e\); logo a favorabilidade coincide exatamente entre \(4^6\) e todo vetor \(p_i\ge 4\).
- **Arestas incidentes em interior profundo (inter-bloco):** retendo as 4 fronteiras de cada bloco mais a(s) ponta(s) profunda(s) de \(e\), toda aresta profunda–fronteira projeta-se num dos **6** vetores \(5^1 4^5\), e toda aresta profunda–profunda inter-bloco projeta-se num dos **15** vetores \(5^2 4^4\).
- **Cordas intra-bloco:** retendo \(L_q,S_q,T_q,R_q\), as duas pontas de \(e\) e ao menos um separador entre elas (para que \(e\notin P\)) e reduzindo os outros blocos a 4, toda corda intra-bloco em \(p_i\ge 4\) projeta-se em \(4^6\), \(5^1 4^5\), \(6^1 4^5\) ou \(7^1 4^5\).

| Família verificada | Instâncias | Auxiliares testadas | \(|F|\) canônico | Acertos profundos | Acertos intra-bloco |
|---|---:|---:|---:|---:|---:|
| Base \(4^6\) (\(n=24\)) | 1 | 246 | **121** | 0 | 0 |
| Base \(5^6\) (\(n=30\)) | 1 | 399 | **121** | 0 | 0 |
| Base \(6^6\) (\(n=36\)) | 1 | 588 | **121** | 0 | 0 |
| Todos os \(5^1 4^5\) (\(n=25\)) | 6 | 1.650 | **121** (idêntico) | 0 | 0 |
| Profunda–profunda em \(5^2 4^4\) | 15 | 15 | — | 0 | — |
| Cordas intra-bloco em \(6^1 4^5, 7^1 4^5\) | 12 | 150 | — | — | 0 |

O conjunto canônico \(F\) de **121** arestas é idêntico em \(4^6, 5^6, 6^6\) e nos seis \(5^1 4^5\), incide **exclusivamente nas 24 posições de fronteira** e não contém nenhuma corda intra-bloco.

### 1.2 Graus \(d_F\) na fronteira e consequência para \(n\le 25\)

| Bloco | \(d_F(L_i)\) | \(d_F(S_i)\) | \(d_F(T_i)\) | \(d_F(R_i)\) | \(d_F\) (profundo) |
|---|---:|---:|---:|---:|---:|
| \(P_0\) | 11 | 10 | 10 | 11 | 0 |
| \(P_1\) | 10 | **12** | **12** | 10 | 0 |
| \(P_2\) | 11 | 10 | 10 | 11 | 0 |
| \(P_3\) | **12** | 0 | **12** | 11 | 0 |
| \(P_4\) | 10 | **12** | **12** | 10 | 0 |
| \(P_5\) | 11 | **12** | 0 | **12** | 0 |

Os **8 centros de incidência máxima** formam exatamente
\[
B_{12}=\{S_1,\;T_1,\;L_3,\;T_3,\;S_4,\;T_4,\;S_5,\;R_5\},
\]
cada um com \(d_F(v)=12\), logo \(\deg_M(v)=n-13\) para todo vetor \(p_i\ge 4\). Como \(n-13<\lceil n/2\rceil\) para todo \(n\le 25\), **todo vetor \(p_i\ge 4\) com \(n\le 25\) (em particular \(4^6\) e todos os \(5^1 4^5\)) já fecha com 1 auxiliar sob Dirac.** Para qualquer \(n\) e quaisquer centros \(s,t\), o orçamento de perdas permitido por Dirac em \(M\) é
\[
b(s)+b(t) = \bigl(\deg_M(s)-\lceil n/2\rceil\bigr)+\bigl(\deg_M(t)-\lceil n/2\rceil\bigr)
= n - (n\bmod 2) - 2 - d_F(s) - d_F(t).
\]
Em particular, para \(s,t\in B_{12}\), \(b(s)+b(t)=n-26-(n\bmod 2)\).

---

## 2. Varredura exata de pares de centros \((s,t)\) em \(6^6\) e escala em \(7^6\)

Há **22** posições de fronteira com \(d_F\ge 10\), gerando \(\binom{22}{2}=231\) pares \((s,t)\) com \(d_F(s)+d_F(t)\ge 20\) (incluindo todos os 28 pares em \(B_{12}\) e pares adjacentes como \((S_1,L_1)\) e \((T_3,R_3)\)). Na base \(6^6\) (\(n=36\)), testamos por BFS completa em \(P+A_{q,j}^+\) e \(P+A_{q,j}^-\) (permitindo **ambas** as arestas durante os *backbites*, ida e volta, critérios D/J/W, com ambas em \(M\setminus P\)) todos os 6 blocos e todos os \(j\in\{0,\dots,4\}\) — totalizando **6.076** pares únicos de arestas avaliados.

**Resultado:** dos 231 pares de centros, **89** cobrem o interior profundo \(j=2\) em **todos os 6 blocos** com margem uniforme estritamente positiva!

### Todos os 28 pares em \(B_{12}\) na base \(6^6\) (\(b(s)+b(t)=10\))

| Par \((s,t)\) | Profundos (de 6) | Uniforme \(N_{\text{unif}}\) | Margem \(N_{\text{unif}}-10\) | Por bloco (sinais) | Máximo DP |
|---|---:|---:|---:|---|---:|
| **`(S1, T4)`** | **6/6** | **16** | **+6** | `[3,3,3,2,3,2]` (`+-----`) | **16** (+6) |
| **`(T1, S4)`** | **6/6** | **16** | **+6** | `[3,3,3,2,3,2]` (`++-+++`) | **16** (+6) |
| `(S1, S5)`, `(T1, T3)`, `(T3, T4)`, `(S4, S5)` | 6/6 | 15 | +5 | `15` (sinais uniformes) | 16 (+6) |
| `(S1, L3)`, `(T1, R5)`, `(L3, S4)`, `(T4, R5)` | 6/6 | 15 | +5 | `15` (sinais uniformes) | 15 (+5) |
| `(T3, S5)` | 6/6 | 14 | +4 | `[3,1,3,3,1,3]` (`++++++`) | 16 (+6) |
| `(L3, R5)` | 6/6 | 14 | +4 | `[2,1,2,4,1,4]` (`+-+---`) | 14 (+4) |
| `(S1, T1)`, `(S4, T4)` | 5/6 | 13 | +3 | falha no próprio bloco | 13 (+3) |
| `(L3, T3)`, `(S5, R5)` | 5/6 | 11 | +1 | falha no próprio bloco | 14 (+4) |
| `(S1, R5)`, `(T1, L3)`, `(L3, T4)`, `(S4, R5)` | 4/6 | 11 | +1 | falha em 2 blocos | 11 (+1) |
| `(S1, T3)`, `(T1, S5)`, `(T3, S4)`, `(T4, S5)` | 3/6 | 7 | −3 | falha em 3 blocos | 7 (−3) |
| `(S1, S4)`, `(T1, T4)`, `(L3, S5)`, `(T3, R5)` | 0/6 | 0 | −10 | `[0,0,0,0,0,0]` | 0 (−10) |

*(Pares adjacentes no mesmo bloco: `(L1, S1)` tem `dF=22, bud=12, deep=5/6, unif=14 (+2)` e `(T3, R3)` tem `dF=23, bud=11, deep=4/6, unif=10 (-1)`, pois nenhum par no mesmo bloco cobre o interior profundo do próprio bloco.)*

**Verificação de escala em \(7^6\) (\(n=42\), \(b(s)+b(t)=16\)):** os dois líderes `(S1, T4)` e `(T1, S4)` passam de `16` para **`22`** (`[4,4,4,3,4,3]`), mantendo exatamente **`C = 20`** e margem **`+6`**, com ambos os cortes profundos \(j=2,3\) positivos nos 6 blocos!

---

## 3. Prova analítica para todos os \(p_i\ge 4\) via \((s,t)=(S_1,T_4)\)

Seja \(G\subseteq M\) um subgrafo gerador de Dirac contendo \(P\), com \(p_0,\dots,p_5\ge 4\). Ponha \(s=S_1=P_1[1]\) e \(t=T_4=P_4[p_4-2]\). A tabela abaixo define \(n-20\) pares de arestas \(A_{q,j}\) nos seis blocos:

| Bloco \(q\) | Sinal | Índices \(j\) | Ponta ligada a \(s=S_1\) | Ponta ligada a \(t=T_4\) | Quantidade |
|---:|:---:|---|---|---|---:|
| 0 | `+` | \(1,\ldots,p_0-3\) | \(P_0[j]\) | \(P_0[j+1]\) | \(p_0-3\) |
| 1 | `-` | \(2,\ldots,p_1-2\) | \(P_1[j+1]\) | \(P_1[j]\) | \(p_1-3\) |
| 2 | `-` | \(1,\ldots,p_2-3\) | \(P_2[j+1]\) | \(P_2[j]\) | \(p_2-3\) |
| 3 | `-` | \(1,\ldots,p_3-4\) | \(P_3[j+1]\) | \(P_3[j]\) | \(p_3-4\) |
| 4 | `-` | \(0,\ldots,p_4-4\) | \(P_4[j+1]\) | \(P_4[j]\) | \(p_4-3\) |
| 5 | `-` | \(2,\ldots,p_5-3\) | \(P_5[j+1]\) | \(P_5[j]\) | \(p_5-4\) |

1. **Contagem exata:** como \(p_i\ge 4\), cada linha tem \(p_q-c_q\ge 0\) termos, somando
   \[
   \sum_{q=0}^5 N_q = (p_0-3)+(p_1-3)+(p_2-3)+(p_3-4)+(p_4-3)+(p_5-4) = n-20.
   \]
2. **Disjunção total das \(2(n-20)\) arestas:** dentro de cada bloco \(q\), o sinal fixo associa a cada \(j\) um vértice distinto ligado a \(s\) e um vértice distinto ligado a \(t\); em \(P_1\), as arestas de \(s=P_1[1]\) são cordas intra-bloco com \(P_1[3..p_1-1]\) enquanto as de \(t\) são inter-bloco com \(P_1[2..p_1-2]\) (nunca tocando \(S_1\)); em \(P_4\), as arestas de \(t=P_4[p_4-2]\) são cordas intra-bloco com \(P_4[0..p_4-4]\) enquanto as de \(s\) são inter-bloco com \(P_4[1..p_4-3]\) (nunca tocando \(T_4\)). Em particular, a aresta \(\{S_1,T_4\}\) **nunca aparece**, logo não há colisão entre blocos.
3. **Pertinência a \(M\setminus P\):** nenhuma aresta pertence a \(P\) (os centros \(S_1,T_4\) são interiores e toda corda intra-bloco tem salto \(\ge 2\)). Quanto a \(F\), pela seção 1, \(F\) não contém cordas intra-bloco nem arestas em interiores profundos; os únicos encontros fronteira–fronteira inter-bloco produzidos pela tabela são \(\{S_1,S_0\},\{T_4,T_0\},\{T_4,T_1\},\{S_1,T_2\},\{T_4,S_2\},\{T_4,S_3\},\{S_1,S_4\},\{S_1,T_5\}\), **nenhum** dos quais pertence ao catálogo \(F\) de 121 arestas.
4. **Compressão dos intervalos laterais e 24 representantes finitos:** em \(P+A_{q,j}\), todo bloco inativo \(k\neq q\) tem \(p_k\ge 4\) e comprime-se a comprimento 4 (preservando um separador de grau 2 em \(P_1,P_4\) e dois nos demais). No bloco ativo \(q\), mantendo intacta a aresta \(P_q[j]P_q[j+1]\), os comprimentos comprimidos \((a,b)\) dos dois intervalos variáveis laterais percorrem exatamente:
   - \(q=0\): \((a,b)=(\min(2,j),\,\min(2,p_0-j-2))\in\{1,2\}\times\{1,2\}\) (**4** bases);
   - \(q=1\): \((a,b)=(\min(2,j-1),\,\min(2,p_1-j-2))\in\{1,2\}\times\{0,1,2\}\) (**6** bases);
   - \(q=2\): \((a,b)=(\min(2,j),\,\min(2,p_2-j-2))\in\{1,2\}\times\{1,2\}\) (**4** bases);
   - \(q=3\): \((a,b)=(\min(2,j),\,2)\in\{1,2\}\times\{2\}\) (**2** bases);
   - \(q=4\): \((a,b)=(\min(2,j),\,\min(2,p_4-j-3))\in\{0,1,2\}\times\{1,2\}\) (**6** bases);
   - \(q=5\): \((a,b)=(2,\,\min(2,p_5-j-2))\in\{2\}\times\{1,2\}\) (**2** bases).

   **Todos os \(4+6+4+2+6+2=24\) representantes finitos** possuem ligação **direta (\(\beta=0\))** entre uma abertura de \(H\) e uma abertura de \(C\) em **exatamente 10 *backbites*** dentro de \(P+A_{q,j}\), com separador de grau 2 verificado em cada bloco inativo e em cada intervalo variável de comprimento 2. Pelo lema de levantamento (`C4_BLOCKER_SUBDIVISION_AUDIT.md`), todo par da tabela liga diretamente \(H\) a \(C\) para qualquer vetor \(p_i\ge 4\). (Como controle extra sem compressão, o verificador testou todos os 20 pares disjuntos no vetor desigual \((5,7,6,8,5,9)\), \(n=40\), todos diretos com \(\beta=0\).)
5. **Sobrevivência sob Dirac:** cada par destruído por \(M-E(G)\) consome ao menos 1 unidade do orçamento conjunto \(b(S_1)+b(T_4)=n-26-(n\bmod 2)\). Como os pares são arestas-disjuntos, sobrevivem em \(G\) ao menos
   \[
   (n-20) - \bigl(n-26-(n\bmod 2)\bigr) = 6 + (n\bmod 2) \ge 6
   \]
   pares positivos. Isso conclui a prova do teorema para todos os \(p_i\ge 4\). \(\square\)

---

## 4. Teste exato de *Hitting-Set* / bloqueador de Dirac na base \(5^6\) (\(n=30\))

Em \(M=\text{focus3.five.either}\) (\(n=30,|E(M)|=314,|E(M)\setminus P|=278\), orçamentos de grau \(\text{slack}(v)=\deg_M(v)-15\in\{2,3,4,14\}\)), extraímos os **320** pares não ordenados distintos das 628 soluções certificadas de fecho exclusivo de `SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_CERTIFICATES.json` e os **12** pares ponta–ponta positivos em \(M\).

Resolvemos o problema exato de *hitting-set* com restrições de grau \(\deg_G(v)\ge 15\) por *branch-and-bound* com propagação unitária (implementações independentes em Rust e Node.js):

| Instância em \(M\) (\(5^6, n=30\)) | Cláusulas (pares) | Viável? | Nós da árvore | Tempo (Rust) |
|---|---:|---|---:|---:|
| **2A:** apenas os pares de fecho exclusivo (628 soluções) | 320 | **NÃO (UNSAT)** | **6** | 218 µs |
| **2B:** fecho exclusivo + 12 pares ponta–ponta | 332 | **NÃO (UNSAT)** | **6** | 78 µs |
| **2C:** *cutting-plane* para pares gerais em \(E(M)\setminus P\) | 332 (rodada 1) | **NÃO (UNSAT)** | **6** | 111 µs |

**Conclusão na base \(5^6\):** **nenhum** subgrafo gerador de Dirac \(G\subseteq M\) consegue destruir simultaneamente sequer os 320 pares de fecho exclusivo já certificados — e portanto nenhum bloqueador de Dirac de 2 auxiliares existe dentro de \(M\) em \(5^6\).

---

## 5. Reprodução e verificação independente

Em PowerShell, a partir da pasta `kazazi-backbite-reconfig`:

~~~powershell
$cargoOpts = @('--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run --release @cargoOpts -- six-orbit3-dirac
node verify-six-orbit3-dirac.cjs SIX_SWITCH_CLOSURE_CERTIFICATES.json SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_CERTIFICATES.json SIX_SWITCH_ORBIT3_DIRAC_CERTIFICATES.json
cargo test @cargoOpts
~~~

**Verificações aprovadas:**
- `verify-six-orbit3-dirac.cjs`: `ok: true` — reclassificou independentemente \(4^6\) (121 arestas canônicas, 0 profundas, 0 intra-bloco), validou todas as 132 arestas profundas em \(5^1 4^5\), 15 profundas–profundas em \(5^2 4^4\) e 150 cordas intra-bloco em \(6^1 4^5, 7^1 4^5\), reaplicou por arestas todas as **24** rotas comprimidas de 10 *backbites* (\(\beta=0\)) checando os separadores de grau 2, validou todos os 16 pares em \(6^6\) e 20 pares em \((5,7,6,8,5,9)\), e confirmou independentemente **UNSAT em 6 nós** nas instâncias 2A (320 pares) e 2B (332 pares).
- `cargo test`: **29 testes passaram, 0 falharam** (incluindo `orbit3_s1_t4_24_compressed_representatives_all_direct_beta0`).
- SHA-256 de [SIX_SWITCH_ORBIT3_DIRAC_CERTIFICATES.json](SIX_SWITCH_ORBIT3_DIRAC_CERTIFICATES.json): `84b4ae342fd2ab72f035543ea8c31a3001c7fba89d6f553d961f73c5a7b2022b`.

Arquivos produzidos: [Certificados JSON](SIX_SWITCH_ORBIT3_DIRAC_CERTIFICATES.json) · [Módulo Rust](rust/src/six_orbit3_dirac.rs) · [Verificador independente](verify-six-orbit3-dirac.cjs).
