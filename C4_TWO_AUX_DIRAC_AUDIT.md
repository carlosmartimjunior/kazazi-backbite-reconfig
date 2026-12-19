# Duas auxiliares sob Dirac para \((6,4,4,4)\)

Dos 2.775 pares de auxiliares do bloqueador \(M\), **480** ligam as classes de aberturas. **Não é possível bloquear todos sob Dirac.** Quatro pares de fronteira dão uma prova por incidências. Três pares com pontas profundas dão outra. Portanto, **duas auxiliares são a melhor garantia universal** para este par de ciclos em 18 vértices. Entre as construções profundas, duas rotas de seis passos preservam a ligação exatamente quando a aresta que abrem continua sem subdivisão. A construção que usa duas auxiliares na mesma ponta profunda admite qualquer alongamento de \(P_0\).

## Universo e enumeração

Numere \(P_0,\ldots,P_3\) por \(0,\ldots,5\), \(6,\ldots,9\), \(10,\ldots,13\) e \(14,\ldots,17\). A posição \(P_i[j]\) usa índice local iniciado em zero. \(H_1\) percorre os blocos \(0123\), e \(C_2\) percorre \(0321\), sempre para a frente. Em cada ciclo o último vértice se liga ao primeiro. Escreva \(P=E(H_1)\cup E(C_2)\).

A classificação individual foi recalculada. Ela reproduziu as listas ordenadas do certificado anterior, incluindo \(P\), \(M\), as 75 auxiliares desfavoráveis e a contagem de estados alcançáveis de cada uma. Temos \(|P|=22\), \(|M|=97\), e graus 17 em \(P_0[2],P_0[3]\) e 10 nos outros 16 vértices. As 56 auxiliares favoráveis estão fora de \(M\). Qualquer grafo que contenha \(P\) e alguma dessas 56 já admite uma ligação com uma única auxiliar. Para estudar a garantia de duas, basta examinar subgrafos geradores de \(M\) contendo \(P\). [Auditoria da classificação individual](C4_BLOCKER_SUBDIVISION_AUDIT.md)

O Rust buscou separadamente em cada \(P+e+f\), sem redução por simetria. A busca em largura usa todas as aberturas de \(H_1\) como origens e todas as de \(C_2\) como alvos. Gera ambos os extremos ativos e todos os pivôs adjacentes que não sejam o vizinho imediato no caminho, incluindo o extremo oposto. A ordem a partir do menor extremo dá uma chave exata para o caminho até reversão. O esgotamento da fila certifica cada negativo. A primeira chegada dá uma rota mínima entre aberturas livres. O validador fecha as duas aberturas para conferir os ciclos e reaplica cada movimento pelo conjunto de arestas, verificando a incidência no pivô, os graus e o percurso. Como cada auxiliar falhou isoladamente, toda rota positiva usa ambas no total da cadeia.

| Incidência em posições profundas | Ensaios | Positivos | Negativos | Distância mínima → quantidade |
| --- | ---: | ---: | ---: | --- |
| Nenhuma auxiliar | 990 | 182 | 808 | 6→16, 7→72, 8→32, 9→32, 11→14, 12→16 |
| Uma auxiliar | 1.350 | 186 | 1.164 | 6→8, 7→60, 8→12, 9→88, 11→6, 12→12 |
| Ambas, mesma ponta profunda | 210 | 6 | 204 | 10→6 |
| Ambas, pontas profundas diferentes | 225 | 106 | 119 | 6→12, 7→34, 8→22, 9→20, 10→4, 11→10, 12→4 |
| **Total** | **2.775** | **480** | **2.295** | 6→36, 7→166, 8→66, 9→140, 10→10, 11→30, 12→32 |

Cada ponta profunda incide em 15 auxiliares, e \(2-3\) é protegida. Das 75 auxiliares, 45 ligam posições de fronteira. Assim os denominadores são \(\binom{45}{2}=990\), \(45\cdot30=1350\), \(2\binom{15}{2}=210\) e \(15^2=225\), respectivamente. Os seis positivos com a mesma ponta são exatamente os pares que ligam \(x\in\{P_0[2],P_0[3]\}\) a **ambos** os interiores \(P_i[1],P_i[2]\) de um mesmo \(i\in\{1,2,3\}\). As listas completas, rotas e contagens de exaustão constam do certificado. [Classificação completa](C4_TWO_AUX_DIRAC_CERTIFICATES.jsonl)

## Certificados de inviabilidade da cobertura

