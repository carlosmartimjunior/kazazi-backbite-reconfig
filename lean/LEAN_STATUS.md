# Formalização em Lean 4 da Conjectura 7.8 de Kazazi

**Concluída em 15 de dezembro de 2026.** O kernel aceitou [Kazazi.kazazi_conjecture_7_8](KazaziFinal.lean) para quaisquer dois caminhos hamiltonianos não orientados de um grafo finito de Dirac. A §17 registra o build limpo com três retomadas, os 199 módulos e a auditoria de axiomas. As seções anteriores mantêm os resultados históricos de cada etapa.

[Prova, correspondência semântica e reprodução](KAZAZI_FINAL_PROOF.md) · [Caso local até dez](KazaziTenFinal.lean) · [Teste isolado](KazaziFinalAudit.lean) · [62 órbitas](TEN_ORBITS.md) · [Registro do build](KAZAZI_BUILD.csv)

**Resultado de 13 de dezembro de 2026.** A §16 prova a conectividade por backbites até β ≤ 9 com duas aberturas prescritas. Os 103 módulos passaram em uma única execução limpa. [Teoremas públicos](KazaziNineFinal.lean) · [Ação diedral](KazaziPatternAction.lean) · [Regressões](KazaziNineExamples.lean)

**Resultado de 13 de dezembro de 2026.** A §15 prova a conectividade por backbites para β ≤ 8 com aberturas prescritas independentemente. O build limpo dos 77 módulos foi concluído em duas etapas. [Teoremas públicos](KazaziEightFinal.lean) · [Árvore de prefixos](KazaziPrefixCoverage.lean) · [Regressões](KazaziEightExamples.lean)

**Resultado de 12 de dezembro de 2026.** A §14 registra a conectividade para β ≤ 7 com ambas as aberturas prescritas, 63 módulos compilados e a auditoria de axiomas. [Teoremas públicos](KazaziSevenFinal.lean) · [Regressões](KazaziSevenExamples.lean)

**Resultado de 12 de dezembro de 2026.** A §13 registra a conectividade para β ≤ 6, as novas pontes por peças e os lemas de soma de graus. [Teoremas e regressões](KazaziSixFinal.lean)

**Resultado de 12 de dezembro de 2026.** A §12 registra a conectividade para β ≤ 5 com ambas as aberturas prescritas e o build limpo dos 47 módulos. [Teoremas e regressões](KazaziFiveFinal.lean)

**Resultado de 10 de dezembro de 2026.** A §11 registra a conectividade para β ≤ 4 com ambas as aberturas prescritas e a verificação limpa dos 36 módulos. As contagens de sete módulos abaixo correspondem às fases iniciais. [Corolário e regressões físicas](KazaziBetaLeFour.lean)

Formalização completa em **Lean `v4.35.0` + Mathlib** (usando a Mathlib pré-compilada em `../../solved-conjectures/lean/.lake/packages` via `LEAN_PATH`), integralmente isolada em `kazazi-backbite-reconfig/lean/`.

**Política estrita (100% atendida em todos os 7 módulos):**
- Zero `sorry` / `admit`
- Zero `axiom` customizado
- Zero `native_decide` (`Lean.ofReduceBool`)
- Zero erros e zero warnings do compilador Lean 4.35.0
- Todos os **38 teoremas auditados** por `#print axioms` dependem exclusivamente de `[propext, Classical.choice, Quot.sound]`.

---

## 1. Módulos Concluídos — Build Limpo Completo (7 / 7 PASS)

| Módulo | Linhas | Bytes | SHA-256 | Compilação limpa | Erros / Warnings | Axiomas (`#print axioms`) |
|---|---:|---:|---|---:|---:|---|
| [`KazaziDefs.lean`](KazaziDefs.lean) | 825 | 38.111 | `ec65ffbf846d323d2895b0de79fdcac25cd021deb71f436faab3dd8cfa9225a6` | 63,91 s | 0 / 0 | `[propext, Classical.choice, Quot.sound]` |
| [`KazaziB1B2.lean`](KazaziB1B2.lean) | 523 | 25.040 | `45135fdde257f9a9b7f5109cb9379573e97c9f6221e5b5f72deb408e79c99d5b` | 26,14 s | 0 / 0 | `[propext, Classical.choice, Quot.sound]` |
| [`Kazazi2Factor.lean`](Kazazi2Factor.lean) | 1.131 | 55.526 | `38efce738e97feb9a7cdafa36dc44fdab6d3129219ca658ba623a996dfee463b` | 19,56 s | 0 / 0 | `[propext, Classical.choice, Quot.sound]` |
| [`KazaziWindow.lean`](KazaziWindow.lean) | 976 | 49.210 | `8e9fccdb01d9adab613d6fc8161bfd53d9960518a030c0e90b28120806c48855` | 26,55 s | 0 / 0 | `[propext, Classical.choice, Quot.sound]` |
| [`KazaziClosure.lean`](KazaziClosure.lean) | 1.287 | 65.160 | `dc8f6e0269e837d7d0e5601dcdc3c897aa79a60c748b69d34c641fbf9f1c5e6f` | 36,43 s | 0 / 0 | `[propext, Classical.choice, Quot.sound]` |
| [`KazaziReconnect.lean`](KazaziReconnect.lean) | 812 | 43.565 | `ef56b5663115c919760d579fc95c8788e2b9ae5eafa385f8d534c6eb988c85fa` | 18,53 s | 0 / 0 | `[propext, Classical.choice, Quot.sound]` |
| [`KazaziGlobal.lean`](KazaziGlobal.lean) | 105 | 5.218 | `5659b7549816ce3151e25e37ad02b32dbf9f3da995da594051d66d62dbcdabd3` | 14,91 s | 0 / 0 | `[propext, Classical.choice, Quot.sound]` |
| [`verify-lean.ps1`](verify-lean.ps1) | — | 1.504 | `c0f955c2b158756ca4a8dcf50db1daf41363af1b616eaf1901a90a64f8f5adca` | — | — | Compatível com PowerShell 5.1 e 7 |

**Total:** 5.659 linhas de Lean 4, build limpo completo em **206,03 s**, 0 erros, 0 warnings.

---

## 2. Inventário de Definições e Teoremas Verificados

### Fase 1 — Definições, B1–B2 e Redução a Ciclos (§1 de `review/MANUSCRITO.md`)
- **`KazaziDefs.lean`:** `IsHamPath`, `SameHamPath`, `UndirHamPath`, `backbiteAt`, `LeftBackbiteStep` (incluindo pivô no extremo oposto `j = p.length - 1`), `LeftBackbiteStep.symm`, `BackbiteStep`, `BackbiteRel`, `reflTransGen_backbiteRel_iff`, `IsDirac` (e equivalências `isDirac_iff_ceil_nat`, `isDirac_iff_real`, `isDirac_iff_nat_ceil_real`), `pathEdgeFinset`, `cycleEdgeFinset`, `IsHamCycle`, `IsOpening`, `IsTwoFactor`, `edgeBeta`, `edgeBeta_symm`, `edgeBeta_triangle`, `connected_of_fin`, `dirac_connected_le_three` ($n \le 3$), e a interface `LocalTheorem10` (Teorema A).
- **`KazaziB1B2.lean`:** `IsOpening.exists_rotate`, `lemma_B1`, `lemma_B2`, `connected_of_cycles_connected` e `undirHamPath_connected_of_cycles`.

### Fase 2 — Descida Global Unificada (§§2–5 de `review/MANUSCRITO.md`)
- **`Kazazi2Factor.lean`:** `hamCycleGraph`, `IsHamCycle.toTwoFactor`, `IsCyclePerm`, `permGraph`, `IsTwoFactor.exists_cyclePerm`, `numCycles`, `numCycles_pos`, `numCycles_eq_one_iff`, `revComp` / `revComp_permGraph`, `numCycles_swap_merge`, e `numCycles_le_card_sdiff_of_hamCycle`.
- **`KazaziWindow.lean` (§2):** `graphOfFinset`, `degree_edge_update`, `redGraph` / `blueGraph`, `redGraph_degree_eq_blueGraph_degree`, `RedBluePairing`, `dartStep`, simetria diedral `dartStep_rev_dartStep` e ausência de reversão de aresta não orientada `dartStep_pow_ne_revDart`, Caso A (`short_circuit_twoFactor`, $s \in \{2, 3\}$), Caso B (`WindowSubgraph`, incluindo reversão do trecho fechado de 5 arestas quando $v_1 = v_6 \land v_3 = v_8$), e o teorema unificado `exists_short_circuit_or_window`.
- **`KazaziClosure.lean` (§3):** `exists_revArc` (reversão de arco em ciclo único preservando `numCycles`), `close_long_path` (Caso 3a: fecho direto ou recolagem via Dirac em $N_G(u) \cap \sigma^{-1}(N_G(z))$), `reachable_delete_edge_of_deg_two` (via lema do aperto de mãos na componente de $h$), alongamento de $L = zu$ (Caso 3b), e o teorema unificado `exists_twoFactor_descent` ($\beta(H, T) + 3(\text{numCycles } T - 1) \le 10$ e $\beta(T, C) < \beta(H, C)$).
- **`KazaziReconnect.lean` (§4):** `isCyclePerm_swap_merge`, `reconnect_step` cobrindo todas as 6 linhas da tabela da §4 (incluindo $Y = \varnothing$ sob Dirac exato e as 5 posições de $Y \ne \varnothing$), e `reconnect_to_hamCycle` por indução em `numCycles T - 1` produzindo $J$ com $\beta(T, J) \le 3(\text{numCycles } T - 1)$ e $\beta(J, C) \le \beta(T, C)$.
- **`KazaziGlobal.lean` (§5):** `exists_hamCycle_descent` ($\beta(H, J) \le 10$ e $\beta(J, C) < \beta(H, C)$), `hamCycles_connected_fin_of_local` (indução forte em $k = \beta(H, C)$), `hamPaths_connected_of_local`, e o teorema principal:
  ```lean
  theorem kazazi_conjecture_7_8_of_local (hLocal : LocalTheorem10) :
      ∀ {V : Type*} [Fintype V] [DecidableEq V] (G : SimpleGraph V), IsDirac G →
        ∀ x y : UndirHamPath G, Relation.ReflTransGen (BackbiteRel G) x y
  ```

---

## 3. Saída Exata de `#print axioms` (Build Limpo Completo)

```text
'Kazazi.LeftBackbiteStep.symm' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.LeftBackbiteStep.preserves_isHamPath' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.BackbiteStep.symm' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.reflTransGen_backbiteRel_iff' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.isDirac_iff_real' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.isDirac_iff_nat_ceil_real' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.edgeBeta_symm' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.edgeBeta_triangle' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.IsTwoFactor.card_edgeFinset' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.connected_of_fin' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.dirac_connected_le_three' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.IsOpening.exists_rotate' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.lemma_B1' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.lemma_B2' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.connected_of_cycles_connected' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.undirHamPath_connected_of_cycles' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.IsHamCycle.toTwoFactor' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.IsTwoFactor.exists_cyclePerm' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.numCycles_pos' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.numCycles_eq_one_iff' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.revComp_permGraph' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.numCycles_swap_merge' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.numCycles_le_card_sdiff_of_hamCycle' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.degree_edge_update' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.redGraph_degree_eq_blueGraph_degree' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.dartStep_pow_ne_revDart' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.exists_short_circuit_or_window' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.exists_revArc' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.close_long_path' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.reachable_delete_edge_of_deg_two' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.exists_twoFactor_descent' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.isCyclePerm_swap_merge' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.reconnect_step' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.reconnect_to_hamCycle' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.exists_hamCycle_descent' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.hamCycles_connected_fin_of_local' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.hamPaths_connected_of_local' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.kazazi_conjecture_7_8_of_local' depends on axioms: [propext, Classical.choice, Quot.sound]
```

---

## 4. Reprodução

```powershell
cd kazazi-backbite-reconfig
powershell -NoProfile -ExecutionPolicy Bypass -File lean/verify-lean.ps1
```

## 5. Base local para \(\beta\le10\)

| Módulo | Resultado formal |
|---|---|
| [KazaziLocalBase](KazaziLocalBase.lean) | \(\beta=0\) implica igualdade dos ciclos como conjuntos de arestas e liga suas aberturas. \(\beta=1\) é impossível pelo equilíbrio de graus vermelho e azul. Rotas e pontes produzem argumentos indutivos estritamente menores. A indução forte reduz LocalTheorem10 a LocalCertificate, com \(2\le k\le10\). |
| [KazaziBlocks](KazaziBlocks.lean) | Existência e partição em \(k\) blocos não vazios. As junções e a aresta de fecho são exatamente as vermelhas. As azuis têm ambas as incidências em extremos de blocos. Há uma máscara de unitários e invariância de conectividade por relabelagem. |
| [KazaziTransport](KazaziTransport.lean) | Projeção de caminhos e de cada backbite por supressão, incluindo o separador ativo e o pivô oposto. Troca física entre as duas anexações. Desigualdades simultâneas de pontes em conjuntos de arestas e invariância de \(\beta\) dos ciclos subdivididos. A composição de comprimentos recebe as duas propriedades locais de preservação como hipóteses. |
| [KazaziTwoStar](KazaziTwoStar.lean) | Contagem e disjunção por incidências em cada tipo de lacuna, soma dos créditos de famílias disjuntas e existência de candidato completo no grafo real de Dirac. As duas incidências da aresta entre os centros são distintas. |
| [KazaziFilters](KazaziFilters.lean) | Custo físico e expansão por blocos de uma rotação ordinal. Descida do estágio (c) via reconexão de Dirac. O cálculo exato de custos da emenda em suporte puro recebe o conjunto de arestas do caminho. |

Os 12 módulos passaram pelo script estrito no mesmo diretório de compilação temporário. A execução começou com diretório vazio e retomou os módulos finais depois das correções. Foram conferidas 92 declarações por #print axioms, incluindo 54 nos módulos novos. Todas usam somente axiomas dentre propext, Classical.choice e Quot.sound. A busca nos fontes Lean por sorry, admit, native_decide e declarações axiom não teve ocorrências.

A interface LocalCertificate neste estágio é sobre o grafo real. Faltam a ação diedral nas coordenadas e nas testemunhas, a realização geral do transporte de aberturas e do levantamento de cada passo, a montagem das incidências de fronteira para cada máscara de ocupação, a extração da rota ordinal diretamente do par de costuras e a construção da ponte pura do estágio (c). A redução completa ao censo finito depende desses lemas. A implicação global conserva a hipótese LocalTheorem10.

Para compilar os doze módulos com falha obrigatória em avisos ou em axiomas fora da lista permitida:

~~~powershell
pwsh -NoProfile -File lean/verify-lean.ps1
~~~

## 6. Verificadores e realização dos certificados

A tabela registra a auditoria anterior. A seção 7 acompanha as pontes
acrescentadas sobre essa base.

| Frente | Resultados acrescentados | Fronteira da redução |
|---|---|---|
| Subdivisão | Todo caminho hamiltoniano tem um levantamento físico em subdividedSupport. Há lemas de abertura para a aresta subdividida no fecho e no interior. Há levantamentos explícitos para uma rotação com a nova ponta passiva e para a inserção da aresta subdividida a partir da ponta que recebe a anexação. | Falta reunir os casos locais e obter uma escolha coerente de levantamentos de backbites sucessivos. Os dois lemas de abertura produzem o ciclo pela lista aberta. A identificação de um único ciclo subdividido para todas as aberturas ainda está em aberto. |
| Ação diedral e troca | frame_order e frame_cycle_edges verificam a rotação e a reflexão de blocos em Fin k. Os lemas de slots dão a troca de extremos na reflexão e os de comprimento preservam a classificação unitária. certificate_of_frame volta ao par original e reverseTargets inverte uma ponte pela simetria do custo entre caminhos de mesma ordem. | A seleção computável de um representante por órbita do censo pertence à interface de realização. |
| Estágio 1 | sufficientPair verifica um plano nas pontas físicas, funde os nomes dos unitários e testa a cor das arestas cortadas. ordinalTurn_expands liga uma rotação aceita à rotação física para comprimentos arbitrários. Há lemas de construção de LocalCertificate a partir das rotações físicas e do fecho. | Falta certificar o encadeamento integral que lê o plano booleano e obtém todos os cortes, aberturas e cores em um BlockDecomp real. |
| Duas estrelas | TwoStarDomainCert codifica comprimentos mínimos, coordenadas livres, lacunas, modelos por incidência e linhas de ocupação. O verificador booleano testa créditos, pools, colisões e a compatibilidade das marcas. A prova de existência converte uma linha verificada em TwoStarSpec a partir de TwoStarPhysicalRow. | A interpretação da partição física e a separação entre as incidências de crescimento e as de fronteira ainda precisam ser construídas para cada BlockDecomp. A auditoria dos dados verifica as chaves dos modelos, enquanto a validade das rotas e pontes de seus payloads é uma obrigação separada. |

O estágio (c) usa stage_c_alternating_circuit, que fecha a descida sob IsDirac G por reconexão. A construção de uma ponte em suporte puro é dispensável para esta versão da redução. LocalTheorem10 ainda é uma hipótese da implicação global.

