# Duas auxiliares com um ou dois blocos crescentes

1. Os nove \(A_i\) em \(k=7,8\) são positivos. Em ordem crescente de \(i\), as distâncias mínimas são \(11,11,11,9\) e \(11,11,11,11,9\).
2. O levantamento a partir dos três certificados de \(k=6\) prova positividade para todo \(k\ge6\).
3. Lean verificou no bloqueador concreto \(M(k,4,4,4)\) que todo subgrafo gerador de Dirac conserva pelo menos \(1+(k\bmod2)\) pares completos.
4. Para blocos crescentes **opostos**, os cortes dos dois blocos podem ser somados sob o mesmo orçamento. Isso prova a garantia ótima de duas auxiliares para \((k,4,\ell,4)\), \(k\ge6,\ell\ge5\). Para blocos crescentes **adjacentes**, o mesmo teste de extremos fixos produz zero pares positivos no segundo bloco. Em \((6,6,4,4)\) todas as famílias examinadas podem ser bloqueadas simultaneamente. O grafo que as bloqueia ainda admite outro par positivo.

## Um bloco crescente

Os rótulos globais seguem a ordem dos quatro blocos, começando em zero. \(P=E(H_1)\cup E(C_2)\) contém os quatro caminhos orientados e as costuras das ordens \(0123\) e \(0321\). Em \(P_0=(v_0,\dots,v_{k-1})\), fixe \(s=v_0\) e \(t=P_2[1]\). Na família \((k,4,4,4)\), o rótulo global de \(t\) é \(k+5\). Cada entrada da tabela corresponde ao par \(A_i=\{sv_{i+1},v_it\}\). O buscador reconstruiu \(M\) pela classificação de todas as auxiliares individuais, conferiu as duas arestas distintas em \(M\setminus P\) e executou a BFS em \(P+A_i\). A BFS parte de todas as aberturas de \(H_1\), permite ambos os extremos e o pivô oposto, e identifica caminhos até reversão. Cada rota mínima foi reaplicada pelo verificador de arestas e seus extremos foram conferidos como aberturas dos ciclos especificados.

| \(k\) | \(t\) global | \(i\) | Distâncias mínimas, por índice | Transporte direto da rota histórica |
| ---: | ---: | --- | --- | --- |
| 6 | 11 | 1 a 3 | 11, 11, 9 | três rotas da base revalidadas |
| 7 | 12 | 1 a 4 | 11, 11, 11, 9 | sim, não, sim, sim |
| 8 | 13 | 1 a 5 | 11, 11, 11, 11, 9 | sim, não, não, sim, sim |

**Prova de transporte.** Na base, a primeira auxiliar de \(A_j\) une 0 a \(j+1\), e a segunda une \(j\) a 11. Insira \(a\) vértices em \(1-2\) e \(b\) em \(3-4\). A inclusão dos antigos é
\[
\phi(u)=u+a\,{\bf1}_{u\ge2}+b\,{\bf1}_{u\ge4}.
\]
Em cada linha, \(\phi(0)=s,\ \phi(11)=t,\ \phi(j)=v_i,\ \phi(j+1)=v_{i+1}\). Logo o corte crítico é uma aresta inteira na imagem.

| Índice de destino | Fonte \(j\) | \(a\) | \(b\) | Pontas disponíveis de grau 2 no grafo \(P+A_j\) |
| --- | ---: | ---: | ---: | --- |
| \(i=1\) | 1 | 0 | \(k-6\) | ambas em \(3-4\) |
| \(2\le i\le k-4\) | 2 | \(i-2\) | \(k-i-4\) | 1 em \(1-2\), 4 em \(3-4\) |
| \(i=k-3\) | 3 | \(k-6\) | 0 | ambas em \(1-2\) |

