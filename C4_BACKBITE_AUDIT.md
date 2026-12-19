# Distância em \(G^-\) e backbites no par de quatro segmentos

1. **Switches entre ciclos.** O teorema Lean `Kazazi.C4.distance_exactly_three` prova distância exatamente 3 para comprimentos independentes \(p_i\ge4\) e todo subgrafo gerador de Dirac \(J\subseteq G^-\) que preserve \(H_1,C_2\).
2. **Backbites entre aberturas em \(G_B\).** Seis movimentos usam apenas a auxiliar \(1-5\). Com outras aberturas, quatro movimentos usam apenas \(3-7\). O controle obtido da cadeia certificada de switches usa 31 backbites.
3. **Transporte e grau.** A construção de seis movimentos vale com \(S_0S_1\) presente para \(p_0,p_1\ge2,\ p_2,p_3\ge1\). A de quatro vale com \(R_0R_1\) presente para todos os comprimentos positivos. Para \((4,4,4,4)\), a classificação exaustiva garante uma rota em todo grafo de Dirac contendo o par. A garantia de existência das adjacências para comprimentos arbitrários permanece aberta.

## Distância exatamente 3 em Lean

Numere consecutivamente os vértices na orientação dos blocos, com fronteiras \(0,a,b,c,n\). Isso identifica os quatro caminhos dados com intervalos de comprimentos \(a,b-a,c-b,n-c\), contados em vértices. A definição `allowed` conserva as arestas internas consecutivas, as oito costuras e as arestas entre blocos com pelo menos uma ponta interior. Um ciclo em \(J\) é um conjunto de arestas de \(J\) de grau 2 em todos os \(n\) vértices e conexo. A conectividade é expressa pelo critério de cortes segundo o qual toda coloração binária constante em cada aresta é constante nos \(n\) vértices. Um switch exige diferenças de mesma cardinalidade, 2 ou 3. [Definições do grafo](C4Graph.lean) · [Definição dos switches](C4Model.lean) · [Enunciado final](C4Distance.lean)

**Por que sobra um corte.** Ponha \(s=0,\ t=n-1\). Os índices inferiores das arestas candidatas \(x(x+1)\) são
\[
x\in[a+1,b-1)\ \cup\ [b,c-2).
\]
Há \(p_1+p_2-4\) candidatos. Um corte sobrevive se \(s(x+1),xt\in J\). Se faltar a primeira aresta, debite o vizinho ausente \(x+1\) de \(s\). Nos demais cortes bloqueados, debite o vizinho ausente \(x\) de \(t\). O vizinho e o extremo debitado recuperam \(x\), e os dois conjuntos de arestas debitadas são disjuntos. Em \(G^-\), o extremo \(s\) dispõe de um vizinho interno, duas costuras e os interiores dos outros três blocos, num total de \(n-p_0-3\). A contagem em \(t\) dá \(n-p_3-3\). Em \(J\) cada um tem ao menos \(\lceil n/2\rceil\) vizinhos. Subtraindo os dois limites de perdas do número de candidatos, sobram ao menos \(2+(n\bmod 2)\) cortes. Em Lean, `live_bound` deriva esses limites do grafo e instancia o lema histórico `Kazazi.survivingCuts`. [Contagem no grafo](C4Graph.lean) · [Lema de compensação](DiracCompensation.lean)

**O que faz um corte sobrevivente.** O primeiro switch troca \(st,x(x+1)\) por \(s(x+1),xt\). O segundo troca \(R_0L_1,R_2L_3\) por \(R_0L_3,L_1R_2\), onde \(L_i,R_i\) são o primeiro e o último vértice de \(P_i\). O último restaura \(x(x+1)\) e completa as costuras de \(C_2\). A tabela dá o número de arestas de cada lado da diferença em cada passo.