O parâmetro Clean cria um diretório de compilação novo. AuditTwoStar leu os 56 domínios históricos e o verificador Lean aceitou as 14.451 máscaras de ocupação. Esse teste usa os dados de comprimentos, os braços e as chaves dos modelos.

Os 12 módulos passaram em uma compilação a partir de diretório vazio, com Lean 4.35.0 e Mathlib, sem erros ou avisos. As auditorias por #print axioms nos módulos e no leitor executável produziram apenas subconjuntos de propext, Classical.choice e Quot.sound.

~~~powershell
pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar
~~~

## 7. Pontes analíticas

### Subdivisão

`subdivideCycle` escolhe uma ordenação do ciclo subdividido que projeta para a
ordenação original. `subdivideCycle_spec` caracteriza seu conjunto de arestas.
`lift_isOpening_subdivide` usa esse mesmo ciclo tanto para aberturas que cortam
a aresta subdividida quanto para aberturas que cortam outra aresta.

`lift_backbiteStep_subdivide` e `lift_backbiteReach_subdivide` ligam
representantes físicos arbitrários dos extremos de uma rotação ou rota.
O levantamento ativa a ponta antiga quando a nova aresta une dois vértices
antigos e ativa o vértice novo quando a rotação insere a aresta subdividida.
Quando dois representantes da mesma projeção usam anexações opostas,
`subdivided_path_fiber` fornece a rotação de troca. A remoção da aresta
subdividida já está coberta pelo caso em que a aresta inserida une dois
vértices antigos.

`lift_opening_route_subdivide` leva uma rota entre aberturas aos ciclos
subdivididos. `lift_bridge_paths_subdivide` fornece levantamentos com custo
de salto que não aumenta. `lift_localCertificate_subdivide` transporta
um certificado completo, incluindo custos terminais e saltos das pontes.
A identificação das edições físicas, incluindo a contração para lacunas
vazias, com o produto de comprimentos de `transport_route_and_bridge_across_gaps`
permanece pendente. `LocalTheorem10` continua sendo uma hipótese da implicação global.

### Estágio 1

`localCertificate_of_sufficientPair` recebe um `BlockDecomp`, os ciclos
hamiltonianos e duas costuras de `C \ H` aceitas pelo verificador booleano.
A máscara indica exatamente os blocos unitários. A prova expande a abertura
inicial, identifica as arestas físicas de cada rotação e calcula o custo
pelas costuras vermelhas removidas e pelas arestas azuis inseridas. Ela
devolve `LocalCertificate G H C k` para os comprimentos da decomposição.

### Realização Two-Star

A partição física retém os prefixos e sufixos de âncoras e ordena as lacunas
livres conforme `freeBlocks`. `twoStarDomainLayout_nodup` prova que a
concatenação das âncoras e dos interiores livres lista cada vértice uma vez.
`twoStarPhysicalOccupancy_row` escolhe a linha cujo bit coincide com a
ocupação de cada lacuna fraca.

`exists_twoStarPhysicalRow_of_blockDecomp` interpreta essa linha na
decomposição real. Para \(L\) vértices livres e \(a\) lacunas fracas ocupadas,
os conjuntos de crescimento somam \(L-a\). A prova separa as posições
de fronteira das incidências de crescimento e verifica a injetividade dos
endereços e a ausência de laços. `exists_realized_candidate_of_blockDecomp`
combina essa construção com a contagem de Dirac e retorna uma chave
anunciada com os braços realizados em \(G\).

### Verificação da rodada

O build limpo recompilou os 12 módulos com Lean 4.35.0 e Mathlib, com
0 erros e 0 avisos. A auditoria executável aceitou os 56 domínios Two-Star
e as 14.451 máscaras de ocupação. As declarações exportadas novas ou
revistas e o leitor executável passaram em `#print axioms` com apenas
subconjuntos de `propext`, `Classical.choice` e `Quot.sound`. A busca
nos fontes Lean encontrou zero ocorrências de `sorry`, `admit`,
`native_decide` ou declarações `axiom` customizadas.

~~~powershell
pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar
~~~

## 8. Transporte no suporte indexado por lacunas

### Contração e composição

`contract_localCertificate` transporta as cinco variantes de
`LocalCertificate` (`routeClosure`, `reverseClosure`, `routeCost`,
`reverseCost` e `bridge`) pelo subtipo dos vértices sobreviventes,
desde que sobrem pelo menos três vértices. A projeção de rota usa
`contract_backbite_reach` e permite a reorientação dos caminhos
projetados. `contract_isOpening` identifica o ciclo projetado pelo
conjunto de arestas, inclusive quando a projeção altera a aresta de fecho.
`contract_path_edges` e `contract_cycle_edges` calculam a projeção nas
etiquetas antigas. A cardinalidade projetada prova o frescor exigido para
a contagem do primeiro conjunto de arestas. Isso funciona mesmo quando
a aresta religada já pertence ao suporte. Os dois custos terminais e
todos os saltos de uma ponte são transportados.

Em `KazaziGapFamilies.lean`, os vértices são as âncoras e marcas mais os
pares lacuna/posição em `GapVertex A q`, com `q : Fin g → Nat`.
O grafo `MarkedGaps.support` admite auxiliares entre marcas. Cada
interior livre tem grau dois por `MarkedGaps.free_degree`. As
equivalências `appendGapEquiv` e `deleteUnitGapEquiv` identificam os
tipos antes e depois das edições. A inserção ocorre junto à marca
direita. `MarkedGaps.contract_empty_adj` e `MarkedGaps.grow_adj`
verificam as equações de adjacência com as demais coordenadas arbitrárias.
`expandGapOrder_project_append` verifica a equação das ordens,
inclusive para uma lacuna lida em sentido inverso.

`MarkedGaps.hamCycle_of_tour` verifica as ordens expandidas a partir
de um teste finito nas marcas, nas lacunas e nas costuras.
`MarkedGaps.transport` usa essas ordens hamiltonianas e o certificado
da base de um separador por lacuna para produzir um certificado para
todo vetor. A composição usa `transport_route_and_bridge_across_gaps`.
O número de lacunas é independente do número de blocos.

### Suporte puro

Em `KazaziGapExamples.lean`, o registro `orbits[545]` de
`SEVEN_COVERAGE.json` tem máscara zero e palavra
`[1,-7,-2,-3,-4,-5,-6]`. `seven_residual_bridge_base` verifica a ponte
do registro com um separador por bloco. `seven_residual_bridge_all_lengths`
formaliza o resultado para os blocos de tamanhos `q i + 2`.
`seven_residual_bridge_mixed` instancia o vetor com a lacuna 0 vazia,
dois vértices livres na lacuna 1 e um nas demais.

### Chave Two-Star

O caso escolhido é `domains[0].proofs[3]` de `SEVEN_COVERAGE.json`,
padrão `[[2,8]]`, para a palavra `[1,-5,-6,-7,4,3,2]` e piso 2 nos
sete blocos. O braço une o centro esquerdo na âncora 8 à âncora 2.
`seven_twoStar_anchor_key_all_lengths` transporta esse modelo para
todo vetor dos sete comprimentos livres. A versão
`seven_twoStar_anchor_key_in_ambient_all_lengths` recebe uma
equivalência de rótulos que identifica as duas ordens físicas e a
adjacência do braço. A inclusão do suporte segue desses dados.
O teste finito localiza as costuras nas ordens marcadas.
`MarkedGaps.interval_of_chain` verifica as arestas internas em
todas as lacunas, inclusive uma lacuna vazia. As ordens são fechadas
antes de extrair esses trechos para incluir também a última costura.

Para fechar o domínio inteiro, resta ligar cada chave devolvida por
`exists_realized_candidate_of_blockDecomp` a um payload Lean e à
sua equivalência física de marcas. A declaração restante deve
receber a testemunha de crescimento ou de fronteira produzida para
um `BlockDecomp` que satisfaz `fitsLengths` e produzir
`LocalCertificate G H C k` para aquela chave. Para isso é
necessário construir o vetor de lacunas e a equivalência de
rótulos que identifica as ordens de `H` e `C` e as pontas dos
braços, inclusive as marcas primeira, última e consecutivas. Para
a chave fixa, as equações restantes dessa ligação são
`(expandGapOrder q (gapTourTokens sevenSourceMarks)).map e = H`,
`(expandGapOrder q (gapTourTokens sevenAnchorKeyTargetMarks)).map e = C`
e a identificação do braço realizado com
`G.Adj (e (.inl 2)) (e (.inl 8))`. A realização atual enuncia a
existência de `phys` e a adjacência em `phys.slot`. A interface
com o modelo precisa conservar a identificação desses slots com
a partição de `d.blocks`. Também é necessário tratar as outras
chaves do domínio e então completar a cobertura do censo usada
por `localTheorem10_of_certificates`.

### Reprodução

A partir do diretório `kazazi-backbite-reconfig`:

~~~powershell
pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar
~~~

O build limpo recompilou 14 módulos com Lean 4.35.0 e Mathlib, com
0 erros e 0 avisos. O verificador aceitou os 56 domínios Two-Star e
as 14.451 máscaras de ocupação. A auditoria das declarações novas
reportou somente subconjuntos de `propext`, `Classical.choice` e
`Quot.sound`. A busca nos fontes Lean encontrou zero ocorrências de
`sorry`, `admit`, `native_decide` ou declarações `axiom` customizadas.

## 9. Domínio Two-Star 0

O domínio tem palavra `[1,-5,-6,-7,4,3,2]`, piso 2 em cada um
dos sete blocos e centros nas âncoras 8 e 5. O arquivo
`KazaziTwoStarDomain0Data.lean` é gerado diretamente da primeira
entrada entregue pelo leitor histórico, `SEVEN_COVERAGE.json`
`domains[0]`. O script de verificação confere sua igualdade com
a saída de `lean/two-star-domain-zero.cjs`.

| Origem da chave | Chaves distintas | Ocorrências nas linhas de fronteira |
|---|---:|---:|
| Fronteira, somente âncoras | 15 | 480 |
| Fronteira, primeira ou última posição | 7 | 112 |
| Crescimento, um vértice interior | 2 | — |
| Crescimento, um par consecutivo | 5 | — |
| Total | 29 | 592 |

As 32 linhas de ocupação reutilizam o mesmo inventário de chaves.
Cada chave de âncora ocorre nas 32 linhas. Cada chave de primeira
ou última posição ocorre em 16. São 28 modelos para 29 chaves
porque as duas incidências da aresta entre os centros selecionam
o mesmo modelo. A lista anunciada pela contagem e a lista de chaves
dos payloads são iguais em Lean. A ocupação controla a
disponibilidade da chave, e a posição física é determinada pela
realização que a devolveu.

`TwoStarPayload.check` verifica os ciclos, as aberturas, os pivôs e
o custo ou fecho terminal das rotas. Nas pontes verifica os caminhos,
os dois custos terminais e todos os saltos. Os índices de pivô
gerados a partir da rota arquivada são conferidos pelo verificador
Lean. `domainZero_payload_of_key` vincula a chave aos dados
exatos do modelo e à sua prova finita.

`exists_realized_candidate_with_layout` conserva os endereços da
partição original. No ramo de fronteira a prova extrai o primeiro
ou último vértice da lacuna efetivamente endereçada. No crescimento
ela extrai o índice de `gapCandidates`. As regras de um braço
subdividem a lacuna em duas partes livres em torno da marca. As
regras sucessivas fazem isso em torno de duas marcas consecutivas,
com a aresta entre elas fixa. O prefixo e o sufixo podem ter
comprimento zero. A equivalência de rótulos decorre da igualdade
da ordem expandida com a concatenação de `d.blocks` e de essa
ordem percorrer cada vértice uma vez.

`domainZero_transport_model` aplica `MarkedGaps.transport` ao
vetor das partes livres. Os ciclos físicos fornecem as arestas de
cada bloco e as costuras. As auxiliares vêm dos braços da mesma
chave. A declaração pública `localCertificate_of_twoStarDomainZero`
usa a realização, escolhe o payload e devolve
`LocalCertificate G H C k`. `DomainZeroCompatible` exige os pisos
e a palavra azul na decomposição orientada, com rotação ou reversão
da apresentação de `C`.

As regressões cobrem `proofs[3]` com o braço 8–2, a realização
crescente que escolhe os vértices 1 e 2 numa lacuna de tamanho cinco,
um vetor misto com tamanho zero antes do par e a linha de ocupação
zero com todas as sete lacunas originais vazias.

~~~powershell
pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar
~~~

O despacho do censo para `LocalTheorem10` pode aplicar
`localCertificate_of_twoStarDomainZero` assim que identificar a
palavra e o domínio de comprimentos deste caso.

O build limpo confirmou o teorema público nos 19 módulos, sem
erros nem avisos. A prova verifica cada um dos 28 payloads por
reflexividade em uma declaração própria e reúne as verificações
com `List.all_eq_true`. O inventário prova suas conjunções
separadamente e reporta apenas `propext`. Para
`localCertificate_of_twoStarDomainZero`, a auditoria reporta
`propext`, `Classical.choice` e `Quot.sound`. O verificador
executável aceitou os 56 domínios e as 14.451 máscaras.

## 10. Despacho físico para β = 4

`Kazazi.localCertificate_of_beta_four`, em `KazaziFourFinal.lean`, recebe
`IsDirac G`, `IsHamCycle G H`, `IsHamCycle G C` e a igualdade
`edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 4`. O resultado é
`LocalCertificate G H C 4`. A declaração constrói a decomposição e as
auxiliares dentro da prova.

### Cobertura e denominadores

| Coleção | Total | Critério |
| --- | ---: | --- |
| Entradas normalizadas | 768 | 16 máscaras de unitários × 6 permutações × 8 sinais |
| Chaves físicas nessas entradas, em todos os valores de β | 243 | Máscara e conjunto não orientado de costuras após identificação dos slots |
| Chaves com β = 4 | 67 | Diferença de conjuntos de arestas no suporte mínimo |
| Dentre as 67, com ponta compartilhada | 42 | A máscara de unitários é diferente de zero |
| Mecanismos em β = 4 | 62 + 4 + 1 | Rota direta, ciclo intermediário e ordem excepcional |

`exists_signed_block_order` obtém os intervalos consecutivos de vértices
dos blocos no ciclo físico de destino. `exists_physical_seam_key` normaliza
a rotação e a direção, preserva as arestas de C e demonstra a pertença de
cada costura. Um unitário tem uma única imagem física para seus dois slots.
`normalized_coverage` confere o índice da linha e β após essa
identificação. As 104 entradas da transferência de unitários incluem
76 herdadas. São entradas de apresentação e podem indicar a mesma classe.

### Certificados e comprimentos independentes

`certificate_at_selected_base` associa o índice do arquivo ao payload
verificado com a origem e o alvo rotulados no suporte mínimo.
`localCertificate_of_regular_key` executa o plano ordinal nas 66 classes
regulares. O despacho principal usa `physicalMechanism_of_regular_key`.
Nas 62 linhas diretas, `FullTrace.physicalAt` expande os três pivôs
arquivados e produz uma abertura do próprio C. Nas quatro linhas com J,
a abertura de H chega em um backbite a uma abertura de J, com
β(H,J) = β(J,C) = 2. `physical_middle_identity` compara o fecho desse
caminho com a palavra de J escolhida no arquivo. `archive_replay`
compara todos os estados mínimos com os do payload, admitindo reversão
da apresentação de cada caminho. `physical_keys_unique` e
`every_row_represented` verificam que cada linha tem uma chave distinta
e recebe pelo menos uma das 768 apresentações.

Na linha excepcional, `square_short_anywhere` admite um bloco de dois ou
três vértices em qualquer posição cíclica. Para três vértices, Dirac dá
um vizinho fora do bloco para seu vértice central. Nos quatro blocos de
comprimento pelo menos quatro, cada bloco é escrito como duas âncoras,
uma lista livre e duas âncoras. As quatro listas podem ter tamanhos
diferentes, inclusive zero. `square_long_physical` aplica a realização
Two-Star aos centros de índices 1 e 5 entre as 16 âncoras. Em uma linha
com `a` lacunas ocupadas, há 14 incidências favoráveis individuais, dois
pares fixos e `a` pares usando o último vértice livre. Assim as `16 + a`
alternativas de fronteira excedem o limiar 15 + a. O crescimento usa
dois vértices consecutivos da mesma lista livre. A orientação dos centros
nos blocos 0, 1, 2 e 3 é, respectivamente, inversa, direta, direta e
inversa. O verificador controla colisões por incidência, inclusive quando
as duas estrelas nomeiam a mesma aresta não orientada.
`squareDomain_slack` compara os créditos de fronteira e crescimento com
a soma das incidências ausentes nos dois centros. Sob Dirac, a diferença
é de pelo menos dois em ordem par e três em ordem ímpar.

`squareModel_transport` transporta os modelos marcados pelo suporte real.
O catálogo contém 72 modelos com geometria e rota verificadas, incluindo
56 auxiliares individuais de fronteira e seis configurações de crescimento.
O despacho longo usa 24 especializações físicas desses modelos. Como
verificação adicional da contagem original, `square_surviving_pairs`
demonstra a cota `4 + n % 2` a partir das duas injeções de folhas e das
sete incidências excluídas em cada centro. A existência física emprega a
contagem Two-Star acima e dispensa essas injeções como hipóteses públicas.

