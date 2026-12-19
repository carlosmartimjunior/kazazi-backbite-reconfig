# Teorema completo do 6-switch com doze pontas distintas sob Dirac (todos os \(p_i\ge 2\))

**Teorema (Módulo A — 6-switch com doze pontas distintas, todos os comprimentos independentes \(p_i\ge 2\)).** Sejam \(H,C\) ciclos hamiltonianos de um grafo simples \(G\) de ordem \(n\), com \(\delta(G)\ge\lceil n/2\rceil\), tais que \(\beta(H,C)=|E(H)\setminus E(C)|=6\) e as seis costuras de \(H\setminus C\) (logo também as seis de \(C\setminus H\)) têm **doze pontas distintas**, particionando \(H\cap C\) em seis caminhos comuns \(P_0,\dots,P_5\) de comprimentos independentes quaisquer \(p_0,\dots,p_5\ge 2\). Então toda abertura de \(H\) está na mesma componente do grafo de reconfiguração por *backbites* \(R(G)\) que toda abertura de \(C\).

**Cobertura total (100% dos 2.121 casos normalizados, todos os \(p_i\ge 2\), 0 subcasos abertos):**
1. **2.072 / 2.121 casos** fecham para todos os \(p_i\ge 2\) por dois *backbites* monotônicos ou desvio no suporte \(P\), acionando o [Teorema completo de 5-switch](FIVE_SWITCH_BACKBITE_THEOREM.md) ([Triagem inicial](SIX_SWITCH_TWO_STEP_AUDIT.md)).
2. Os **49 / 2.121 casos** restantes formam exatamente **8 órbitas** (`3, 4, 5, 8, 9, 10, 13, 19`). Particionamos o espaço de comprimentos \(\mathbb{Z}_{\ge 2}^6\) em \(3^6=729\) padrões de máscara em \(\{2,3,\ge 4\}^6\):
   - **Regime \(p_i\ge 4\) (`1` padrão por órbita, `8` ao todo):** 100% fechado em [SIX_SWITCH_ALL_GE4_THEOREM.md](SIX_SWITCH_ALL_GE4_THEOREM.md) (**178/178** representantes comprimidos diretos \(\beta=0\), margem \(\ge 3\) a \(\ge 7\)).
   - **Regime de blocos curtos (`728` padrões por órbita, \(8\times 728 = 5.824\) padrões ao todo, agrupados por \(\mathrm{Aut}(\{H,C\})\) em 2.064 classes canônicas):** **100% fechado com `OPEN = 0`** nas Camadas 0, 1 e 2, com **2.568 / 2.568 representantes comprimidos da Camada 2** independentemente verificados com separadores de grau 2 e margem mínima para \(n\) par igual a **`+2`**.

---

## 1. Quadro-resumo completo dos 5.824 padrões de blocos curtos (8 órbitas difíceis)

Para cada órbita, \(\mathrm{Aut}(\{H,C\})\) denota o grupo de permutações sem sinal dos 6 blocos induzidas pelas simetrias que preservam o par não ordenado \(\{E(H),E(C)\}\) (preservando exatamente as Camadas 0, 1 e 2). Cada entrada indica `padrões (classes canônicas)`.

