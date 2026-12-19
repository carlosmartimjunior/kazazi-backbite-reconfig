# Auditoria de conectividade de $X_3$

A ordem cíclica dos cortes é necessária. Nas 243 instâncias válidas da bateria de dois estados, uma das duas linhas simétricas produziu um ciclo hamiltoniano em $H_1$ e em $T$. Na bateria com $C_2$, isso também ocorreu em 432/432, e em 423/432 a mesma troca funcionou nos três estados. As nove falhas restantes esgotam as oito religações próprias de cada tripla de cortes admissível e têm uma obstrução topológica comum. O [relatório das linhas simétricas](X3_EXISTENCE_PROOF.md) e a [prova por contagem anterior](CHORD_SPLITTING_PROOF.md) são registros históricos.

## Regressão em $K_{16}$

Com $H_1=(0,1,\ldots,15,0)$, $Q$ retira $7\!-\!8,15\!-\!0$ e insere $7\!-\!0,15\!-\!8$. Assim $D_1=(0,\ldots,7,0)$ e $D_2=(8,\ldots,15,8)$. Na troca solicitada,
$$
\{2\!-\!3,\ 13\!-\!14,\ 9\!-\!10\}
\longmapsto
\{2\!-\!13,\ 3\!-\!9,\ 14\!-\!10\},
$$
o Rust devolveu tamanhos $[7,9]$ em $H_1$ e $[16]$ em $T$. Na mesma entrada, a busca encontrou
$$
\{1\!-\!2,\ 3\!-\!4,\ 13\!-\!14\}
\longmapsto
\{1\!-\!3,\ 2\!-\!13,\ 4\!-\!14\},
$$
com $[16]$ em ambos. Uma rotulagem simétrica da testemunha é $(v,a,w,b,x,y)=(4,3,14,13,1,2)$, na linha $(-,-,+)$.

## Tabela de ordens e segmentos

Oriente $H_1$ de modo que a primeira parte seja o arco aberto de $D_1$ e a segunda o de $D_2$. Os arcos começam imediatamente após as respectivas costuras removidas por $Q$. Os cortes são $A=va$ em $D_1$, $B=wb$ em $D_2$ e $C=xy$, com $x\to y$ no sentido de $H_1$. O sinal $+$ em $A$ indica $v\to a$, e o sinal $-$ indica $a\to v$. Em $B$ as duas opções são $w\to b$ e $b\to w$, respectivamente. «Antes» e «depois» comparam $C$ ao outro corte no mesmo arco aberto. A coluna de ordem começa em $A$ e percorre $H_1$ na sua orientação.

Cada par na tabela indica as pontas de um caminho preservado, que pode ter qualquer comprimento. As duas religações com a inserção $vw$ são $R=\{vw,ax,by\}$ e $R'=\{vw,ay,bx\}$. Os números registram $(\#X_3(H_1),\#X_3(T))$, condicionados à admissibilidade das arestas. Os representantes usam $H_1,Q$ da regressão em $K_{16}$.