### Regressões físicas

Os quatro exemplos de `KazaziFourFinal.lean` usam grafos completos e
calculam β pelas arestas dos dois ciclos concretos.

| Declaração em `Kazazi.FourSwitch` | ID | Comprimentos na ordem de H |
| --- | ---: | --- |
| `regression_direct_c8` | 7 | (2, 2, 2, 2) |
| `regression_shared_mixed` | 53 | (1, 2, 3, 4) |
| `regression_intermediate` | 5 | (2, 2, 2, 2) |
| `regression_long_square` | 40 | (4, 6, 5, 4) |

### Reprodução

Na raiz de `kazazi-backbite-reconfig`:

~~~powershell
pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar
~~~

Em 10 de dezembro de 2026, esse comando compilou os 35 módulos em
diretório novo e terminou com código 0, zero erros e zero avisos. Os
geradores reproduziram os fontes Lean conferidos. O verificador Two-Star
reportou `56 domains, 14451 occupancy masks accepted`. As quatro
regressões físicas passaram. A saída do kernel para a declaração pública foi

~~~text
'Kazazi.localCertificate_of_beta_four' depends on axioms: [propext, Classical.choice, Quot.sound]
~~~

Na redução `localTheorem10_of_certificates`, o ramo k = 4 pode usar
diretamente `Kazazi.localCertificate_of_beta_four`.

## 11. Conectividade por backbites até β = 4

Em `KazaziBetaLeFour.lean`, para `{V : Type*} [Fintype V]`, `{G : SimpleGraph V}` e `{H C p q : List V}`, as três declarações públicas de `Kazazi` têm as seguintes interfaces (argumentos implícitos omitidos).

~~~lean
localCertificate_of_beta_two :
  IsHamCycle G H → IsHamCycle G C →
  edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 2 → LocalCertificate G H C 2

localCertificate_of_beta_three :
  IsHamCycle G H → IsHamCycle G C →
  edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 3 → LocalCertificate G H C 3

sameComponent_of_beta_le_four :
  IsDirac G → IsHamCycle G H → IsHamCycle G C →
  edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) ≤ 4 →
  IsOpening G p H → IsOpening G q C → SameComponent G p q
~~~

Os certificados de β = 2 e 3 usam apenas arestas de `H ∪ C`. A decomposição nas arestas comuns fornece uma permutação com sinais por `FourSwitch.exists_signed_block_order`. Cada bloco unitário é representado pelo próprio vértice. Nos demais, a prova separa o último vértice do prefixo não vazio. Uma inversão do prefixo simbólico expande a uma rotação física: o prefixo cortado contém ao menos duas peças não vazias, o pivô é o primeiro vértice da peça seguinte e a adjacência usada pertence a um dos dois ciclos. Essa separação permite abrir a última aresta interna de um bloco. Os comprimentos dos prefixos são independentes.

O kernel verifica as permutações, os sinais e as máscaras de unitários: 32 apresentações para dois blocos e 384 para três, contando apresentações redundantes. Em cada uma, verifica uma abertura inicial, cada backbite e uma abertura terminal de C. Com β = 2 basta um movimento. Com β = 3 bastam dois se dois cortes compartilham uma ponta, e três no caso geral. As cotas referem-se às aberturas escolhidas pela rota. O lema `SmallSwitch.singleton_bound` prova que há no máximo β − 2 blocos unitários nesses dois casos: entre aberturas ligadas por `r` movimentos vale β ≤ r + 1, e a tabela fornece rotas ainda mais curtas nas máscaras com mais coincidências.

`localCertificate_of_beta_two_to_four` aplica o certificado correspondente a cada valor, incluindo `localCertificate_of_beta_four` para quatro. O corolário faz indução forte em β. Usa `beta_zero_connected` em zero, `beta_ne_one` em um e fornece a `LocalCertificate.connect` a hipótese `LocalBelow` para todos os pares de custo estritamente menor. Assim o chamador escolhe ambas as aberturas. Esse despacho pode preencher os ramos de 2 a 4 de `localTheorem10_of_certificates`; a prova do corolário é independente de `LocalTheorem10` e de hipóteses de cobertura do censo.

### Regressões e reprodução

- `SmallSwitch.regression_two_prescribed` usa o grafo completo em quatro vértices. A rota direta vai de `0123` a `1023`; o corolário conecta `1230` a `1320`, que abrem os dois ciclos em 0–1.
- `SmallSwitch.regression_three_shared` calcula β = 3 em seis vértices com os blocos `[0]`, `[1,2]`, `[3,4,5]`. As duas arestas de corte incidentes a 0 exercitam a coincidência física das pontas.
- `SmallSwitch.regression_three_forward` usa `H = 012345` e `C = 014523`. A rota `012345 → 210345 → 103452 → 301452` termina em uma rotação de C. O kernel verifica todos os pivôs em ambas as orientações de cada abertura de H. Após qualquer primeiro movimento, ainda há pelo menos duas arestas do caminho fora de C. Um único backbite remove no máximo uma, e uma abertura de C tem zero. Isso exclui dois movimentos até no grafo completo. A desigualdade β ≤ r + 1 também exclui zero e um.
- As quatro regressões de β = 4 da §10 integram o mesmo build.

~~~powershell
pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar
~~~

Em 10 de dezembro de 2026, o comando terminou com código 0 em diretório novo. Foram compilados 36 de 36 módulos com zero erros e zero avisos. O script conferiu os arquivos gerados e a auditoria final reportou `Two-Star: 56 domains, 14451 occupancy masks accepted`.

~~~text
'Kazazi.localCertificate_of_beta_two' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.localCertificate_of_beta_three' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.sameComponent_of_beta_le_four' depends on axioms: [propext, Classical.choice, Quot.sound]
~~~

## 12. Conectividade por backbites até β = 5

Em 12 de dezembro de 2026 o kernel aceitou os dois resultados em [KazaziFiveFinal.lean](KazaziFiveFinal.lean), no namespace `Kazazi`. Para `{V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}`, as assinaturas são

~~~lean
theorem localCertificate_of_beta_five (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 5) :
    LocalCertificate G H C 5

theorem sameComponent_of_beta_le_five (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) ≤ 5)
    {p q : List V} (hp : IsOpening G p H) (hq : IsOpening G q C) :
    SameComponent G p q
~~~

O ramo menor aplica diretamente `sameComponent_of_beta_le_four`. O mesmo resultado fornece `LocalBelow G 5` para `LocalCertificate.connect` no ramo de igualdade. As aberturas são as duas prescritas pelo chamador. Nem `LocalTheorem10` nem uma hipótese externa de cobertura entram na prova.

### Cobertura e transporte

1. `exists_blockDecomp`, `exists_swapped_blockDecomp` e `FourSwitch.exists_signed_block_order` obtêm cinco caminhos comuns não vazios e uma permutação assinada física. A igualdade de β usa as arestas não orientadas, incluindo o fecho. As rotações iniciais são desfeitas por `LocalCertificate.of_cycle_edges`.
2. [FiveWords](KazaziFiveWords.lean) define `Five.Solves` sobre cinco **listas não vazias independentes**. `Solves.image_of` transporta a prova por rotação e reflexão dos rótulos, mudança da origem da leitura e reversão do alvo, permutando também os comprimentos. [FiveCensus](KazaziFiveCensus.lean) prova `Five.allWords` por exaustão de 24 permutações e 16 padrões de sinais depois de colocar o bloco 0 na frente em sentido positivo. São 384 palavras, cobertas por 56 representantes antes de filtrar diferenças menores ou identificar pontas. Cada uma é universal nos comprimentos. Uma unidade tem a mesma lista nos dois sentidos. A palavra com costura preservada em `rep42` admite fusão e redução a quatro blocos.
3. [Pieces](KazaziPieces.lean) extrai de β ≤ 4 o mecanismo comum de pedaços orientados e vértices isolados. [FiveCore](KazaziFiveCore.lean) prova `execute`. A execução começa em uma rotação de H, verifica fisicamente os pivôs em H ∪ C e termina em uma abertura de C. Códigos ≥ 100 exigem um fecho real, provam a hamiltonicidade do intermediário e reabrem por `lemma_B1`. [FiveRegular](KazaziFiveRegular.lean) divide um bloco quando necessário, tratando separadamente o caso da cauda vazia. O caso de cinco movimentos dos 17 tipos simples usa os representantes 21, 44, 45, 46 e 54, com multiplicidades 5, 5, 5, 1 e 1. Em `word21` (01324/9), separar o primeiro vértice de P₁ dá a rota de códigos `[22,4,23,24,3]` no ramo não unitário.
4. [FiveModels](KazaziFiveModels.lean), [FiveRoutes](KazaziFiveRoutes.lean), [FiveStars](KazaziFiveStars.lean), [FiveSpecial](KazaziFiveSpecial.lean) e [FiveCases](KazaziFiveCases.lean) fecham as exceções. Há **60 modelos marcados** com geometria e rota verificadas por redução do kernel. O despacho usa 59, sendo 13 puros, 22 com um braço e 24 com dois. O sexagésimo, `shortM01` no módulo final, prova também o caso puro misto p₀ = p₁ = 2. `MarkedRouteModel.transport_layout` usa a infraestrutura de `MarkedGaps.transport` e `contract_localCertificate`. Prefixos, sufixos e intervalos podem ser vazios independentemente. A prova por casos fornece as adjacências concretas ao próprio lema do modelo selecionado.

### Censo reproduzido

Em [five-inventory.cjs](five-inventory.cjs), a máscara identifica os slots 2i e 2i+1 quando Pᵢ é unitário. Uma chave registra a máscara e as cinco costuras não orientadas, com a ordem fonte fixa. A tabela aplica o filtro de diferença real cinco antes da deduplicação por chave. A última coluna identifica também as imagens por D₅.

| Unitários | Apresentações assinadas | Chaves físicas | Quatro passos | Órbitas |
|---:|---:|---:|---:|---:|
| 0 | 208 | 208 | 130 | 32 |
| 1 | 770 | 385 | 355 | 43 |
| 2 | 1.000 | 250 | 250 | 32 |
| 3 | 560 | 70 | 70 | 10 |
| 4 | 160 | 10 | 10 | 2 |
| 5 | 32 | 1 | 1 | 1 |
| Total | 2.730 | 924 | 816 | 120 |

- Das 208 chaves distintas, 148 são C₁₀ (130 diretas, 17 com corte interno e a reversa) e 60 são C₄ ⊔ C₆ (50 com intermediário e dez imagens de 01432/1).
- Nas 31 máscaras não vazias, 2.522 apresentações de diferença cinco dão 716 chaves. Os sinais de unitários e ocasionalmente os dois sentidos de leitura representam o mesmo alvo. Os 30 casos fora dos 686 diretos formam órbitas de tamanhos 5, 10, 10 e 5. O verificador independente reproduziu as 64 bases, os 220 destinos positivos, os 211 transportes literais e os nove por subdivisão do arquivo histórico. A prova universal usa as palavras físicas, dispensando importar esses 220 caminhos como premissas ou refazer cada levantamento individual.
- A seção `Five.Archive` no módulo final verifica adicionalmente **881 planos** em 112 lotes por `rfl`. São 130 + 686 rotas de quatro passos, 50 intermediários distintos e 15 descidas compartilhadas. `Archive.physical` transforma o plano verificado, a máscara física e a presença das costuras no alvo em certificado e em um caminho exato de t passos até J hamiltoniano, com β(H,J) = t+1 e β(J,C) + t = 4. Para t = 4, J abre C. Entre os 50 mistos, 20 admitem só a ordem (2,3), dez só (3,2) e 20 ambas. A tabela escolhe (2,3) quando possível. A cobertura universal é independente desta segunda verificação. O argumento de exaustão do kernel é `allWords`, enquanto os denominadores e as contagens de órbitas são auditorias computacionais.

### As duas contagens físicas

Em vez de pesquisar uma tabela de ocupações, `degree_bound` conta vizinhos de dois centros ao longo do próprio ciclo hamiltoniano. A ausência de repetições e a cobertura dos vértices identificam as contagens com os graus. Em uma cadeia de L vértices, se cada par consecutivo u,v impede a presença simultânea de Su e Tv, a soma conta no máximo L−1 incidências internas mais as duas de fronteira S–último e T–primeiro. `sharp`, `hits_edges` e `hits_tail` efetivam essa contagem por posição, inclusive com intervalos vazios.

- **04321/0.** As dez escolhas de dois blocos de tamanho 2 têm modelos puros. Nos demais casos, `reverseAll` rotaciona até p₀,p₁,p₃ ≥ 3. Em `reverseStars` os centros são S = P₀[1] e T = P₁[1], com índices a partir de zero. Sem sucesso individual, ST está ausente, S não vê P₂,P₃ e T não vê P₃,P₄. Nos sufixos a partir da posição 2, os pares testados são Tu,Sv em P₀ e Su,Tv em P₁. O último corte tem modelo próprio. Sem par realizado, as contribuições dos cinco blocos somam no máximo (p₀+1)+(p₁+1)+p₂+0+p₄ = n+2−p₃ < n, contradizendo Dirac. A faixa em P₀ é 2 ≤ z ≤ p₀−2 e inclui o modelo de nove passos. Se uma incidência já for favorável, ela pode ser usada diretamente. A prova simultânea dispensa escolher um mínimo. `balanced_floor` verifica pⱼ ≥ 6 + n%2 no regime equilibrado e `surviving_floor` verifica a aritmética da cota p₃−p₁+3+n%2 sob o orçamento correspondente.
- **01432/1.** P₁ é percorrido ao contrário. Há modelos puros para p₂, p₃ ou p₄ igual a 2 e para p₀ = p₁ = 2. `mixedStars` usa A = P₂[p₂−2] e B = P₄[1]. Testa nove incidências individuais e quatro formas de Au,Bv por bloco (fronteira ou interior em cada ponta), em P₀,P₁,P₃ inteiros, P₂ sem o último e P₄ sem o primeiro. Sem sucesso, os limites são p₀−1, p₁, p₂−1, p₃−1, p₄−1. A soma n−4 contradiz o mínimo de Dirac. O verificador histórico conferiu os 975 tipos individuais, 58 de pares e 10.368 vetores. A seleção física em Lean só requer a subfamília descrita.

Essas provas estabelecem conectividade para todos os comprimentos. Não formalizam a classificação ótima de uma versus duas auxiliares, os mínimos de distância ou as contagens exatas de pares sobreviventes dos relatórios. Para β = 6 são reaproveitáveis os pedaços parametrizados por k, as expansões de pivôs, o transporte marcado, a contagem de incidências e o corolário até 5 como hipótese de descida. A enumeração e os modelos de exceção dependem de k.

### Regressões e reprodução

`directFive` aplica o corolário a H rotacionado uma posição e C duas. As arestas omitidas 0–1 e 1–3 diferem das do plano direto arquivado para [0,3,5,7,9], que omite 0–9 e 2–5. `internalFive` usa (3,2,4,2,5) e `sharedFive` usa (1,2,3,4,2), órbita residual A. `mixedFive` constrói J = [0,1,2,3,4,5,6,7,9,8], verifica os custos 2 e 3 e aplica os dois lemas menores via `viaTwoThree`. As quatro regressões excepcionais chamam diretamente os modelos sobre suportes listados. `shortFive` usa duas ou mais posições curtas, `oneFive` usa (4,4,2,4,4) e 1–5, `twoFive` usa (6,6,6,6,6) e 7–2, 1–3 com prefixo vazio, e `mixedPairFive` usa 16–2, 25–3.

Na raiz do repositório, execute

~~~powershell
node verify-five-switch.cjs
node verify-five-shared.cjs
node verify-reverse-one-aux.cjs
node verify-reverse-all-lengths.cjs
node verify-balanced-two-aux.cjs
node verify-mixed-01432.cjs
node lean/five-inventory.cjs
pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar
~~~

O comando limpo terminou com código 0. Foram compilados **47/47 módulos, zero erros e zero avisos**. A auditoria adicional retornou `Two-Star: 56 domains, 14451 occupancy masks accepted`. A busca por atalhos de prova e axiomas customizados nos arquivos Lean ficou vazia. A saída do kernel foi

~~~text
'Kazazi.localCertificate_of_beta_five' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.sameComponent_of_beta_le_five' depends on axioms: [propext, Classical.choice, Quot.sound]
~~~

## 13. Conectividade por backbites até β = 6

### Enunciados públicos

Em [KazaziSixFinal.lean](KazaziSixFinal.lean), para `{V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}` no namespace `Kazazi`, o kernel aceitou

~~~lean
theorem localCertificate_of_beta_six (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 6) :
    LocalCertificate G H C 6

theorem sameComponent_of_beta_le_six (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) ≤ 6)
    {p q : List V} (hp : IsOpening G p H) (hq : IsOpening G q C) :
    SameComponent G p q
~~~

O corolário anterior fornece `LocalBelow G 6`. O novo `LocalBelow.extend` aplica a hipótese de descida no ramo menor e `LocalCertificate.connect` na igualdade. Assim ambas as aberturas são arbitrárias. A prova não usa `LocalTheorem10`, um enunciado global ou uma hipótese de cobertura.