| Índice do corte | Costura de \(C_2\) já inserida no primeiro passo | Tamanhos |
| --- | --- | --- |
| \(x=b-2\), última aresta de \(P_1\) | \(s(x+1)=L_0R_1\) | \(2,2,2\) |
| \(x=b\), primeira aresta de \(P_2\) | \(xt=L_2R_3\) | \(2,2,2\) |
| Demais índices candidatos | Nenhuma | \(2,2,3\) |

Para cada intermediário, a prova fornece um percurso fechado por intervalos orientados. Cada vértice pertence a exatamente um intervalo, todas as junções pertencem a \(J\) e, em cada vértice, o número de arestas removidas é igual ao de inseridas. Isso certifica um ciclo hamiltoniano em cada estado. [Percursos e diferenças](C4Cycles.lean) · [Prova de conectividade](C4Traversal.lean)

**Por que dois passos são impossíveis.** As diferenças de quatro costuras por lado excluem a igualdade e a passagem direta. Suponha que \(K\) seja vizinho de ambos e escreva \(k\) para o número de arestas internas ausentes e \(q=|K\setminus (H_1\cup C_2)|\). Cada cor conserva pelo menos \(k+1\) costuras e \(k+q\le2\). Toda auxiliar permitida toca um interior. Se todas as arestas internas estão presentes, os interiores já têm grau 2, de modo que \(q=0\). Reciprocamente, se \(q=0\), cada interior precisa das suas duas arestas internas protegidas, logo \(k=0\). Assim, abrir um bloco exigiria \(k=q=1\). Cada extremo com duas costuras retidas força a ausência da sua própria aresta interna incidente. Essas arestas são distintas. A enumeração formal das 256 máscaras das oito costuras mostra que, para \(k=q=1\), todo extremo teria exatamente uma costura. Comparar \(K\) com o 2-fator dessas costuras e de todos os blocos intactos exigiria substituir uma única aresta por outra preservando todos os graus, o que é impossível em um grafo simples. [Contagem das costuras](C4Seams.lean) · [Incidências nos extremos](C4Counting.lean) · [Obstrução de grau](C4Degree.lean)

Restam os blocos intactos e os quatro emparelhamentos perfeitos das costuras. Dois reproduzem \(H_1,C_2\), e os outros têm uma separação entre os pares de blocos \(03\mid12\) ou \(01\mid23\). Isso esgota os candidatos em \(G^-\). Qualquer intermediário de \(J\) também teria todas as arestas em \(G^-\), o que transporta a exclusão para o subgrafo. [Exclusão do vizinho comum](C4Lower.lean)

**Corolário para grafos com arestas adicionais.** Seja \(G\) qualquer grafo que contenha os dois ciclos e ponha \(J_0=G\cap G^-\), nas coordenadas dos quatro blocos com \(p_i\ge4\). A mesma contagem de perdas nos extremos \(s,t\) dá
\[
\#\mathrm{cortes\ sobreviventes}\ \ge\ d_{J_0}(s)+d_{J_0}(t)-n+2.
\]
De fato, basta subtrair de \(p_1+p_2-4\) as perdas \(n-p_0-3-d_{J_0}(s)\) e \(n-p_3-3-d_{J_0}(t)\). Portanto, se a soma dos dois graus em \(J_0\) for pelo menos \(n-1\) para alguma simetria do par, obtém-se a cadeia de três switches em \(G\). O Teorema 2 do projeto simula cada switch entre aberturas, e o Teorema 1 permite alinhar as aberturas intermediárias. Isso dá também uma ligação por backbites. A condição envolve apenas dois graus após a interseção. A distância mínima no grafo maior pode diminuir. Este corolário é uma dedução matemática da contagem e dos lemas de simulação. [Lemas de backbite do projeto](GATE2_STATUS.md)

### Reprodução da prova

Na pasta do projeto, execute o roteiro PowerShell com o Lean 4.35.0 e as bibliotecas Mathlib já compiladas em `../solved-conjectures/lean/.lake/packages`. O parâmetro opcional `-PackagesDir` permite indicar outra cópia dessas dependências da mesma versão. Os módulos locais são recompilados em ordem. [Roteiro](verify-c4.ps1)