| Órbita | Palavra-alvo | Tam. | \(|\mathrm{Aut}|\) | Classes / 728 | Camada 0 (em \(P\)) | Camada 1 (1 aux.) | Camada 2 (2 centros) | Margem mín. L2 (\(n\) par) | Pares \((s,t)\) usados em L2 | Abertos (`OPEN`) |
|---:|---|---:|---:|---:|---:|---:|---:|---:|---:|---:|
| **3** | `1 -6 -2 -4 3 -5` | 6 | 4 | 269 | 473 (162) | 220 (87) | 35 (20) | **+6** | 1 (`S1,T4`) | **0** |
| **4** | `1 -6 -2 -3 -4 -5` | 12 | 2 | 404 | 329 (187) | 248 (131) | 151 (86) | **+3** | 9 | **0** |
| **5** | `1 -6 -2 -3 5 -4` | 12 | 2 | 377 | 473 (242) | 220 (115) | 35 (20) | **+6** | 1 (`S1,S2`) | **0** |
| **8** | `1 -6 5 -2 -3 -4` | 6 | 4 | 323 | 521 (222) | 185 (87) | 22 (14) | **+6** | 1 (`S1,S2`) | **0** |
| **9** | `1 -5 -6 4 -2 -3` | 3 | 8 | 161 | 665 (141) | 37 (13) | 26 (7) | **+7** | 3 | **0** |
| **10** | `1 -5 -6 4 3 2` | 6 | 4 | 269 | 665 (240) | 19 (11) | 44 (18) | **+4** | 5 | **0** |
| **13** | `1 -4 -5 -6 3 2` | 3 | 8 | 170 | 585 (126) | 36 (13) | 107 (31) | **+4** | 5 | **0** |
| **19** | `1 6 5 4 3 2` | 1 | 12 | 91 | 217 (26) | 234 (29) | 277 (36) | **+2** | 15 | **0** |
| **Total** | **8 órbitas** | **49** | | **2.064** | **3.928 (1.346)** | **1.199 (486)** | **697 (232)** | **\(\ge +2\)** | | **0** |

**Propriedades estruturais notáveis:**
- **Todos os \(8\times 2^6 = 512\) vetores finitos em \(\{2,3\}^6\) fecham na Camada 0 ou na Camada 1 (`finite L2 = 0`):** nenhum vetor sem bloco \(\ge 4\) precisa de 2 auxiliares!
- **Nenhuma das 232 classes da Camada 2 precisou de pares extras de Checagem A (`usesCheckA = 0`):** todas fecham com uma única família uniforme de sinal fixo por bloco e margem mínima \(\ge +2+(n\bmod 2)\) (com destaque para as Órbitas 3, 5 e 8, onde **o mesmo único par campeão de \(p_i\ge 4\)** fecha 100% das classes da Camada 2 com margem \(\ge +6\)!).

---

## 2. Rigor do levantamento nas três camadas (sem exceções de borda)

Fixe uma órbita e uma máscara \(m=(m_0,\dots,m_5)\in\{2,3,\ge 4\}^6\), com conjunto de blocos livres (crescentes) \(K(m)=\{k:m_k=\ge 4\}\). Seja \(p^{(4)}(m)\) o vetor-base obtido pondo \(p_k=4\) para todo \(k\in K(m)\) e \(p_i=m_i\) para \(i\notin K(m)\).

### Lema de Levantamento para os critérios D, J e W

Seja \(A\supseteq P\) um grafo simples e \(uv\in E(H)\cap E(C)\) uma aresta interna de um bloco comum com \(\deg_A(u)=2\). Subdividindo \(uv\to uzv\) (obtendo \(A',H',C'\)), todo caminho hamiltoniano \(W\) em \(A\) levanta a um caminho \(W'\) em \(A'\) com o mesmo valor \(b_{T'}(W')=b_T(W)\), preservando tanto aberturas quanto alcançabilidade por *backbites* ([C4_BLOCKER_SUBDIVISION_AUDIT.md](C4_BLOCKER_SUBDIVISION_AUDIT.md)). Além disso, se \(W\) fecha por uma aresta \(xy\in E(A)\) num ciclo \(J=W+xy\):
- se \(uv\in E(W)\), então \(W'\) conserva exatamente os extremos \(x,y\), fechando em \(xy\in E(A')\) com \(\beta(J',T')=\beta(J,T)\);
- se \(uv\notin E(W)\), como \(\deg_A(u)=2\), o vértice \(u\) tem grau 1 em \(W\) e sua única aresta faltante em \(A\) é \(uv\), logo necessariamente \(xy=uv\); ao anexar \(z\) em \(u\), \(W'\) tem extremos \(z,v\) e fecha por \(zv\in E(H')\cap E(C')\subseteq E(A')\), preservando \(\beta(J',T')=\beta(J,T)\).