### Por que uma ponte basta

Escreva b_T(W) = |E(W) ∖ E(T)|. Uma ponte de ordem seis consiste em caminhos hamiltonianos W₀,…,Wᵣ com b_H(W₀) ≤ 3, b_C(Wᵣ) ≤ 3 e |E(Wⱼ) ∖ E(Wⱼ₊₁)| ≤ 2. Pode haver só um caminho. B2 fornece, para cada W, um ciclo K na mesma componente, com |E(K) ∖ E(W)| ≤ 2 e |E(W) ∖ E(K)| ≤ 1. A desigualdade triangular dá custos entre ciclos de no máximo 2+3 nas extremidades e 2+2+1 nos saltos. Todos são ≤ 5. Essa é a implementação existente de `LocalCertificate.bridge` em [KazaziLocalBase](KazaziLocalBase.lean). Um salto de ponte não é apresentado como um backbite. A descida justifica a conexão. A cota isolada b_C(W) ≤ 4 não foi usada.

[PieceBridge](KazaziPieceBridge.lean) implementa esse teste para qualquer número de peças e orçamento k ≥ 4. `PieceBridge.sound` recebe o teste booleano, as duas hamiltonicidades e as adjacências das auxiliares nomeadas. As peças de [KazaziPieces](KazaziPieces.lean) são listas não vazias reversíveis ou vértices marcados. O teste exige uma permutação das mesmas peças sem considerar orientação e verifica todas as costuras contra H ∪ C e as auxiliares.

* `path`, `cycle` e `aligned` decompõem as arestas em interiores comuns e imagens das costuras. O ciclo inclui explicitamente a aresta de fecho.
* `cost` limita a diferença não orientada pela quantidade de costuras formais ausentes. Identificar pontas de um unitário ou obter coincidências extras só pode reduzir esse limite. A permutação física garante cobertura e ausência de repetições, e a inclusão de arestas garante adjacência.
* Cada lista livre pode ter comprimento independente, inclusive um. Para um corte variável, uma lista se escreve x ++ y com as duas partes não vazias. As posições usadas são precisamente a última de x e a primeira de y. O modelo expande todas as partes intactas. Essa construção evita exigir grau dois em G ou fazer uma indução de subdivisão nas rotas. Não se impõe limite superior aos comprimentos.

### Exaustão e denominadores

`exists_blockDecomp`, `exists_swapped_blockDecomp` e `FourSwitch.exists_signed_block_order` dão a ordem concreta do alvo e uma orientação por bloco. [SixWords](KazaziSixWords.lean) prova o transporte `Solves.image_of` por rotação e reflexão dos rótulos da fonte e por rotação e reversão do alvo. A reflexão inverte também a leitura interna. O par ordenado é preservado, sem quocientar pela troca H ↔ C. A simetria de uma ponte permite percorrê-la no sentido inverso. `LocalCertificate.of_cycle_edges` retorna aos ciclos físicos.

[SixCensus](KazaziSixCensus.lean) prova `Six.allWords` para qualquer permutação assinada. Fixa-se o bloco 0 positivo, verificam-se as 120 permutações restantes contra `List.permutations'` e abrem-se os 32 padrões de sinais por linha. O kernel cobre as **3.840 palavras antes de qualquer filtro**. Os **381 representantes** compreendem 372 com uma ponte de um só caminho, um com diferença já menor (`PieceBridge.smaller`) e oito com contagem. [SixRegular](KazaziSixRegular.lean) e [SixCases](KazaziSixCases.lean) contêm as provas. O algoritmo de geração não é uma hipótese de confiança.

A auditoria [six-inventory.cjs](six-inventory.cjs) identifica pontas segundo a máscara e usa o conjunto de costuras não orientadas do alvo. A coluna “antes” já deduplica dentro da máscara. As apresentações assinadas passam pelo filtro β = 6, mas ainda podem repetir a chave. A última coluna identifica imagens pela ação diedral da fonte, sem troca de ciclos.

| Unitários | Chaves antes do filtro | Apresentações β = 6 | Chaves β = 6 | Com representante regular | Residuais | Órbitas físicas |
|---:|---:|---:|---:|---:|---:|---:|
| 0 | 3.840 | 2.121 | 2.121 | 2.072 | 49 | 213 |
| 1 | 11.520 | 10.080 | 5.040 | 5.022 | 18 | 430 |
| 2 | 14.400 | 18.564 | 4.641 | 4.641 | 0 | 422 |
| 3 | 9.600 | 16.800 | 2.100 | 2.100 | 0 | 183 |
| 4 | 3.600 | 7.920 | 495 | 495 | 0 | 51 |
| 5 | 720 | 1.920 | 60 | 60 | 0 | 6 |
| 6 | 60 | 192 | 3 | 3 | 0 | 1 |
| **Total** | **43.740** | **57.597** | **14.460** | **14.393** | **67** | **1.306** |

Os oito verificadores independentes dos arquivos históricos foram executados. Reproduziram a triagem das 2.121 chaves em 1.840 nos dois sentidos, 78 só na ida, 78 só na volta e 125 bloqueadas. Destas últimas, 41 admitem fecho em β = 4, 35 têm desvio e 49 são residuais. Nas 63 máscaras não vazias, os números foram 11.388 diretas, 329 com fecho, 604 com dois passos e 18 residuais. Essas contagens de estratégias são externas. A prova de conectividade verifica a alternativa por pontes diretamente em Lean e não depende dos JSON.

### Contagem genérica

[TwoCenters](KazaziTwoCenters.lean) prova `degree_sum` com d(A)+d(B) ≥ n + (n mod 2), `realized` para um conjunto finito e `missing_budget` para as incidências ausentes. O conjunto `missing` é a soma disjunta das vizinhanças no complemento. O rótulo esquerdo ou direito distingue as cobranças nos dois centros. Laços são excluídos. A aresta AB ausente pode pagar uma vez de cada lado. `realized_of_charges` exige uma injeção nas incidências para impedir cobrança dupla na mesma posição e compara com n−2−(n mod 2).

A forma usada em `star3` até `star19` é `forced`, com `Five.degree_bound`, `consecutive` e `pair_bound`. Se para todo par consecutivo u,v de uma lista não vazia X falta Au ou Bv, vale

~~~text
hits(A,X) + hits(B,X) + 1 ≤ |X| + [A ∼ último(X)] + [B ∼ primeiro(X)].
~~~

A última posição no centro A e a primeira no centro B são exatamente as incidências livres. O lema trata inclusive X unitária. A ordem inversa troca os centros. Uma auxiliar individual favorável anula sua incidência sob a hipótese de insucesso. Um par favorável limita a soma das duas incidências a um. Somar bloco a bloco por `hits_append` dá o limite n−m da tabela. A margem m é positiva em todas as linhas, em contradição com Dirac. A prova usa incidências reais nos dois centros e continua válida se duas pontas físicas coincidem.

### Modelos das oito órbitas

Lᵢ e Rᵢ denotam primeiro e último vértices e Sᵢ o segundo, com índices a partir de zero. Um dígito 0 aplica Au,Bv e 1 aplica Bu,Av no bloco correspondente. A coluna de pares inclui os seis cortes variáveis e os pares adicionais de fronteira.

| Órbita histórica | Etiqueta Lean | A, B | Ordem | Individuais | Pares | m |
|---:|---|---|---|---:|---:|---:|
| 3 | rep0 | L₀, R₁ | 110000 | 5 | 6 | 1 |
| 4 | rep1 | L₀, R₁ | 111000 | 6 | 6 | 2 |
| 5 | rep2 | L₀, R₁ | 110000 | 5 | 6 | 1 |
| 8 | rep3 | L₀, R₁ | 110000 | 5 | 6 | 1 |
| 9 | rep4 | L₀, L₁ | 100100 | 6 | 6 | 2 |
| 10 | rep5 | L₀, L₁ | 100000 | 6 | 6 | 2 |
| 13 | rep6 | L₁, S₂ | 110000 | 4 | 8 | 1 |
| 19 | rep7 | L₀, L₁ | 100011 | 4 | 7 | 1 |

[SixStars](KazaziSixStars.lean) contém **92 modelos paramétricos** (41 individuais, 51 pares). Cada aplicação de `sound` recebe as próprias adjacências que causariam a contradição. Não há escolha de outra chave após a contagem. Na órbita 13, separa-se L₂ e aplica-se a desigualdade ao restante de P₂. Se o bloco é unitário, inverter apenas sua orientação deixa a leitura idêntica e permite usar `rep118`. Os dois pares de fronteira são {L₁L₀,S₂R₀} e {S₂R₁,L₁L₂}. Na órbita 19 basta {L₀R₂,L₁L₃} além dos seis cortes variáveis.

A contagem cobre de uma vez os 178 representantes comprimidos históricos para comprimentos ≥ 4 e as 5.824 configurações com bloco curto (2.064 classes, das quais 232 na camada 2 e 2.568 representantes comprimidos). Os totais históricos por camada foram 3.928, 1.199 e 697. Os modelos de ponte não afirmam as mesmas distâncias diretas ou margens ótimas dos relatórios.

### Pontas compartilhadas e regressões

As duas palavras residuais `1 -2 5 4 3 -6` e `1 -2 6 5 4 3` são imagens de `rep3` e `rep1` respectivamente. Assim a contagem cobre as órbitas de tamanhos 6 e 12 sem separar os 64 subpadrões históricos (46 de uma auxiliar e 18 de duas, 159 representantes). Os sinais dos unitários têm a mesma expansão. Para as 62 bases com algum bloco de dois vértices, `Six.Shared.shared1short1` até `shared2short5` provam também rotas diretas no suporte sem Dirac. Basta escolher um dos cinco blocos curtos. Cada outro bloco é uma cabeça e uma cauda não vazia arbitrária. Os dez lemas preservam literalmente as arestas internas dessas caudas e o unitário inicial. `Shared.sound` verifica todos os pivôs e as aberturas com `ExactBackbites`.

As regressões `forwardOnly`, `reverseOnly` e `closeFour` verificam os dois sentidos do custo terminal três e o custo quatro com o fecho incluído. `singleArm`, `movingCut` e `reverseBoundary` chamam os modelos físicos das órbitas 3 e 19 em suportes explicitamente listados. Incluem (2,3,5,2,4,3), (4,5,6,4,5,4) com corte interior e (4,4,4,4,4,4). `sharedFirst` e `sharedSecond` realizam as duas imagens excepcionais. `prescribed` conecta as rotações 1 e 2 prescritas pelo chamador.

### Conferência extra das 512 bases curtas

Em `Six.Short`, o bit i de uma máscara em Fin 64 marca pᵢ = 2, caso contrário pᵢ = 3. Cada posição j usa o slot 3i+j. As oito declarações `family3_all` a `family19_all` provam a existência de um plano aceito para cada máscara. `certified` interpreta esse plano em qualquer rotulação física que dê os dois ciclos hamiltonianos em um grafo de Dirac. Em `one_sound`, a falta de todos os braços deixaria estritamente menos de n/2 posições para os vizinhos de um único centro. A prova usa a posição física selecionada e o modelo associado a ela.

| Órbita | Ponte no suporte | Um centro | Total |
|---:|---:|---:|---:|
| 3 | 55 | 9 | 64 |
| 4 | 48 | 16 | 64 |
| 5 | 55 | 9 | 64 |
| 8 | 57 | 7 | 64 |
| 9 | 63 | 1 | 64 |
| 10 | 63 | 1 | 64 |
| 13 | 60 | 4 | 64 |
| 19 | 40 | 24 | 64 |
| **Total** | **441** | **71** | **512** |

Essa auditoria é posterior às declarações públicas no mesmo arquivo. Cada máscara tem sua própria prova por redução no kernel para limitar o custo de elaboração. Os 512 planos, as dez rotas compartilhadas e os testes físicos são verificações adicionais. A prova pública usa 372 pontes regulares e 92 modelos de auxiliares, totalizando **464 pontes paramétricas**, além da redução por diferença menor.

### Reprodução e confiança

Na raiz, a primeira sequência confere a geração e a classificação das 14.460 chaves. Os comandos sem `--write` comparam a saída com os arquivos existentes.

~~~powershell
node lean/six-inventory.cjs
node lean/six-bridges.cjs
node lean/six-short.cjs
pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar
~~~

O gerador [six-bridges.cjs](six-bridges.cjs) enumera caminhos orientados entre portas e busca por largura uma cadeia de pontes. A busca externa serve para descobrir testemunhas. Cada plano é conferido pela redução de `PieceBridge.check`. Para regenerar as famílias, execute `node lean/six-bridges.cjs --write` e depois `node lean/six-short.cjs --write`. Os oito verificadores históricos na raiz são

~~~powershell
node verify-six-two-step.cjs
node verify-six-closure.cjs
node verify-six-orbit3-interior.cjs
node verify-six-orbit3-dirac.cjs
node verify-six-hard-orbits-screen.cjs
node verify-six-all-ge4.cjs
node verify-six-short-blocks-all.cjs
node verify-six-shared.cjs
~~~

Para β = 7, `PieceBridge.sound` já aceita custos 4 nas pontas e saltos 3. Os lemas de incidências e a extensão de `LocalBelow` são independentes da ordem. `sameComponent_of_beta_le_six` fornece a descida requerida. A enumeração, as palavras excepcionais e as contagens específicas de sete blocos ainda precisam de prova.

O build limpo de 12 de dezembro de 2026 terminou com código 0, **55/55 módulos compilados, zero erros e zero avisos**. O módulo final levou 274,47 s, incluindo as verificações separadas das 512 máscaras. A auditoria retornou `Two-Star: 56 domains, 14451 occupancy masks accepted`. A busca nos arquivos Lean por `sorry`, `admit`, `native_decide` e `axiom` ficou vazia. O script [audit-six-axioms.ps1](audit-six-axioms.ps1) confirmou as **1.601 declarações nomeadas** dos oito módulos novos no diretório do build limpo. Para repeti-lo, passe o diretório informado na primeira linha da verificação.

~~~powershell
pwsh -NoProfile -File lean/audit-six-axioms.ps1 -BuildDir "<diretório de compilação>"
~~~

~~~text
'Kazazi.localCertificate_of_beta_six' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.sameComponent_of_beta_le_six' depends on axioms: [propext, Classical.choice, Quot.sound]
~~~

## 14. Sete cortes e palavras assinadas gerais

### Da decomposição física às palavras

[SignedWords](KazaziSignedWords.lean) parametriza `Letter`, `Tour`, `read`, `straight`, `turn`, `shift`, `image` e `Solves` por `k`. A leitura recebe uma família arbitrária de listas não vazias. `action_all` prova a ação sobre a ordem reta por índices, para todo k. A escolha de um índice em Fin k já assegura a positividade necessária. `shift_read`, `turn_read` e `Solves.image_of` transportam a leitura, a hamiltonicidade e as arestas de cada ciclo. Uma permutação que reordene a origem precisa preservar a ordem cíclica até reversão para esse transporte. A troca de alvos é separada, via `LocalCertificate.reverseTargets`, e o censo formal dispensa essa simetria adicional.

`of_words` aplica `exists_blockDecomp`, `exists_swapped_blockDecomp` e `FourSwitch.exists_signed_block_order`. `of_canonical` move o bloco zero para o início e inverte a travessia se necessário. [SevenWords](KazaziSevenWords.lean) representa uma linha pelas 64 escolhas de sinais de uma ordem. `Covered.all` reduz a cobertura à lista intrínseca `List.permutations'`. [SevenCensus](KazaziSevenCensus.lean) agrupa 720 linhas em 60 grupos de 12 e os junta em árvore. A igualdade com a lista gerada por Lean é definicional. Cada folha aplica a simetria ao certificado do representante. Os dados externos não constituem premissa.

### Inventários independentes

O gerador [seven-bridges.cjs](seven-bridges.cjs) trabalha com 46.080 palavras ancoradas em +1. Usando só as 14 ações da origem e a normalização do alvo, há 3.486 representantes. Antes das identificações, 25.828 palavras em 1.974 dessas classes têm as sete costuras diferentes. As demais 20.252 já compartilham alguma costura. A prova pode usar uma ponte mesmo quando a diferença já é menor.

O Rust e o verificador independente trabalham com chaves físicas, ignorando os sinais de unitários e permitindo a troca dos ciclos. O produto bruto contém 5.898.240 apresentações em 128 máscaras. Depois de identificar apresentações há 787.320 chaves, das quais 517.120 têm diferença menor. Para β = 7, o inventário se decompõe assim.

| Pontas | Pares | Órbitas históricas |
|---|---:|---:|
| Distintas | 25.828 | 1.088 |
| Compartilhadas | 244.372 | 9.238 |
| Total | 270.200 | 10.326 |

O verificador reproduziu 10.324 projeções em suporte puro e duas órbitas com auxiliares, 10.401 rotas com 19.109 backbites, 47 pares de caminhos e 124 modelos em 4 domínios, com 32 + 64 + 64 + 128 = 288 máscaras e margens 1, 1, 5 e 3. O JSON regenerado tem SHA-256 `07DB6427225877C67D386266EC529639C1ECAE41D0E08237CAED8A4707C86445` e a tabela `9F40D04C18AB0ACE43D58DF422DA7CFAC0CC043247D29A575B5F8D2B05E69193`, iguais aos originais. O teorema universal engloba esses pares por decomposição física. As cardinalidades históricas são conferidas externamente.

