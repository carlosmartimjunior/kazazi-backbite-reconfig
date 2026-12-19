# Eliminação de cadeias sob a condição de Dirac

**Não existe** um subgrafo do $G^-$ de $m=4$ que preserve $H_1,C_2$, tenha grau mínimo pelo menos 8 e elimine todas as 72 cadeias de três movimentos. A busca exata em Rust esgotou a árvore em quatro nós. Um certificado independente usa só três cadeias. Todo subgrafo desta instância que preserva os dois ciclos e satisfaz $\delta\ge8$ mantém distância **exatamente 3** para esse par.

## Instância e enumeração

A rodada reutiliza a [construção de $G^-$](C4_NO_CLOSURES_AUDIT.md), com $P_j=(4j,4j+1,4j+2,4j+3)$. O Rust confirmou 16 vértices, 92 arestas, oito extremos de grau 9 e oito interiores de grau 14. Os dois ciclos, com o retorno a zero indicado, são

- $H_1=(0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,0)$.
- $C_2=(0,1,2,3,12,13,14,15,8,9,10,11,4,5,6,7,0)$.

A enumeração de cortes e religações e a enumeração por déficits de grau concordaram nos conjuntos exatos de vizinhos de cada origem. Há 658 vizinhos por origem, sendo 58 de diferença 2 e 600 de diferença 3. Em cada vizinhança, 32 dos movimentos de tamanho 3 têm cortes com ponta repetida. As vizinhanças são disjuntas. Dos 432.964 pares $(U,V)$ comparados, 72 satisfazem $d_E(U,V)\in\{2,3\}$ e dão cadeias distintas.

## Restrições de remoção e completude

As 20 arestas de $P=E(H_1)\cup E(C_2)$ são protegidas. Para cada par $(U_i,V_i)$, a rotina guarda $A_i=(E(U_i)\cup E(V_i))\setminus P$. Os pares de chaves de adjacência são ordenados lexicograficamente e numerados a partir de 1. A lista original nessa ordem associa cada restrição à sua cadeia mesmo depois da redução por inclusão.

| Tamanho de $A_i$ | Cadeias originais | Conjuntos distintos | Conjuntos minimais por inclusão |
| ---: | ---: | ---: | ---: |
| 1 | 8 | 8 | 8 |
| 2 | 16 | 16 | 16 |
| 3 | 16 | 16 | 16 |
| 4 | 32 | 32 | 0 |
| **Total** | **72** | **72** | **40** |

A união dos $A_i$ contém 56 arestas. Qualquer remoção fora dessa união é irrelevante para eliminar as cadeias e só reduz graus. Descartar um superconjunto de outra restrição preserva a viabilidade, pois atingir o subconjunto já atinge o superconjunto. Os limites de remoção em $G^-$ são 1 por extremo e 6 por interior.

Em cada nó, a busca seleciona um conjunto ainda não atingido com o menor número de arestas com orçamento disponível nos dois vértices. Se não houver candidatos para algum conjunto ainda não atingido, todo prolongamento daquele ramo é inviável. Caso contrário, qualquer solução que prolongue o nó tem de usar pelo menos uma das arestas candidatas do conjunto escolhido. O Rust abre um ramo por candidata, debita uma unidade em cada ponta e, quando um orçamento chega a zero, retira as arestas incidentes das opções futuras. Essa exclusão é válida porque as remoções já escolhidas permanecem no ramo. A ordenação por número de conjuntos ainda não atingidos só determina qual ramo é visitado primeiro. A árvore foi esgotada com quatro nós, profundidade máxima 3 e uma folha inviável.

## Certificado independente com três cadeias

A segunda verificação reconstruiu todos os $A_i$ por operações com conjuntos de arestas, diretamente a partir dos ciclos, e encontrou oito conjuntos unitários. Seus elementos são $0\!-\!9,1\!-\!8,2\!-\!11,3\!-\!10,4\!-\!13,5\!-\!12,6\!-\!15,7\!-\!14$. Para a contradição, bastam as três restrições abaixo.

| Cadeia | Arestas fora de $P$ nos dois intermediários | Consequência |
| ---: | --- | --- |
| 16 | $\{0\!-\!9\}$ | Eliminar a cadeia exige remover $0\!-\!9$. |
| 5 | $\{6\!-\!15\}$ | Eliminar a cadeia exige remover $6\!-\!15$. |
| 2 | $\{0\!-\!6,5\!-\!15\}$ | Após as duas remoções anteriores, ambas as arestas têm de permanecer. |

Os vértices 0 e 15 começam com grau 9. As remoções impostas pelas cadeias 16 e 5 já os deixam com grau 8. Para atingir a cadeia 2, seria preciso remover $0\!-\!6$, reduzindo o grau de 0 a 7, ou remover $5\!-\!15$, reduzindo o grau de 15 a 7. Logo alguma das três cadeias sempre permanece. Como o subgrafo só perde arestas, a interseção vazia das vizinhanças em $G^-$ também exclui dois movimentos em todo subgrafo. A diferença em arestas entre $H_1,C_2$ é 4, excluindo um movimento.

Os seguintes switches permitem conferir o certificado sem executar a enumeração das 72 cadeias. Cada linha parte do estado produzido pela anterior da mesma cadeia. O Rust reaplicou as diferenças, verificou pertença a $G^-$, grau 2 e uma única componente, e imprimiu os ciclos em ordem. A coluna $\beta$ conta as arestas fora de $C_2$.

| Cadeia | Passo | Remove | Insere | $\beta$ |
| ---: | ---: | --- | --- | ---: |
| 16 | 1 | $0\!-\!15,\ 8\!-\!9$ | $0\!-\!9,\ 8\!-\!15$ | 4 |
| 16 | 2 | $3\!-\!4,\ 11\!-\!12$ | $3\!-\!12,\ 4\!-\!11$ | 2 |
| 16 | 3 | $0\!-\!9,\ 7\!-\!8$ | $0\!-\!7,\ 8\!-\!9$ | 0 |
| 5 | 1 | $0\!-\!15,\ 6\!-\!7$ | $0\!-\!7,\ 6\!-\!15$ | 4 |
| 5 | 2 | $3\!-\!4,\ 11\!-\!12$ | $3\!-\!12,\ 4\!-\!11$ | 2 |
| 5 | 3 | $6\!-\!15,\ 7\!-\!8$ | $6\!-\!7,\ 8\!-\!15$ | 0 |
| 2 | 1 | $0\!-\!15,\ 5\!-\!6$ | $0\!-\!6,\ 5\!-\!15$ | 5 |
| 2 | 2 | $3\!-\!4,\ 11\!-\!12$ | $3\!-\!12,\ 4\!-\!11$ | 3 |
| 2 | 3 | $0\!-\!6,\ 5\!-\!15,\ 7\!-\!8$ | $0\!-\!7,\ 5\!-\!6,\ 8\!-\!15$ | 0 |

## Reprodução

Execute na pasta `kazazi-backbite-reconfig` em PowerShell.

```powershell
cargo run --release --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-release" -- c4-dirac-hitting
cargo test --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
```

O [verificador da rodada](rust/src/c4_open_segment/dirac_hitting.rs) executa a busca e a checagem independente. Os dez testes Rust passaram. A regressão nova reproduz os 72 pares, a distribuição por tamanho, a inviabilidade e o certificado de três cadeias. A execução encerrou após certificar a inviabilidade.