| Sinais | Posição de $C$ | Ordem | Caminhos em $H_1$ | Caminhos em $T$ | $R$ | $R'$ | $(v,a,w,b,x,y)$ |
| --- | --- | --- | --- | --- | --- | --- | --- |
| $+,+,+$ | $D_1$, antes de $A$ | $ABC$ | $aw,bx,yv$ | $ax,yv,bw$ | $1,2$ | $2,1$ | $(3,4,11,12,0,1)$ |
| $+,+,+$ | $D_1$, depois de $A$ | $ACB$ | $ax,yw,bv$ | $ax,yv,bw$ | $2,2$ | **$1,1$** | $(3,4,11,12,6,7)$ |
| $+,+,+$ | $D_2$, antes de $B$ | $ACB$ | $ax,yw,bv$ | $av,bx,yw$ | $2,1$ | $1,2$ | $(3,4,11,12,8,9)$ |
| $+,+,+$ | $D_2$, depois de $B$ | $ABC$ | $aw,bx,yv$ | $av,bx,yw$ | **$1,1$** | $2,2$ | $(3,4,11,12,14,15)$ |
| $-,-,+$ | $D_1$, antes de $A$ | $ABC$ | $vb,wx,ya$ | $vx,ya,bw$ | **$1,1$** | $2,2$ | $(4,3,12,11,0,1)$ |
| $-,-,+$ | $D_1$, depois de $A$ | $ACB$ | $vx,yb,wa$ | $vx,ya,bw$ | $2,1$ | $1,2$ | $(4,3,12,11,6,7)$ |
| $-,-,+$ | $D_2$, antes de $B$ | $ACB$ | $vx,yb,wa$ | $av,wx,yb$ | $2,2$ | **$1,1$** | $(4,3,12,11,8,9)$ |
| $-,-,+$ | $D_2$, depois de $B$ | $ABC$ | $vb,wx,ya$ | $av,wx,yb$ | $1,2$ | $2,1$ | $(4,3,12,11,14,15)$ |
| $+,-,+$ | $D_1$, antes de $A$ | $ABC$ | $ab,wx,yv$ | $ax,yv,bw$ | $1,2$ | **$1,1$** | $(3,4,12,11,0,1)$ |
| $+,-,+$ | $D_1$, depois de $A$ | $ACB$ | $ax,yb,wv$ | $ax,yv,bw$ | $3,2$ | $2,1$ | $(3,4,12,11,6,7)$ |
| $+,-,+$ | $D_2$, antes de $B$ | $ACB$ | $ax,yb,wv$ | $av,wx,yb$ | $3,2$ | $2,1$ | $(3,4,12,11,8,9)$ |
| $+,-,+$ | $D_2$, depois de $B$ | $ABC$ | $ab,wx,yv$ | $av,wx,yb$ | $1,2$ | **$1,1$** | $(3,4,12,11,14,15)$ |
| $-,+,+$ | $D_1$, antes de $A$ | $ABC$ | $vw,bx,ya$ | $vx,ya,bw$ | $2,1$ | $3,2$ | $(4,3,11,12,0,1)$ |
| $-,+,+$ | $D_1$, depois de $A$ | $ACB$ | $vx,yw,ba$ | $vx,ya,bw$ | **$1,1$** | $1,2$ | $(4,3,11,12,6,7)$ |
| $-,+,+$ | $D_2$, antes de $B$ | $ACB$ | $vx,yw,ba$ | $av,bx,yw$ | **$1,1$** | $1,2$ | $(4,3,11,12,8,9)$ |
| $-,+,+$ | $D_2$, depois de $B$ | $ABC$ | $vw,bx,ya$ | $av,bx,yw$ | $2,1$ | $3,2$ | $(4,3,11,12,14,15)$ |

**Derivação.** Em $H_1$, percorra do fim de cada corte orientado até o início do próximo na ordem cíclica. Em $T$, faça o mesmo separadamente nos dois ciclos, inclusive a volta pela costura de $Q$. Contraindo cada caminho preservado a um par de pontas, a união desse emparelhamento com a religação é uma união de ciclos alternantes. Com seis pontas, dois emparelhamentos sem par comum fazem um único ciclo alternante. Um par comum isola um ciclo e deixa outro com as quatro pontas restantes. Três pares comuns dão três ciclos. O critério se aplica a qualquer ordem ou sinal e independe dos comprimentos.

Por exemplo, na linha $(+,+,+)$ com $C$ depois de $B$, escrevendo $P$ para caminho preservado, em $H_1$ o percurso é
$v-w\overset{P}{\to}a-x\overset{P}{\to}b-y\overset{P}{\to}v$.
Em $T$, é $v-w\overset{P}{\to}y-b\overset{P}{\to}x-a\overset{P}{\to}v$. Se $C$ vier antes de $B$, o caminho $ax$ em $H_1$ fecha com a própria inserção $ax$. Esse é o caso da regressão negativa. Na linha $(-,-,+)$ com $C$ antes de $A$, os percursos são $v-w\overset{P}{\to}x-a\overset{P}{\to}y-b\overset{P}{\to}v$ em $H_1$ e $v-w\overset{P}{\to}b-y\overset{P}{\to}a-x\overset{P}{\to}v$ em $T$. A tabela foi conferida no Rust para $R$ e $R'$ nos 16 representantes. Como as arestas são não orientadas, inverter a rotulagem $(x,y)$ troca $R$ com $R'$.