### Pontes com comprimentos independentes

* [SevenRegular](KazaziSevenRegular.lean) usa 3.477 pontes de um caminho em blocos intactos e uma descida direta por `PieceBridge.smaller`.
* [SevenStars](KazaziSevenStars.lean) e [SevenCases](KazaziSevenCases.lean) tratam as órbitas históricas 1–6 com duas palavras de caminho cada. Para as órbitas 1, 2, 3, 4, 5 e 6 isolam, respectivamente, L₃, R₂, R₂, L₂, L₂ e R₂ (índices de bloco começando em zero). Se o bloco é unitário, a reversão de seu sinal preserva exatamente a lista e dá uma classe regular. A órbita 8 já é `rep8`, com uma única palavra. São 3.483 pontes de suporte puro.
* `star7` e `star9` usam os mesmos centros L₀ e L₁. Para cada bloco a ausência da solução proíbe um par de incidências consecutivas, na ordem 1000000 e 1000011, respectivamente (1 troca os centros). Por `TwoCenters.consecutive` as somas de graus ficam limitadas por n − 7 mais 14 incidências de fronteira. Em `star7`, dois laços e sete braços individuais desaparecem, restando no máximo 5. Em `star9`, dois laços e cinco braços individuais desaparecem, e L₀R₂ e L₁L₃ contribuem juntos no máximo 1. Restam no máximo 6. As margens 2 e 1 contradizem `TwoCenters.forced` sob Dirac.
* São 14 + 13 = 27 modelos auxiliares, dos quais 12 usam um braço e 15 usam dois (14 cortes móveis e um par de fronteira). Há 14 pontes de um caminho e 13 de dois nessa parte. Somando as duas partes são 3.510 pontes. A prova da reversa vale de uma vez para os três regimes de comprimentos históricos, inclusive comprimentos unitários. O despacho também reutiliza diretamente `localCertificate_of_twoStarDomainZero` quando existe uma decomposição compatível com o primeiro domínio arquivado. Os 28 modelos preexistentes desse atalho ficam fora da contagem de 27 novos modelos, que bastam independentemente do atalho.
* `PieceBridge.sound` usa a permutação das peças para preservar todos os vértices e suas arestas internas. As portas de uma peça de tamanho um podem coincidir. O lema de custo limita a diferença física não orientada pela lista de faltas formais. Cada corte móvel é uma decomposição arbitrária em duas listas não vazias, com os próprios vértices da adjacência. Isso cobre inclusive comprimentos 2, 3 e crescimento simultâneo sem uma hipótese de transporte. A contabilização inclui a aresta de fecho de cada ciclo. Os limites 4, 3, 4 de `LocalCertificate.bridge` dão após B2 custos no máximo 4 + 2 = 6 nas pontas e 2 + 3 + 1 = 6 entre caminhos.

### Prova pública e regressões

[SevenFinal](KazaziSevenFinal.lean) reutiliza `sameComponent_of_beta_le_six` como `LocalBelow G 7` e aplica `LocalBelow.extend`. O ramo de sete cortes fornece o certificado à conexão com as duas aberturas dadas. As assinaturas, sob `{V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}`, são

~~~lean
theorem localCertificate_of_beta_seven (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 7) :
    LocalCertificate G H C 7

theorem sameComponent_of_beta_le_seven (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) ≤ 7) {p q : List V}
    (hp : IsOpening G p H) (hq : IsOpening G q C) : SameComponent G p q
~~~

[SevenExamples](KazaziSevenExamples.lean) contém os dois caminhos históricos exatos de cada residual puro no suporte listado, conferidos como palavras de 21 peças unitárias por `PieceBridge.check` e `sound`. As triplas de custos físicos para 1–6 e 8 são (2,3,3), (2,3,3), (2,3,2), (3,3,3), (3,3,2), (2,3,2) e (0,3,4). A prova paramétrica acima escolhe caminhos próprios. `domainZero_of_word` liga a ordem assinada e os sete limites inferiores à compatibilidade do domínio zero, e `domainZeroExample` constrói uma decomposição real com todas as lacunas vazias. `reverseA/B/C` aplicam o representante reverso. `oneArm`, `jointArms` e `interiorArms` instanciam diretamente os modelos 7, 12 e 2 dessa órbita. No último, o corte está entre o segundo e o terceiro vértices de um bloco de quatro. `oneUnit`, `mixedUnits` e `allUnits` recalculam a diferença em vértices concretos, com 1, 3 e 7 blocos unitários. `prescribed` usa rotações 1 e 3, abrindo nos interiores dos blocos, e a ponte de suporte da órbita 8.

### Escala das próximas ordens

`SignedWords.pattern_solves` formaliza um filtro suficiente por subconjunto de costuras do alvo. Um caminho com pelo menos duas costuras de H e duas do subconjunto azul satisfaz os custos se todas as ligações estiverem disponíveis. `misses_mono` permite acrescentar o resto das costuras. A regressão `eightPrefix` já prova todas as 5! · 2⁵ = 3.840 continuações normalizadas do prefixo +1, −2, +3 em oito blocos.

O script exploratório [signed-prefixes.cjs](signed-prefixes.cjs) interrompe um ramo na primeira costura comum ou no primeiro par suficiente, contando as continuações assinadas. Os resultados dependem dessa ordem de triagem. A coluna de fechamento conta as folhas em que foi necessário examinar a última costura, incluindo as que passaram nesse ponto.

| k | Palavras | Costura comum primeiro | Par primeiro | Pares usados | Chegaram ao fechamento | Restaram |
|---|---:|---:|---:|---:|---:|---:|
| 7 | 46.080 | 11.348 | 34.422 | 411 | 1.055 | 310 |
| 8 | 645.120 | 148.271 | 493.175 | 674 | 8.724 | 3.674 |
| 9 | 10.321.920 | 2.236.020 | 8.052.424 | 1.014 | 80.456 | 33.476 |
| 10 | 185.794.560 | 38.121.086 | 147.356.595 | 1.451 | 842.971 | 316.879 |

A tabela é experimental. Ainda falta certificar em Lean a árvore de todas as continuações, incluindo a costura de fechamento, compartilhar os certificados dos pares e tratar os sobreviventes por simetria, pontes ou incidências. A verificação das pontes e a elaboração das linhas do censo concentram o custo de compilação em sete cortes. Expandir uma declaração por palavra nas ordens seguintes seria caro em tempo e memória.

### Reprodução

Na raiz, o primeiro comando compara os quatro módulos gerados com o resultado da busca. Acrescentar `--write` regenera esses arquivos. A execução histórica abaixo escreve no diretório temporário para preservar o JSON e a tabela originais.

~~~powershell
node lean/seven-bridges.cjs
node lean/signed-prefixes.cjs
$dir = New-Item -ItemType Directory -Path (Join-Path $env:TEMP 'kazazi-seven-check') -Force
cargo run --release --locked --offline --manifest-path rust/Cargo.toml --target-dir "$dir/target" -- seven-coverage "$dir/SEVEN_COVERAGE.json"
$js = (Resolve-Path verify-seven-coverage.cjs).Path
Push-Location $dir
node $js SEVEN_COVERAGE.json --table
Pop-Location
Get-FileHash SEVEN_COVERAGE.json,"$dir/SEVEN_COVERAGE.json",SEVEN_SWITCH_COVERAGE.md,"$dir/SEVEN_SWITCH_COVERAGE.md"
pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar
pwsh -NoProfile -File lean/audit-seven-axioms.ps1 -BuildDir "<diretório impresso pelo build limpo>"
~~~

### Verificação concluída em 12 de dezembro de 2026

O build limpo com `-AuditTwoStar` terminou em **33 min 38 s** (2.018,19 s, do primeiro ao último registro), código 0, **63/63 módulos, zero erros e zero avisos Lean**. A saída final foi `Two-Star: 56 domains, 14451 occupancy masks accepted`. O script [audit-seven-axioms.ps1](audit-seven-axioms.ps1) confirmou as 3.574 declarações públicas nomeadas nos oito módulos novos, tanto incrementalmente quanto sobre o diretório limpo. A busca por `sorry`, `admit`, `native_decide` e `axiom` nos arquivos Lean ficou vazia. A compilação Rust histórica emitiu avisos preexistentes sobre código sem uso e mutabilidade.

| Módulo | Segundos no build limpo |
|---|---:|
| KazaziSignedWords | 8,21 |
| KazaziSevenWords | 7,67 |
| KazaziSevenRegular | 304,69 |
| KazaziSevenStars | 14,41 |
| KazaziSevenCases | 9,28 |
| KazaziSevenCensus | 225,65 |
| KazaziSevenFinal | 35,07 |
| KazaziSevenExamples | 26,62 |

O resultado fornece a base até sete para a indução de `LocalTheorem10`. As ordens 8, 9 e 10 continuam abertas nessa redução.

~~~text
'Kazazi.localCertificate_of_beta_seven' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.sameComponent_of_beta_le_seven' depends on axioms: [propext, Classical.choice, Quot.sound]
~~~

## 15. Árvore de prefixos e oito cortes

### Infraestrutura genérica e controle em sete blocos

[KazaziPrefixCoverage](KazaziPrefixCoverage.lean) representa um estado por uma lista assinada em ordem inversa (letra mais recente à frente) e os índices livres. `Prefix.Completes` exige a permutação de todos os índices de Fin k, a primeira letra +1, a extensão literal do prefixo e a permutação dos índices livres pelo sufixo. Assim não há repetição. `prefix_blue_subset` prova que cada ligação consecutiva já conhecida ocorre no anel de portas. `prefix_terminal_sound` identifica a palavra final e inclui a costura da última letra com +1 somente quando o sufixo ficou vazio.

`CertTree` é uma árvore de provas indexada pelo prefixo, pela lista livre e pelo predicado residual. A regra `branch` exige as duas orientações de todo índice possível e todas as permutações do restante. `Kids`, `more`, `stop` e `CertTree.reindex` percorrem os filhos sem recalcular sublistas. Somente a ordem dos índices livres pode mudar ao reutilizar uma subprova. `prefix_split_complete`, `prefix_children_sound` e a indução `prefix_tree_sound` dão a exaustividade sem depender das contagens. `prefix_root_complete` e `dispatch` passam da raiz às palavras de `SignedWords.of_words` por `of_canonical`.

Cada folha antecipada justifica uma `Gate` na costura mais recente. A porta comum usa `SignedWords.short`, e `prefix_common_seam_beta` também dá a desigualdade estrita nas arestas físicas. A outra possibilidade é uma testemunha `SignedWords.pattern` conferida uma vez por par não ordenado. `Gate.swap` reutiliza a mesma prova. O índice da outra costura é lido por `pick`, que só pode selecionar um elemento da lista conhecida. A ausência de uma segunda costura distinta nunca autoriza inventar uma ligação. As folhas residuais devem exibir a própria palavra na tabela de resíduo, por índice com igualdade definicional.

Em [KazaziPrefixSeven](KazaziPrefixSeven.lean), `seven_prefix_coverage` dá a disjunção sem hipótese de Dirac e sem recorrer ao censo antigo. Só `viaTree` chama `Seven.allWords`, no argumento terminal de `dispatch`. As declarações foram aceitas pelo kernel. A prova é independente de qualquer máscara unitária.

| k | Nós com raiz | Internos | Folhas comuns | Folhas por par | Folhas residuais | Examinam fecho | Pares certificados |
|---|---:|---:|---:|---:|---:|---:|---:|
| 7 | 9.637 | 2.858 | 622 | 5.847 | 310 | 1.055 | 411 |
| 8 | 80.067 | 23.556 | 4.223 | 48.614 | 3.674 | 8.724 | 674 |

A última costura é um teste dentro de uma folha de comprimento k. Os totais ponderados de sete são 11.348 + 34.422 + 310 = 46.080, e os de oito são 148.271 + 493.175 + 3.674 = 645.120. Com r índices livres, cada folha representa r! · 2ʳ continuações. As cardinalidades são controles externos. Os geradores limitam k às ordens 7–10 para as quais as portas cabem em 5 bits, os pares em 20 bits e as máscaras nos inteiros de 32 bits das operações bit a bit. A prova Lean usa listas, Nat e Fin k, sem essa restrição.

O [segundo enumerador](audit-prefixes.cjs) gera permutações e sinais completos em outra ordem, sem podar prefixos. Para um par azul sem costura comum, uma testemunha tem de incluir ambos os links azuis e k − 3 vermelhos. Removem-se os vermelhos cujas portas estão ocupadas e, se necessário, mais um. No grafo contraído dos blocos os k − 1 links têm grau máximo dois. Aceita-se exatamente quando formam uma árvore, testando ciclos por união de componentes. A comparação de conjuntos com [prefix-tree.cjs](prefix-tree.cjs) deu igualdade e ausência de duplicatas em ambas as ordens, incluindo o fecho.

### Classificação das folhas de oito blocos

Os nós de [PrefixEight](KazaziEightCoverage.lean) chamam quatro grupos de subprovas pelos três primeiros símbolos. As expressões de prova são geradas por [prefix-tree.cjs](prefix-tree.cjs). [KazaziEightPatterns](KazaziEightPatterns.lean) contém as 674 verificações de caminho e o predicado `Residual` formado por 115 linhas de até 32 palavras. A consulta `nth` exige a igualdade da palavra completa com a entrada nomeada. Os padrões são reutilizados em ambas as ordens. A disjunção `eight_prefix_coverage` precede a importação de qualquer prova de Dirac para os sobreviventes.

O inventário das folhas normalizadas usa D₈ na origem e fixa +1 por rotação e reversão do alvo. As 3.674 palavras formam 261 classes completas. A relação induzida no conjunto residual pela simetria adicional de troca dos ciclos dá 250 classes. Só 582 palavras permanecem no resíduo ao inverter os papéis, pois o filtro é direcional. A prova não exige essa troca. A correspondência com o JSON histórico foi feita em ambos os sentidos, normalizando também a palavra inversa. Todas as 398 palavras históricas estão no resíduo, sem exceções.

| Solução no despacho | Classes D₈ | Palavras | Classes históricas com troca | Palavras históricas |
|---|---:|---:|---:|---:|
| Um caminho intacto fora da lista histórica | 225 | 3.276 | 0 | 0 |
| Um caminho intacto na lista histórica | 18 | 221 | 14 | 221 |
| Dois caminhos com peças divididas | 16 | 160 | 14 | 160 |
| Dois centros, W₈ e R₈ | 2 | 17 | 2 | 17 |
| Total | 261 | 3.674 | 30 | 398 |

As 3.657 palavras dos três primeiros grupos admitem suporte puro. Não se usaram pontes maiores. Os casos com auxiliares são o resultado da busca de pontes na base de comprimento três e da estratégia uniforme escolhida. A ausência de ponte nessa base não exclui outras rotas ou soluções em comprimentos específicos.

| Comprimentos dos circuitos alternantes nas portas distintas | Classes D₈ | Palavras |
|---|---:|---:|
| 16 | 75 | 1.056 |
| 4 + 12 | 52 | 756 |
| 6 + 10 | 56 | 800 |
| 4 + 6 + 6 | 46 | 736 |
| 8 + 8 | 15 | 137 |
| 4 + 4 + 8 | 13 | 168 |
| 4 + 4 + 4 + 4 | 4 | 21 |

Há circuito alternante de tamanho quatro em 1.681 palavras. A opção `--list` de `audit-prefixes.cjs` imprime por classe o representante, tamanho, estrutura, solução, número de máscaras com queda e índice histórico. Projetando os extremos dos blocos unitários nas 256 máscaras, 3.501 palavras têm ao menos uma máscara com queda. São 523.857 apresentações com queda entre 940.544 combinações palavra–máscara, antes de identificar sinais dos unitários. O inventário físico de oito cortes tem 365.457 pares de pontas distintas e 5.454.919 com pontas compartilhadas. A auditoria de dez cortes confere para o segundo grupo as 38 órbitas residuais históricas (27 desvios e 11 pontes).

### Peças e argumento único de Dirac

[Regular](KazaziEightRegular.lean), [Stars](KazaziEightStars.lean) e [Cases](KazaziEightCases.lean) cobrem os representantes. São 243 pontes de um caminho intacto, 16 pontes de dois caminhos e 17 pontes intactas adicionais para variantes de sinais, totalizando 276 provas de ponte em suporte puro. Em 14 das 16 pontes divididas destaca-se uma ponta de bloco e em duas destacam-se pontas de dois blocos. Se o bloco a dividir é unitário, trocar o sinal preserva a lista. Os 18 usos dessa alternativa reduzem-se a 17 classes adicionais. Ao todo há 278 declarações de representantes, incluindo W₈ e R₈.

O plano comum a W₈ = `1 -8 -2 -3 -4 -5 -6 -7` e R₈ = `1 8 7 6 5 4 3 2` usa A = R₁, B = R₂ (índices a partir de 0). As provas `starW` e `starR` usam exatamente os mesmos 15 candidatos. Cada um seleciona sua ponte de um caminho específica ao alvo, resultando em 30 certificados auxiliares. Somados aos de suporte puro, são 306 certificados de ponte.

