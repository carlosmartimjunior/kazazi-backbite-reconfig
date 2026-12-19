# 6-switches com pontas compartilhadas (Módulo B)

**Confirmadas as 12.339 normalizações com ao menos um bloco unitário nas 63 máscaras não vazias.** No **Estágio 1** (apenas movimentos de costuras mantendo todos os blocos não unitários intactos, válidos para quaisquer \(p_i\ge 2$), **11.388** admitem rota monotônica direta de 5 *backbites* em \(P\) (sem Dirac), **329** admitem 1 passo monotônico + fecho imediato de costura-alvo (\(\beta=4\le 5\)) e **604** admitem 2 passos monotônicos consecutivos (\(b_T=3\)). Os **18** sobreviventes têm todos exatamente \(s=1\) bloco unitário e formam **apenas 2 órbitas** sob simetrias diedrais: **Órbita S1** (`1 -2 5 4 3 -6`, tamanho 6) e **Órbita S2** (`1 -2 6 5 4 3`, tamanho 12). No **Estágio 2** (BFS completa em \(P\) sobre as \(2^5=32\) bases em \(\{2,3\}^5\) de cada órbita), **62/64 bases** (todas as que possuem ao menos um \(p_i=2\)) ligam **diretamente (\(\beta=0\)) em \(P\)** com **62/62 expansões literais por aresta interna persistente**. Nos **2** casos remanescentes (`(1,3,3,3,3,3)` em cada órbita, cobrindo \(p_1,\dots,p_5\ge 3\)), o **Estágio 3** particiona \(\{3,\ge 4\}^5\) em \(32+32=64\) subpadrões e fecha **100% deles sob Dirac (`OPEN = 0`)**: **46** na Camada 1 (1 auxiliar forçada) e **18** na Camada 2 (2 centros com margem mínima **\(+5\)** e **159/159** representantes comprimidos certificados com separadores de grau 2). Junto ao Módulo A ([SIX_SWITCH_DISTINCT_ENDPOINTS_THEOREM.md](SIX_SWITCH_DISTINCT_ENDPOINTS_THEOREM.md)), isso conclui o [Teorema Completo de 6-Switch](SIX_SWITCH_BACKBITE_THEOREM.md).

---

## 1. Enumeração e deduplicação exata nas 63 máscaras não vazias

Fixada uma máscara não vazia \(m\in\{1,\dots,63\}\) com \(s=\mathrm{popcount}(m)\in\{1,\dots,6\}\) blocos unitários (\(p_i=1\) para \(i\in m\), \(p_i=2\) na base para \(i\notin m\)), o Rust percorre as \(5!\,2^5=3.840\) palavras assinadas com primeiro bloco `+1`, expande o ciclo hamiltoniano sobre \(n=12-s\) vértices e deduplica pelo conjunto exato de arestas não orientadas \(E(C)\) dentro da máscara, retendo os alvos com \(\beta(H,C)=|E(H)\setminus E(C)|=6\). O verificador independente em Node.js enumerou diretamente todos os ciclos hamiltonianos contendo as arestas internas prescritas dos blocos de tamanho 2, obtendo **igualdade exata em todas as 63 máscaras** (total de \(39.900\) ciclos antes do filtro e \(12.339\) com \(\beta=6\)).

| Unitários \(s\) | Máscaras | Ciclos antes do filtro | \(\beta=6\) | Estágio 1a (5 passos, direto) | Estágio 1b (1 passo + fecho \(\beta=4\)) | Estágio 1b (2 passos monotônicos, \(b_T=3\)) | Sobreviventes Estágio 1 |
|---:|---:|---:|---:|---:|---:|---:|---:|
| 1 | 6 | 11.520 | 5.040 | 4.236 | 252 | 534 | **18** |
| 2 | 15 | 14.400 | 4.641 | 4.494 | 77 | 70 | **0** |
| 3 | 20 | 9.600 | 2.100 | 2.100 | 0 | 0 | **0** |
| 4 | 15 | 3.600 | 495 | 495 | 0 | 0 | **0** |
| 5 | 6 | 720 | 60 | 60 | 0 | 0 | **0** |
| 6 | 1 | 60 | 3 | 3 | 0 | 0 | **0** |
| **Total** | **63** | **39.900** | **12.339** | **11.388** | **329** | **604** | **18** |

Todas as 12.321 rotas do Estágio 1 cortam e inserem **exclusivamente costuras** (preservando intactos todos os blocos não unitários), logo transportam-se verbatim para **quaisquer** comprimentos independentes \(p_i\ge 2\) (\(i\notin m\)). Os 11.388 do Estágio 1a dispensam Dirac; os \(329+604=933\) do Estágio 1b acionam o [Teorema Completo de 5-Switch](FIVE_SWITCH_BACKBITE_THEOREM.md) sob \(\delta(G)\ge\lceil n/2\rceil\) (via Lema B2 quando \(b_T=3\)).

---

## 2. Estágio 2: as 2 órbitas sobreviventes e BFS completa em \(P\) sobre \(\{2,3\}^5\)

Os 18 sobreviventes do Estágio 1 formam exatamente **2 órbitas** sob as 12 simetrias diedrais \((k,\sigma)\in D_6\) (não foi sequer necessária a troca \(H\leftrightarrow C\), embora também preservada):

| Órbita | Máscara | Representante | Tamanho | Bases em \(\{2,3\}^5\) | Diretas (\(\beta=0\)) em \(P\) | Expansão literal | Falham em \(P\) |
|---|---:|---|---:|---:|---:|---:|---:|
| **S1** | 1 (\(p_0=1\)) | `1 -2 5 4 3 -6` | 6 | 32 | **31** | **31 / 31** | 1: `(1,3,3,3,3,3)` |
| **S2** | 1 (\(p_0=1\)) | `1 -2 6 5 4 3` | 12 | 32 | **31** | **31 / 31** | 1: `(1,3,3,3,3,3)` |
| **Total** | | | **18** | **64** | **62** | **62 / 62** | **2** |

Em ambas as órbitas, **todo vetor com \(p_0=1\) e pelo menos um bloco \(p_i=2\) (\(i\in\{1,\dots,5\}\))** possui ligação **direta (\(\beta=0\)) no suporte \(P\)** (dispensando Dirac!), com uma aresta interna persistente em cada bloco de tamanho 3 presente em todos os estados da rota (62/62 expansões literais verificadas independentemente em Rust e Node.js).

---

## 3. Estágio 3: fechamento sob Dirac de `(1, >=3, >=3, >=3, >=3, >=3)` em S1 e S2

Restam apenas os vetores com \(p_0=1\) e \(p_1,p_2,p_3,p_4,p_5\ge 3\) nas Órbitas S1 e S2. Particionando cada bloco não unitário em \(\{3,\ge 4\}\), obtemos \(2^5=32\) subpadrões por órbita (64 ao todo):

- **Órbita S1 (`1 -2 5 4 3 -6`, 32 subpadrões):**
  - **29 / 32** fecham na **Camada 1** (1 auxiliar forçada por Dirac: vetor finito `(1,3,3,3,3,3)` com \(\delta(M)=2<8\), ou vértice âncora fixo em \(P_0[0],P_2[1],P_3[1]\) ou \(P_4[1]\) com \(\deg_M\in\{2,4\}<\lceil n_4/2\rceil\) acertando o interior profundo \(P_k[2]\) em cada bloco livre).
  - **3 / 32** fecham na **Camada 2** com **margem `+8 + (n mod 2)`**:
    - `(1, \ge 4, \ge 4, \ge 4, \ge 4, 3)` via `(S1, S3)` (\(d_F=28,\,C_{\text{eff}}=22\), margem `+8`);
    - `(1, 3, \ge 4, \ge 4, \ge 4, \ge 4)` via `(S3, S5)` (\(d_F=28,\,C_{\text{eff}}=22\), margem `+8`);
    - `(1, \ge 4, \ge 4, \ge 4, \ge 4, \ge 4)` via `(S1, S3)` (\(d_F=29,\,C_{\text{eff}}=23\), margem `+8`).
- **Órbita S2 (`1 -2 6 5 4 3`, 32 subpadrões):**
  - **17 / 32** fecham na **Camada 1** (1 auxiliar forçada por Dirac, \(\deg_M\in\{2,4\}<\lceil n_4/2\rceil\)).
  - **15 / 32** fecham na **Camada 2** com **margem `+5` a `+7` + \((n\bmod 2)\)** (p.ex., `(1, \ge 4, \ge 4, \ge 4, \ge 4, \ge 4)` via `(L1, R3)` com \(d_F=23,\,C_{\text{eff}}=20\), margem `+5`).

Em todos os **18** subpadrões da Camada 2 (`3 + 15`), o verificador independente certificou todos os **159 / 159 representantes comprimidos** (com blocos livres inativos em comprimento 4 e separadores de grau 2 verificados em cada bloco livre inativo e em cada intervalo variável de comprimento 2). **Subcasos abertos no Módulo B: `0`.**

---

## 4. Reprodução e verificação independente

Em PowerShell, a partir da pasta `kazazi-backbite-reconfig`:

~~~powershell
$cargoOpts = @('--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run @cargoOpts -- six-shared SIX_SWITCH_SHARED_CERTIFICATES.json
node verify-six-shared.cjs SIX_SWITCH_SHARED_CERTIFICATES.json
cargo test @cargoOpts
~~~

- `verify-six-shared.cjs`: `ok: true` (`masks: 63, cycles_before_filter: 39900, beta6_total: 12339, stage1_survivors: 18, stage2_direct_literal: 62, stage3_L1: 46, stage3_L2: 18, stage3_L2_compressed_reps: 159, stage3_OPEN: 0`).
- `cargo test`: **33 testes passaram, 0 falharam** (incluindo `six_shared_two_orbits_and_stage3_zero_open`).
- SHA-256 de [SIX_SWITCH_SHARED_CERTIFICATES.json](SIX_SWITCH_SHARED_CERTIFICATES.json): `6fd3bfcf126aee00efd45ece245e5a58f43b7bfba7ff709b0de63a85fef762a6`.

Arquivos desta auditoria: [Certificados JSON](SIX_SWITCH_SHARED_CERTIFICATES.json) · [Módulo Rust](rust/src/six_shared.rs) · [Verificador independente](verify-six-shared.cjs).