Portanto subdividir arestas comuns incidentes em vértice de grau 2 preserva integralmente **D** (\(\beta=0\)), **J** (\(1\le\beta\le 5\)) e **W** (\(b_T(W)\le 3\)), nos dois sentidos. Qualquer dessas três chegadas reduz a ligação de \(H\) a \(C\) ao [Teorema completo de 5-switch](FIVE_SWITCH_BACKBITE_THEOREM.md) em todo supergrafo de Dirac \(G\).

### Justificativa de cada camada

1. **Camada 0 (1.346 classes / 3.928 padrões):** verifica-se que o suporte \(P\) sozinho já atinge D, J ou W em \(p^{(4)}(m)\). Como em \(P\) ambos os interiores \(S_k,T_k\) de cada bloco livre \(k\in K(m)\) têm grau 2, o Lema de Levantamento estende o certificado a todo \(p_k\ge 4\).
2. **Camada 1 (486 classes / 1.199 padrões):**
   - Se \(K(m)=\emptyset\) (vetor finito em \(\{2,3\}^6\)), verifica-se diretamente \(\delta(M)<\lceil n/2\rceil\), forçando uma auxiliar de \(F\) sob Dirac.
   - Se \(K(m)\neq\emptyset\), exibe-se um vértice âncora \(v^*\) pertencente a um bloco fixo \(i\notin K(m)\) tal que: (i) em \(p^{(4)}(m)\), \(\deg_{M_4}(v^*)<\lceil n_4/2\rceil\); e (ii) para **cada** bloco livre \(k\in K(m)\), ao alongar somente \(P_k\) para tamanho 5, a aresta \(\{v^*,P_k[2]\}\) é favorável (\(\in F\)). Como \(S_k,T_k\) têm grau 2 em \(P+\{v^*,P_k[2]\}\), o Lema de Levantamento prova que **todos** os interiores profundos de todo \(k\in K(m)\) são parceiros favoráveis de \(v^*\), enquanto cada parceiro de fronteira em \(F_4\) levanta via a aresta central de grau 2 em \(p^{(4)}(m)\). Logo \(\deg_M(v^*)\le\deg_{M_4}(v^*)<\lceil n_4/2\rceil\le\lceil n/2\rceil\) para **todo** vetor \(p\) compatível com \(m\).
3. **Camada 2 (232 classes / 697 padrões, todas com \(K(m)\neq\emptyset\)):**
   - Para cada classe, fixa-se um par de centros \((s,t)\) e sinais uniformes por bloco, definindo uma família \(\mathcal{P}\) de pares arestas-disjuntos fora de \(P\) (evitando a aresta \(\{s,t\}\)) com \(N_{\text{fix}}\) pares nos blocos fixos e \(\max(0,p_k-c_k)\ge p_k-c_k\) pares em cada bloco livre \(k\in K(m)\), somando \(N_{\text{disj}}\ge n-C_{\text{eff}}\).
   - Em \(p^{(4)}(m)\), as arestas de \(F_4\) incidentes em \(s\) e \(t\) levantam a \(F(p)\) para todo \(p_k\ge 4\) e são disjuntas dos pares usados na família (eventuais novas arestas de \(F(p)\) incidentes em \(s,t\) dentro de \(\mathcal{P}\) destroem 1 par e simultaneamente consomem 1 unidade do orçamento total de não-arestas \(\lfloor n/2\rfloor-1\) de \(s\) ou \(t\), preservando o saldo líquido). Logo o orçamento de destruição é no máximo \(n-(n\bmod 2)-2-d_{F_4}(s)-d_{F_4}(t)\), deixando ao menos
     \[
     d_{F_4}(s)+d_{F_4}(t)+2-C_{\text{eff}}+(n\bmod 2)\ge 2+(n\bmod 2)\ge 2
     \]
     pares positivos sobreviventes em todo subgrafo gerador de Dirac \(G\subseteq M\).
   - Para certificar o levantamento de **cada** par de \(\mathcal{P}\), o verificador independente reexecutou todos os **2.568 representantes comprimidos** (com todos os blocos livres inativos em comprimento **4**, separador de grau 2 verificado em cada bloco livre inativo e em cada intervalo variável de comprimento 2 no bloco ativo), confirmando 100% de aceitação em D/J/W.

