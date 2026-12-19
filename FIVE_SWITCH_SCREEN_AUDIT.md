# Triagem de 5-switches com dez pontas distintas

**Resultado atual sob Dirac. Os 208/208 tipos rotulados com dez pontas distintas estão resolvidos para quaisquer comprimentos \(p_i\ge2\).** São 148/148 tipos simples \(C_{10}\) e 60/60 tipos mistos \(C_4\sqcup C_6\). Os últimos dez constituem a órbita de \(01432/1\); para eles, uma cadeia direta de backbites usa ao todo no máximo duas auxiliares. Os cortes com pontas compartilhadas ficam fora desse denominador. [Órbita, prova e certificados](C4_C6_01432_REDUCTION_AUDIT.md)

### Balanços históricos

**Balanço sob Dirac: 198/208 tipos rotulados resolvidos para todos os comprimentos \(p_i\ge2\), incluindo 148/148 tipos \(C_{10}\) simples.** Aos 197 casos obtidos no suporte protegido soma-se \(04321/0\), com garantia ótima de zero, uma ou duas auxiliares conforme os comprimentos. Dos 60 tipos \(C_4\sqcup C_6\), 50 têm redução e dez permanecem abertos. Os cortes com pontas compartilhadas ficam fora desse denominador. A tabela abaixo conserva as contagens da triagem inicial. [Prova para \(04321/0\)](C10_REVERSE_ALL_LENGTHS_AUDIT.md)

**180 das 208 normalizações puras foram resolvidas na triagem.** Há 130 cadeias de quatro backbites para diferenças \(C_{10}\) e 50 decomposições hamiltonianas por trocas de tamanhos 2 e 3 para \(C_4\sqcup C_6\). Os resultados valem para cinco comprimentos arbitrários \(p_i\ge2\) e só exigem que o grafo contenha os dois ciclos. A investigação posterior estabeleceu distância cinco em mais 17 tipos simples, elevando a **197/208** o número de tipos ligados para todos esses comprimentos. [Investigação posterior](C10_01324_MASK9_AUDIT.md)

| Diferença real | Tipos | Quatro backbites | Via intermediário | Restantes da triagem |
|---|---:|---:|---:|---:|
| \(C_{10}\) | 148 | 130 | 0 | 18 |
| \(C_4\sqcup C_6\) | 60 | 0 | 50 | 10 |
| **Total** | **208** | **130** | **50** | **28** |

## Domínio e controles de cobertura

Os blocos \(P_0,\ldots,P_4\) são rotulados e orientados como em \(H\). Fixamos \(P_0\) primeiro e para a frente no alvo \(C\), eliminando rotação e reversão do ciclo alvo. Não quocientamos novas simetrias do par. Em `01324/9`, a parte antes da barra é a ordem inteira. O bit \(i\) da máscara decimal inverte o bloco na posição móvel \(i\), com bit zero correspondente à primeira posição após \(P_0\). A palavra assinada no JSON usa os números 1 a 5 para os blocos 0 a 4.

Para cortes com dez pontas distintas, apagar as cinco vermelhas de \(H\) deixa cinco caminhos comuns com ao menos dois vértices cada. O ciclo \(C\) deve percorrer cada caminho inteiro, em algum sentido. As \(4!\cdot2^4=384\) palavras normalizadas cobrem essas possibilidades. O Rust reconstruiu os ciclos com blocos de tamanho 2, fechou-os e filtrou pela diferença real de cinco arestas por cor. Sobraram 208 alvos. A verificação de graus deu dez vértices com exatamente uma incidência por cor em todas as linhas. As componentes são ciclos alternantes pares de comprimento pelo menos quatro; as partições possíveis de dez são dez e quatro mais seis. A adjacência entre pontas e o comprimento dos alternantes independem do tamanho dos interiores de cada bloco. Cortes consecutivos, que produzem singletons, ficam fora desta classificação.

O controle independente começa por **emparelhamentos das dez pontas**, sem a lista de palavras do Rust. Conserva as cinco arestas internas; acrescenta cada emparelhamento perfeito que não duplica essas arestas e cuja união é conexa. São 384 ciclos. Percorre cada ciclo a partir de \(L_0,R_0\), recupera ordem e máscara e descarta emparelhamentos que conservam alguma costura de \(H\). A lista de identificadores, as cores e as componentes coincidiram linha por linha. [Rust](rust/src/five_switch.rs) · [Segundo verificador](verify-five-switch.cjs)

## Certificados e seu transporte