```powershell
.\verify-c4.ps1 -BuildDir (Join-Path $env:TEMP 'kazazi-c4-verificacao')
```

O roteiro foi executado de ponta a ponta em um diretório de compilação novo. Os 12 módulos locais compilaram com código de saída 0. A inspeção por `#print axioms` do teorema final, que reúne a cadeia e a exclusão de todos os comprimentos menores, produziu a linha abaixo.

```text
'Kazazi.C4.distance_exactly_three' depends on axioms: [propext, Classical.choice, Quot.sound]
```

## Construção direta em \(G_B\)

O [certificado de entrada](C4_DIRAC_COMPENSATION_CERTIFICATES.json) fornece \(H_1,C_2\), as 71 arestas de \(G_B\) e os ciclos intermediários da cadeia de quatro switches. O Rust leu esses dados do JSON e conferiu \(n=16,\delta=8\). O espaço de estados desta busca é o de caminhos hamiltonianos identificados com suas reversões.

Abra \(H_1\) em \(0-1\) e \(C_2\) em \(3-12\). Os caminhos inicial e final da construção são, respectivamente,

\[
(1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,0),\quad
(3,2,1,0,7,6,5,4,11,10,9,8,15,14,13,12).
\]

| Passo | Extremo ativo | Pivô | Insere | Remove | Novos extremos |
| ---: | ---: | ---: | --- | --- | --- |
| 1 | 0 | 7 | 0–7 | 7–8 | 8, 1 |
| 2 | 1 | 5 | **1–5** | 4–5 | 4, 8 |
| 3 | 4 | 11 | 4–11 | 11–12 | 12, 8 |
| 4 | 8 | 15 | 8–15 | 0–15 | 0, 12 |
| 5 | 0 | 1 | 0–1 | **1–5** | 5, 12 |
| 6 | 5 | 4 | 4–5 | 3–4 | 3, 12 |

A única aresta exigida fora de \(P=E(H_1)\cup E(C_2)\) é \(1-5\). A abertura inicial expõe o interior 1; o passo 2 usa os interiores 1 e 5 e abre \(P_1\). O passo 5 restaura \(P_0\) e deixa 5 livre. O passo 6 restaura \(P_1\). A abertura final entre \(P_0,P_3\) pertence a \(C_2\). Pelo lema das aberturas, fechar a aresta ausente e abrir sua vizinha é um backbite cujo pivô é o outro extremo do caminho. Repeti-lo liga quaisquer aberturas do mesmo ciclo, em qualquer grafo que contenha esse ciclo. Portanto esta testemunha liga as duas classes. [Teorema 1 do projeto](GATE2_STATUS.md)

**Outro certificado curto.** Abrindo \(H_1\) em \(R_0L_1=3-4\), a única adjacência adicional \(R_0R_1=3-7\) dá quatro movimentos. Os pares (ativo, pivô) são \((3,7),(4,11),(8,15),(12,3)\). As remoções são \(7-8,11-12,0-15,3-7\); a abertura final é \(0-7\). Esse certificado conserva os quatro blocos intactos em todos os estados. A testemunha de seis passos acima funciona também quando essa aresta entre extremos está ausente.

## Transporte para comprimentos independentes

Denote \(S_i\) o sucessor de \(L_i\). Tome \(p_0,p_1\ge2,\ p_2,p_3\ge1\). Se \(S_0S_1\in E(G)\) e \(G\) contém \(P\), seis backbites bastam entre as aberturas \(L_0S_0\) e \(R_0L_3\). O mesmo vale após qualquer simetria do par ou invertendo a cadeia. Em particular, quando todos os \(p_i\ge4\), a auxiliar pode ligar os sucessores dos lados esquerdos de dois blocos vizinhos ou os predecessores dos lados direitos. A ordem em que se nomeiam os blocos e o sentido dos caminhos fixam as aberturas correspondentes.

