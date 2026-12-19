# Compensação de grau no par difícil de quatro segmentos

1. **O lema de \(G^-\) vale para comprimentos desiguais.** Por prova matemática, a distância é exatamente 3 em todo subgrafo gerador admissível. Para a costura fixada abaixo, sobrevivem pelo menos \(2+(n\bmod 2)\) candidatos. O núcleo da contagem foi verificado em Lean.
2. **Em 16 vértices, Dirac não força um dos mecanismos catalogados.** O grafo \(G_A\), de grau mínimo 8, bloqueia todas as famílias especificadas na seção 4, inclusive a conjugação própria por um \(X_3\) nas duas ordens. Sua distância é 3. A resposta à pergunta existencial A é sim, por certificado finito.
3. **Em 16 vértices, Dirac não força distância no máximo 3 para este par.** O grafo \(G_B\), de grau mínimo 8, tem distância **exatamente 4**. Duas enumerações completas em Rust excluem distâncias menores. Uma cadeia mínima usa uma corda interna de compensação. A resposta à pergunta existencial B também é sim, por certificado finito.

As listas completas de arestas dos dois grafos, os graus na ordem dos rótulos, os ciclos protegidos e três cadeias com todos os estados e movimentos estão no [certificado em JSON](C4_DIRAC_COMPENSATION_CERTIFICATES.json). Os ciclos do arquivo fecham do último vértice ao primeiro.

## 1. Construção de três movimentos em \(G^-\)

Seja \(P_j\) o caminho orientado de \(L_j\) a \(R_j\), com \(p_j\ge4\) vértices. Os caminhos particionam os \(n=\sum_j p_j\) vértices. Os ciclos \(H_1,C_2\) usam respectivamente as ordens \(0123,0321\), sempre para a frente. Escreva \(P=E(H_1)\cup E(C_2)\). Dentro de um bloco, \(G^-\) contém apenas o caminho. Entre blocos distintos contém todas as arestas que incidem em um interior. Entre extremos contém apenas as oito costuras de \(P\). Um movimento troca dois ciclos hamiltonianos com \(d_E=2\) ou 3, onde \(d_E(H,K)=|E(H)\setminus E(K)|\).

Fixe \(s=L_0,\ t=R_3\). Corte \(x\to y\) em \(P_1\) ou \(P_2\), decompondo o bloco cortado em prefixo \(A\) até \(x\) e sufixo \(B\) desde \(y\). O expoente \({}^{-}\) inverte um caminho. Cada percurso da tabela fecha no início de \(P_0\).

| Bloco do corte | Primeiro intermediário \(U\) | Segundo intermediário \(V\) |
| --- | --- | --- |
| \(P_1=AB\) | \(P_0,A,P_3^-,P_2^-,B^-\) | \(P_0,P_3,A^-,P_2^-,B^-\) |
| \(P_2=AB\) | \(P_0,P_1,A,P_3^-,B^-\) | \(P_0,P_3,A^-,P_1^-,B^-\) |

As listas visitam cada vértice uma vez, inclusive quando \(A\) ou \(B\) é um singleton. Lendo as arestas nas junções, obtêm-se as seguintes diferenças.

| Movimento | Sai | Entra |
| --- | --- | --- |
| \(H_1\to U\) | \(st,xy\) | \(sy,xt\) |
| \(U\to V\) | \(R_0L_1,R_2L_3\) | \(R_0L_3,R_2L_1\) |
| \(V\to C_2\) | \(sy,xt,R_1L_2\) | \(sR_1,L_2t,xy\) |

Na última linha cancelam-se as arestas comuns às duas colunas. No último corte de \(P_1\), \(y=R_1\), logo \(sy=sR_1\) já é protegida. No primeiro corte de \(P_2\), \(x=L_2\), logo \(xt=L_2t\) já é protegida. Nessas duas situações o último passo tem tamanho 2 e usa-se apenas uma auxiliar desprotegida em toda a cadeia. Nos demais casos válidos os tamanhos são \(2,2,3\).

**Cortes candidatos.** O primeiro corte de \(P_1\) exigiria \(L_1t\), e o último de \(P_2\) exigiria \(sR_2\). São ligações entre extremos fora das costuras. Todos os demais cortes têm as duas adjacências em \(G^-\). Há \((p_1-1)+(p_2-1)-2=p_1+p_2-4\) candidatos. Cada \(y\) é cabeça de um único corte e cada \(x\) é cauda de um único corte. Além disso, \(s,t\) estão fora dos blocos cortados. Assim, os conjuntos \(\{sy,xt\}\setminus P\) são dois a dois disjuntos.