O mesmo critério dá uma formulação sem sinais. Para cada tripla de cortes com seis pontas, repartidos $2+1$ entre os arcos, há exatamente **duas** religações próprias topologicamente compatíveis com $H_1$ e $T$. Nomeie $D_1$ o ciclo com um único corte $A$ e $D_2$ o ciclo com dois cortes, $C$ antes de $B$ no arco aberto. Rotule $A,B$ com sinais positivos. Os emparelhamentos preservados são $\{ax,yw,bv\}$ e $\{av,bx,yw\}$. Entre as oito religações próprias, só $\{aw,vx,by\}$ e $\{ab,vy,wx\}$ evitam os dois emparelhamentos. Para avaliar existência em $G$, ainda se exige que as arestas dessas religações sejam admissíveis.

## O que sobra da contagem do Teorema X

Fixe $vw$ e os cortes de sucessor $A=va$ e $B=wb$, com $a=v^+$ e $b=w^+$, como no teorema histórico. Escreva $D_i$ na ordem de seu arco aberto, com $m_i$ vértices numerados localmente de $0$ a $m_i-1$. Seja $p_i$ o índice da ponta inicial do corte fixo em $D_i$. Em cada $D_i$ seja $e_i(k)=u_k u_{k+1}$ para $0\le k\le m_i-2$. A costura de $Q$ tem índice $m_i-1$ quando se usa o sucessor cíclico de $T$.

Os conjuntos do relatório eram
$$
S_1=N(b)^+\cap N(a)\cap V(D_1),\qquad
S_2=N(a)^+\cap N(b)\cap V(D_2),
$$
com deslocamento em $T$. Em $D_1$ a contagem usa $R'$, e em $D_2$ usa $R$. A tabela mostra que, em **ambos** os arcos, os elementos contados com ordem válida são exatamente os $y=u_{k+1}$ de cortes internos com $k>p_i$. As seis pontas exigem $k\ge p_i+2$. Após excluir $F$, restam os índices
$$
J_i=\{k:p_i+2\le k\le m_i-2,\ e_i(k)\notin F\}.
$$
Na convenção $F\subseteq E(H_1)$, a faixa $J_i$ já assegura a novidade das inserções. A corda no mesmo $D_i$ salta pelo menos um vértice e a ponta do corte fixo que ela usa é uma cabeça, situada após o início do arco. A aresta cruzadora adicional tem sua ponta no arco de $xy$ estritamente após o início desse arco, de modo que também evita as costuras de $H_1$: o único caso em que ela poderia usar uma costura seria entre a última cabeça do outro arco e a primeira ponta do arco de $xy$. A cruzadora $vw$ usa duas caudas de cortes internos e também evita as costuras. Para $F$ contendo cordas, excluem-se ainda as inserções em $F$.

Se $L_i=\{u_{k+1}: k\in J_i\}$, o **critério exato para os cortes de sucessor e a inserção fixa $vw$** é
$$
\boxed{|S_1\cap L_1|+|S_2\cap L_2|\ \ge 1.}
$$
As únicas possibilidades com $vw$ são $R,R'$, por isso o critério inclui todas as religações próprias com esses dois cortes de sucessor e essa inserção. Em termos da estimativa publicada, tome $B=\sum_i |S_i\setminus L_i|$. Uma desigualdade suficiente é
$$
\boxed{\deg_G(a)+\deg_G(b)-n\ \ge B+1.}
$$
Em particular, $2c\ge B+1$ basta. $B$ inclui os elementos de $S_i$ que caem na costura de $Q$, no prefixo de ordem errada, nos cortes com pontas repetidas ou em $F$. Uma cota que usa apenas posições e proibições é $B\le n-|J_1|-|J_2|$. Alternativamente, em $J_i$ pode-se contar as adjacências das caudas $u_k$ ao sucessor do outro arco e as adjacências das cabeças $u_{k+1}$ ao sucessor local. Se as contagens forem $s_i,t_i$, então $\max(0,s_i+t_i-|J_i|)$ é uma cota inferior para $|S_i\cap L_i|$, a somar nos dois arcos.