* Em cada bloco, para qualquer divisão x ++ y em listas não vazias, testam-se A–último(x) e B–primeiro(y), trocando A e B nos blocos 2, 3 e 4. São oito modelos de posição livre, com ordem 00111000.
* Seis modelos de braço individual usam R₁R₀, R₂R₃, R₁L₄, R₂L₅, R₂L₆ ou R₂L₇.
* Um modelo de fronteira exige simultaneamente R₂L₀ e R₁R₇.

Se o certificado não existe, `TwoCenters.consecutive` limita a soma das incidências nos blocos por n − 8 mais 16 incidências de fronteira. Os laços R₁R₁ e R₂R₂ valem zero, as seis incidências individuais também, o par contribui no máximo 1 e sobram seis incidências livres. Logo d(A) + d(B) ≤ n − 8 + 1 + 6 = n − 1, em contradição com `TwoCenters.forced`. O plano cobre sem distinguir os três regimes da reversa. No arquivo histórico de R₈ as margens eram 4, 7, 5, e em W₈ os centros eram L₀, R₁. A nova margem é 1 em ambas as famílias.

O controle [eight-centers.cjs](eight-centers.cjs) compara as ordens das oito divisões, cobrando as incidências da fronteira por laços, braços isolados e um emparelhamento de pares incompatíveis. Com L₀,R₁ passam oito ordens de divisões para W₈ e nenhuma para R₈. Com L₀,L₁ passam quatro para R₈ e nenhuma para W₈. Com R₁,R₂ passam oito para W₈ e quatro para R₈, sendo quatro comuns. Nessa busca o melhor orçamento comum chega a margem 2 com dois pares de fronteira. O certificado Lean usa apenas um dos pares, suficiente para a desigualdade estrita. A busca compara a classe de pontes com blocos intactos exceto no corte móvel. Uma contagem nula não impede outro método com os mesmos centros.

As provas usam `PieceBridge.sound` ou `SignedWords.checked`. A expansão é feita diretamente com listas físicas independentes. Nenhuma hipótese de comprimento comum, contração ou escolha externa de auxiliares é necessária. A identificação das portas só reduz os custos formais. Se um braço se torna laço, a adjacência real é impossível. Se dois braços coincidem, a prova usa as incidências nos centros e a imagem das arestas no conjunto físico. O limite de cada ponta é 5 e o de cada salto é 4. O fechamento B2 dá 5 + 2 = 7 nas pontas e 2 + 4 + 1 = 7 entre caminhos.

### Despacho físico e teoremas públicos

Em [KazaziEightResidual](KazaziEightResidual.lean), `Eight.solveResidual` abre as 115 alternativas de `PrefixEight.Residual`. Em cada linha a pertença se reduz a igualdades concretas. A prova aplica `SignedWords.Solves.image_of` ao representante com a ação específica daquela palavra. `Eight.allWords` fornece esse argumento terminal a `Prefix.dispatch`. Os testes de porta, as simetrias e a classificação são termos de prova conferidos no kernel. A lista de resíduos e o gerador externo não são hipóteses dos teoremas.

Em [KazaziEightFinal](KazaziEightFinal.lean), as assinaturas públicas no namespace `Kazazi` são

```lean
variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}

theorem localCertificate_of_beta_eight (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 8) :
    LocalCertificate G H C 8

theorem sameComponent_of_beta_le_eight (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) ≤ 8) {p q : List V}
    (hp : IsOpening G p H) (hq : IsOpening G q C) : SameComponent G p q
```

`SignedWords.of_words` constrói a decomposição do par físico e aplica a prova para toda palavra válida. Os blocos são listas não vazias, inclusive listas de um elemento. `Prefix.common_test` transforma a pertença de uma costura à ordem reta na desigualdade usada pela folha comum. Se uma coincidência física faz β cair, a desigualdade contradiz a hipótese de igualdade no ramo exato. O corolário usa `sameComponent_of_beta_le_seven` para construir `LocalBelow G 8` e `LocalBelow.extend` para o novo nível. As duas aberturas são prescritas independentemente. Não se supõe `LocalTheorem10`, conectividade global ou cobertura por um censo externo.

[Regressões](KazaziEightExamples.lean) exercitam a folha comum, as 3.840 continuações de +1 −2 +3, o uso exclusivo do fecho e a saída residual. Três testes com `fail_if_success` rejeitam filho ausente, costura indisponível e fecho antecipado. As provas físicas cobrem W₈ e R₈, pontes de um e dois caminhos com um salto medido de quatro, troca de sinal em bloco unitário, vários unitários, todos os blocos unitários, comprimentos desiguais, um braço e dois braços tanto na fronteira quanto em posição livre. `Eight.prescribed` aplica o corolário às rotações por 1 e 3 dos dois ciclos em 16 vértices, com β = 8.

### Experimentos de escala

A tabela usa a ordem histórica dos filtros. Nós incluem a raiz. Folhas contam os prefixos terminais, enquanto as colunas de palavras contam continuações. O tempo de [prefix-scale.cjs](prefix-scale.cjs) mede a travessia da árvore com armazenamento dos resíduos, sem emissão de texto Lean. O tempo adicional mede o agrupamento diedral e a busca exaustiva de um caminho intacto por representante.

| k | Palavras | Comum primeiro | Par primeiro | Chegam ao fecho | Resíduos | Nós | Folhas | Pares distintos | Geração + busca (ms) |
|---|---:|---:|---:|---:|---:|---:|---:|---:|---:|
| 7 | 46.080 | 11.348 | 34.422 | 1.055 | 310 | 9.637 | 6.779 | 411 | 34 + 2 |
| 8 | 645.120 | 148.271 | 493.175 | 8.724 | 3.674 | 80.067 | 56.511 | 674 | 81 + 11 |
| 9 | 10.321.920 | 2.236.020 | 8.052.424 | 80.456 | 33.476 | 752.747 | 533.367 | 1.014 | 350 + 88 |
| 10 | 185.794.560 | 38.121.086 | 147.356.595 | 842.971 | 316.879 | 7.906.467 | 5.619.147 | 1.451 | 2.370 + 740 |

Em cada palavra residual, as cores são disjuntas nas portas formais. Para obter um caminho permitido em blocos intactos, o percurso escolhe uma das duas cores a cada saída, sem repetir bloco. Os k − 1 links devem incluir pelo menos dois de cada cor. Esgotando as escolhas a partir de cada uma das 2k entradas, obtém-se a distribuição pelo **mínimo** de links azuis. A última coluna conta palavras e classes diedrais sem esse tipo de caminho.

| k | 3 | 4 | 5 | 6 | 7 | Restam (classes) |
|---|---:|---:|---:|---:|---:|---:|
| 7 | 175 | 71 | — | — | — | 64 (8) |
| 8 | 3.249 | 128 | 120 | — | — | 177 (18) |
| 9 | 25.722 | 6.936 | 190 | 324 | — | 304 (25) |
| 10 | 240.195 | 67.053 | 6.430 | 1.040 | 1.205 | 956 (62) |

[prefix-frontier.cjs](prefix-frontier.cjs) testa outra estratégia, permitindo os padrões maiores assim que todas as costuras necessárias estão determinadas. Cada nó usa apenas o prefixo, com o fecho reservado à palavra completa. A coluna Dₖ conta as classes dos conjuntos de costuras usados como padrões, permitindo estimar o compartilhamento possível. A ordem de busca escolhe uma testemunha por folha, sem pretensão de minimalidade. Os resíduos concordam em quantidade com a busca nas palavras completas.

| k | Limite de azuis | Nós | Folhas | Padrões usados | Classes Dₖ de padrões | Resíduos | Tempo (ms) |
|---|---:|---:|---:|---:|---:|---:|---:|
| 7 | 3 | 7.025 | 5.184 | 697 | 86 | 135 | 21 |
| 7 | 4 | 6.275 | 4.773 | 938 | 168 | 64 | 21 |
| 8 | 3 | 51.917 | 38.463 | 1.536 | 141 | 425 | 95 |
| 8 | 5 | 41.819 | 32.499 | 3.138 | 542 | 177 | 137 |
| 9 | 3 | 434.475 | 323.219 | 2.844 | 204 | 7.754 | 910 |
| 9 | 6 | 313.163 | 247.152 | 11.484 | 1.923 | 304 | 1.524 |
| 10 | 3 | 4.047.399 | 3.024.280 | 4.739 | 297 | 76.684 | 11.556 |
| 10 | 7 | 2.593.075 | 2.071.806 | 46.682 | 7.820 | 956 | 18.632 |

`Prefix.prefix_pattern_of_subset` já fornece a correção genérica de um padrão de tamanho arbitrário cujas costuras são conhecidas. As novas contagens de escala são experimentais. A árvore formal de oito usa os 674 pares originais e resolve os 3.674 resíduos originais. Para nove e dez, o passo seguinte é acrescentar à árvore uma folha para subconjuntos maiores, conferir cada testemunha por classe de simetria e fragmentar os termos por prefixos mais longos. Deve-se transportar a prova do padrão junto com as portas. Apenas igualar as listas de índices restantes perderia informação sobre adjacências.

A opção `--volume` de [prefix-tree.cjs](prefix-tree.cjs) serializa as declarações por partes em memória e descarta cada parte já medida. A medição em bytes UTF-8 inclui os termos de `CertTree` e, separadamente, os padrões e o predicado residual. Exclui cabeçalhos, teoremas de ligação, provas dos representantes e o despacho residual. Para 9 e 10 são medições de texto no formato atual, sem verificação Lean dessas ordens. Os tempos variam com a concorrência durante o build.

| k | Partes | Árvore (bytes) | Maior parte (bytes) | Tabela (bytes) | Geração do texto (ms) |
|---|---:|---:|---:|---:|---:|
| 7 | 92 | 212.075 | 7.481 | 174.246 | 81 |
| 8 | 134 | 1.740.222 | 45.724 | 570.452 | 247 |
| 9 | 184 | 16.294.921 | 342.898 | 3.546.870 | 1.081 |
| 10 | 242 | 172.085.581 | 3.096.561 | 33.329.741 | 11.333 |

Uma única parte de dez, particionando apenas até o terceiro símbolo, pode exceder a árvore inteira de oito. Com o filtro máximo, o resíduo de dez cai de 316.879 para 956, mas o número de padrões usados sobe de 1.451 para 46.682. Os dois custos relevantes são a elaboração dos termos de cobertura e a repetição de provas para padrões simétricos. O ganho de podar mais cedo precisa ser medido junto com o custo da tabela.

### Reprodução e pontos de recuperação

Os comandos partem da raiz do repositório. Sem `--write`, os dois geradores Lean comparam a emissão com os módulos existentes. Para regenerá-los, use `node lean/prefix-tree.cjs --write` e `node lean/eight-bridges.cjs --write`. Nesta execução, gerar e comparar os módulos das árvores de sete e oito levou 0,46 s e os de pontes de oito, 0,23 s, incluindo a inicialização do Node.

```powershell
node lean/signed-prefixes.cjs
node lean/prefix-tree.cjs
node lean/prefix-tree.cjs --volume
node lean/eight-bridges.cjs
node lean/eight-centers.cjs
node lean/audit-prefixes.cjs
node lean/prefix-scale.cjs
node lean/prefix-frontier.cjs
$dir = New-Item -ItemType Directory -Path (Join-Path $env:TEMP 'kazazi-eight-check') -Force
cargo run --locked --offline --release --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-seven-check/target" -- eight-bridge-probe "$dir/EIGHT_BRIDGE_PROBE_RESULTS.json"
Get-FileHash EIGHT_BRIDGE_PROBE_RESULTS.json,"$dir/EIGHT_BRIDGE_PROBE_RESULTS.json"
node verify-eight-bridge.cjs EIGHT_BRIDGE_PROBE_RESULTS.json
node verify-nine-bridge.cjs NINE_BRIDGE_CENSUS_RESULTS.json
node verify-ten-switch.cjs TEN_SWITCH_CENSUS_RESULTS.json
node verify-modular-transport.cjs
pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar
pwsh -NoProfile -File lean/audit-eight-axioms.ps1 -BuildDir "<diretório impresso pelo build limpo>"
```

O Rust reproduziu o JSON de oito byte a byte, com SHA-256 `4299A644D0069ACABDCDADA24165A203C6AAEA9171AD04EDB5208B85F8A34B13`. O verificador histórico conferiu as 30 órbitas, incluindo as 28 pontes puras e a contração simultânea para blocos de comprimento dois. Além disso, `audit-prefixes.cjs` conferiu as 256 escolhas independentes de comprimentos dois ou três em cada uma das 28 pontes. Nas 7.168 instâncias, o caminho percorre todos os vértices no suporte, nenhum custo cresce e os limites 5 e 4 são respeitados. Passaram também as verificações históricas de nove, de dez e do transporte modular. Esses controles externos são independentes da confiança no kernel.

### Build limpo e auditoria de 13 de dezembro de 2026

**Conclusão.** O kernel aceitou os 77 módulos oficiais em um único diretório inicialmente vazio, com zero erros e zero avisos. O `-AuditTwoStar` aceitou 56 domínios e 14.451 máscaras de ocupação. O script [audit-eight-axioms.ps1](audit-eight-axioms.ps1) importou `KazaziEightExamples` desse diretório e conferiu os relatórios de `#print axioms` das **2.360 declarações públicas nomeadas explicitamente nos 14 módulos novos**. A busca por `sorry`, `admit`, `native_decide` e `axiom` nos arquivos Lean não encontrou ocorrências.

**Retomada e medição.** A sessão que executou o comando com `-Clean -AuditTwoStar` foi interrompida durante `KazaziSevenRegular`, depois dos 57 primeiros módulos. A continuação usou o mesmo `-BuildDir`, `-Modules` com os 20 módulos restantes na ordem oficial, desde `KazaziSevenRegular` até `KazaziEightExamples`, e `-AuditTwoStar`. Verificaram-se a sequência dos 77 registros OK, as datas dos 77 arquivos `.olean` posteriores ao início da compilação e a ausência de alterações das fontes Lean entre as etapas. A compilação limpa foi concluída em duas execuções, sem importar objetos do build incremental. Os tempos dos módulos aprovados somam **3.405,24 s (56 min 45,24 s)**. Os dois trechos de log até o último sucesso de cada trecho somam cerca de **57 min 10 s** com a verificação Two-Star, excluindo a pausa, o trabalho interrompido e o script separado de axiomas.

| Módulo novo, na ordem do build | Segundos |
|---|---:|
| KazaziPrefixCoverage | 8,00 |
| KazaziPrefixSeven | 46,91 |
| KazaziEightPatterns | 212,85 |
| KazaziEightTreeA | 74,01 |
| KazaziEightTreeB | 84,02 |
| KazaziEightTreeC | 44,67 |
| KazaziEightTreeD | 43,38 |
| KazaziEightCoverage | 12,09 |
| KazaziEightRegular | 44,82 |
| KazaziEightStars | 24,75 |
| KazaziEightCases | 15,29 |
| KazaziEightResidual | 50,42 |
| KazaziEightFinal | 11,46 |
| KazaziEightExamples | 16,57 |
| **Total novo** | **689,24** |

Os 14 arquivos Lean novos somam 3.241.410 bytes. A maior amostra de `PeakWorkingSet64` entre os 14 processos foi de 1,56 GB em `KazaziEightTreeC` e a de `PeakPagedMemorySize64` foi de 3,63 GB em `KazaziEightPatterns`, com observações a cada três segundos. Os picos podem ser maiores entre amostras. O módulo de padrões reúne as verificações dos 674 pares e a tabela de 115 linhas. É a etapa individual mais demorada entre as novas. As quatro partes da árvore somam 246,08 s. Extrapolando **apenas** esse tempo pelo número de nós da estratégia com pares, a elaboração das árvores levaria cerca de 39 minutos em nove e 6 h 45 min em dez. A estimativa não inclui padrões, representantes ou despacho, nem supõe que o consumo de memória escale linearmente. Não houve compilação das ordens nove e dez.

```text
'Kazazi.Prefix.prefix_tree_sound' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.PrefixSeven.seven_prefix_coverage' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.PrefixEight.eight_prefix_coverage' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.localCertificate_of_beta_eight' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.sameComponent_of_beta_le_eight' depends on axioms: [propext, Classical.choice, Quot.sound]
```

**Pontos de recuperação.** A infraestrutura geral e a validação de sete terminam em `KazaziPrefixSeven`. A cobertura sem Dirac termina em `KazaziEightCoverage`. As pontes e os modelos físicos terminam em `KazaziEightCases`, o despacho em `KazaziEightResidual` e o resultado público com regressões em `KazaziEightFinal` e `KazaziEightExamples`. Todos passaram. Com os objetos anteriores disponíveis, cada etapa pode ser refeita com `-BuildDir` e `-Modules` seguindo a tabela. O comando limpo acima reproduz tudo a partir das fontes. Para a indução de `LocalTheorem10`, já há conectividade até oito, suficiente para construir `LocalBelow G 9` sob Dirac. Continuam abertas nessa redução apenas as ordens nove e dez.