## 2. Orçamento de grau e limite inferior da distância

Em um bloco de tamanho \(p_j\), um extremo vê seu vizinho interno, dois extremos pelas costuras e \(n-p_j-6\) interiores dos outros blocos. Seu grau em \(G^-\) é \(n-p_j-3\). Um interior tem grau \(n-p_j+2\). Logo existe um subgrafo admissível **se e somente se** \(\max_j p_j\le\lfloor n/2\rfloor-3\). A suficiência é atestada pelo próprio \(G^-\).

Se \(J\) satisfaz Dirac, as perdas máximas de grau em \(s,t\) são \(\lfloor n/2\rfloor-p_0-3\) e \(\lfloor n/2\rfloor-p_3-3\). Para cada corte bloqueado, escolha uma de suas auxiliares desprotegidas ausentes. As escolhas são distintas e incidem em \(s\) ou \(t\). Sua quantidade é no máximo a soma das duas perdas. Esse limite continua válido se uma deleção contar nas duas listas de incidência, pois contar uma aresta duas vezes só aumenta o limite superior. Nesta construção, a única aresta incidente em ambos é \(st\), que é protegida.

| Paridade | Candidatos | Soma dos dois orçamentos | Mínimo de sobreviventes |
| --- | ---: | ---: | ---: |
| \(n\) par | \(p_1+p_2-4\) | \(p_1+p_2-6\) | 2 |
| \(n\) ímpar | \(p_1+p_2-4\) | \(p_1+p_2-7\) | 3 |

**Exclusão de dois movimentos.** Um movimento direto é impossível porque \(d_E(H_1,C_2)=4\). Para um vizinho comum hipotético \(K\), escreva \(k\) para o número de arestas comuns dos caminhos que faltam em \(K\), e \(h,c\) para as quantidades de costuras de cada cor retidas. As distâncias são \(4+k-h,4+k-c\), de modo que \(h,c\ge k+1\). Há \(4+k-h-c\le 2-k\) arestas em \(K\) fora de \(P\), portanto \(k\le2\).

- Se \(k=0\), os blocos permanecem intactos. É **aqui** que se usa a restrição às arestas entre extremos de blocos distintos. Só podem ligá-los as costuras. Um fecho de um mesmo bloco, mesmo se permitido, fecharia um ciclo próprio. Os dois \(C_4\) alternantes das costuras oferecem dois emparelhamentos perfeitos cada. As escolhas monocromáticas globais dão \(H_1,C_2\), e as mistas fecham os blocos nas partições \(01\mid23\) e \(03\mid12\).
- Se \(k=2\), todas as arestas de \(K\) pertencem a \(P\). Nesse grafo os interiores têm grau 2, e cada aresta do caminho incide em um interior, logo nenhuma pode faltar.
- Se \(k=1\), pelo mesmo motivo é necessária uma aresta fora de \(P\). Há exatamente uma e \(h=c=2\). Cortar entre interiores exigiria religar o mesmo par para preencher seus déficits. Resta cortar entre um extremo \(p\) e um interior \(z\). A única nova aresta liga \(z\) a outro extremo \(q\). No subgrafo das costuras retidas, \(p,q\) têm graus 2 e 0, e os demais extremos têm grau 1. A paridade da soma dos graus em cada \(C_4\) força \(p,q\) no mesmo \(C_4\). As duas costuras em \(p\) têm cores distintas, e o outro \(C_4\) fornece um emparelhamento monocromático. O total por cor é \(3,1\) ou \(1,3\), contradizendo \(h=c=2\).

Os casos \(k=1,2\) usam somente \(P\) e a cota sobre o número de arestas externas. A prova independe da igualdade dos comprimentos. Junto com a construção das seções 1–2, isso prova distância exatamente 3 para todo \(J\) do enunciado.

**Lean e regressões.** O repositório da investigação não tinha um projeto Lake. O [teorema autônomo em Lean](DiracCompensation.lean) compilou com Lean 4.35.0 e a biblioteca `Std`. Ele prova \(2+(n\bmod 2)\le\mathrm{live}\) a partir de uma lista sem repetições de testemunhas dos cortes bloqueados, sua inclusão nas duas listas de perdas, a partição da contagem de cortes e os orçamentos de Dirac. A lista das perdas pode ter repetições. A classificação dos cortes, a disjunção das auxiliares no grafo, os percursos hamiltonianos e a exclusão de dois passos são as provas escritas acima. A compilação não usa `sorry`. A inspeção do teorema informa somente `propext`, `Classical.choice` e `Quot.sound`, da biblioteca de Lean.