Para cada uma das cinco aberturas vermelhas, o Rust testou os dois extremos e visitou **todas as continuações** que inserem uma azul e removem uma vermelha, até profundidade quatro. A contagem é de sequências a partir daquela abertura; dois ramos podem chegar ao mesmo caminho. Na profundidade quatro, as \(n-1\) arestas restantes são do alvo e o fecho é conferido. O artefato guarda a abertura, os quatro pares (ativo, pivô), remoções, inserções, cinco palavras orientadas, caminhos na base e o fecho. O segundo gerador reconstruiu os caminhos tentando inserir e cortar arestas em cada pivô. Reproduziu os números de continuações por profundidade nas 1.040 aberturas e reaplicou os certificados nas bases e em \((3,5,2,4,6)\). [Certificados por tipo](FIVE_SWITCH_CERTIFICATES.json)

Uma testemunha monotônica só corta costuras. Expanda cada letra da palavra em seu bloco real, lendo-o para a frente ou para trás conforme o sinal. O ativo continua extremo, o vizinho do pivô do lado ativo continua a ponta da costura cortada, e a inserção continua nova. A inversão do prefixo produz a palavra seguinte, até reversão global. O fecho entre as duas pontas finais reconstitui \(C\). Reciprocamente, toda cadeia de quatro passos até o alvo teria exatamente essa forma: a abertura deve omitir uma vermelha, as quatro restantes precisam sair, todas as comuns continuam presentes e nenhuma inserção fora do alvo pode permanecer ou ser retirada a tempo. Logo, nas 130 linhas positivas a distância entre **aberturas livres** é exatamente quatro, mesmo em supergrafos. A busca negativa exclui apenas esse comprimento mínimo.

Para as 60 linhas mistas, o Rust trocou as cores de cada componente individualmente. Em cada fator de grau dois percorreu os ciclos, conferiu os fechos e guardou todas as componentes, inclusive nos intermediários desconexos. Em **30** tipos ambas as ordens dão um intermediário hamiltoniano \(I\), em **20** exatamente uma e em **10** nenhuma. Isso dá 80 ordens bem-sucedidas em 50 normalizações. Cada registro positivo contém \(I\), sua palavra orientada e \((\beta(H,I),\beta(I,C))=(2,3)\) ou \((3,2)\). Cada caminho interno fica intacto; reexpandir as palavras preserva o percurso de \(I\), suas costuras e essas distâncias. O Teorema 2 liga por backbites as classes de cada par que difere por duas ou três arestas, dentro da união dos ciclos. Os deslocamentos de abertura em \(I\) concatenam as duas ligações. [Caso-base do projeto](GATE2_STATUS.md)

### Os 28 restantes no momento da triagem

| Estrutura | Identificadores por ordem e máscara decimal |
|---|---|
| \(C_{10}\), 18 | 01324/9, 02143/0, 02341/5, 02341/7, 02413/0, 02431/0, 03142/0, 03241/0, 03421/3, 03421/11, 04123/10, 04123/14, 04132/0, 04213/0, 04231/6, 04312/12, 04312/13, 04321/0 |
| \(C_4\sqcup C_6\), 10 | 01432/1, 02341/15, 03214/8, 03421/1, 03421/2, 04123/15, 04231/2, 04231/4, 04312/4, 04312/8 |

Para essas dez linhas mistas a triagem exclui as sequências de quatro passos e as duas ordens de troca das componentes. A existência de outras cadeias continua aberta aqui. Os avanços sobre as 18 linhas simples estão na auditoria específica. A queda necessária para invocar o lema de 4-switch se mede **no ciclo fechado**. [Lema de chegada](FOUR_SWITCH_BACKBITE_THEOREM.md)

## Reprodução

No PowerShell, na pasta do projeto:

~~~powershell
cargo run --quiet --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test" -- five-switch FIVE_SWITCH_CERTIFICATES.json
node verify-five-switch.cjs FIVE_SWITCH_CERTIFICATES.json
cargo test --quiet --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
node verify-four-switch.cjs FOUR_SWITCH_CERTIFICATES.json
~~~

O JSON contém `rows` (as 208 palavras com as cinco aberturas de cada uma), `remaining` (a lista inicial dos 28), `focus_trace` (todas as ramificações monotônicas de 01324/9), `tests` (BFS completas e transporte da rota principal) e `extensions` (544 bases adicionais). O verificador confirmou também as rotas e os intermediários certificados da rodada de 4-switch. [Certificado digital](FIVE_SWITCH_CERTIFICATES.json)