## 16. Padrões gerais e nove cortes

**Etapas 1–8 verificadas.** [KazaziNineFinal](KazaziNineFinal.lean) fornece o certificado para diferença exata nove e a conectividade por backbites para β ≤ 9, com aberturas prescritas independentemente. Não restam obrigações desta rodada. A redução de `LocalTheorem10` ainda requer o ramo β = 10.

Os pontos de recuperação, em ordem de dependência, são `KazaziPrefixCoverage` (árvore geral), `KazaziPatternAction` (transporte), `KazaziWideEightCoverage` (controle de oito), `KazaziPrefixNineCoverage` (cobertura de nove), a tabela de 25 classes abaixo, `KazaziNineCases` (modelos e representantes), `KazaziNineResidual` e `KazaziNineFinal` (despacho e teoremas), `KazaziNineExamples` e a auditoria de axiomas. Para repetir um trecho com objetos anteriores disponíveis, use `pwsh -NoProfile -File lean/verify-lean.ps1 -BuildDir $dir -Modules $rest` com os nomes separados por vírgulas, na ordem do script.

`Prefix.CertTree.wide` seleciona uma lista de costuras por índices em `known` e exige uma testemunha de `SignedWords.pattern`. A primeira posição de `known` é a costura mais recente do prefixo invertido. `selectLinks_subset` exclui costuras inventadas, mesmo se um índice estiver fora do intervalo, pois `pick` então reutiliza a costura mais recente. A folha `wrap` exige a lista livre vazia e usa `prefix_terminal_sound` para adicionar o fecho. As duas folhas participam de `CertTree.reindex` e da indução de `prefix_tree_sound`. Mantêm-se os mesmos filhos, as duas orientações, a raiz +1 e os casos antigos. Não se exige limite de tamanho além do próprio teste de padrão.

Em [KazaziPatternAction](KazaziPatternAction.lean), `move` leva a porta (i,b) a (j+i,b) ou (j−i,!b). A reflexão inverte a orientação local. A ação comuta com `flip`, é injetiva e induz `Sym2.map` nas arestas. `move_links`, `move_ring` e `red` provam o transporte dos links e a permutação das costuras vermelhas, usando rotação e reversão global com inversão dos sinais. `move_fits` preserva a permutação das peças, `move_misses` preserva custos e `transport` demonstra a validade do caminho na imagem do conjunto azul. `reuse` ordena fisicamente cada par por `wire` depois da ação, permitindo selecionar as costuras em qualquer ordem. `expand_move` identifica a leitura após a mudança de rótulos com a leitura na família de listas físicas reindexada e orientada.

### Controles da triagem

[Comparação das listas](audit-wide.cjs) confronta conjuntos de palavras completas, incluindo os sinais, após a triagem com até três costuras e com até k−3. O primeiro método percorre as classes do resíduo de pares e determina o mínimo na palavra inteira. O segundo interrompe a árvore na primeira prova disponível. As seis comparações deram igualdade de conjuntos e não houve duplicatas.

| k | Universo | Pares | Até 3 | Até k−3 | Órbitas finais |
|---|---:|---:|---:|---:|---:|
| 8 | 645.120 | 3.674 | 425 | 177 | 18 |
| 9 | 10.321.920 | 33.476 | 7.754 | 304 | 25 |
| 10 | 185.794.560 | 316.879 | 76.684 | 956 | 62 |

Mínimo na palavra completa após os pares, por número de costuras azuis, com os mesmos denominadores da §15.

| k | 3 | 4 | 5 | 6 | 7 | Sem caminho intacto |
|---|---:|---:|---:|---:|---:|---:|
| 8 | 3.249 | 128 | 120 | — | — | 177 |
| 9 | 25.722 | 6.936 | 190 | 324 | — | 304 |
| 10 | 240.195 | 67.053 | 6.430 | 1.040 | 1.205 | 956 |

Primeira poda disponível na árvore ampliada, ponderada pelas continuações. A poda em um prefixo pode anteceder uma futura costura comum ou um padrão menor.

| k | Comum | 2 | 3 | 4 | 5 | 6 | 7 | Restam |
|---|---:|---:|---:|---:|---:|---:|---:|---:|
| 8 | 141.548 | 449.082 | 42.332 | 10.240 | 1.741 | — | — | 177 |
| 9 | 2.138.954 | 7.358.056 | 650.296 | 143.699 | 24.121 | 6.490 | — | 304 |
| 10 | 36.573.150 | 135.142.998 | 11.276.498 | 2.293.214 | 386.254 | 97.842 | 23.648 | 956 |

| k | Nós com raiz | Folhas | Examinam fecho | Padrões usados | Classes de padrões |
|---|---:|---:|---:|---:|---:|
| 8 | 41.819 | 32.499 | 478 | 3.138 | 542 |
| 9 | 313.163 | 247.152 | 1.935 | 11.484 | 1.923 |
| 10 | 2.593.075 | 2.071.806 | 10.167 | 46.682 | 7.820 |

[wide-prefixes.cjs](wide-prefixes.cjs) conta uma vez a raiz e cada prefixo visitado. O fecho é um teste na folha. O gerador confere a igualdade com a contagem do percurso e exige cada filho antes de gerar o termo. Cada classe de conjuntos azuis fornece um caminho verificado, selecionado nas folhas por índices na ordem do representante transportado. O lema de cobertura não exige Dirac. Na validação de oito, somente `WideEight.viaTree` usa a solução anterior no argumento residual de `Prefix.dispatch`.

### Correspondência das 25 órbitas

[audit-nine.cjs](audit-nine.cjs) percorre as 10.321.920 palavras em uma ordem independente, verifica a diferença nove em 5.895.104 e usa o teste de floresta com dois links antes de procurar padrões maiores nas palavras inteiras. O conjunto final coincide exatamente com o da árvore. Para a comparação com o arquivo Rust, cada órbita histórica é expandida com a inversão H ↔ C. Das 313 palavras de seu estágio E, nove (toda a órbita histórica 21) já têm uma ponte intacta de um caminho. Restam precisamente 304. As órbitas históricas 2, 6 e 7 desdobram-se cada uma em duas ao dispensar a troca dos ciclos. A prova trabalha nas 25 classes diedrais resultantes. As oito classes excepcionais, com as mesmas 67 palavras do arquivo histórico, estão todas presentes.

Na tabela, rj envia i a j+i, sj envia i a j−i e inverte o sinal. Os estabilizadores incluem a normalização do alvo, e Inv é a classe após inverter os papéis. Δ dá os comprimentos dos circuitos alternantes para portas distintas. Queda conta máscaras entre as 512 possíveis em que alguma costura se torna comum. E é o índice histórico, a partir de 1. A coluna BFS registra o número de caminhos alcançáveis das aberturas de H, o mínimo de b_C, o indicador de chegada direta e o de fecho em β≤8, na base de nove blocos de comprimento três e suporte puro. O percurso explora todos os pivôs dos dois extremos, identificando reversões. P usa ponte pura e D usa a contagem de Dirac.

| ID | Palavra | Tamanho | Δ | Estabilizador | Inv | Queda | E | BFS | Prova |
|---:|---|---:|---|---|---:|---:|---:|---|---|
| 0 | 1 -9 -2 -3 -4 -5 -6 -7 -8 | 18 | 8+10 | r0 | 0 | 444 | 3 | 58/7/0/0 | D |
| 1 | 1 -9 8 -2 -3 -4 -5 -6 -7 | 9 | 18 | r0,s7 | 1 | 470 | 8 | 62/7/0/0 | D |
| 2 | 1 -8 -9 7 6 5 4 3 2 | 9 | 18 | r0,s6 | 2 | 410 | 13 | 58/7/0/0 | D |
| 3 | 1 -7 -8 -9 -4 -5 -6 3 2 | 9 | 6+12 | r0,s2 | 3 | 387 | 14 | 56/7/0/0 | D |
| 4 | 1 -7 -8 -9 6 5 4 3 2 | 9 | 18 | r0,s5 | 4 | 407 | 17 | 56/7/0/0 | D |
| 5 | 1 -6 -7 -8 -9 -2 -3 -4 -5 | 9 | 18 | r0,s0 | 5 | 384 | 19 | 56/7/0/0 | D |
| 6 | 1 6 5 4 9 8 7 3 2 | 3 | 6+6+6 | r0,s2,r3,s5,r6,s8 | 6 | 387 | 22 | 54/8/0/0 | D |
| 7 | 1 9 8 7 6 5 4 3 2 | 1 | 18 | r0,s0,r1,s1,r2,s2,r3,s3,r4,s4,r5,s5,r6,s6,r7,s7,r8,s8 | 7 | 436 | 23 | 54/8/0/0 | D |
| 8 | 1 -9 -2 -4 -5 -6 -7 3 -8 | 18 | 18 | r0 | 8 | 384 | 1 | 60/7/0/0 | P |
| 9 | 1 -9 -2 -4 3 -5 -6 -7 -8 | 9 | 18 | r0,s2 | 22 | 448 | 2 | 62/7/0/0 | P |
| 10 | 1 -9 -2 -3 -4 -5 -6 8 -7 | 18 | 18 | r0 | 10 | 460 | 4 | 62/7/0/0 | P |
| 11 | 1 -9 -2 -3 -4 6 -5 -7 -8 | 18 | 18 | r0 | 11 | 452 | 5 | 62/7/0/0 | P |
| 12 | 1 -9 -2 -3 -4 8 -5 -6 -7 | 18 | 18 | r0 | 24 | 412 | 6 | 60/7/0/0 | P |
| 13 | 1 -9 -2 -3 8 -4 -5 -6 -7 | 18 | 18 | r0 | 23 | 416 | 7 | 60/7/0/0 | P |
| 14 | 1 -8 -9 7 -5 -6 4 -2 -3 | 3 | 18 | r0,s0,r3,s3,r6,s6 | 14 | 296 | 9 | 66/7/0/0 | P |
| 15 | 1 -8 -9 7 -5 -6 4 3 2 | 9 | 18 | r0,s3 | 15 | 368 | 10 | 62/7/0/0 | P |
| 16 | 1 -8 -9 7 -4 -5 -6 3 2 | 18 | 18 | r0 | 16 | 362 | 11 | 60/7/0/0 | P |
| 17 | 1 -8 -9 7 -2 -3 -4 -5 -6 | 9 | 18 | r0,s6 | 17 | 356 | 12 | 60/7/0/0 | P |
| 18 | 1 -7 -8 -9 -2 -3 -4 -5 -6 | 18 | 8+10 | r0 | 18 | 382 | 15 | 56/7/0/0 | P |
| 19 | 1 -7 -8 -9 6 -2 -3 -4 -5 | 9 | 18 | r0,s5 | 19 | 352 | 16 | 58/7/0/0 | P |
| 20 | 1 -7 3 -8 -9 -2 -4 -5 -6 | 18 | 18 | r0 | 20 | 272 | 18 | 58/7/0/0 | P |
| 21 | 1 -6 -7 -8 -9 5 4 3 2 | 9 | 18 | r0,s4 | 21 | 408 | 20 | 56/7/0/0 | P |
| 22 | 1 -2 9 -7 8 6 5 4 3 | 9 | 18 | r0,s7 | 9 | 448 | 2 | 62/7/0/0 | P |
| 23 | 1 -2 9 8 6 5 4 3 -7 | 18 | 18 | r0 | 13 | 416 | 7 | 60/7/0/0 | P |
| 24 | 1 -2 9 8 7 5 4 3 -6 | 18 | 18 | r0 | 12 | 412 | 6 | 60/7/0/0 | P |

As 304 palavras têm alguma máscara com queda. São 121.843 apresentações com queda em 155.648 combinações palavra–máscara. A BFS só exclui os atalhos testados nessa base. A busca histórica de pontes no mesmo suporte foi reproduzida por `verify-nine-bridge.cjs`. Em particular, a estratégia com auxiliares não implica que sejam indispensáveis em todo comprimento ou para todo método de prova.

### Pontes e um único plano de incidências

[NineRegular](KazaziNineRegular.lean), [NineStars](KazaziNineStars.lean) e [NineCases](KazaziNineCases.lean) usam a leitura direta em peças físicas. Nos representantes 8–24 (237 palavras) basta separar a primeira ou última posição de um bloco. As 17 pontes de dois caminhos têm vetor formal de custos [2,5,2]. Quando o bloco a dividir é unitário, inverte-se só seu sinal, sem efeito físico, e recorre-se aos 17 representantes adicionais 25–41 com ponte intacta de um caminho. Os custos físicos só podem diminuir. O orçamento de B2 admite 6+2=8 nas pontas e 2+5+1=8 entre caminhos.

Para os representantes 0–7, [nine-centers.cjs](nine-centers.cjs) encontrou **um único plano de 17 candidatos** com A=R₁ e B=R₂. Em todos os oito alvos as testemunhas correspondem às mesmas chaves. Há 136 pontes auxiliares, 124 de um caminho e 12 de dois. Somadas às 34 puras, são 170 testemunhas.

* Nove divisões móveis. Em cada divisão x ++ y do bloco i com ambas as listas não vazias, testam-se A–último(x) e B–primeiro(y), com A e B trocados nos índices 2, 3, 4, 6, 7. A ordem é 001110110.
* Seis incidências individuais na fronteira. São R₁R₀, R₂R₃, R₁L₄, R₂L₅, R₁L₆ e R₁L₇.
* Dois pares de fronteira. Um usa simultaneamente R₂L₀ e R₁R₈. O outro usa R₁L₃ e R₂R₄.

Supondo que o certificado falhe, `TwoCenters.consecutive` soma no máximo n−9 incidências internas. Nas 18 incidências restantes os dois laços e as seis individuais contribuem zero, cada par contribui no máximo 1 e há seis incidências livres. Assim d(A)+d(B) ≤ n−9+2+6 = n−1, em contradição com `TwoCenters.forced` no próprio grafo físico. O argumento vale inclusive para n ímpar. A divisão móvel usa precisamente as duas adjacências supostas no modelo escolhido. Em um bloco unitário não há divisão a testar. Laços são impossíveis em G e coincidências de braços são absorvidas pela imagem das arestas em conjuntos físicos. Não se impõe Dirac em qualquer suporte reduzido.

Os centros históricos funcionam individualmente nesse teste. L₀,L₁ funcionam para os IDs 2–7 e falham no teste para 0 e 1. R₁,R₂ funcionam para os oito. Os arquivos históricos registram para 0–6 centros L₀,R₁, L₈,L₂, L₇,R₅, R₄,L₇, L₆,R₄, R₀,L₅ e L₁,L₄, com folgas 3, 7, 5, 8, 2, 4 e 8. Na reversa os três domínios originais com centros (L₀,L₁), (T₀,L₁), (T₀,T₁) têm folgas 1, 7, 5. O novo plano tem margem 1 sem distinguir domínios.

O controle de pontas compartilhadas em `TEN_SWITCH_CENSUS_RESULTS.json` registra 136.518.848 pares em 511 máscaras não vazias. S1-A e S1-B têm máscara 1 (bloco zero unitário), respectivamente 18 e 9 palavras, centros históricos (v₀,R₂) e folgas 5 e 7. S1-A é imagem do ID 2 por j=8, reflexão e rotação do alvo por 2. S1-B é imagem do ID 1 por j=8, reflexão e rotação por 1. Inverter o sinal do unitário e normalizar dá os IDs 0 e 4. Assim as duas famílias já entram no argumento de Dirac. As provas quantificam sobre listas não vazias independentes, sem contração nem limite de comprimento.

### Custo do compartilhamento e pilotos

A primeira versão de `g87` e `g136` em oito pedia que o elaborador identificasse diretamente subtrações em Fin com o índice da porta refletida. Em teste isolado ambas atingiram o limite de 100.000 heartbeats. Com o limite de desenvolvimento mais alto o perfil acusou incompatibilidade de tipos nas reflexões. O teste incremental dessa versão foi encerrado e substituído. `PatternAction.byTable` usa uma função de índices explícita e prova ponto a ponto que coincide com a soma ou a subtração modular. A instância de `g87` com a tabela consumiu 152 heartbeats no teste isolado. A igualdade tem prova Lean para cada ação usada. O build limpo continuou desde os módulos anteriores e recebeu a versão corrigida.

O gerador conserva o prefixo assinado inteiro como índice da prova e compartilha apenas certificados de conjuntos de portas transportados. Em oito há 134 subprovas, em dois módulos de ramos e um módulo de composição. Em nove há 269 subprovas, oito módulos de ramos e um de composição. Os maiores termos gerados de subárvore medem 31.638 e 101.948 caracteres, respectivamente. As tabelas de nove são particionadas em quatro módulos e a relação residual tem dez linhas com no máximo 32 palavras cada. Os arquivos são comparados com uma nova geração ao executar os scripts sem `--write`.

O script [measure-patterns.ps1](measure-patterns.ps1) compila a mesma subárvore pelas duas estratégias e confere `#print axioms` em cada uma. A versão direta fornece um caminho para cada conjunto azul efetivamente usado. A versão compartilhada fornece um caminho por classe e prova as demais ocorrências por simetria. Ambos os pilotos chegam a uma única folha residual.