| \((p_0,p_1,p_2,p_3)\) | \(n\) | \(\delta(G^-)\) | Candidatos | \(\delta(J)\) no teste de remoção | Sobreviventes no teste |
| --- | ---: | ---: | ---: | ---: | ---: |
| \(4,4,4,4\) | 16 | 9 | 4 | 8 | 2 |
| \(5,4,4,4\) | 17 | 9 | 4 | 9 | 3 |
| \(4,6,4,5\) | 19 | 10 | 6 | 10 | 3 |
| \(6,4,4,4\) | 18 | 9 | 4 | 9 | 2 |
| \(8,4,4,4\) | 20 | 9 | 4 | inviável | — |

O Rust construiu \(G^-\) pelas regras de incidência, conferiu todos os graus, a legalidade de cada corte, a disjunção das auxiliares, os tamanhos dos três movimentos e a hamiltonicidade. As vizinhanças dos ciclos em \(G^-\) foram disjuntas nos cinco vetores. Para a última coluna, percorreu os candidatos e tentou bloquear cada um com uma remoção que preservasse o piso de grau. Os valores 2 e 3 são, portanto, atingidos para a costura fixada em exemplos admissíveis.

## 3. Busca no universo completo de 16 vértices

Em ambas as perguntas as variáveis de remoção podem ser quaisquer das 100 arestas de \(K_{16}\setminus P\). As 20 protegidas ficam, e o limite de remoção é sete por vértice. Em B, geramos **de uma vez** todas as cadeias de comprimentos 2 e 3 em \(K_{16}\). Foram 1.704 vizinhos por origem, oito intermediários comuns e 2.114 ligações entre vizinhanças. Para cada cadeia guardamos todas as arestas dos intermediários fora de \(P\). Um grafo elimina a cadeia se e somente se omite pelo menos uma dessas arestas. Toda cadeia em qualquer subgrafo também aparece em \(K_{16}\).

A deduplicação produziu 2.078 restrições em B. Descartar os superconjuntos próprios de restrições já existentes deixou 734. A restrição por um subconjunto é suficiente para atingir qualquer superconjunto. A busca em Rust escolhe uma restrição ainda não atingida com o menor número de remoções viáveis e ramifica sobre todas elas até encontrar uma solução. Uma ponta com orçamento esgotado impede novas remoções incidentes. Nenhuma restrição de A entra em B e nenhuma condição de simetria é imposta ao grafo candidato. O verificador testa também as restrições anteriores à redução.

| Busca | Restrições distintas | Minimais de tamanhos \(1,2,3,4,5\) | Nós até o certificado | Arestas omitidas | Arestas presentes |
| --- | ---: | --- | ---: | ---: | ---: |
| B, todas as cadeias até 3 | 2.078 | \(8,66,272,380,8\) | 50 | 49 | 71 |
| A, catálogo da seção 4 | 382 | \(8,50,88,24,8\) | 477 | 50 | 70 |

## 4. Pergunta A — mecanismos efetivamente testados

- As duas ordens diretas \(Q_A,Q_B\) já falham pela desconexão dos fatores mistos. Incluímos **todos** os intermediários de dois passos com blocos intactos (oito em \(K_{16}\)), e, ampliando esse teste, as 202 ligações de três passos em que ambos os intermediários conservam os quatro blocos.
- Incluímos as 96 cadeias do grafo anterior com os quatro fechos. Elas contêm as 72 de \(G^-\), inclusive as construções de abertura de um ou dois segmentos das auditorias anteriores.
- Incluímos o mecanismo de uma costura \(st\) e um corte em um dos dois blocos intermediários, inclusive o primeiro de \(P_1\) e o último de \(P_2\) quando as novas arestas entre extremos existem. São seis escolhas de corte antes de tomar as imagens.
- Incluímos a conjugação por **um \(X_3\) próprio disjunto em arestas da diferença**, em qualquer ordem dos \(Q\). Para dois cortes \(ab,cd\) em um bloco e \(ef\) em outro, as inserções possíveis são \(\{ac,be,df\}\) e \(\{bd,ae,cf\}\). Em comprimento 4, os dois cortes no mesmo bloco têm de ser o primeiro e o último. Qualquer outro bloco se separa do primeiro em ao menos uma das duas ordens. O critério provado na [auditoria do par](C4_PAIR_REDUCTION_AUDIT.md) gera as restrições. O verificador direto, aplicado ao grafo final, encontrou zero conjugadores em cada ordem.