No grafo de compatibilidade, cada aresta liga duas auxiliares cujo par funciona. Uma remoção viável deve atingir cada par positivo. Uma ponta de fronteira pode perder uma aresta, uma profunda pode perder oito, e nenhuma aresta de \(P\) pode sair. O buscador escolhe um par ainda descoberto com o menor número de remoções viáveis e testa cada uma, debitando os dois orçamentos. Se nenhuma é viável, encerra o ramo. Todo prolongamento de uma cobertura parcial teria de remover pelo menos uma das duas auxiliares desse par. Isso torna a ramificação completa. Foram visitados quatro nós com os 480 pares, três com os 182 de fronteira e quatro com os 298 que tocam posições profundas. As três coberturas são inviáveis.

**Fronteira.** As quatro combinações entre \(A=\{0-4,0-5\}\) e \(B=\{1-8,1-9\}\) são positivas. Em posições locais, \(A\) usa \(P_0[0]\) com \(P_0[4]\) ou \(P_0[5]\), e \(B\) usa \(P_0[1]\) com \(P_1[2]\) ou \(P_1[3]\). Uma remoção que cubra o \(K_{2,2}\) de compatibilidade deve conter todo \(A\) ou todo \(B\). O primeiro conjunto custa duas unidades no vértice 0, e o segundo duas no vértice 1. Os dois orçamentos são de uma unidade. O segundo verificador examinou os 16 subconjuntos das quatro auxiliares. Sete cobrem as quatro combinações, e nenhum respeita os graus.

**Com posições profundas.** Os três pares
\[
\{0-2,\ 1-11\},\qquad \{0-3,\ 2-11\},\qquad \{0-4,\ 3-11\}
\]
são positivos, com distâncias mínimas \(11,11,9\). A primeira auxiliar de cada par toca a fronteira 0, e a segunda toca a fronteira 11, isto é, \(P_2[1]\). Toda remoção dentro do orçamento atinge no máximo um dos três pares pelo lado de 0 e no máximo um pelo lado de 11. Portanto sobra pelo menos um par. O segundo verificador examinou os 64 subconjuntos das seis auxiliares, com 27 coberturas sem orçamento e nenhuma viável. Os 298 pares profundos, considerados sozinhos, já tornam a cobertura inviável.

O certificado de fronteira garante uma ligação em até oito backbites entre aberturas livres em todo subgrafo de Dirac de \(M\) que preserve \(P\). As quatro distâncias certificadas, na ordem lexicográfica dos pares, são \(8,8,7,6\). Fora de \(M\), uma das 56 auxiliares isoladas garante no máximo 11 backbites. O próprio \(M\) bloqueia todas as cadeias de zero ou uma auxiliar. Logo, no universo de grafos de Dirac contendo este par, duas é a melhor garantia para o **número de auxiliares**.

## Testemunhas profundas

Escreva \(L_i,R_i\) para os extremos na orientação de \(P_i\). Um sobrescrito \({}^{-}\) inverte um subcaminho. As tabelas dão palavras em subcaminhos, orientadas até reversão do caminho inteiro.

### Seis passos com uma ou duas pontas profundas

Divida \(P_0=A B\), com \(x\) último vértice de \(A\) e \(y\) primeiro de \(B\). As auxiliares são \(L_0y\) e \(xL_1\). Em 18 vértices, \(x=3,y=4\) dá o par \(0-4,3-6\), com uma auxiliar profunda. \(x=2,y=3\) dá \(0-3,2-6\), com duas pontas profundas diferentes. Nos dois casos a abertura inicial omite \(R_3L_0\), e a final omite \(R_1L_0\).

| Estado | Caminho | Ativo, pivô | Entra | Sai |
| ---: | --- | --- | --- | --- |
| 0 | \(ABP_1P_2P_3\) | — | — | — |
| 1 | \(A^-BP_1P_2P_3\) | \(L_0,y\) | \(L_0y\) | \(xy\) |
| 2 | \(B^-AP_1P_2P_3\) | \(x,L_1\) | \(xL_1\) | \(R_0L_1\) |
| 3 | \(P_2^-P_1^-A^-BP_3\) | \(R_0,L_3\) | \(R_0L_3\) | \(R_2L_3\) |
| 4 | \(P_1^-A^-BP_3P_2\) | \(R_3,L_2\) | \(R_3L_2\) | \(R_1L_2\) |
| 5 | \(A^-BP_3P_2P_1\) | \(R_2,L_1\) | \(R_2L_1\) | \(xL_1\) |
| 6 | \(ABP_3P_2P_1\) | \(x,y\) | \(xy\) | \(L_0y\) |

A primeira auxiliar abre o bloco em \(xy\). A segunda usa a ponta \(x\) liberada, para desprender a costura de \(R_0\) com \(L_1\). Ela sai no passo 5 e o passo 6 restaura \(xy\). Todas as outras arestas internas dos quatro blocos persistem nos sete estados.