**Instância adversarial.** Em $K_{16}$, use $H_1,Q$ da regressão, fixe $vw=6\!-\!14$ e escolha $F=\{7\!-\!8,15\!-\!0,5\!-\!6,13\!-\!14\}$. Tem-se $c=7$ e $2c=14\ge |F|+3=7$. Os sucessores são $a=7,b=15$. Temos $|S_1|=|S_2|=7$ e $J_1=J_2=\varnothing$, pois $va,wb$ são os últimos cortes internos de seus arcos. As proibições nos predecessores obrigam esses dois cortes em **qualquer** $X_3$ que insira $6\!-\!14$. O Rust contou 16 candidatos admissíveis (4 simétricos) com essa inserção e **zero** sucessos em dois estados. Com a escolha da cruzadora livre, o mesmo grafo tem 264 sucessos, 132 simétricos. Logo a garantia para *cada* cruzadora segura falha mesmo sob a cota original. Se a convenção incluir as duas inserções de $Q$ em $F$, o mesmo contraexemplo satisfaz $2c\ge 9$ e tem os mesmos $X_3$. Sob as hipóteses originais, a existência com cruzadora livre permanece em aberto pela contagem. Com a condição de sobreposição acima, o critério garante um $X_3$ para a cruzadora fixada.

## Baterias reproduzidas

«Adj.» significa que há pelo menos uma tripla com seis pontas distintas, repartida $2+1$ entre os arcos, e uma religação com as inserções em $G$, novas nos estados aplicáveis e disjuntas de $F$, antes dos testes de conectividade. Os cortes estão presentes nos estados aplicáveis e fora de $F$. «Adj. sim.» restringe essa coluna às duas linhas históricas, $R$ com $(+,+,+)$ em $D_2$ ou $(-,-,+)$ em $D_1$. «Resgate» conta somente as instâncias onde as linhas simétricas falharam. O denominador zero indica que a bateria não teve falhas daquela classe.

Para as famílias de duas cliques, mantive a regra $i\sim m+(3i+s\bmod m)$ e os deslocamentos do código histórico. A volta original $2m-1\!-\!0$ está ausente nos três casos. Mantive a travessia $m-1\!-\!m$ e movi $m+3$ para o fim da ordem de $H_1$, fechando com a travessia disponível $m+3\!-\!0$. As inserções de $Q$ são arestas das cliques. Nos grafos aleatórios, parti de $K_n$ e removi arestas em ordem embaralhada enquanto preservava o piso de grau e todas as arestas de $H_1$, as inserções de $Q$ e, na bateria com alvo, as arestas de $C_2$. A geração é mínima entre as arestas desprotegidas. Usei as sementes históricas reiniciadas para estas baterias, de modo que a amostra é uma repetição dos parâmetros e famílias, com entradas corrigidas. A tabela dá o grau mínimo efetivo.

### Dois estados

| Família ou $(n,c)$ | Válidas | $\delta(G)$ | Adj. | Adj. sim. | $H_1,T$ sim. | Resgate | $H_1,T$ total |
| --- | ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| $2K_8,\ s\in\{0,3\}$ | 1 | 9 | 1/1 | 1/1 | 1/1 | 0/0 | 1/1 |
| $2K_{10},\ s\in\{0,3,6\}$ | 1 | 12 | 1/1 | 1/1 | 1/1 | 0/0 | 1/1 |
| $2K_{12},\ s\in\{0,3,6\}$ | 1 | 11 | 1/1 | 1/1 | 1/1 | 0/0 | 1/1 |
| Aleatório $(20,2)$ | 60 | 12 | 60/60 | 60/60 | 60/60 | 0/0 | 60/60 |
| Aleatório $(20,4)$ | 60 | 14 | 60/60 | 60/60 | 60/60 | 0/0 | 60/60 |
| Aleatório $(24,4)$ | 60 | 16 | 60/60 | 60/60 | 60/60 | 0/0 | 60/60 |
| Aleatório $(30,6)$ | 60 | 21 | 60/60 | 60/60 | 60/60 | 0/0 | 60/60 |
| **Total** | **243** | | **243/243** | **243/243** | **243/243** | **0/0** | **243/243** |

### Três estados

Para cada configuração, a primeira das quatro partes foi fixada, e as outras três foram permutadas e revertidas com as oito máscaras, dando $6\cdot8=48$ topologias e três grafos por topologia. $Q$ separa as duas primeiras partes das duas últimas. Nesta bateria, $F$ contém os cortes de $Q$ e $E(H_1)\setminus E(C_2)$. A aplicação também veda inserções já existentes em $C_2$.