As simetrias do par não orientado enviam o índice do bloco a \(k+j\) ou \(k-j\bmod4\), com escolha independente de conservar ou inverter **todos** os caminhos. As 16 aplicações preservam o par, admitindo a troca de origens. Para ver que a lista é completa, as componentes do subgrafo comum são os quatro caminhos. A imagem de \(P_0\), a orientação nele e a escolha do ciclo imagem de \(H_1\) determinam a aplicação. O Rust aplica as 16 imagens ao mecanismo da costura. Os demais catálogos já são invariantes pela enumeração de todos os blocos, ordens, ciclos e cortes.

\(G_A\) atinge todas as restrições do catálogo e tem grau mínimo 8. Ainda há **nove** ligações entre as vizinhanças e zero intermediários comuns. Um dos nove caminhos usa os seguintes switches.

| Passo | Sai | Entra | \(\beta\) resultante |
| ---: | --- | --- | ---: |
| 1 | \(0-15,7-8,10-11\) | \(0-10,7-11,8-15\) | 4 |
| 2 | \(0-10,3-4,11-12\) | \(0-4,3-12,10-11\) | 2 |
| 3 | \(0-4,7-11\) | \(0-7,4-11\) | 0 |

Aqui \(7-11=R_1R_2\) e \(0-4=L_0L_1\) são arestas de compensação. A primeira abre uma rota enquanto \(P_2\) está cortado. A segunda permite restaurar \(10-11\) no segundo movimento. As duas saem juntas no terceiro movimento. Isso dá distância 3 mesmo com zero sucessos nos mecanismos testados.

## 5. Pergunta B — certificado de distância 4

Os dois grafos preservam \(H_1=(0,1,\ldots,15)\) e \(C_2=(0,1,2,3,12,13,14,15,8,9,10,11,4,5,6,7)\). Seguem os graus verificados, do vértice 0 ao 15.

| Grafo | Graus |
| --- | --- |
| \(G_A\) | \(8,11,8,8,9,9,8,8,8,8,11,8,9,10,9,8\) |
| \(G_B\) | \(8,9,9,8,8,10,10,9,8,10,8,9,8,10,10,8\) |

| Grafo | \(N(H_1)\) por tamanho 2 e 3 | \(N(C_2)\) por tamanho 2 e 3 | Interseção | Ligações |
| --- | --- | --- | ---: | ---: |
| \(G_A\) | \(27+231=258\) | \(27+212=239\) | 0 | 9 |
| \(G_B\) | \(24+223=247\) | \(25+218=243\) | 0 | **0** |

Cada vizinhança foi obtida por duas enumerações com igualdade das chaves exatas por conjunto de arestas. A primeira escolhe dois ou três cortes e percorre todas as ordens e orientações dos caminhos restantes, incluindo singletons. A segunda preenche todos os déficits de grau, inclusive dois no mesmo vértice, e confere conectividade. Em \(G_B\), 42 e 41 vizinhos, respectivamente, usam cortes adjacentes. Foram comparados os \(247\cdot243=60.021\) pares. Isso exclui todas as cadeias de até três movimentos.

Na expansão completa de dois movimentos em \(G_B\), o lado \(H_1\) teve 62.596 transições e 27.288 centros distintos. O lado \(C_2\) teve 61.506 transições e 26.818 centros distintos. **408 centros** pertencem aos dois lados. A cadeia reconstruída tem tamanhos \(3,2,2,3\) e \(\beta=(4,5,5,3,0)\). Suas auxiliares \(0-5,4-9,7-10\) já pertencem a \(G^-\). Aqui a compensação permite manter o grau exigido enquanto se bloqueiam os atalhos.

Também há dez conjugadores próprios na ordem \(Q_A,Q_B\) e sete na ordem inversa. A seguinte segunda cadeia mínima mostra uma aresta de compensação **usada** nos três intermediários.

| Passo | Sai | Entra | \(\beta\) resultante |
| ---: | --- | --- | ---: |
| 1 | \(0-1,12-13,14-15\) | \(0-13,1-15,\mathbf{12-14}\) | 7 |
| 2 | \(0-15,7-8\) | \(0-7,8-15\) | 5 |
| 3 | \(3-4,11-12\) | \(3-12,4-11\) | 3 |
| 4 | \(0-13,1-15,\mathbf{12-14}\) | \(0-1,12-13,14-15\) | 0 |

