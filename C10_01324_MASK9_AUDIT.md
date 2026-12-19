# O primeiro \(C_{10}\) sem cadeia mínima monotônica

**Para \(01324/9\), a distância entre aberturas livres de \(H\) e de \(C\) é exatamente cinco, para quaisquer \(p_i\ge2\), já em \(P=H\cup C\).** A rota fecha no próprio alvo. Uma quebra temporária da primeira aresta interna de \(P_2\) libera a extremidade necessária para as duas costuras seguintes. Quando \(p_2=2\), o caminho depois do segundo movimento já fecha em outro ciclo com \(\beta=3\). A redução e a ligação completa dispensam Dirac.

## O alternante e a obstrução de quatro movimentos

Escreva \(A=P_0,B=P_1,K=P_2,D=P_3,E=P_4\). Use a barra para reversão e \(L_i,R_i\) para as pontas inicial e final do bloco \(i\). A máscara 9 inverte a primeira e a quarta posições móveis de \(01324\). Logo
\[
H=ABKDE,\qquad C=A\overline B D K\overline E.
\]
As vermelhas são \(R_0L_1,R_1L_2,R_2L_3,R_3L_4,R_4L_0\). As azuis são \(R_0R_1,L_1L_3,R_3L_2,R_2R_4,L_4L_0\). O alternante, a partir de \(L_0\) e começando por vermelho, percorre
\[
 L_0,R_4,R_2,L_3,L_1,R_0,R_1,L_2,R_3,L_4,L_0.
\]
Na base \((4,4,4,4,4)\) são os rótulos \(0,19,11,12,4,3,7,8,15,16,0\). As dez pontas são distintas.

Uma abertura em aresta comum deixa cinco vermelhas. Abrir em uma vermelha deixa quatro. Cada movimento remove exatamente uma aresta e o alvo não tem vermelhas. Assim, para chegar em quatro, cada remoção deve eliminar uma das quatro originais e cada inserção deve ficar no alvo. Como todas as comuns já estavam presentes e nunca saem, cada inserção só pode ser uma azul. Esse argumento exclui também o uso de uma aresta extra num supergrafo. A tabela dá toda a árvore de profundidades possíveis. O JSON identifica cada filho pela sua palavra orientada.

| Abertura em \(H\) | Passos iniciais legais (ativo, pivô) | Sequências de comprimento 2 | De comprimento 4 |
|---|---|---:|---:|
| \(R_4L_0\) | \((L_0,L_4),(R_4,R_2)\) | 0 | 0 |
| \(R_0L_1\) | \((R_0,R_1),(L_1,L_3)\) | 0 | 0 |
| \(R_1L_2\) | \((R_1,R_0)\) | 0 | 0 |
| \(R_2L_3\) | \((R_2,R_4),(L_3,L_1)\) | 0 | 0 |
| \(R_3L_4\) | \((L_4,L_0)\) | 0 | 0 |

Após qualquer dos oito primeiros passos não há pivô que insira azul e corte vermelho. As duas implementações conferiram os sucessores de cada nó. Como esses estados preservam os cinco blocos inteiros, o teste de incidência vale para todos os comprimentos do domínio. [Árvores e palavras](FIVE_SWITCH_CERTIFICATES.json)

## Testemunha que abre um bloco

Ponhamos \(s=L_2\), \(z=P_2[1]\) e \(K=sZ\), com \(Z\) o subcaminho não vazio de \(z\) a \(R_2\). Abra em \(R_4L_0\). A ordem em cada linha pode ser lida até reversão global.

| Passo | Extremo ativo | Pivô | Aresta removida | Caminho após o passo |
|---:|---|---|---|---|
| 0 | | | | \(A B s Z D E\) |
| 1 | \(L_0\) | \(L_4\) | \(R_3L_4\) | \(\overline D\,\overline Z\,s\,\overline B\,\overline A\,E\) |
| **2** | **\(R_3\)** | **\(s\)** | **\(zs\)** | \(Z D s\,\overline B\,\overline A\,E\) |
| 3 | \(R_4\) | \(R_2\) | \(R_2L_3\) | \(Z\,\overline E\,A B s\,\overline D\) |
| 4 | \(z\) | \(s\) | \(R_1s\) | \(\overline B\,\overline A\,E\,\overline Z\,s\,\overline D\) |
| 5 | \(R_1\) | \(R_0\) | \(R_0L_1\) | \(B\,\overline A\,E\,\overline Z\,s\,\overline D\) |

