# Redução $C_4\sqcup C_4$ sem os fechos dos segmentos

Para $m=4$, a distância de $H_1$ a $C_2$ em $G^-$ é **exatamente 3**. A testemunha tem tamanhos de switch $3,3,3$ e valores de $\beta$ iguais a $4,5,3,0$. Das 96 cadeias de três movimentos do grafo original, **72 sobrevivem** à retirada dos quatro fechos. A geração direta em $G^-$ confirmou as mesmas 72 cadeias. A busca de quatro movimentos foi dispensada.

## Instância

A construção parte do mesmo $G$ de $m=4$ da [auditoria de abertura de segmentos](C4_OPEN_SEGMENT_AUDIT.md). Retira apenas $F=\{0\!-\!3,4\!-\!7,8\!-\!11,12\!-\!15\}$. O Rust verificou a igualdade da diferença de arestas com $F$ e a seguinte contagem.

| Grafo | Vértices | Arestas | Extremos | Interiores |
| --- | ---: | ---: | --- | --- |
| $G$ | 16 | 96 | 8 de grau 10 | 8 de grau 14 |
| $G^-$ | 16 | 92 | 8 de grau 9 | 8 de grau 14 |

Cada fecho incide em dois extremos e nenhum é aresta de $H_1$ ou $C_2$. Ambos continuam hamiltonianos, com $d_E(H_1,C_2)=4$. Um movimento liga dois ciclos hamiltonianos do grafo em questão com $d_E\in\{2,3\}$, incluindo cortes adjacentes quando a religação é válida.

## Máscaras e busca exaustiva

Cada máscara registra os fechos presentes em $E(U)\cup E(V)$ para a cadeia $H_1\to U\to V\to C_2$. O bit $j$, contado da direita a partir de zero, corresponde ao fecho de $P_j$. A classe $0000$ contém exatamente os sobreviventes, pois os dois ciclos extremos já pertencem a $G^-$.

| Máscara | Segmentos cujos fechos aparecem | Cadeias |
| --- | --- | ---: |
| `0000` | nenhum | **72** |
| `0001` | $P_0$ | 2 |
| `0010` | $P_1$ | 2 |
| `0011` | $P_0,P_1$ | 2 |
| `0100` | $P_2$ | 2 |
| `0101` | $P_0,P_2$ | 4 |
| `0110` | $P_1,P_2$ | 2 |
| `0111` | $P_0,P_1,P_2$ | 0 |
| `1000` | $P_3$ | 2 |
| `1001` | $P_0,P_3$ | 2 |
| `1010` | $P_1,P_3$ | 4 |
| `1011` | $P_0,P_1,P_3$ | 0 |
| `1100` | $P_2,P_3$ | 2 |
| `1101` | $P_0,P_2,P_3$ | 0 |
| `1110` | $P_1,P_2,P_3$ | 0 |
| `1111` | $P_0,P_1,P_2,P_3$ | 0 |
| **Total** | | **96** |

| Grafo | Vizinhos de cada origem com $d_E=2$ | Com $d_E=3$ | Total por origem | Interseção das vizinhanças | Pares comparados | Ligações |
| --- | ---: | ---: | ---: | ---: | ---: | ---: |
| $G$ | 66 | 740 | 806 | 0 | 649.636 | 96 |
| $G^-$ | 58 | 600 | 658 | 0 | 432.964 | 72 |

Para obter a vizinhança de um ciclo, o gerador enumera todos os conjuntos de duas ou três arestas removidas. Os componentes restantes são caminhos, incluindo vértices isolados quando dois cortes são adjacentes. Qualquer ciclo que contenha as arestas restantes deve percorrer esses caminhos em ordem cíclica, em alguma orientação. A enumeração de ordens e orientações cobre todas as religações e aceita apenas arestas novas em $G$ ou $G^-$, conforme a busca. A segunda enumeração preenche os déficits de grau de todas as maneiras legais e verifica a conectividade. Os métodos deram os mesmos conjuntos de arestas nas quatro vizinhanças. Em $G^-$, cada vizinhança incluiu 32 vizinhos obtidos por três cortes com uma ponta repetida.