A corda \(12-14\) salta um vértice de \(P_3\). As auxiliares \(0-13\) e \(1-15\) ligam os blocos \(P_0,P_3\). O primeiro movimento abre uma aresta de \(P_0\) e duas de \(P_3\), as duas trocas de costuras preservam a hamiltonicidade, e o quarto restaura as três arestas abertas. O Rust reaplicou todas as diferenças e verificou pertença ao grafo, os graus 2 e um único ciclo. A sequência é \(3,2,2,3\) com \(\beta=(4,7,5,3,0)\).

## 6. Como os extremos recuperam grau

Cada entrada dá os **vizinhos** perdidos ou ganhos em relação a \(G^-\), onde cada extremo tem grau 9. As colunas permitem conferir o grau por \(9-\#\text{perdas}+\#\text{ganhos}\).

| Extremo | Perdas em \(G_A\) | Ganhos em \(G_A\) | Perdas em \(G_B\) | Ganhos em \(G_B\) |
| ---: | --- | --- | --- | --- |
| 0 | 9,14 | 4 | 9,10 | 8 |
| 3 | 9,10,13 | 1,7 | 9,10 | 7 |
| 4 | 1,9,13,14 | 0,7,8,12 | 13,14 | 12 |
| 7 | 2,9,10,13,14 | 3,4,11,15 | 13,14 | 3,5 |
| 8 | 1,2 | 4 | 1,2,13 | 0,11 |
| 11 | 1,2 | 7 | 1,2 | 8,9 |
| 12 | 5,6 | 4,15 | 5,6,9 | 4,14 |
| 15 | 5,6,9 | 7,12 | 5,6 | 13 |

Para \(s=0,t=15\), os quatro conjuntos desprotegidos do lema são \(\{0-6,5-15\},\{6-15\},\{0-9\},\{0-10,9-15\}\). Em \(G_B\) as perdas \(5-15,6-15,0-9,0-10\) bloqueiam um conjunto cada. Os ganhos \(0-8\) e \(13-15\) repõem exatamente uma unidade de grau em cada ponta. Em \(G_A\), o último conjunto é bloqueado por \(9-15\) e os três primeiros também são atingidos. A tabela mostra quais incidências substituíram essas auxiliares.

**Implicação local sem rótulos.** Em um grafo de Dirac arbitrário que contenha \(P\), fixe uma costura como na seção 1. Seja \(b\) a quantidade de incidências em suas duas pontas de arestas do grafo fora de \(G^-\). O número de candidatos originais sobreviventes é pelo menos \(2+(n\bmod 2)-b\). De fato, a soma das perdas em relação a \(G^-\) é no máximo a soma dos dois orçamentos da seção 2 mais \(b\), pela identidade entre grau final, perdas e ganhos. Para bloquear a família inteira nessa costura, são necessárias ao menos duas incidências externas para \(n\) par e três para \(n\) ímpar. A costura exibida em \(G_B\) atinge a igualdade com \(b=2\). A distribuição das adjacências restantes decide se há outro atalho. Os dois certificados dão distâncias diferentes sob o mesmo piso de grau.

## Reprodução

Execute em PowerShell a partir de `kazazi-backbite-reconfig`.

```powershell
cargo run --release --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-release" -- c4-dirac-compensation
cargo test --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
& "$env:USERPROFILE/.elan/toolchains/leanprover--lean4---v4.35.0/bin/lean.exe" -o "$env:TEMP/DiracCompensation.olean" DiracCompensation.lean
```

O [programa da rodada](rust/src/c4_open_segment/compensation.rs) reproduz a enumeração, as buscas independentes A e B, as listas de arestas e graus e os três certificados de caminho. Os **12 testes Rust passaram**, incluindo os dois novos testes de regressão. Uma terceira checagem do JSON percorreu diretamente caminhos simples desde 0, fechou-os em 0 e reteve ciclos com duas ou três arestas fora do ciclo de origem. Descartou um prefixo ao atingir quatro arestas externas e fixou o sentido por comparação entre o segundo e o último vértice. Reproduziu as quatro vizinhanças, os totais de ligações 9 e 0 e reaplicou os movimentos das três cadeias salvas. O resultado sobre grafos arbitrários refere-se ao par de 16 vértices aqui especificado.