O passo 2 insere \(R_3s\), azul, e corta \(zs\), comum. O novo extremo é \(z\). No passo 3 usa-se o outro extremo para unir \(R_4\) a \(R_2\). No passo 4, \(z\) restaura \(zs\) e solta \(R_1\), que agora pode pivotar em \(R_0\). O caminho final fecha em \(L_1L_3\), a quinta azul. Como \(\overline Zs=\overline K\), o ciclo fechado \(B\overline A E\overline K\overline D\) é \(C\) lido no sentido inverso e por rotação. Logo \(J=C,\ \beta(J,C)=0\), e a lista de arestas externas exigidas, inclusive para fechar, é vazia.

Essas palavras provam o transporte **do caminho e do destino**. Em cada linha o predecessor do pivô do lado ativo é precisamente a outra ponta da aresta indicada para remoção. A inserção é nova e há ao menos um vértice entre ativo e pivô. No passo 4 isto segue, por exemplo, lendo \(Z\overline E A B s\) a partir de \(z\). Pode-se alongar \(A,B,D,E\) e o interior de \(Z\) arbitrariamente. Ao alongar \(K\), \(z\) continua designando o sucessor atual de \(s\); a distinção entre \(z\) e \(R_2\) é dispensável. Para \(p_2=2\), \(Z=z=R_2\) é um singleton e a tabela continua válida. A cota superior de cinco, combinada à impossibilidade de quatro, dá distância cinco inclusive em qualquer supergrafo com as mesmas duas classes de aberturas.

**Chegada antecipada se \(p_2=2\).** Depois do passo 2, os extremos são \(z\) e \(R_4\). Agora \(z=R_2\), logo a aresta azul \(R_2R_4\) fecha o caminho. Restam as três vermelhas \(R_0L_1,R_1L_2,R_2L_3\) no ciclo \(J\); todas as demais arestas estão no alvo. Portanto \(\beta(J,C)=3\). Pode-se aplicar o caso-base dos 3-switches ou continuar pela rota explícita. Ambos usam apenas arestas do suporte. Se a redução tivesse terminado só em \(\beta=4\), o teorema anterior estaria disponível em um grafo ambiente de Dirac. [Caso-base](GATE2_STATUS.md) · [Lema de chegada para quatro](FOUR_SWITCH_BACKBITE_THEOREM.md)

## O que existe e o que a BFS alcança

Se todos os blocos têm pelo menos três vértices, cada aresta interna toca um interior de grau 2 em \(P\), logo é obrigatória em um ciclo hamiltoniano do suporte. Para dar grau 2 a cada ponta, as costuras escolhidas devem ser um emparelhamento perfeito no alternante simples \(C_{10}\). Há exatamente dois emparelhamentos, as vermelhas e as azuis. Ambos produzem ciclos hamiltonianos. Portanto apenas \(H,C\) existem, e **só \(C\) atende a \(\beta\le4\)**.

A busca completa usou todas as aberturas de \(H\), ambos os extremos e cada pivô legal, incluindo o extremo oposto. A chave é o vetor de vértices até reversão. A fila foi exaurida sem restrição de cortes nem de \(\beta\). Quando os extremos são adjacentes, a busca acrescenta a aresta, identifica o ciclo pelo conjunto de arestas e calcula \(\beta\) no ciclo. Uma enumeração de ciclos hamiltonianos por percurso simples ancorado no zero dá a lista de destinos existentes. O segundo gerador reconstruiu por inserção e corte cada vizinho e comparou os **conjuntos** de estados e de destinos. Na última coluna, cada par dá \((\beta(J,C),\text{distância mínima até uma abertura de }J)\).

| Comprimentos | Estados alcançáveis | Ciclos hamiltonianos em \(P\) | Destinos existentes / alcançados | Destinos e distâncias |
|---|---:|---:|---:|---|
| (4,4,4,4,4) | 82 | 2 | 1 / 1 | (0,5) |
| (5,3,2,6,4) | 104 | 3 | 2 / 2 | (0,5), (3,2) |
| (2,5,7,3,4) | 86 | 2 | 1 / 1 | (0,5) |
| (2,2,2,2,2) | 124 | 6 | 4 / 4 | (0,5), (3,2), (3,2), (4,3) |

Em 20 vértices, com quatro por bloco, a testemunha usa \((0,16),(15,8),(19,11),(9,8),(7,3)\); o fecho é \(4-12\). O arquivo guarda os seis caminhos, os movimentos e a aresta de fechamento, inclusive para os dois vetores desiguais, onde o bloco crítico tem comprimentos 2 e 7. O menor número de auxiliares suficientes é zero. [Buscas e testemunhas completas](FIVE_SWITCH_CERTIFICATES.json)

