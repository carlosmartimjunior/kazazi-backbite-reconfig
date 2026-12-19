# Conjectura 7.8 de Kazazi em Lean 4

O enunciado é o de Albi Kazazi, [*Connectivity of the reconfiguration graph of Hamiltonian paths*, versão 1, §§1, 2 e 7](https://arxiv.org/html/2610.05068v1). Em um grafo simples finito com n vértices e grau mínimo pelo menos n/2, quaisquer dois caminhos hamiltonianos não orientados são ligados por uma sequência finita de backbites.

**Resultado verificado em 15 de dezembro de 2026.** Os 199 módulos passaram e a auditoria da §6 confirmou apenas os três axiomas padrão permitidos.

O ponto de entrada é [KazaziFinal.lean](KazaziFinal.lean). [KazaziFinalAudit.lean](KazaziFinalAudit.lean) importa apenas esse módulo e verifica a aplicação ao tipo explícito. A definição de `LocalTheorem10` em [KazaziDefs](KazaziDefs.lean) permanece a original.

```lean
open Kazazi

theorem Kazazi.kazazi_conjecture_7_8 :
    ∀ {V : Type*} [Fintype V] [DecidableEq V] (G : SimpleGraph V), IsDirac G →
      ∀ x y : UndirHamPath G, Relation.ReflTransGen (BackbiteRel G) x y :=
  Kazazi.kazazi_conjecture_7_8_of_local Kazazi.localTheorem10
```

## 1. Conferência semântica

A aceitação de termos pelo kernel e a comparação das definições com o texto publicado são verificações distintas. Esta segunda verificação usa a [definição e a Observação 2.1 do artigo, pp. 1–3](https://arxiv.org/pdf/2610.05068v1#page=1), o [enunciado da Conjectura 7.8](https://arxiv.org/html/2610.05068v1#S7) e as declarações em [KazaziDefs.lean](KazaziDefs.lean).

| Noção | Interpretação e teste de correspondência |
|---|---|
| Grafo | `SimpleGraph V` tem adjacência simétrica e irreflexiva. `Fintype V` fornece o universo finito. A igualdade decidível pode ser fornecida classicamente. |
| Dirac | `IsDirac G` exige n ≤ 2·deg(v) para todo v. `isDirac_iff_ceil_nat` dá (n+1)/2 em divisão natural, e `isDirac_iff_real` a comparação real. A igualdade está incluída. |
| Caminho | `IsHamPath G p` combina `Nodup`, presença de todo vértice e `IsChain G.Adj`. Segue `p.length = Fintype.card V`. Cada vértice ocorre exatamente uma vez. |
| Ciclo e abertura | `IsHamCycle` exige também pelo menos três vértices e a adjacência do último ao primeiro. `IsOpening` exige que acrescentar a aresta de fecho ao caminho recupere o mesmo conjunto de arestas do ciclo. Os ciclos são instrumentos internos. |
| Estados | `SameHamPath p q` vale se q é p ou a lista reversa. `UndirHamPath G` é o quociente do subtipo de caminhos por essa equivalência. Uma rotação de um caminho não é identificada gratuitamente. |
| Passo | Para o pivô de índice k do artigo, o índice Lean é j=k−1. `LeftBackbiteStep` exige 2 ≤ j < comprimento e adjacência de p[0] a p[j]. `backbiteAt` reverte os primeiros j vértices e conserva o sufixo a partir do pivô. As arestas internas do prefixo são as mesmas. A aresta que sai é p[j−1]–p[j] e a que entra é p[0]–p[j]. Todo passo do artigo e só ele tem essa forma com a ponta ativa à esquerda. |
| Pontas | `BackbiteStep` permite reverter o representante antes e depois do passo. As duas pontas podem ser ativadas e j=n−1 é legal. Ao ligar as duas pontas, a ponta escolhida determina qual aresta sai, como na §2. `LeftBackbiteStep.symm` usa o mesmo índice no retorno. |
| Alcançabilidade | `BackbiteRel` desce ao quociente por `Quotient.lift₂`. A equivalência `reflTransGen_backbiteRel_iff` e a preservação de `IsHamPath` impedem que intermediários inválidos sejam usados. `Relation.ReflTransGen` admite qualquer número finito de passos, inclusive zero. |
| Existência e ordens pequenas | A formulação de 7.8 explicita alcançabilidade entre quaisquer dois caminhos. A conclusão não contém uma prova separada de existência. Para n ≥ 3 a existência segue matematicamente do teorema de Dirac. Para n=2 a única aresta é obrigatória, para n=1 a hipótese de grau é impossível, para n=0 a única lista é vazia. `dirac_connected_le_three` cobre as ordens até três. Não se pressupõe que um ciclo já tenha sido escolhido pelo usuário. |
| Rótulos | `connected_of_fin` usa a equivalência com `Fin (Fintype.card V)`, transporta o grafo e as listas e retorna a V. A hipótese n ≥ 3 está restrita à redução por ciclos. |

A [segunda contribuição de Kazazi sobre a condição de Ore](https://arxiv.org/abs/2612.06842) também anuncia uma solução matemática. A prova deste projeto segue a descida de 2-fatores e a análise local de até dez cortes. Não usa o resultado de Ore como premissa.

## 2. Dependências matemáticas

| Resultado | Dependências e função |
|---|---|
| [B1, B2](KazaziB1B2.lean) | `lemma_B1` desloca uma abertura ao longo do ciclo. `lemma_B2` leva qualquer caminho a uma abertura em zero ou um backbite, com até duas arestas novas no ciclo e até uma perda do caminho. |
| [Janela](KazaziWindow.lean) | `exists_short_circuit_or_window` emparelha incidências de H ∖ C e C ∖ H. Um circuito alternante com duas ou três arestas de cada cor permite trocar as cores. Caso contrário extrai uma janela de cinco arestas com extremos distintos. |
| [Fecho](KazaziClosure.lean) | A janela retira três vermelhas e introduz duas azuis. `close_long_path` fecha o caminho resultante por adjacência direta ou pelo argumento de graus e cirurgia nas componentes. Se restar só uma aresta no caminho, usa-se primeiro uma aresta do alvo que sai desse par e abre-se um ciclo acompanhante. |
| [Descida de 2-fatores](KazaziClosure.lean) | `exists_twoFactor_descent` dá T com β(H,T)+3·(c(T)−1) ≤ 10 e β(T,C) < β(H,C), em que c(T) conta ciclos. |
| [Reconexão](KazaziReconnect.lean) | `reconnect_step` diminui o número de ciclos com até três remoções, sem aumentar β ao alvo. `reconnect_to_hamCycle` itera e fornece J com β(T,J) ≤ 3·(c(T)−1). |
| [Descida em ciclos](KazaziGlobal.lean) | `exists_hamCycle_descent` usa a desigualdade triangular para obter β(H,J) ≤ 10 e β(J,C) < β(H,C). A indução forte usa a hipótese local entre H e J e a descida entre J e C. |
| [Certificado local](KazaziLocalBase.lean) | `LocalCertificate.connect` compõe rotas, fechos ou pontes com a hipótese estritamente inferior. As aberturas fornecidas pelo chamador podem diferir das escolhidas pelas testemunhas. |
| [Até quatro](KazaziBetaLeFour.lean) | `beta_zero_connected` trata zero e `beta_ne_one` exclui um. `localCertificate_of_beta_two` e `localCertificate_of_beta_three` não precisam de Dirac. [Quatro](KazaziFourFinal.lean) usa o despacho físico correspondente. |
| Até nove | Extensões por [cinco](KazaziFiveFinal.lean), [seis](KazaziSixFinal.lean), [sete](KazaziSevenFinal.lean), [oito](KazaziEightFinal.lean) e [nove](KazaziNineFinal.lean). Cada corolário fornece `LocalBelow` para o nível seguinte. |
| [Dez](KazaziTenFinal.lean) | `SignedWords.of_words` e [Ten.allWords](KazaziTenResidual.lean) produzem `localCertificate_of_beta_ten`. `LocalBelow.extend` e o corolário de nove dão `sameComponent_of_beta_le_ten`, que se especializa a `localTheorem10`. |
| [Conclusão](KazaziFinal.lean) | `kazazi_conjecture_7_8_of_local` recebe o habitante demonstrado da interface local, aplica a redução dos caminhos aos ciclos e passa ao quociente por reversão. A demonstração local independe do teorema global. |

A reconexão usa uma aresta vw do alvo entre duas componentes e arestas av e wb fora do alvo, orientadas por ρ(a)=v e ρ(w)=b. Para Y=ρ(N(a))∩N(b) não vazio, a prova distingue as coincidências com vértices dos cortes, a posição em uma das duas componentes e a posição em uma terceira. Se Y é vazio, a soma dos graus não excede n. Em ordem ímpar Dirac dá pelo menos n+1, excluindo essa possibilidade. Em ordem par a igualdade força conjuntos complementares, logo as adjacências bv e aw. Substituir av e wb por essas duas une as componentes sem perder arestas do alvo. Essa é a razão pela qual não há margem adicional no grau mínimo.

## 3. Dez blocos e cobertura finita

[BlockDecomp](KazaziBlocks.lean) corta H nas arestas ausentes do alvo. Cada componente preservada é lida em C em um dos dois sentidos. [SignedWords](KazaziSignedWords.lean) trabalha com dez listas não vazias e comprimentos independentes. Normaliza a primeira letra em +1 por rotação e reversão do alvo. Restam 9!·2⁹ = 185.794.560 palavras. A ação diedral nos rótulos de H transporta provas de representantes, sem identificar os dois ciclos.

[Prefix.CertTree](KazaziPrefixCoverage.lean) guarda o prefixo ao contrário. Um ramo percorre todos os índices livres em ambas as orientações, removendo exatamente o índice escolhido. Uma folha interna pode usar apenas costuras conhecidas. A folha `wrap` exige a lista livre vazia para usar o fecho. A inclusão das arestas escolhidas e a monotonicidade dos custos dão a prova para todas as continuações. A imagem de um padrão é certificada por [PatternAction.transport](KazaziPatternAction.lean) e `byTable`, com inversão das portas na reflexão.

| Controle | Resultado |
|---|---:|
| Primeira poda por costura comum na árvore de pares | 38.121.086 |
| Primeira poda por par nessa árvore | 147.356.595 |
| Resíduo de pares | 316.879 |
| Mínimo de 3, 4, 5, 6, 7 azuis na palavra inteira após pares | 240.195, 67.053, 6.430, 1.040, 1.205 |
| Restantes após triplas / após todos os padrões | 76.684 / 956 |
| Primeira poda ampliada em comum, 2, 3, 4, 5, 6, 7 | 36.573.150, 135.142.998, 11.276.498, 2.293.214, 386.254, 97.842, 23.648 |
| Nós / folhas / exames do fecho | 2.593.075 / 2.071.806 / 10.167 |
| Padrões / classes diedrais | 46.682 / 7.820 |

A primeira poda depende do prefixo e pode antecipar uma solução menor que só seria visível mais tarde. A soma dos cinco mínimos mais 956 é exatamente 316.879. A comparação de conjuntos em [audit-wide](audit-wide.cjs) usa a busca de mínimos sobre o resíduo de pares e o percurso que para na primeira poda. [audit-ten](audit-ten.cjs) refaz a enumeração por permutações e teste de floresta e compara inclusive os sinais com a tabela Lean.

[PrefixTen.ten_prefix_coverage](KazaziPrefixTenCoverage.lean) aplica `prefix_root_complete` à árvore. São 17 tabelas de 460 classes, 30 linhas residuais, 66 módulos de ramos com agrupamento a partir de quatro símbolos e uma raiz. Há 4.896 subprovas, a maior com 52.262 caracteres. A lista residual é comprovada pelas próprias folhas e consumida por [Ten.solveResidual](KazaziTenResidual.lean). Nem a cardinalidade experimental nem o censo JSON aparecem como hipóteses.

## 4. Dos 956 sobreviventes aos ciclos concretos

A [tabela de órbitas, custos e simetrias](TEN_ORBITS.md) fornece os 62 representantes. No censo com portas distintas há 106.794.993 palavras de diferença real dez. O estágio (b) remove 106.539.090 e o (c) remove 210.007. Sobram 45.896 palavras em 1.283 classes históricas. Os desvios de profundidade até três resolvem 44.590 em 1.218 classes. Nas 65 restantes, 49 têm pontes e 16 têm 241 palavras excepcionais. A árvore elimina mais 350 das 1.306 palavras difíceis. As duas classes históricas que se desdobram ao conservar a ordem dos ciclos explicam os 18 representantes excepcionais atuais.

**Suporte puro.** Para 715 palavras em 44 órbitas, separa-se um extremo de um bloco. As 44 pontes têm dois caminhos e custos 2, 6, 2. Se o bloco é unitário, a inversão do seu sinal preserva a leitura. As 44 alternativas de [TenRegular](KazaziTenRegular.lean) resolvem essa situação em um caminho. [PieceBridge.sound](KazaziPieceBridge.lean) confere as permutações das peças, a disponibilidade das arestas e os custos físicos. O limite terminal é 7, o salto máximo 6. B2 dá 7+2=9 nas pontas e 2+6+1=9 entre ciclos sucessivos.

**Um plano para as outras 241 palavras.** A busca [ten-plan](ten-plan.cjs) escolhe uma orientação para cada representante. No sistema resultante os centros são A=R₁ e B=R₂, extremos direitos dos blocos de índices 1 e 2 a partir de zero. As 19 chaves, na ordem de geração, são

1. Dez divisões internas móveis. Para cada decomposição não vazia x ++ y do bloco i, as adjacências são A–último(x) e B–primeiro(y). Trocam-se A e B nos blocos 2, 3 e 4. O vetor é 0011100000.
2. Sete individuais de fronteira, R₁R₀, R₂R₃, R₁L₄, R₂L₅, R₂L₆, R₂L₈, R₂L₉.
3. Dois pares, (R₂L₀, R₁R₉) e (R₁L₃, R₂R₄).

[TenCases](KazaziTenCases.lean) supõe que falta o certificado e, para cada chave, aplica a prova concreta correspondente às próprias adjacências. Em cada divisão usa as sublistas x e y efetivamente escolhidas. São 342 modelos auxiliares, 318 com um caminho e 24 com dois. Com as 88 testemunhas puras há 430 no total.

Por [TwoCenters.consecutive](KazaziTwoCenters.lean), se nenhum candidato funcionar, as incidências internas somam no máximo n−10. Das vinte incidências de fronteira, dois laços são impossíveis, as sete individuais são proibidas, os dois pares dão no máximo duas incidências e restam sete livres. Assim d(A)+d(B) ≤ n−10+2+7 = n−1. `TwoCenters.forced` usa Dirac no grafo físico para obter a contradição. A contagem é por incidências orientadas dos centros. A hamiltonicidade de H garante a partição por listas. Os custos são limitados pela imagem das arestas formais, mesmo quando se identificam portas ou coincidem auxiliares. Uma hipótese de adjacência que virasse laço é impossível. Não é preciso impor Dirac ao suporte.

A reversa R₁₀ e W₁₀ usam esse mesmo plano. Os certificados históricos de R₁₀ tinham três domínios, com folgas 2, 7 e 3. Os outros quinze tinham folgas de 1 a 7. A identificação de pontas não exige pagar novamente esses domínios. Os 1.023 padrões não vazios de blocos unitários do censo histórico incluem 3.796.645.839 pares. S1-A e S1-B, de máscara 1 e folgas históricas 7 e 9, são imagens dos IDs 7 e 5. [TenExamples](KazaziTenExamples.lean) verifica essas duas famílias, a reversa, W, comprimentos mistos, vários unitários, uma e duas auxiliares, o salto seis e aberturas independentes.

A leitura direta por listas permite que qualquer quantidade de blocos cresça e não distingue posições profundas de posições vizinhas à fronteira. Se duas portas coincidem, a imagem do conjunto de arestas só pode diminuir o custo. Se isso reduz β para menos de dez, o corolário de nove já se aplica. `Solves.image_of` preserva os conjuntos de arestas ao trocar representantes e deslocar o fecho. O argumento não requer um novo lema de subdivisão nem o censo de todas as máscaras como premissa.

## 5. Ambiente e reprodução

Use PowerShell 7 na raiz de `kazazi-backbite-reconfig`. O build fixa Lean 4.35.0 para Windows x86-64 (commit `eb6cafb7290e8bd5f2937522d8d804f58f02bafc`). A árvore de pacotes padrão é `../solved-conjectures/lean/.lake/packages` com bibliotecas pré-compiladas em `.lake/build/lib/lean` dentro de cada pacote. Outra instalação pode ser indicada com `-PackagesDir` tanto ao verificador como à auditoria. Os geradores foram executados com Node 22.19.0.

| Pacote | Revisão do manifesto |
|---|---|
| mathlib | `56a005855ea17e0b0958f73ec801ae140b0a1679` |
| plausible | `dfa4f38190d07c37e315953e08b90fe2d95b3c24` |
| LeanSearchClient | `d6b4c7be5be75ec4917c873ac50c756dc1436372` |
| importGraph | `a41f0e9a4dea23188ea9cc1c41ac9f8bbafe0b93` |
| proofwidgets | `df72b022e558978a1c50264cfc4d7fec86fa8e04` |
| aesop | `4a174c490d8707121c4a9290800489f105d85e07` |
| Qq | `dce0ad79c486cb1fb504af04f953c3466b0c6db8` |
| batteries | `66e469188fe07963e5cf666c7d4433f45b8131c5` |
| Cli | `c24fe6078c630e89b489bffe59b3e20ac30d12c8` |

Para o build estrito e a auditoria basta executar os comandos abaixo. A primeira linha de saída do verificador contém o diretório novo de objetos. O segundo comando usa esse diretório, sem reconstruir o projeto. Para capturar automaticamente o caminho, veja o bloco seguinte.

```powershell
pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar
pwsh -NoProfile -File lean/audit-final-axioms.ps1 -BuildDir "<diretório impresso pelo build>"
```

Alternativamente, para executar os dois com um log novo e extração automática da pasta no PowerShell 7, use

```powershell
$log = Join-Path $env:TEMP ("kazazi-" + [guid]::NewGuid().ToString('N') + ".log")
pwsh -NoProfile -File lean/verify-lean.ps1 -Clean -AuditTwoStar | Tee-Object -FilePath $log
if ($LASTEXITCODE -ne 0) { throw "Build interrompido. Consulte $log" }
$dir = (Get-Content -LiteralPath $log -First 1) -replace '^Diretorio de compilacao: ', ''
pwsh -NoProfile -File lean/audit-final-axioms.ps1 -BuildDir $dir
if ($LASTEXITCODE -ne 0) { throw "Falha na auditoria" }
```

Se o processo cessar após algum módulo concluído, obtenha `$dir` da primeira linha do log e execute `pwsh -NoProfile -File lean/resume-lean.ps1 -BuildDir $dir -AuditTwoStar`. [resume-lean.ps1](resume-lean.ps1) exige que os registros de `verified.jsonl` formem um prefixo da ordem oficial e confere o SHA-256 do fonte e do objeto de cada módulo, além da ordem dos imports locais. O processamento recomeça no primeiro módulo sem registro, mesmo que um arquivo parcial exista. Depois repita a auditoria. O script não reutiliza um prefixo cujos arquivos mudaram. Para um novo build integral use `-Clean`.

### Controles externos e integridade

```powershell
node lean/signed-prefixes.cjs
node lean/prefix-scale.cjs
node lean/prefix-frontier.cjs
node lean/audit-wide.cjs
node lean/ten-census.cjs
node lean/ten-plan.cjs
node lean/ten-centers.cjs
node lean/audit-ten.cjs --full
node verify-nine-bridge.cjs NINE_BRIDGE_CENSUS_RESULTS.json
node verify-ten-switch.cjs TEN_SWITCH_CENSUS_RESULTS.json
node --max-old-space-size=3500 lean/wide-prefixes.cjs --ten --sha256
node lean/ten-bridges.cjs --sha256
node lean/ten-examples.cjs --sha256
```

O parâmetro `--sha256` compara os bytes de cada arquivo arquivado com os que o gerador produziria, inclusive os finais de linha LF. Os 85 arquivos de prefixos, sete das pontes e do despacho e um de regressões passaram nessa comparação. Para materializar de novo os arquivos, substitua `--sha256` por `--write` nas três últimas linhas. O programa de pontes lê as linhas de [PrefixTenData](KazaziPrefixTenData.lean). Portanto, gere primeiro os prefixos.

Os scripts externos só selecionam ou verificam dados. Os testes do censo histórico e a leitura de JSON não são invocados na prova de nenhum teorema. O código de dez é composto de termos Lean para as tabelas, árvores e modelos. A prova exige inclusão das costuras efetivamente selecionadas e valida a testemunha com suas portas e custos. A função total `pick` devolve a costura mais recente quando o índice está fora da lista. Mesmo nesse caso `pick_mem` impede introduzir uma aresta desconhecida. O teste Two-Star do build lê dados externos como regressão histórica separada. A realização em dez é provada em [TenCases](KazaziTenCases.lean).

### Conferência de axiomas

[audit-final-axioms.ps1](audit-final-axioms.ps1) verifica os hashes dos fontes e objetos, a ordem temporal dos imports, e examina os fontes em busca de lacunas, postulados e atalhos de execução nativa. Solicita `#print axioms` para os nomes públicos explícitos novos, exige a presença das quatro declarações centrais e chama `Lean.collectAxioms` sobre as declarações de todos os módulos do projeto. Uma segunda verificação percorre tipos e corpos transitivamente a partir do teorema global, seguindo `ConstantInfo.getUsedConstantsAsSet`. Confere a presença da raiz de dez, do despacho residual, dos níveis nove e dez e da redução global. O código de inspeção roda em outro processo Lean após o build. Não fornece termos de prova ao projeto.

## 6. Execução de 13 a 15 de dezembro de 2026

Os 199 módulos Lean do projeto passaram no diretório criado por `-Clean`, com zero avisos e zero erros do Lean nos módulos aceitos. A última execução de `-AuditTwoStar` terminou com código 0, 56 domínios e 14.451 máscaras aceitas. Os testes de [TenExamples](KazaziTenExamples.lean) incluem padrões de 3–7 costuras, rotações, reflexões, o fecho, o despacho de uma folha residual, seis controles negativos, os custos 6 e 7, as famílias excepcionais, as duas variantes de auxiliares e aberturas prescritas diferentes. [KAZAZI_BUILD.csv](KAZAZI_BUILD.csv) traz os tempos brutos, os instantes de conclusão e os hashes SHA-256 por módulo na ordem de verificação.

A compilação limpa foi concluída em quatro execuções no mesmo diretório `bb42f5fc10a04c178749e9bac8e83ecd`. Nenhum objeto da pasta incremental de desenvolvimento foi importado como módulo do projeto. Houve três interrupções de processo, detalhadas na [§17 do histórico](LEAN_STATUS.md). Em cada retomada, a lista de módulos concluídos, os hashes de fonte e objeto e a ordem das dependências foram revalidados. O primeiro módulo incompleto foi recompilado.

| Início local (UTC−3) | Prefixo revalidado | Módulos que passaram | Primeiro módulo da execução |
|---|---:|---:|---|
| 13/12 12h04 | 0 | 1–25 | KazaziDefs |
| 13/12 13h57 | 25 | 26–117 | KazaziFourSquares |
| 13/12 17h11 | 117 | 118–188 | KazaziPrefixTenPatternsO |
| 15/12 5h25 | 188 | 189–199 | KazaziTenRegular |

| Parte | Módulos | Soma dos cronômetros (s) |
|---|---:|---:|
| Até nove, incluindo regressões | 103 | 7.986,66 |
| Tabelas de dez | 17 | 3.982,03 |
| Dados residuais | 1 | 17,00 |
| Ramos da árvore | 66 | 27.555,38 |
| Composição da raiz | 1 | 76,87 |
| Modelos, despacho, teoremas, exemplos e teste isolado | 11 | 1.139,27 |
| Total | 199 | 40.757,21 |

O intervalo entre o início do log e o término do Two-Star foi de **41 h 40 min 41 s**, incluindo as interrupções. Os cronômetros dos 199 módulos aceitos somam **11 h 19 min 17 s**. Esse valor exclui tentativas interrompidas e inclui dois hiatos na amostragem do mesmo processo `KazaziPrefixTenTreeA`, de 10.804,586 s e 2.056,504 s. Descontar esses intervalos dá aproximadamente **7 h 45 min** de compilação observada. É uma estimativa, não uma leitura de tempo de CPU. As 5.518 amostras dos contadores de pico do Lean, em intervalos nominais de cinco segundos, chegaram a 2.227.707.904 bytes de conjunto de trabalho e a 8.471.355.392 bytes de memória comprometida por processo. Os picos não precisam ocorrer no mesmo processo. A auditoria independente de todos os objetos é posterior ao build.

### Saída do Lean em KazaziFinal

```text
Kazazi.kazazi_conjecture_7_8.{u_1} {V : Type u_1} [Fintype V] [DecidableEq V] (G : SimpleGraph V) :
  Kazazi.IsDirac G → ∀ (x y : Kazazi.UndirHamPath G), Relation.ReflTransGen (Kazazi.BackbiteRel G) x y
theorem Kazazi.kazazi_conjecture_7_8.{u_1} : ∀ {V : Type u_1} [inst : Fintype V] [DecidableEq V] (G : SimpleGraph V),
  Kazazi.IsDirac G → ∀ (x y : Kazazi.UndirHamPath G), Relation.ReflTransGen (Kazazi.BackbiteRel G) x y :=
fun {V} [Fintype V] [DecidableEq V] => Kazazi.kazazi_conjecture_7_8_of_local Kazazi.localTheorem10
'Kazazi.kazazi_conjecture_7_8' depends on axioms: [propext, Classical.choice, Quot.sound]
```

### Saída da importação isolada

```text
'Kazazi.localCertificate_of_beta_ten' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.sameComponent_of_beta_le_ten' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.localTheorem10' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.kazazi_conjecture_7_8' depends on axioms: [propext, Classical.choice, Quot.sound]
```

### Auditoria de todas as declarações

A auditoria terminou com código 0 em 15/12 às 5h52min54s, cerca de 7 min 22 s depois de iniciada. A saída foi

```text
'Kazazi.kazazi_conjecture_7_8' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.PrefixTen.ten_prefix_coverage' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.localCertificate_of_beta_ten' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.sameComponent_of_beta_le_ten' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.localTheorem10' depends on axioms: [propext, Classical.choice, Quot.sound]
'Kazazi.Ten.solveResidual' depends on axioms: [propext, Classical.choice, Quot.sound]
checked 105978 declarations in 199 modules
closure 107167 constants, 97071 from project, axioms [Quot.sound, Classical.choice, propext]
OK: 68477 explicit declarations in new modules
```

Foram 68.477 relatórios explícitos de declarações novas, 105.978 declarações de todos os módulos do projeto, e 107.167 constantes no fecho transitivo do teorema global. A última contagem inclui dependências externas, entre elas as de Mathlib e Lean. O fecho usa 97.071 constantes do projeto. As regressões que importam o teorema e outros resultados auxiliares não precisam ser dependências dele.

O percurso exigiu a presença das provas de cobertura, de resolução das órbitas, do certificado de dez, da conectividade até nove, do teorema local incondicional e da redução global. Não encontrou axiomas além de `propext`, `Classical.choice` e `Quot.sound`. Não surgiram hipóteses externas para a classificação ou para a realização física. A inspeção dos fontes não encontrou `sorry`, `sorryAx`, `admit`, `native_decide`, axiomas próprios ou mecanismos nativos usados para descarregar provas.

**Conclusão.** A Conjectura 7.8 está formalizada para o enunciado de alcançabilidade auditado na §1. Não há obrigação pendente para esse enunciado. A construção com 19 candidatos é suficiente em dez blocos. A prova não afirma que as auxiliares sejam necessárias em toda estratégia nem estende esse plano a outros valores de k.