### Dez passos com a mesma ponta profunda

Escolha \(2-7\) e \(2-8\). Ponha \(A=(0,1)\), \(B=(2,3,4)\), \(r=5\) e \(P_1=\ell s t q=(6,7,8,9)\). As duas auxiliares ligam o primeiro vértice de \(B\) a \(s,t\). A abertura inicial corta \(4-5\), e a abertura final corta \(R_3L_2=17-10\).

| Estado | Caminho | Ativo, pivô | Entra | Sai |
| ---: | --- | --- | --- | --- |
| 0 | \(B^-A^-P_3^-P_2^-P_1^-r\) | — | — | — |
| 1 | \(B^-A^-P_3^-rP_1P_2\) | \(5,14\) | \(5-14\) | \(13-14\) |
| 2 | \(B^-A^-P_3^-r\ell P_2^-qts\) | \(13,6\) | \(6-13\) | \(6-7\) |
| 3 | \(A^-P_3^-r\ell P_2^-qtsB\) | \(7,2\) | \(2-7\) | \(1-2\) |
| 4 | \(A^-P_3^-rB^-stqP_2\ell\) | \(4,5\) | \(4-5\) | \(5-6\) |
| 5 | \(A^-P_3^-rB^-s\ell P_2^-qt\) | \(6,7\) | \(6-7\) | \(7-8\) |
| 6 | \(A^-P_3^-rB^-tqP_2\ell s\) | \(8,2\) | \(2-8\) | \(2-7\) |
| 7 | \(A^-P_3^-rB^-ts\ell P_2^-q\) | \(7,8\) | \(7-8\) | \(8-9\) |
| 8 | \(A^-qP_2\ell stBrP_3\) | \(9,0\) | \(0-9\) | \(0-17\) |
| 9 | \(ts\ell P_2^-qABrP_3\) | \(1,2\) | \(1-2\) | \(2-8\) |
| 10 | \(P_2P_1ABrP_3\) | \(8,9\) | \(8-9\) | \(9-10\) |

A primeira auxiliar entra no passo 3, abre \(1-2\) em \(P_0\) e é substituída pela segunda no passo 6, mantendo o mesmo pivô. O passo 9 restaura \(1-2\) e remove a segunda auxiliar. O trecho entre as antigas posições profundas \(2-3\) fica intacto em toda a rota. Em \(P_1\), as três arestas internas são abertas nos passos 2, 5 e 7 e restauradas nos passos 5, 7 e 10.

## Alongamento e hipóteses de grau

Testamos todas as cinco posições de inserção em \(P_0\) para \(p_0=7\) e todas as 15 distribuições de dois vértices para \(p_0=8\), para cada uma das três testemunhas. A inclusão no JSON associa cada vértice antigo ao rótulo novo. Uma rota alternativa é obtida por busca em todo o \(P+e+f\) nas imagens das mesmas auxiliares.

| Auxiliares em 18 vértices | \(p_0\) | Transporte direto | Outra rota | Negativo por exaustão |
| --- | ---: | ---: | ---: | ---: |
| \(0-4,3-6\) | 7 | 4 | 0 | 1 |
| \(0-4,3-6\) | 8 | 10 | 0 | 5 |
| \(2-7,2-8\) | 7 | 3 | 2 | 0 |
| \(2-7,2-8\) | 8 | 6 | 9 | 0 |
| \(0-3,2-6\) | 7 | 4 | 0 | 1 |
| \(0-3,2-6\) | 8 | 10 | 0 | 5 |

Por exemplo, inserir um vértice entre 2 e 3 leva \(0,1,2,3,4,5,6\) a \(0,1,2,4,5,6,7\). Para \(0-4,3-6\) as imagens são \(0-5,4-7\), e o transporte direto funciona em seis passos. Para \(2-7,2-8\) as imagens \(2-8,2-9\) mantêm os dez passos. Já \(0-3,2-6\) torna-se \(0-4,2-7\). Nesse caso a busca esgota 41 estados e a rota antiga falha no estado 1, quando abre \(2-3\). Inserir dois vértices na mesma posição mantém esse padrão, com 42 estados na busca negativa. Inserir em \(1-2\) leva a uma rota alternativa de dez passos no caso da ponta compartilhada, pois a rota original abre essa aresta no estado 3. Essa mesma inserção permite transporte direto nos dois casos de seis passos. A dupla \(0-4,3-6\) tem seu próprio corte crítico em \(3-4\). Uma inserção ali dá 43 estados esgotados, e duas dão 44.

**O que vale para qualquer número de subdivisões.**