## Extensão da regra aos outros 17 \(C_{10}\)

Para os outros 17 tipos simples sem solução monotônica, testamos a possibilidade de superar a obstrução usando \(P\) e permitindo cortes internos. A busca examina todos os movimentos por BFS até a primeira abertura do alvo ou a exaustão. Em cada tipo usamos as \(2^5=32\) combinações de blocos de tamanho 2 (fixos) ou 3 (representando quaisquer tamanhos pelo menos 3).

Para **16 dos outros 17**, as 32 bases têm distância cinco. Os identificadores são
\[
\begin{gathered}
02143/0,\ 02341/5,\ 02341/7,\ 02413/0,\ 02431/0,\ 03142/0,\ 03241/0,\ 03421/3,\\
03421/11,\ 04123/10,\ 04123/14,\ 04132/0,\ 04213/0,\ 04231/6,\ 04312/12,\ 04312/13.
\end{gathered}
\]
É a mesma permissão de usar um passo a mais, inclusive uma abertura interna temporária. Os ativos, cortes e pivôs específicos vêm na testemunha de cada base. **Prova para todos os tamanhos.** Em cada bloco de tamanho 3, o Rust encontrou e o verificador confirmou uma aresta interna presente em **todos** os caminhos da rota. Subdivida somente essa aresta quantas vezes forem necessárias para obter o comprimento real. A expansão literal de cada ocorrência preserva os extremos ativos, os pivôs, a aresta anterior ao pivô e as aberturas. O fecho produz exatamente o ciclo alvo alongado, pois a ocorrência substituída era também uma aresta comum dos dois ciclos. Os blocos de tamanho 2 não precisam ser alongados. A exclusão monotônica prova a cota inferior cinco até em um supergrafo. Os 512 certificados dessas 16 linhas completam a prova.

**Exceção \(04321/0\).** Quando ao menos dois blocos têm tamanho 2, cada uma das 26 bases correspondentes tem distância **sete** em \(P\). Há novamente uma aresta preservada por bloco de tamanho 3, de modo que as testemunhas de sete passos se expandem. Para a cota inferior no suporte alongado, projete cada subdivisão de volta ao caminho antigo. Apagar o subdivisor de grau 2 encurta seu trecho se interno e simplesmente o elimina se extremo. Um backbite projeta-se em um backbite ou no mesmo caminho até reversão, e aberturas projetam-se em aberturas. Portanto a distância em \(P\) alongado é pelo menos a distância sete da base. [Lema de projeção](C4_BLOCKER_SUBDIVISION_AUDIT.md)

Nas seis bases restantes, só existem \(H,C\), e nenhuma abertura de \(C\) é alcançável em \(P\). Foram exauridos 34 caminhos em cada uma das cinco bases com exatamente um bloco de tamanho 2 e 30 na base com todos de tamanho 3. As listas de estados foram conferidas independentemente. Essa negativa em \(P\) também se projeta dos comprimentos arbitrários para a base: uma ligação maior implicaria uma ligação na base negativa. Subdividir aqui apenas alonga arestas internas comuns; qualquer ciclo hamiltoniano maior utiliza o subcaminho introduzido por inteiro e se projeta para um dos dois ciclos da base. Logo, nesse regime tampouco há outro destino \(\beta\le4\) no suporte. A garantia em supergrafos de Dirac para esse tipo e regime permanece aberta. A triagem deixou também dez tipos mistos sem construção universal. [Triagem e identificadores](FIVE_SWITCH_SCREEN_AUDIT.md)

## Reprodução

Na pasta do projeto:

~~~powershell
cargo run --quiet --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test" -- five-switch FIVE_SWITCH_CERTIFICATES.json
node verify-five-switch.cjs FIVE_SWITCH_CERTIFICATES.json
cargo test --quiet --locked --offline --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-c4-open-test"
~~~

O verificador recompõe as 208 normalizações por emparelhamentos, confere as árvores de \(01324/9\), os quatro ensaios completos e as 544 bases dos tipos adicionais. Passaram os 22 testes Rust, incluindo o bloqueio no segundo passo monotônico e o fecho do segundo estado no caso \(p_2=2\). [Implementação](rust/src/five_switch.rs) · [Verificador independente](verify-five-switch.cjs)