Escreva \(P_0=L_0 A,\ P_1=L_1 B\), com \(A\) começando em \(S_0\) e \(B\) em \(S_1\). Um sobrescrito \(-\) inverte o subcaminho. Os sete caminhos abaixo provam a fórmula sem hipótese de grau. Cada linha usa uma única vez cada um dos seis pedaços disjuntos \(L_0,A,L_1,B,P_2,P_3\).

| Estado | Caminho | Extremo que atuou e pivô |
| ---: | --- | --- |
| 0 | \(A\,L_1\,B\,P_2\,P_3\,L_0\) | abertura de \(H_1\) |
| 1 | \(P_2\,P_3\,L_0\,B^-\,L_1\,A^-\) | \(L_0,R_1\) |
| 2 | \(L_1\,A^-\,B\,L_0\,P_3^-\,P_2^-\) | \(S_0,S_1\) |
| 3 | \(P_3\,L_0\,B^-\,A\,L_1\,P_2^-\) | \(L_1,R_2\) |
| 4 | \(L_0\,B^-\,A\,L_1\,P_2^-\,P_3^-\) | \(L_2,R_3\) |
| 5 | \(B\,L_0\,A\,L_1\,P_2^-\,P_3^-\) | \(L_0,S_0\) |
| 6 | \(A^-\,L_0\,B^-\,L_1\,P_2^-\,P_3^-\) | \(S_1,L_1\) |

Oriente a linha anterior a partir do extremo ativo. A aresta cortada é a que precede o pivô nessa orientação. A inversão do prefixo estritamente anterior ao pivô produz a linha seguinte, a menos de reversão. Em particular, os seis cortes são \(R_1L_2,L_1S_1,R_2L_3,R_3L_0,S_0S_1,R_0L_1\). Essa leitura prova a identidade do pivô e do novo extremo em todos os comprimentos.

Com \(p_0=2\) ou \(p_1=2\), \(A\) ou \(B\) é singleton e seu sucessor designado coincide com \(R_i\). Com \(p_2=1\) ou \(p_3=1\), o pivô pode ser o extremo oposto do caminho. A regra do backbite nesse caso preserva a hamiltonicidade e desloca a abertura. Os seis pedaços continuam distintos, e há sempre ao menos um vértice entre ativo e pivô. Os sucessores necessários ao enunciado existem precisamente para \(p_0,p_1\ge2\). Os casos com blocos singleton estendem a construção de caminhos; o motivo alternante com oito extremos distintos requer \(p_i\ge2\) em todos os blocos.

Na instância de 16 vértices, as arestas \(1-2,5-6,8-9,12-13\), uma por bloco, estão presentes nos sete caminhos. Subdividi-las insere vértices no interior de \(A,B,P_2,P_3\). A aresta removida em cada passo permanece imediatamente anterior ao mesmo pivô; nenhuma dessas quatro arestas subdivididas é inserida ou removida. Isso também explica o transporte por subdivisão. A prova pelos seis pedaços cobre os comprimentos menores separadamente.

**Dois outros critérios de adjacência.** A construção com a aresta entre extremos e a rota que resgata o bloqueador da próxima seção também se transportam. As palavras abaixo acompanham cada passo, na ordem de execução. Em cada seta, inverter o prefixo anterior ao pivô, lendo a palavra a partir do extremo ativo, dá a palavra seguinte até reversão.