Na linha central, os graus nas duas arestas são respectivamente \((2,3)\) e \((3,2)\). Em cada subdivisão, o novo vértice tem grau 2. Assim a operação pode ser repetida, inclusive nos dois lados do corte. Se uma aresta está presente em toda a rota, basta inserir o novo subcaminho na orientação de cada estado. Se ela falta, sua ponta de grau 2 é extremo do caminho e pode receber o subdivisor. Quando ambas as pontas são extremos, um backbite entre extremos alterna o lado da anexação. O lema de levantamento encadeia essas escolhas, inclusive nas aberturas inicial e final. Nos três casos sem transporte direto da tabela, o primeiro impedimento é o estado 8 da rota de \(A_2\), que omite \(3-4\). O lema cobre esses casos, e a BFS forneceu rotas mínimas de 11 passos no destino. [Lema de levantamento](C4_BLOCKER_SUBDIVISION_AUDIT.md) · [Rotas históricas](C4_TWO_AUX_DIRAC_CERTIFICATES.jsonl) · [Inclusões e rotas novas](C4_TWO_GROWING_CERTIFICATES.json)

## Contagem e alcance da formalização

Cada aresta \(sv_{i+1}\) determina \(i\) pela ponta diferente de \(s\). Cada \(v_it\) determina \(i\) pela ponta diferente de \(t\). As duas listas são disjuntas, pois uma aresta da primeira é interna a \(P_0\) e uma da segunda chega a \(P_2\). Cada par bloqueado consome, portanto, uma remoção distinta em \(s\) ou em \(t\).

Em \(M\), os 16 vértices das quatro posições de fronteira de cada bloco perdem exatamente sete vizinhos em relação ao completo. Os profundos são universais. Assim \(d_M(s)=d_M(t)=n-8\). Dirac permite perder em cada um deles \(b=\lfloor n/2\rfloor-8\) incidências. Para \(n=k+12\) a conta dá
\[
(k-3)-2b=1+(k\bmod2).
\]

O arquivo Lean usa o tipo de grafo e a função de vizinhança do projeto. `blocker k` é um grafo explícito em \([0,k+12)\). As linhas de \(s,t\) são dadas pelas sete arestas proibidas em cada um, e `otherBase` lista as 43 proibições restantes da tabela histórica, nas quatro posições de fronteira por bloco. As duas primeiras linhas partilham a proibição \(st\). Lean conta oito rótulos indisponíveis em cada linha, incluindo o próprio vértice, e deriva o orçamento diretamente da inclusão de vizinhanças e de Dirac. `pair_disjoint` prova a disjunção em arestas. `surviving_pairs` usa os índices de pares bloqueados sem repetições e os atribui à lista de vizinhos ausentes de \(s\), deslocada de uma posição, ou à lista de \(t\). A proteção de \(P\) só é necessária para executar a cadeia. A assinatura compilada é:

```lean
theorem Kazazi.C4.Growing.surviving_pairs (k : ℕ) (hk : 6 ≤ k)
    (J : Graph) (sub : J ⊆ blocker k)
    (dirac : ∀ u < k+12, k+12 ≤ 2*(neighbors J (k+12) u).card) :
    1 + k % 2 ≤ (survivors k J).card
```

```text
'Kazazi.C4.Growing.surviving_pairs' depends on axioms: [propext, Classical.choice, Quot.sound]
```

A identificação desse grafo explícito com o bloqueador máximo de uma auxiliar usa a classificação histórica por subdivisão. A positividade dos pares usa as rotas finitas revalidadas e a prova escrita de levantamento. A contagem a partir do grafo e de Dirac está formalizada. A conclusão para \((k,4,4,4)\) é que **duas auxiliares são a melhor garantia universal para todo \(k\ge4\)**. Fora de \(M\), o grafo contém uma auxiliar individualmente favorável. Dentro de \(M\), para \(k\ge6\), sobrevive ao menos um \(A_i\). O próprio \(M\) satisfaz Dirac e bloqueia todas as auxiliares isoladas. Para \(k=4,5\), os certificados próprios usam o bloqueador 8-regular ou o bloqueador de grau mínimo 9 no qual só um vértice excede 9. Em ambos, todas as arestas são obrigatórias no subgrafo de Dirac e a cadeia histórica usa duas auxiliares. [Teorema Lean](C4GrowingPairs.lean) · [Classificação e casos pequenos](C4_BLOCKER_SUBDIVISION_AUDIT.md)