- Se a aresta subdividida está presente em todos os estados, substituir cada ocorrência pelo trecho alongado preserva a abertura, o extremo ativo, o pivô e a aresta imediatamente cortada. Cada vértice novo é visitado uma vez. Isso independe dos graus e transporta a mesma sequência.
- Para as duas rotas de seis passos, isso cobre qualquer alongamento do interior de \(A,B,P_1,P_2,P_3\). Em contraste, \(x,y\) têm ambos grau 3 em \(P+e+f\), pois cada um recebe uma auxiliar diferente. A hipótese de uma ponta de grau 2 falha em \(xy\). Uma única subdivisão de \(xy\) já é negativa por busca exaustiva para cada um dos dois pares. Qualquer extensão com ao menos uma subdivisão de \(xy\) se projeta nessa respectiva instância negativa, suprimindo os demais vértices novos de grau 2. A projeção apaga um subdivisor da ordem do caminho. Um backbite se projeta no backbite correspondente, ou mantém o caminho quando o subdivisor é o pivô no extremo oposto. Isso preserva as classes das duas aberturas. Assim, para **estas imagens dos dois pares**, a ligação em \(P+e+f\) existe exatamente quando o corte crítico segue sem subdivisão.
- Para \(2-7,2-8\), as únicas arestas internas de \(P_0\) que faltam em algum estado são \(1-2\) e \(4-5\). Elas têm graus nas pontas \((2,4)\) e \((2,3)\) no grafo com as duas auxiliares. A aresta profunda \(2-3\) tem graus \((4,2)\) e persiste. Quando a rota não conserva uma aresta, uma ponta de grau 2 permite levantar qualquer caminho que a omite anexando o subdivisor a essa ponta. Se ambas são extremos, o backbite com pivô no extremo oposto alterna o lado da anexação. Movimentos que inserem a aresta ativam o novo extremo, e os que a removem são os levantamentos inversos. Após uma subdivisão, cada nova aresta ainda tem uma ponta de grau 2. Portanto, **qualquer alongamento de \(P_0\)** mantém uma ligação com as duas auxiliares, embora a mesma sequência só se transporte diretamente nas arestas persistentes. O argumento também permite subdividir \(P_2,P_3\) na testemunha exibida, pois seus trechos internos persistem. [Lemas de projeção e levantamento](C4_BLOCKER_SUBDIVISION_AUDIT.md)

Para os seis pares com ponta compartilhada, há ainda a seguinte extensão. Mantenha o bloco que recebe as duas auxiliares com quatro vértices. Os outros blocos podem crescer independentemente. Dentro de \(P_0\), qualquer vértice profundo pode ser a ponta das duas auxiliares. De fato, cada aresta a alongar fora do bloco receptor tem uma ponta de grau 2 em \(P+e+f\). Em \(P_0\) o vértice profundo que recebe as auxiliares está a pelo menos duas posições de cada extremo. Os vértices de grau superior a 2 ficam separados por interiores de grau 2. Todas as posições profundas novas se obtêm alongando antes e depois de uma das duas pontas do caso base. Para \(p_0=5\), a projeção suprime a outra ponta profunda do caso base e mantém a ponta das duas auxiliares a distância dois de ambos os extremos. Dentro do bloco receptor, os graus nas pontas de algumas arestas internas excedem 2, de modo que esta extensão fixa seu comprimento em quatro.

## Reprodução e verificações

Execute na raiz do projeto com PowerShell:

```powershell
cargo run --locked --offline --release --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-release" -- c4-two-aux-dirac "$env:TEMP/C4_TWO_AUX_DIRAC_CERTIFICATES.jsonl"
node verify-c4-two-aux.cjs "$env:TEMP/C4_TWO_AUX_DIRAC_CERTIFICATES.jsonl"
cargo test --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
```

Passaram os 15 testes Rust, incluindo a regressão da chave em 20 vértices com rótulos e pivôs 18 e 19. O código de busca existente já guarda vetores de rótulos e comporta esses tamanhos. O verificador independente regenera os movimentos testando inserção, corte no pivô, graus e percurso, sem inverter prefixos do caminho. Ele conferiu as 75 buscas individuais, os 2.775 pares, as distâncias mínimas, as contagens de exaustão, os dois certificados de incidência e os 60 transportes. Uma segunda execução gerou o mesmo JSONL, byte a byte. A reprodução do comando anterior de subdivisão gerou um JSON idêntico ao histórico. [Implementação Rust](rust/src/c4_two_aux_dirac.rs) · [Verificador independente](verify-c4-two-aux.cjs) · [Certificados](C4_TWO_AUX_DIRAC_CERTIFICATES.jsonl)