- Com \(R_0R_1\), abra em \(R_0L_1\). Os quatro pares são \((R_0,R_1),(L_1,R_2),(L_2,R_3),(L_3,R_0)\). Os percursos são \(P_1P_2P_3P_0\), \(P_2P_3P_0P_1^-\), \(P_3P_0P_1^-P_2^-\), \(P_0P_1^-P_2^-P_3^-\) e \(P_1^-P_2^-P_3^-P_0^-\). Cada bloco pode ter um único vértice. A abertura final é \(L_0R_1\).
- Com \(L_0R_0\) e \(S_0R_1\), tome \(p_0\ge2\) e os demais comprimentos positivos. Abra os dois ciclos em \(L_0S_0\). Os seis pares são \((L_0,R_0),(S_0,R_1),(L_1,R_2),(L_2,R_3),(L_0,R_1),(L_3,R_0)\). Escrevendo \(P_0=L_0A\), as palavras são \(A P_1P_2P_3L_0\), \(P_1P_2P_3L_0A^-\), \(P_2P_3L_0A^-P_1^-\), \(P_3L_0A^-P_1^-P_2^-\), \(L_0A^-P_1^-P_2^-P_3^-\), \(A L_0P_1^-P_2^-P_3^-\) e \(L_0P_1^-P_2^-P_3^-A^-\). Para \(p_0=2\), o fecho já é a aresta protegida \(L_0S_0\). As palavras continuam válidas com qualquer dos outros blocos singleton, inclusive quando o pivô é o extremo oposto.

As três hipóteses locais são genuínas. Por exemplo, para quatro blocos com pelo menos quatro vértices, parta do completo e retire todos os fechos, todos os pares \(R_iR_{i+1}, L_iL_{i+1}\) e todos os pares de sucessores de \(L_i,L_{i+1}\) e de predecessores de \(R_i,R_{i+1}\), com índices módulo 4. Cada extremo perde três vizinhos e cada interior perde no máximo dois. O grau mínimo é \(n-4\), os dois ciclos estão protegidos e toda imagem dos três critérios explícitos fica bloqueada. O teste seguinte permite qualquer percurso com uma auxiliar.

## Exaustão da classe com uma auxiliar e o caso de Dirac em 16 vértices

O ensaio mais amplo sobre uma única auxiliar permite **quaisquer** aberturas, extremos, pivôs, sentidos e números de movimentos. Para cada uma das 100 arestas \(e\in K_{16}\setminus P\), a busca em largura opera em \(P+e\), com todas as 16 aberturas de \(H_1\) como origens e todas as de \(C_2\) como alvos. Os vizinhos incluem todo pivô não consecutivo adjacente ao extremo ativo, inclusive o extremo oposto. O código reversível de 4 bits por vértice identifica somente um caminho e sua reversão. A busca só conclui ausência após esgotar a fila. Isso inclui as simetrias que permutam ciclicamente os blocos, refletem sua ordem, invertem todos os blocos ou trocam os ciclos de origem e destino.

Em \(P\) sozinho não há ligação. Das 100 auxiliares, **56** permitem a ligação e **44** falham. Entre as 56, o menor número de passos entre aberturas livres é 4 para oito auxiliares, 5 para doze, 6 para vinte e oito e 9 para oito. O grafo \(G_B\) contém 25 das auxiliares favoráveis. Cada cadeia aceita foi reaplicada usando apenas as arestas de seu próprio \(P+e\).

Seja \(M=P\cup\{e:e\text{ falhou}\}\). As linhas abaixo dão todos os vizinhos de rótulo maior, de modo que o bloqueador possa ser verificado independentemente.

| \(u\) | \(v>u\) com \(uv\in M\) | \(u\) | \(v>u\) com \(uv\in M\) |
| ---: | --- | ---: | --- |
| 0 | 1,2,3,6,7,8,14,15 | 8 | 9,10,11,14,15 |
| 1 | 2,3,6,7,9,14,15 | 9 | 10,11,14,15 |
| 2 | 3,4,5,10,12,13 | 10 | 11,12,13 |
| 3 | 4,5,11,12,13 | 11 | 12,13 |
| 4 | 5,6,7,10,11,12 | 12 | 13,14,15 |
| 5 | 6,7,10,11,13 | 13 | 14,15 |
| 6 | 7,8,9,14 | 14 | 15 |
| 7 | 8,9,15 | 15 | — |