| $(n,c)$ | Válidas | $\delta(G)$ | Adj. | Adj. sim. | $H_1,T$ sim. | Resgate em dois | Três sim. | Resgate em três | Três total |
| --- | ---: | ---: | ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| $(20,4)$ | 144 | 14 | 144/144 | 144/144 | 144/144 | 0/0 | 141/144 | 0/3 | 141/144 |
| $(24,4)$ | 144 | 16 | 144/144 | 144/144 | 144/144 | 0/0 | 141/144 | 0/3 | 141/144 |
| $(24,6)$ | 144 | 18 | 144/144 | 144/144 | 144/144 | 0/0 | 141/144 | 0/3 | 141/144 |
| **Total** | **432** | | **432/432** | **432/432** | **432/432** | **0/0** | **423/432** | **0/9** | **423/432** |

As nove falhas são as entradas 43–45 de cada configuração, permutação $(0,1,3,2)$ e máscara binária $\mathtt{110}$, com o bit menos significativo associado à primeira parte móvel. Com $m=n/2$, isso dá $C_2=(0,\ldots,m-1,n-1,\ldots,m,0)$. Em $K_{16}$ a mesma topologia dá 1.440 candidatos admissíveis, 400 sucessos em dois estados (200 simétricos) e zero em três.

**Obstrução em três estados.** Escreva os dois arcos preservados por $Q$ como $P_1,P_2$, com duas pontas cada. $H_1,T,C_2$ realizam as três formas de emparelhar as quatro pontas externas: costuras cruzadas originais, fechos internos e costuras cruzadas alternativas. Os cortes comuns aos três estados estão em $P_1,P_2$. Para fundir $T$, os três cortes devem se repartir $2+1$. Há um caminho $pq$ preservado entre os dois cortes do mesmo arco, comum aos três estados. Os quatro segmentos externos levam as outras quatro pontas cortadas às quatro pontas de $P_1,P_2$. Portanto, os emparelhamentos preservados nos três estados contêm $pq$ e realizam todas as três formas de emparelhar as outras quatro pontas. Se a religação usa $pq$, ela fecha um ciclo separado em todos. Se liga $p,q$ a duas outras pontas, precisa emparelhar as duas restantes entre si. Esse par já é preservado em um dos estados. Assim a terceira verificação é impossível para essa topologia mesmo em $K_n$. Aqui as duas inserções de $Q$ são fechos internos e estão ausentes de $C_2$; a obstrução vale para a hipótese usada na bateria histórica com alvo.

## Verificador e reprodução

A aplicação em [Rust](rust/src/x3.rs) constrói $H_1$ a partir da ordem de seus vértices e valida as arestas em $G$, o 2-switch $Q$, as duas componentes de $T$ e o alvo $C_2$, quando presente. Para $X_3$, enumera as triplas de cortes comuns aos estados aplicáveis, repartidos entre os dois arcos, com seis pontas distintas, e as oito maneiras de ligar cada corte aos outros dois. Checa se os cortes e as inserções evitam $F$ e se as inserções pertencem a $G$ e são novas em todos os estados aplicáveis. Aplica a troca, verifica grau 2 em todos os vértices e percorre as componentes de cada estado. O auxiliar de [lemmas.rs](rust/src/lemmas.rs) usa a mesma aplicação. A antiga bateria de tipos duros de 4-switch continua acessível como `x3-hard4`, e `final-audit` usa a verificação corrigida na parte com alvo.

Execute na pasta `kazazi-backbite-reconfig`, em PowerShell.

```powershell
cargo test --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-x3-rust"
cargo run --release --manifest-path rust/Cargo.toml --target-dir "$env:TEMP/kazazi-x3-rust" -- x3-probe "$env:TEMP/kazazi-x3-failures.jsonl"
```

O [arquivo de instâncias](X3_CONNECTIVITY_FAILURES.jsonl) contém nove falhas da bateria com alvo e os dois casos dirigidos em $K_{16}$. Cada linha contém $E(G), H_1, Q, F, C_2$ quando aplicável, uma eventual inserção cruzadora fixada e as contagens completas de candidatos. Uma segunda enumeração, gerando todos os emparelhamentos das seis pontas e usando busca em profundidade para contar componentes, reproduziu os seis contadores de cada uma das 11 linhas.