| k | Prefixo | Nós | Folhas | Padrões | Classes | Bytes com simetria | Segundos | Bytes diretos | Segundos |
|---|---|---:|---:|---:|---:|---:|---:|---:|---:|
| 9 | 1 −7 3 | 1.627 | 1.303 | 302 | 202 | 141.527 | 63,51 | 116.521 | 66,12 |
| 10 | 1 −8 5 4 | 1.663 | 1.283 | 255 | 176 | 136.049 | 74,87 | 112.076 | 200,72 |

A simetria ganhou tempo nos dois pilotos e foi adotada no build. Os tempos incluem inicialização do Lean e importações. A concorrência com a compilação limpa e a pressão de memória variaram. Os pilotos contêm mais classes por padrão que os universos completos, pois estão restritos a um único prefixo. Para dez, não se deve multiplicar o custo de carregar uma tabela nova por subárvore.

### Reprodução da rodada de nove

Na raiz do repositório, com os artefatos históricos já presentes, execute

```powershell
node lean/signed-prefixes.cjs
node lean/prefix-scale.cjs
node lean/prefix-frontier.cjs
node lean/audit-wide.cjs
node lean/nine-census.cjs
node lean/nine-centers.cjs
node lean/audit-nine.cjs --full
node verify-nine-bridge.cjs NINE_BRIDGE_CENSUS_RESULTS.json
node verify-ten-switch.cjs TEN_SWITCH_CENSUS_RESULTS.json
node lean/prefix-tree.cjs
node lean/eight-bridges.cjs
node lean/wide-prefixes.cjs
node lean/nine-bridges.cjs
node lean/nine-examples.cjs
pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar
$dir = "<diretório impresso no início do build>"
pwsh -NoProfile -File lean/audit-nine-axioms.ps1 -BuildDir $dir
pwsh -NoProfile -File lean/measure-patterns.ps1 -BuildDir $dir -Order 9
pwsh -NoProfile -File lean/measure-patterns.ps1 -BuildDir $dir -Order 10
```

Para regenerar os módulos desta seção, passe `--write` a `wide-prefixes.cjs`, `nine-bridges.cjs` e `nine-examples.cjs`. Os dois verificadores históricos passaram e os cinco geradores compararam os conteúdos com sucesso. As tabelas dos arquivos JSON e os scripts externos não são premissas Lean.

### Despacho e teoremas aceitos

[PrefixNine.nine_prefix_coverage](KazaziPrefixNineCoverage.lean) dá `Solves G ((0,false) :: t) ∨ Residual ((0,false) :: t)` para toda permutação assinada dos oito índices restantes. [Nine.solveResidual](KazaziNineResidual.lean) elimina as dez alternativas do predicado por igualdade com a palavra de cada linha, depois aplica `Solves.image_of` com a rotação e reflexão correspondentes. `Nine.allWords` liga a árvore e o despacho por `Prefix.dispatch`. A normalização pela ação da ordem reta e o transporte via `SignedWords.of_words` extraem a palavra da decomposição física. Os representantes são resolvidos com os comprimentos do próprio par, sem hipótese sobre sinal de bloco unitário ou escolha prévia de braços.

As assinaturas no namespace `Kazazi` são

```lean
variable {V : Type*} [Fintype V] {G : SimpleGraph V} {H C : List V}

theorem localCertificate_of_beta_nine (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) = 9) :
    LocalCertificate G H C 9

theorem sameComponent_of_beta_le_nine (hD : IsDirac G)
    (hH : IsHamCycle G H) (hC : IsHamCycle G C)
    (hb : edgeBeta (cycleEdgeFinset H) (cycleEdgeFinset C) ≤ 9) {p q : List V}
    (hp : IsOpening G p H) (hq : IsOpening G q C) : SameComponent G p q
```

O corolário aplica `LocalBelow.extend` ao nível nove, usando `sameComponent_of_beta_le_eight` para diferenças menores. Não depende de `LocalTheorem10` nem do teorema global. Para fechar a redução local basta construir um certificado para todo par físico com β = 10 e aplicar a mesma extensão com `LocalBelow G 10` obtido deste corolário.

[Regressões](KazaziNineExamples.lean) exercitam os padrões de 3, 4, 5 e 6 costuras, rotação, reflexão, fecho e resíduo. Os seis testes negativos rejeitam costura ausente, inclusão incompleta, fecho antecipado, filho omitido, porta refletida com sinal errado e índice repetido. Nas instâncias físicas, `jumpFive` mede o salto do ID 8, `terminalSix` mede o custo ao alvo do modelo 9 de W₉ e `oneArm` e `twoArms` aplicam os certificados dos modelos 9 e 3. As provas `uniformR`, `uniformW`, `sSeven`, `sOneA`, `sOneB` e `unitSwitch` incluem comprimentos mistos e blocos unitários. `prescribed` aplica o corolário às rotações por 1 e 3, com β físico exatamente 9.

### Build limpo e auditoria de 13 de dezembro de 2026

O comando oficial com `-Clean -AuditTwoStar` terminou com código zero em uma única execução no diretório isolado. Foram conferidos **103 registros OK em ordem, 103 objetos compilados, zero erros e zero avisos**. A diferença entre a criação do log e sua última escrita foi de **7.902,93 s (2 h 11 min 43 s)**, incluindo a auditoria Two-Star de 56 domínios e 14.451 máscaras. A soma dos tempos dos módulos foi de 7.865,27 s. O build limpo começou pelos módulos históricos enquanto os testes incrementais eram executados em outro diretório. Cada objeto final foi conferido contra a data da fonte utilizada. A checagem separada de axiomas não integra esse tempo.

A extensão de `KazaziPrefixCoverage` levou 21,52 s. Os 26 módulos adicionais somaram 2.318,76 s, dos quais 205,63 s para o controle de oito e 2.104,15 s para os módulos de nove. Os 27 fontes modificados ou novos de Lean medem 12.859.558 bytes.

| Módulo adicional | Segundos |
|---|---:|
| KazaziPatternAction | 8,98 |
| KazaziWideEightPatternsA | 102,66 |
| KazaziWideEightData | 8,92 |
| KazaziWideEightTreeA | 39,65 |
| KazaziWideEightTreeB | 45,72 |
| KazaziWideEightCoverage | 8,68 |
| KazaziPrefixNinePatternsA | 116,69 |
| KazaziPrefixNinePatternsB | 160,04 |
| KazaziPrefixNinePatternsC | 213,79 |
| KazaziPrefixNinePatternsD | 184,76 |
| KazaziPrefixNineData | 15,37 |
| KazaziPrefixNineTreeA | 136,17 |
| KazaziPrefixNineTreeB | 119,26 |
| KazaziPrefixNineTreeC | 159,59 |
| KazaziPrefixNineTreeD | 119,89 |
| KazaziPrefixNineTreeE | 137,91 |
| KazaziPrefixNineTreeF | 149,98 |
| KazaziPrefixNineTreeG | 108,79 |
| KazaziPrefixNineTreeH | 137,06 |
| KazaziPrefixNineCoverage | 24,43 |
| KazaziNineRegular | 14,23 |
| KazaziNineStars | 90,26 |
| KazaziNineCases | 35,61 |
| KazaziNineResidual | 15,79 |
| KazaziNineFinal | 13,56 |
| KazaziNineExamples | 150,97 |

[audit-nine-axioms.ps1](audit-nine-axioms.ps1) importou as regressões do diretório limpo e comparou os nomes e os relatórios de `#print axioms` de **20.445 declarações públicas explicitamente nomeadas nos 27 módulos**. Todas passaram. A busca textual em todos os arquivos Lean retornou zero ocorrências de `sorry`, `admit`, `native_decide` ou `axiom`.

```text
'Kazazi.Prefix.prefix_tree_sound' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.PatternAction.transport' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.WideEight.eight_prefix_coverage' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.PrefixNine.nine_prefix_coverage' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.Nine.solveResidual' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.localCertificate_of_beta_nine' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.sameComponent_of_beta_le_nine' depends on axioms: [propext, Classical.choice, Quot.sound]
```

### Planejamento de dez blocos

A parte dominante de nove é a elaboração dos oito módulos de ramos (1.068,65 s e 7.417.640 bytes), seguida das quatro tabelas de padrões (675,28 s e 3.170.233 bytes). Para dez há 8,28 vezes mais nós e 4,07 vezes mais classes de padrões. Aplicando esses fatores separadamente, estimam-se 8.849 s para os ramos e 2.746 s para as tabelas, cerca de **3 h 13 min e 74 MB** só nessas duas partes. A estimativa exclui a reconstrução das dependências históricas, a classificação das 62 órbitas residuais, o despacho e as regressões. O piloto confirma que a arquitetura aceita uma subárvore de dez no kernel. A cobertura completa de dez continua em aberto.

Para o primeiro build de dez, recomenda-se distribuir aproximadamente 39 mil nós por módulo (cerca de 66 módulos de árvore) e no máximo 480 classes por tabela (17 módulos). Convém usar prefixos de quatro símbolos ou mais, quebrar as maiores subprovas e balancear os arquivos pela soma dos tamanhos estimados. Em nove, amostras a cada cinco segundos registraram até 1,98 GB de `PeakWorkingSet64` e 4,50 GB de `PeakPagedMemorySize64` nos ramos. São máximos observados por processo. Para dez, mantendo o mesmo porte de ramo, a referência inicial é reservar cerca de 2 GB residentes e 4,5 GB de memória comprometida por processo, com margem para as importações maiores. Recomenda-se começar com compilação sequencial e medir novamente antes de paralelizar.

## 17. Dez blocos e composição final

**A–L concluídos em 15 de dezembro de 2026.** Lean 4.35.0, Mathlib 56a005855ea17e0b0958f73ec801ae140b0a1679. A verificação estrita inclui os 96 módulos novos e registra em `verified.jsonl` no diretório de objetos o tempo de cada módulo aceito e os SHA-256 do fonte e do objeto.

- A–C. `node lean/wide-prefixes.cjs --ten` confere as 17 tabelas, os dados, os 66 módulos de árvore e a cobertura. O desenvolvimento incremental usou `$env:TEMP/kazazi-lean-v4/k10-dev` com os 103 objetos prévios copiados. O log das duas primeiras tabelas ficou em `$env:TEMP/k10-ab.log`. São 4.896 subprovas, 2.593.075 nós, 2.071.806 folhas, 7.820 classes e 46.682 padrões.
- D–G. `node lean/ten-census.cjs`, `node lean/ten-centers.cjs` e `node lean/ten-bridges.cjs` reconstroem as 62 órbitas. As 241 palavras históricas correspondem a 18 órbitas sem troca dos ciclos (as entradas históricas 1 e 11 se desdobram). Os 44 outros representantes cobrem 715 palavras. Existem 44 pontes de dois caminhos em suporte puro, 44 alternativas unitárias e 342 modelos por centros. O plano tem centros R₁,R₂ e colunas 0011100000 após reorientação.
- H–L. [KazaziTenFinal](KazaziTenFinal.lean), [KazaziTenExamples](KazaziTenExamples.lean), [KazaziFinal](KazaziFinal.lean) e [KazaziFinalAudit](KazaziFinalAudit.lean) passaram. A definição original `LocalTheorem10` foi habitada com `localTheorem10` e a aplicação de `kazazi_conjecture_7_8_of_local` não deixa nenhuma premissa local. O build completo usa `pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar`. O log da execução é `$env:TEMP/k10-clean.log`, com a pasta de objetos na primeira linha. Para retomar, use a ordem de `verify-lean.ps1` e `-BuildDir $dir -Modules $rest -AuditTwoStar`, excluindo apenas os módulos verificados cujos fontes, objetos e dependências permanecem idênticos.

### Histórico do build limpo

**Testes incrementais e controles.** A e B das tabelas incrementais passaram em 459,80 e 425,43 s. O teste físico e o da auditoria em 48 módulos passaram. O contador da auditoria passou a declarar explicitamente o tipo Nat. O conjunto dos 956 sobreviventes foi reproduzido no percurso independente das 185.794.560 palavras. As 93 fontes geradas coincidem em SHA-256 com a regeneração. Os verificadores históricos de nove e dez passaram. A execução limpa começou em 13/12 às 12h04min45s no diretório `$env:TEMP/kazazi-lean-v4/bb42f5fc10a04c178749e9bac8e83ecd`, com `verified.jsonl` nesse diretório e amostras de memória em `$env:TEMP/k10-ram.csv`. O log `$env:TEMP/k10-clean.log` contém a lista de etapas já concluídas. [Prova e definições](KAZAZI_FINAL_PROOF.md) · [Tabela dos representantes](TEN_ORBITS.md)

**Retomada 1.** Às 12h21min33s cessaram as amostras durante `KazaziFourSquares`. Às 13h56 não havia processo Lean ativo. O log não mostrou erro do compilador. Às 13h57min10s o comando abaixo confirmou os 25 módulos até `KazaziFourSeams` (SHA-256 dos fontes e dos objetos, dependências e ordem) e retomou o primeiro dos 174 restantes na mesma pasta limpa.

```powershell
$dir = "$env:TEMP/kazazi-lean-v4/bb42f5fc10a04c178749e9bac8e83ecd"
pwsh -NoProfile -File lean/resume-lean.ps1 -BuildDir $dir -AuditTwoStar
pwsh -NoProfile -File lean/audit-final-axioms.ps1 -BuildDir $dir
```

A auditoria é a última etapa, após todos os módulos. Para consultar o progresso, use `Get-Content "$dir/verified.jsonl" -Tail 1`. O arquivo contém uma linha por módulo concluído e os tempos individuais.

**Retomada 2.** A execução recompilou todos os 103 módulos históricos, além das tabelas A–N. Durante a tabela O, às 16h50, houve saída de processo com código 1073807364 e falha ao iniciar o próximo processo do ambiente. Não houve diagnóstico de elaboração. Às 17h11min14s de 13/12 o mesmo comando de retomada confirmou os 117 módulos (fontes, objetos e ordem de importação) e retornou a `KazaziPrefixTenPatternsO`. Restavam três tabelas, os dados, 66 subárvores, a composição da raiz, onze módulos finais e as auditorias.

**A–C concluídos em 14/12.** As 17 tabelas, os dados, os 66 módulos de ramos e a raiz passaram na pasta limpa. À 1h02min45s o Lean confirmou `Kazazi.PrefixTen.tree` e `Kazazi.PrefixTen.ten_prefix_coverage`, com [propext, Classical.choice, Quot.sound]. O limite alcançado foi 188/199. O acompanhamento do terminal foi retomado durante a árvore sem interromper ou duplicar o processo de compilação. A amostragem de `TreeA` tem dois hiatos (17h22–20h22 e 20h22–20h57 de 13/12) dentro do mesmo processo. O cronômetro do build inclui esses hiatos.

**Retomada 3.** Durante a tentativa de compilar `KazaziTenRegular` o processo retornou 1073807364. O último registro de memória dessa tentativa é de 14/12 à 1h04min46s. Em 15/12 às 5h25min50s a retomada na pasta limpa revalidou os 188 módulos pelos hashes dos fontes e dos objetos e pela ordem dos imports. Os onze módulos então restantes eram `KazaziTenRegular`, as quatro partes `KazaziTenStarsA`–`D`, `KazaziTenCases`, `KazaziTenResidual`, `KazaziTenFinal`, `KazaziTenExamples`, `KazaziFinal` e `KazaziFinalAudit`. Todos passaram na retomada, sem alteração dos fontes Lean.

### Resultado do build e da auditoria

Às 5h37min13s de 15/12 o Lean aceitou `Kazazi.localTheorem10 : Kazazi.LocalTheorem10`. Às 5h44min59s aceitou `Kazazi.kazazi_conjecture_7_8`. O teste isolado passou às 5h45min07s e o build terminou às 5h45min25s com código 0. Foram verificados 199/199 módulos, sem erros ou avisos do Lean, e o Two-Star aceitou 56 domínios e 14.451 máscaras. O tempo bruto dos módulos aceitos soma 11 h 19 min 17 s, com cerca de 7 h 45 min de atividade estimada após descontar os dois hiatos de `TreeA`. Incluindo todos os períodos entre as retomadas, o intervalo de calendário foi 41 h 40 min 41 s. Consulte [tempos e SHA-256 por módulo](KAZAZI_BUILD.csv) e [medição, memória e reprodução](KAZAZI_FINAL_PROOF.md).

A auditoria final saiu com código 0. Ela comparou 68.477 relatórios de `#print axioms` de declarações novas, examinou 105.978 declarações nos 199 módulos e percorreu 107.167 constantes transitivamente a partir do teorema global, das quais 97.071 são do projeto. A inspeção dos fontes e a auditoria dos tipos e corpos não detectaram mecanismos adicionais de confiança. O enunciado foi confrontado separadamente com os §§1, 2 e 7 do [artigo de Kazazi](https://arxiv.org/html/2610.05068v1). Nenhuma obrigação matemática ou formal permanece aberta para esse enunciado.

```text
'Kazazi.localCertificate_of_beta_ten' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.sameComponent_of_beta_le_ten' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.localTheorem10' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.kazazi_conjecture_7_8' depends on axioms: [propext, Classical.choice, Quot.sound]
```


