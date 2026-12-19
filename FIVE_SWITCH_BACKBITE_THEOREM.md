# Teorema de 5-switch completo para backbites

**Teorema.** Sejam \(H,C\) ciclos hamiltonianos não orientados de um mesmo grafo simples \(G\) com \(n\ge3\) vértices e \(\delta(G)\ge\lceil n/2\rceil\). Se
\[
  \beta(H,C)=|E(H)\setminus E(C)|\le5,
\]
quaisquer aberturas de \(H\) e de \(C\) pertencem à mesma componente do grafo \(R(G)\) de caminhos hamiltonianos até reversão, cujas adjacências são backbites. O enunciado inclui cinco cortes com pontas compartilhadas.

**Lema de chegada para aplicações.** Suponha que um caminho hamiltoniano \(W\) já foi alcançado em \(R(G)\), que a aresta entre seus extremos pertence a \(G\) e que fechar \(W\) por essa aresta produz \(J\) com \(|E(J)\setminus E(C)|\le5\). Então \(W\) pode alcançar **qualquer abertura de \(C\)**. Aplica-se o teorema a \(J,C\), pois \(W\) é uma abertura de \(J\). O teste de \(\beta\) inclui a aresta do fecho. A continuação pode usar as arestas disponíveis no grafo ambiente \(G\).

## Prova

1. Para \(\beta\le4\), aplique o [teorema de 4-switch](FOUR_SWITCH_BACKBITE_THEOREM.md). Para \(\beta=5\), oriente \(H\) e remova suas cinco arestas ausentes de \(C\). Restam cinco caminhos disjuntos que cobrem os vértices. Um vértice isolado conta como um caminho. Todas as arestas restantes são comuns aos ciclos, e os interiores de cada caminho obrigam sua travessia inteira em \(C\). Logo o alvo é uma palavra cíclica nos cinco blocos, em alguma ordem e orientação.
2. **Dez pontas distintas.** Todos os blocos têm ao menos dois vértices. A triagem cobre 208 normalizações rotuladas com \(\beta=5\), sendo 148 diferenças simples \(C_{10}\) e 60 diferenças \(C_4\sqcup C_6\). Na primeira triagem eram 130 ligações diretas e 50 reduções por intermediário. Outras 17 ligações diretas e o caso \(04321/0\) completam os 148 tipos simples; a órbita de \(01432/1\) completa os 60 mistos. A classificação e os transportes valem para comprimentos independentes. [Triagem](FIVE_SWITCH_SCREEN_AUDIT.md) · [17 casos simples](C10_01324_MASK9_AUDIT.md) · [\(04321/0\)](C10_REVERSE_ALL_LENGTHS_AUDIT.md) · [Órbita mista](C4_C6_01432_REDUCTION_AUDIT.md)
3. **Pontas compartilhadas.** Há pelo menos um bloco unitário. As 31 máscaras não vazias, com deduplicação dos alvos por arestas em cada máscara, dão 716 normalizações. Em 686 delas há quatro backbites entre blocos intactos. Nos 30 restantes, quatro representantes por simetria dão ligação **direta** no suporte \(E(H)\cup E(C)\), nas 16 bases de cada representante. A expansão de arestas persistentes ou o levantamento com ponta de grau 2 transporta as testemunhas para todos os comprimentos. Este ramo vale em qualquer grafo que contenha \(H,C\). [Auditoria das pontas compartilhadas](FIVE_SWITCH_SHARED_ENDPOINTS_AUDIT.md) · [Certificados](FIVE_SWITCH_SHARED_CERTIFICATES.json)
4. Em cada ciclo, ativar um extremo da abertura com pivô no outro extremo reinsere a aresta aberta e corta a aresta seguinte no pivô. Repetindo o movimento, a abertura percorre todo o ciclo. Assim qualquer abertura prescrita de \(H\) alcança a inicial de uma testemunha, e da abertura final alcança-se a prescrita de \(C\).

Os dois domínios são disjuntos e exaustivos. As 924 normalizações contam máscaras e blocos rotulados antes das identificações por simetria entre máscaras. A demonstração de existência combina argumentos gerais e certificados finitos conferidos por dois geradores de movimentos. Este resultado resolve o passo local até \(\beta=5\); sua formalização em Lean permanece pendente.