Cada vizinhança de $G^-$ coincidiu com a respectiva vizinhança de $G$ filtrada pelo conjunto $F$. Houve também igualdade entre os conjuntos de pares $(U,V)$ obtidos pelas duas vias, além da igualdade das contagens. Qualquer cadeia em $G^-$ é uma cadeia em $G$ porque o critério $d_E\in\{2,3\}$ depende só dos ciclos. A interseção vazia em $G$ já excluía dois movimentos em $G^-$, e $d_E(H_1,C_2)=4$ exclui um movimento. A existência de uma cadeia sobrevivente determina a distância 3. Nenhuma camada de distância dois foi expandida para a busca de quatro movimentos.

## Certificado sem fechos

A última coluna é $\beta=|E(\text{estado})\setminus E(C_2)|$. As listas incluem o retorno a zero.

| Estado | Arestas removidas no passo | Arestas inseridas no passo | Ciclo em ordem | $\beta$ |
| --- | --- | --- | --- | ---: |
| $H_1$ | | | $0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,0$ | 4 |
| $U$ | $0\!-\!15,\ 4\!-\!5,\ 10\!-\!11$ | $0\!-\!5,\ 4\!-\!11,\ 10\!-\!15$ | $0,1,2,3,4,11,12,13,14,15,10,9,8,7,6,5,0$ | 5 |
| $V$ | $0\!-\!5,\ 7\!-\!8,\ 10\!-\!15$ | $0\!-\!7,\ 5\!-\!10,\ 8\!-\!15$ | $0,1,2,3,4,11,12,13,14,15,8,9,10,5,6,7,0$ | 3 |
| $C_2$ | $3\!-\!4,\ 5\!-\!10,\ 11\!-\!12$ | $3\!-\!12,\ 4\!-\!5,\ 10\!-\!11$ | $0,1,2,3,12,13,14,15,8,9,10,11,4,5,6,7,0$ | 0 |

A primeira aresta de $P_1$, $4\!-\!5$, e a última de $P_2$, $10\!-\!11$, são abertas no primeiro passo e restauradas no terceiro. As demais arestas internas dos caminhos permanecem. O verificador reaplicou cada diferença de conjuntos de arestas, comparou o resultado com o ciclo de destino e conferiu pertença a $G^-$, grau 2 em cada vértice e uma única componente.

**Arestas auxiliares.** No primeiro passo, os três caminhos preservados vão de $0$ a $4$, de $5$ a $10$ e de $11$ a $15$. A costura $4\!-\!11$ de $C_2$ liga o primeiro ao terceiro. As arestas auxiliares $0\!-\!5$ e $10\!-\!15$ ligam as pontas restantes desses dois caminhos às duas pontas do caminho intermediário. No segundo passo, ambas são retiradas. Duas novas costuras de $C_2$, $0\!-\!7$ e $8\!-\!15$, permitem trocar as duas ligações auxiliares pela única aresta $5\!-\!10$. Ela é retirada na restauração final. Em posições relativas, as três auxiliares são $L_0\ell_1$, $r_2R_3$ e $\ell_1r_2$, com $\ell_1=L_1+1$ e $r_2=R_2-1$. Todas ligam segmentos distintos e incidem em pelo menos um interior. São exatamente as arestas usadas pela testemunha fora de $H_1\cup C_2$.

## Reprodução

Execute em PowerShell na pasta `kazazi-backbite-reconfig`.

```powershell
cargo run --release --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-release" -- c4-no-closures
cargo test --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
```

O [programa da rodada](rust/src/c4_open_segment/no_closures.rs) reutiliza os dois geradores de vizinhanças e a validação de cadeias da rodada anterior. Os nove testes Rust passaram. A nova regressão confere as 16 contagens, a interseção vazia, a igualdade entre os pares filtrados e regenerados e a validade do certificado escolhido.