## Dois blocos crescentes

Para cada vetor geramos cinco famílias. A primeira é \(A\) em \(P_0\). A segunda, \(R\), usa o mesmo desenho com o segundo bloco longo \(P_b\) na origem. Cobra em \(P_b[0]\) e \(P_{b+2}[1]\), com índices de bloco módulo 4. A rotação dos nomes dos blocos preserva as ordens cíclicas direta e inversa. As famílias \(\bar A,\bar R\) usam posições lidas do outro extremo de **todos** os blocos, o que troca as duas ordens até reversão. São mudanças de coordenadas com os comprimentos correspondentes, não pressupõem que blocos de tamanhos diferentes possam ser permutados por um automorfismo do grafo rotulado.

A quinta família \(S\) testa todos os pares \(\{su,tv\}\) com \(u,v\in P_b\), inclusive \(u=v\), cujas duas arestas são distintas e pertencem a \(M\setminus P\). Em todos os vetores \(t=P_2[1]\), inclusive quando \(P_2\) cresce. A tabela usa as distâncias de \(A\) e \(R\) na ordem crescente do índice local de corte. As imagens reversas têm as mesmas distâncias quando o índice é lido do novo extremo.

| Vetor | \(t\) global | \(b\) por fronteira¹ | Distâncias de \(A\) | Distâncias de \(R\) | \(S\) positivos/testados | Bloquear todas |
| --- | ---: | ---: | --- | --- | ---: | --- |
| \((6,5,4,4)\) | 12 | 1 | 11,11,9 | 11,9 | 0/6 | impossível |
| \((6,4,5,4)\) | 11 | 1 | 13,11,9 | 11,9 | 2/4 | impossível |
| \((6,6,4,4)\) | 13 | 2 | 11,11,9 | 11,11,9 | 0/12 | possível |
| \((6,4,6,4)\) | 11 | 2 | 13,11,9 | 13,11,9 | 5/9 | impossível |

¹ Nesta coluna, \(b=\lfloor n/2\rfloor-8\) é o orçamento. O limiar de Dirac é 10 nos quatro casos.

**Cobertura exata.** Em cada família e nas uniões \(A\cup R\), \(A\cup S\) e de todas as famílias, escolhemos um par positivo descoberto com o menor número de remoções ainda viáveis. A ramificação tenta cada uma das duas arestas que cabe nos orçamentos dos seus extremos. Uma folha sem opção torna o ramo inviável. Todo bloqueio precisa fazer uma dessas escolhas, o que certifica a completude. Nos casos inviáveis, removemos restrições enquanto a contradição persistia para extrair um núcleo. Nos casos viáveis, o JSON contém \(D\), todas as arestas e os graus de \(M-D\), e uma testemunha positiva sobrevivente fora da família bloqueada. A inclusão de \(P\) e o grau mínimo são conferidos diretamente.

| Vetor | Famílias individuais bloqueáveis | \(A\cup R\) | \(A\cup S\) |
| --- | --- | --- | --- |
| \((6,5,4,4)\), \((6,4,5,4)\) | \(R,\bar R,S\) | impossível | impossível |
| \((6,6,4,4)\) | todas | possível | possível |
| \((6,4,6,4)\) | todas | possível | impossível |