Combinando os 2.072 casos de [SIX_SWITCH_TWO_STEP_AUDIT.md](SIX_SWITCH_TWO_STEP_AUDIT.md), os 8 casos \(p_i\ge 4\) de [SIX_SWITCH_ALL_GE4_THEOREM.md](SIX_SWITCH_ALL_GE4_THEOREM.md) e os 5.824 padrões de blocos curtos acima, fica provado o **Teorema completo do 6-switch com doze pontas distintas para todos os vetores \(p_0,\dots,p_5\ge 2\)**. \(\square\)

---

## 3. Reprodução e verificação independente

Em PowerShell, a partir da pasta `kazazi-backbite-reconfig`:

~~~powershell
$cargoOpts = @('--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run @cargoOpts -- six-short-blocks-all
node verify-six-short-blocks-all.cjs SIX_SWITCH_SHORT_BLOCKS_ALL_CERTIFICATES.json
node verify-six-all-ge4.cjs SIX_SWITCH_ALL_GE4_CERTIFICATES.json
node verify-six-orbit3-dirac.cjs SIX_SWITCH_CLOSURE_CERTIFICATES.json SIX_SWITCH_ORBIT3_INTERIOR_CLOSURE_CERTIFICATES.json SIX_SWITCH_ORBIT3_DIRAC_CERTIFICATES.json
node verify-six-hard-orbits-screen.cjs SIX_SWITCH_HARD_ORBITS_SCREEN_CERTIFICATES.json
cargo test @cargoOpts
~~~

**Verificações aprovadas:**
- `verify-six-short-blocks-all.cjs`: `ok: true` — reconstruiu os 8 grupos de automorfismos e todas as **2.064 classes canônicas** (5.824 padrões), revalidou **1.346** classes da Camada 0 em \(P\), **486** classes da Camada 1 (inclusive testes profundos em cada bloco livre esticado para 5), e **232** classes da Camada 2 com **2.568 / 2.568 representantes comprimidos** e separadores de grau 2 em blocos livres inativos de tamanho 4 (`OPEN: 0`).
- `verify-six-all-ge4.cjs`: `ok: true` (`74` rotas comprimidas \(\beta=0\) + controles em `(5,7,6,8,5,9)`).
- `verify-six-orbit3-dirac.cjs` e `verify-six-hard-orbits-screen.cjs`: `ok: true` (completando os `178/178` representantes comprimidos de \(p_i\ge 4\)).
- `cargo test`: **32 testes passaram, 0 falharam** (incluindo `orbit_automorphism_groups_and_orbit19_short_blocks_zero_open`).
- SHA-256 de [SIX_SWITCH_SHORT_BLOCKS_ALL_CERTIFICATES.json](SIX_SWITCH_SHORT_BLOCKS_ALL_CERTIFICATES.json): `171a7ccf748fc85d385122fe5a53b52602ef01e7b93b81b5652e854227d97774`.

Arquivos desta auditoria: [Certificados JSON (blocos curtos)](SIX_SWITCH_SHORT_BLOCKS_ALL_CERTIFICATES.json) · [Módulo Rust](rust/src/six_short_blocks_all.rs) · [Verificador independente](verify-six-short-blocks-all.cjs) · [Teorema \(p_i\ge 4\)](SIX_SWITCH_ALL_GE4_THEOREM.md).