**Onde entra Dirac.** \(M\) tem 64 arestas e todos os vértices de grau 8. Ele bloqueia inclusive os padrões de uma auxiliar que usem mais passos ou uma abertura diferente. Todo grafo que evite as 56 auxiliares favoráveis é subgrafo de \(M\). Para também ter grau mínimo 8, precisa ser o próprio \(M\). Nele, \(0-3\) e \(1-7\) juntas dão a seguinte rota certificada, abrindo **ambos** os ciclos em \(0-1\).

| Passo | Extremo, pivô | Insere | Remove | Novos extremos |
| ---: | --- | --- | --- | --- |
| 1 | 0,3 | 0–3 | 3–4 | 4,1 |
| 2 | 1,7 | 1–7 | 7–8 | 8,4 |
| 3 | 4,11 | 4–11 | 11–12 | 12,8 |
| 4 | 8,15 | 8–15 | 0–15 | 12,0 |
| 5 | 0,7 | 0–7 | 1–7 | 12,1 |
| 6 | 12,3 | 3–12 | 0–3 | 1,0 |

**Consequência finita.** Para o par de comprimentos \((4,4,4,4)\), em **todo** grafo de Dirac que o contenha, há uma cadeia de no máximo nove backbites entre aberturas apropriadas, usando ao todo no máximo duas arestas fora de \(P\). A necessidade de permitir duas auxiliares em algum grafo é certificada por \(M\). O 9 é um limite superior para o universo de grafos. A igualdade entre o bloqueador máximo e o único bloqueador de Dirac foi demonstrada para esses comprimentos. Para comprimentos independentes, permanece provar que a ausência de toda auxiliar favorável força uma configuração com duas ou mais auxiliares que possam ser usadas na mesma cadeia.

## Controle a partir de switches

O controle começa e termina nas mesmas duas aberturas da construção de seis passos. Foi usada a primeira cadeia de quatro switches do JSON. Para cada par consecutivo de ciclos, a busca encontrou uma ligação usando apenas a união dos dois. Entre essas ligações deslocou-se a abertura no ciclo intermediário. Foram seis backbites de ligação e 25 de deslocamento, totalizando **31**. A sequência abaixo indica (extremo ativo, pivô) em ordem. Junto com o caminho inicial, esses pares determinam cada inserção, remoção e novo extremo. A execução também imprime as diferenças e os extremos para as 31 linhas.

| Ciclo | Deslocamentos de abertura | Ligação para o próximo ciclo |
| ---: | --- | --- |
| 0 | (1,0) | (15,8), (9,4) |
| 1 | (5,0), (0,1), (1,2), (2,3), (3,4), (4,9) | (9,8) |
| 2 | (10,7), (7,6), (6,5), (5,0), (0,1), (1,2), (2,3) | (4,11) |
| 3 | (12,3), (3,2), (2,1), (1,0) | (0,7), (10,9) |
| 4 | (4,5), (5,6), (6,7), (7,0), (0,1), (1,2), (2,3) | fim |

O validador independente compara conjuntos de arestas, identifica a única inserção e remoção, localiza a ponta comum no pivô e exige a remoção do vizinho do lado ativo. Reaplica a atualização, confere as adjacências no grafo, a permutação dos vértices, conectividade e graus 1,1,2,…,2. O empacotamento usado na busca tem limite de 16 vértices. A validação dos transportes usa vetores e foi executada também para \(n>16\).

## Reprodução da parte Rust

Em PowerShell, na pasta do projeto:

```powershell
cargo run --locked --offline --release --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-release" -- c4-backbite
cargo test --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
```

Os 13 testes passaram. Para comprimentos até 5, a regressão validou os três domínios completos, com 400 vetores para a construção dos sucessores, 625 para a dos extremos e 500 para a do fecho com a aresta cruzadora. A execução imprime ainda os três transportes para \((5,4,4,4),(4,6,4,5),(6,4,5,5),(3,2,3,2),(2,2,2,2),(2,2,1,1)\). [Verificador Rust](rust/src/c4_backbite.rs)