Nos dois vetores com 19 vértices, os três \(A_i\) já formam um núcleo inviável: compartilham dois extremos com orçamento 1 e são disjuntos em arestas. Em \((6,6,4,4)\), uma cobertura de todas as famílias, em rótulos globais consecutivos, é
\[
D=\{02,03,15,25,(3,13),(4,14),68,69,(7,11),(8,11),(9,17),(10,18)\},
\]
onde \(02\), por exemplo, indica a aresta \((0,2)\). Os graus de \(M-D\) são
\((10,11,17,17,11,10,10,11,17,17,11,10,12,11,11,12,12,11,11,12)\).
Nesse grafo, as duas auxiliares \(P_0[0]P_0[4]\) e \(P_0[1]P_1[2]\) ainda ligam as classes de aberturas em nove passos.

**Coincidências.** Nos vetores adjacentes as famílias positivas de diferentes nomes são disjuntas em arestas. Contudo, \(A\) e \(R\) debitam quatro vértices distintos, de modo que usar só os dois orçamentos de \(A\) na soma seria incorreto. Nos vetores opostos, \(A\) e \(R\) compartilham \((1,11)\). Para \(\ell=5,6\), respectivamente, \(\bar A,\bar R\) compartilham \((4,13),(4,14)\), e \(\bar R,S\) compartilham \((11,14),(11,15)\). As outras interseções entre famílias positivas estão vazias. Dentro de \(S\) também há repetições. Por exemplo, suas duas opções em \(\ell=5\) usam ambas \(sP_2[2]\). O lema a seguir escolhe um subconjunto de \(S\) que elimina a repetição.

## O orçamento comum no caso oposto

**Lema.** Para \((k,4,\ell,4)\), \(k\ge6,\ell\ge5\), escreva \(w_j=P_2[j]\) e \(t=w_1\). Além dos \(k-3\) pares \(A_i\), adote
\[
B_j=\{s w_j,\ t w_{j+1}\},\qquad 2\le j\le\ell-3.
\]
Todos são positivos. São \(k+\ell-7\) pares disjuntos em arestas, e qualquer bloqueio debita \(s\) ou \(t\). Portanto conservam-se pelo menos \(1+(n\bmod2)\) deles, onde \(n=k+\ell+8\).

*Positividade dos \(A_i\).* Comece com o certificado em \((k,4,4,4)\) e alongue \(P_2\) entre suas posições antigas 1 e 2. Apenas \(t\) recebe uma auxiliar nesse bloco. A posição 2 tem grau 2, então o levantamento preserva a ligação e mantém \(t\) como sucessor da ponta esquerda. O mesmo argumento para alongar um bloco adjacente é ainda mais simples, pois seus interiores não recebem auxiliares de \(A_i\).

*Positividade dos \(B_j\).* Preserve \(t,w_j,w_{j+1},R_2\). As duas distâncias ao longo do bloco são \(a=j-1\) de \(t\) a \(w_j\) e \(b=\ell-j-2\) de \(w_{j+1}\) a \(R_2\). Ambas são positivas. Substitua cada distância maior que dois por dois para escolher um dos quatro certificados abaixo. A tabela dá a distância mínima em \((6,4,\ell',4)\).

| \(\min(a,2),\min(b,2)\) | \(\ell'\) | \(j'\) | Distância |
| --- | ---: | ---: | ---: |
| 1,1 | 5 | 2 | 7 |
| 1,2 | 6 | 2 | 11 |
| 2,1 | 6 | 3 | 9 |
| 2,2 | 7 | 3 | 11 |

Quando uma distância foi encurtada, há entre suas pontas um interior que não recebe nenhuma das duas auxiliares e tem grau 2 em \(P+B_{j'}\). À esquerda é a posição 2 e à direita é a penúltima posição do bloco reduzido. Reponha qualquer comprimento adicional subdividindo junto desse interior. Essa construção deixa \(w_jw_{j+1}\) intacta. Em \(P_0\) só \(s\) recebe uma auxiliar, o que permite aumentar \(k\) a partir de seis junto ao interior de posição 1. Todas as subdivisões subsequentes conservam uma ponta de grau 2. Isso prova a positividade para todo o domínio do lema.

*Contagem.* Cada \(s w_j\) determina \(j\) e chega a uma posição profunda de \(P_2\). Cada \(t w_{j+1}\) é uma corda interna de \(P_2\). Ambas estão em \(M\setminus P\) pela classificação individual. As primeiras arestas dos \(A_i\) são cordas em \(P_0\), e as segundas saem de \(P_0\) para \(t\) sem tocar \(s\). Logo as quatro listas são disjuntas e cada uma é injetiva em seu índice. Como os dois extremos de cobrança têm grau \(n-8\) em \(M\), o total de pares que sobrevive é pelo menos
\[
(k-3)+(\ell-4)-2\bigl(\lfloor n/2\rfloor-8\bigr)=1+(n\bmod2).
\]
Em \((6,4,6,4)\) isso dá um certificado de cinco pares, os três \(A_i\) e \(B_2,B_3\), para dois orçamentos de duas remoções. Cada família isolada é bloqueável. Para todos os comprimentos do lema, fora de \(M\) basta uma auxiliar favorável, e \(M\) certifica a necessidade de permitir duas. Esta extensão é uma prova escrita com quatro casos-base finitos.

**Limite do mesmo método no caso adjacente.** Para \((k,\ell,4,4)\), \(k\ge6,\ell\ge5\), nenhum par de \(M\setminus P\) da forma \(\{su,tv\}\) com \(u,v\in P_1\) funciona. Para ver isso, conserve as quatro posições de fronteira de \(P_1\) e as pontas \(u,v\) que sejam profundas. Se restarem só quatro vértices, retenha um quinto. Assim o bloco reduzido tem cinco ou seis vértices. Reduza \(P_0\) a seis preservando a fronteira. Cada supressão é a inversa de uma subdivisão em um vértice interno alheio às auxiliares. A projeção leva uma eventual cadeia maior a uma cadeia menor entre aberturas. As duas auxiliares continuam desprotegidas e individualmente desfavoráveis, pois as posições de fronteira conservam o papel local e as pontas profundas retidas continuam profundas. Os ensaios \(0/6\) e \(0/12\) esgotam precisamente essas possibilidades, inclusive pontas coincidentes. Isso explica por que esses cortes não suprem o orçamento crescente. Outras escolhas de extremos ou construções que usem auxiliares em mais blocos ficam fora dessa exclusão.

Uma conferência independente pela reconstrução dos caminhos a partir das arestas reproduziu 111 resultados de BFS, contando também as testemunhas fora das famílias, e as 32 decisões de cobertura. Para as decisões inviáveis, enumerou todos os subconjuntos das auxiliares do núcleo. Para as viáveis, reconstruiu o subgrafo, conferiu seu grau mínimo e reaplicou a rota sobrevivente. A lista de proibições do bloqueador concreto de Lean também coincidiu aresta por aresta com as 56 imagens da classificação Rust para \(k=6,7,8,12,24\).

## Reprodução

Na pasta do projeto, execute:

```powershell
cargo run --locked --offline --release --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-release" -- c4-two-growing "$env:TEMP/C4_TWO_GROWING_CERTIFICATES.json"
cargo test --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
.\verify-c4.ps1
```

O roteiro Lean usa 4.35.0 e as bibliotecas já disponíveis no projeto. A nova unidade foi compilada com o mesmo compilador e o `LEAN_PATH` do roteiro. Os 16 testes Rust passaram, incluindo a regressão das coincidências de arestas entre \(A\) e a subfamília \(B\). O JSON traz rótulos locais, rotas mínimas, movimentos, inclusões, primeiras falhas do transporte direto, todos os pares com os mesmos extremos que foram testados e os certificados de cobertura. [Código Rust](rust/src/c4_two_growing.rs) · [Contagem em Lean](C4GrowingPairs.lean) · [Certificados](C4_TWO_GROWING_CERTIFICATES.json)
