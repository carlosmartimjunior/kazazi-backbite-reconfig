# Conectividade de backbites por descida global de KPS

**Teorema.** Se \(G\) é simples, de ordem \(n\ge3\), e \(\delta(G)\ge\lceil n/2\rceil+6\), o grafo de caminhos hamiltonianos por backbites \(R(G)\) é conexo, para ambas as paridades. A mesma prova, permitindo cancelar incidências iguais antes de aplicar a troca, dá o limiar suficiente
\[
                 2\delta(G)-n\ge3 .
\]
Isto significa \(\delta\ge n/2+2\) para \(n\) par e \(\delta\ge\lceil n/2\rceil+1\) para \(n\) ímpar. A afirmação é de suficiência. A passagem global usa switches entre 2-fatores para construir um salto entre **ciclos**, ao qual se aplica o teorema local do projeto para \(\beta\le10\).

| Seleção para uma trilha fixa | Máximo dentro de \(I\) que se exclui | Condição suficiente em \(2\delta-n\) |
|---|---:|---:|
| Manter \(b,c\) fora da trilha e proibir \(a_6^{--}\) | 8 (lista bruta de até 10) | 9 |
| Exigir quatro remoções distintas e quatro inserções novas | 5 | 6 |
| Aceitar também as trocas menores obtidas por cancelamento | 2 | 3 |

O mesmo exemplo em \(K_{22}\) atinge os três máximos. Eles medem a perda para uma trilha e orientação fixadas. Não dão cotas inferiores para a conectividade de \(R(G)\).

## 1. Dependências e sinais na fonte

Conferimos visualmente as páginas impressas 7–10 da edição publicada de Kleer, Patel e Stroh, *Electronic Journal of Combinatorics* 27(4), P4.29 (2020), DOI 10.37236/9503. Na seção 3, p. 7, o **Teorema 1** usa \(\delta(G)\boldsymbol{\ge}n/2+7\). Na mesma página o **Lema 3** usa \(\delta(G)\boldsymbol{\ge}n/2+1\). Na p. 9 aparece \(|I|\boldsymbol{\ge}14\). A Figura 4 e a conclusão da troca estão na p. 10. [PDF publicado, seção 3](https://www.combinatorics.org/ojs/index.php/eljc/article/download/v27i4p29/pdf/#page=7)

A dependência de \(+7\) é a escolha do quarto corte na p. 9. O Lema 3 transforma um 2-fator \(T\) com \(t\) componentes em um ciclo \(J\) em até \(t-1\) trocas de tamanho até três, com \(|J\triangle H_2|\le|T\triangle H_2|\). Segue o mecanismo da reconexão. Uma aresta \(vw\) do alvo cruza duas componentes. Escolha em cada lado uma incidência \(va,wb\) fora do alvo e oriente as componentes com \(a^+=v,\ w^+=b\). Na p. 8 o encontro entre os sucessores dos vizinhos de \(a\) e os vizinhos de \(b\) fornece \(y\) e \(x=y^-\). No caso geral retiram-se \(va,wb,xy\) e inserem-se \(vw,ax,by\). Ganha-se \(vw\) e só \(xy\) pode pertencer ao alvo dentre as remoções. Uma terceira componente que contém \(xy\) é absorvida junto com as duas primeiras; se \(xy\) está numa delas, as duas se unem. Nos casos especiais \(y=v^+,w,a,b^+\) bastam duas remoções, como nas Figuras 2–3. Para a indução basta a não elevação da diferença. O limiar melhorado deste relatório também implica a hipótese do Lema 3. [Prova da reconexão, pp. 7–9](https://www.combinatorics.org/ojs/index.php/eljc/article/download/v27i4p29/pdf/#page=8)

O resultado local usado é o Teorema A do projeto, sob \(\delta\ge\lceil n/2\rceil\), com pontas compartilhadas, comprimentos independentes e aberturas prescritas. O teorema de sete é uma de suas bases. As conjugações K1 e K2 do ataque anterior pressupõem um 2-opt cruzado disponível; K3 pressupõe uma inversão e uma cascata suficiente. Nenhuma dessas hipóteses é necessária na descida abaixo. [Teorema local de dez cortes](TEN_SWITCH_AND_KPS_COROLLARY.md) · [Base de sete cortes](SEVEN_SWITCH_BACKBITE_THEOREM.md) · [Ataque anterior](KPS_BACKBITE_ATTACK.md) · [Lemas B1 e B2](PHASE2_BLUEPRINT.md)

## 2. Circuito curto ou trilha com extremos distintos

Fixe \(H_1,H_2\) com \(\beta(H_1,H_2)>10\). Vermelhas são arestas de \(H_1\setminus H_2\) e azuis, de \(H_2\setminus H_1\). As incidências vermelhas e azuis em cada vértice são equinumerosas, no máximo duas de cada cor. Emparelhe as cores localmente e siga os pares. Obtêm-se circuitos alternantes sem repetição de **arestas**. Um circuito pode visitar duas vezes um vértice.

Se há qualquer circuito alternante de quatro ou seis arestas, troque nele as \(r=2\) ou \(3\) vermelhas pelas \(r\) azuis. O circuito fechado equilibra as incidências mesmo com vértices repetidos. As remoções são distintas e as inserções são novas. Há um ganho de \(r\) arestas do alvo, e no máximo \(r\) componentes, pois só se cortaram \(r\) arestas de um ciclo. Isto encerra o ramo.

Na ausência desses circuitos, escolha sete arestas consecutivas de um circuito de comprimento pelo menos oito, começando em vermelho. Escreva os oito vértices \(v_1,\ldots,v_8\). Se \(v_1\ne v_6\), use as primeiras cinco arestas. Se \(v_3\ne v_8\), pode usar da terceira à sétima. No caso restante \(v_1=v_6,\ v_3=v_8\). Inverta a trilha fechada das primeiras cinco arestas. A sequência agora começa com \(v_6,v_5,v_4,v_3,v_2,v_1,v_7,v_8\), ainda alternante e sem repetir arestas. Da terceira à sétima obtém-se a trilha procurada, pois \(v_4\ne v_3=v_8\).

Denote a escolha por \(a_1,\dots,a_6\). Suas cinco arestas são distintas. Vértices consecutivos diferem por simplicidade; a distância dois uma repetição reutilizaria uma aresta; a distância quatro fecharia um circuito alternante curto. A distância cinco foi excluída na escolha. Sobram apenas \(a_1=a_4,\ a_2=a_5,\ a_3=a_6\). Duas igualdades consecutivas reutilizariam uma aresta em cores diferentes. A primeira e a terceira juntas dariam o circuito alternante \(a_1a_2a_3a_5a_1\). Portanto há no máximo uma dessas coincidências.

## 3. Contagem para +6 e auditoria das quatro arestas

Oriente \(H_1\) com \(a_1^+=a_2\), escreva \(\operatorname{pred}(v)=v^-\) e defina
\[
 I=N_G(a_1)\cap\operatorname{pred}(N_G(a_6)),\qquad c=b^+\quad(b\in I).
\]
Como o predecessor é uma bijeção,
\[
 |I|\ge d(a_1)+d(a_6)-n\ge 2\delta-n.
\]
Na hipótese pedida há pelo menos \(12+(n\bmod2)\) candidatos. A lista publicada \(F=\{a_i^-,a_i^+:1\le i\le6\}\) contém \(a_1=a_2^-\notin I\), portanto \(|F\cap I|\le11\). Aqui também \(a_6^-\in F\setminus I\), diferente de \(a_1\), pois \(a_6\ne a_2\). Logo até \(|F\cap I|\le10\). Ainda assim, \(b\notin F\) permite \(b=a_6^{--}\). Nesse caso a inserção \(a_6c\) pode duplicar uma aresta mantida em \(H_1\).

Use \(X=\{a_1,\ldots,a_6\}\) e \(S=X\cup\operatorname{pred}(X)\cup\{a_6^{--}\}\). As três caudas orientadas das vermelhas são distintas porque cada vértice tem um único sucessor. Todas pertencem a \(X\cap\operatorname{pred}(X)\), mesmo quando há pontas compartilhadas. Assim \(|S|\le 2|X|-3+1\le10\). Os dois não candidatos \(a_1,a_6^-\) acima estão em \(S\), o que prova \(|I\cap S|\le8\). Qualquer \(b\in I\setminus S\) serve.

* **Remoções.** Retire \(a_1a_2,a_3a_4,a_5a_6,bc\). As três primeiras são vermelhas distintas; \(bc\) pertence ao ciclo, com \(b,c\notin X\).
* **Inserções.** Acrescente \(a_2a_3,a_4a_5,a_6c,ba_1\). As primeiras duas são azuis distintas. As outras estão em \(G\) por \(I\); suas pontas externas impedem laços ou repetição das azuis. São distintas entre si. Os vizinhos de \(a_1\) em \(H_1\) são \(a_2\in X\) e \(a_1^-\in\operatorname{pred}(X)\). Do outro lado, \(c=a_6^+\) exigiria \(b=a_6\), e \(c=a_6^-\) foi excluído diretamente. Todas as quatro inserções são novas em \(H_1\).
* **Grau e conjunto gerador.** Em cada ocorrência de vértice do circuito de troca \(a_1a_2a_3a_4a_5a_6cba_1\) entra uma incidência de cada classe, remoção ou inserção. A contagem soma as ocorrências no mesmo vértice. O resultado \(T\) é simples, conserva todos os vértices e todos os graus são dois.
* **Componentes pela ordem dos cortes.** Depois de cortar quatro arestas distintas de \(H_1\), há quatro caminhos orientados. Cada um vai da cabeça de um corte até a cauda do próximo corte na ordem cíclica. Um vértice isolado conta como caminho e tem exatamente uma dessas caudas. Como \(a_1\) e \(b\) são caudas de dois cortes distintos, estão em caminhos distintos. A inserção \(ba_1\) já une dois deles. As outras inserções preservam a cota de três componentes. A prova admite qualquer ordem e orientação das outras duas vermelhas e também se aplica às trocas genuínas da seção 4. Com \(bc\) na orientação oposta, as quatro inserções podem fechar separadamente os quatro caminhos, como à esquerda da Figura 4.
* **Descida em relação ao alvo.** Ganhamos pelo menos \(a_2a_3,a_4a_5\); só \(bc\) pode ser perdido do alvo. Logo \(|T\cap H_2|\ge|H_1\cap H_2|+1\). Ambos os fatores têm \(n\) arestas, de modo que \(\beta(T,H_2)\le\beta(H_1,H_2)-1\).

Isso já prova a etapa solicitada para ambas as paridades, inclusive com candidatos de sobra.

## 4. Contagem física exata e trocas menores

Escreva agora \(u,v,w,x,y,z=a_1,\ldots,a_6\), \(m\) para a cauda de \(wx\) e \(d=z^{--}\). Para \(b\in I\) não há laços em \(ub,zc\). As únicas falhas de um switch genuíno são as seguintes.

| Defeito | Valores possíveis de \(b\) |
|---|---|
| \(bc\) repete uma remoção | No primeiro corte exigiria \(b=u\notin I\). No médio exige \(b=m\). No último exige \(b=z\) ou \(c=z\notin N(z)\). |
| Uma auxiliar já pertence a \(H_1\) | \(b=u^-,v\) para \(ub\); \(b=d,z\) para \(zc\). |
| Uma auxiliar repete uma azul | Para \(ub\), somente \(u=x,\ b=y\). Para \(zc\), somente \(z=w,\ c=v\), que exigiria \(b=u\notin I\). |
| As auxiliares são iguais | Como \(u\ne z\), exigiria \(b=z,\ c=u\), já contado. |

A lista é \(\{u^-,v,d,z,m\}\), com a possibilidade adicional \(y\) se \(u=x\). Nesse caso \(w=u^-\) e \(m=u^-\), pois \(u^+=v\), portanto a cardinalidade continua no máximo **cinco**. Qualquer outro candidato produz a troca genuína, inclusive quando usa uma ponta de outra vermelha. Assim \(2\delta-n\ge6\) por si só já garante a descida com quatro remoções distintas.

**Cancelamento.** Forme a soma das incidências inteiras das quatro inserções menos as quatro remoções, por aresta não orientada. Cancele uma inserção com uma remoção idêntica antes de aplicar a troca. Se o resultado é simples, continua 2-regular pela mesma contagem de graus e continua ganhando pelo menos uma aresta de \(H_2\): a soma assinada dos indicadores do alvo independe do cancelamento. Se houve cancelamento, sobram no máximo três cortes, logo no máximo três componentes. Uma multiplicidade negativa ou maior que um no estado final invalida o candidato.

Eis a prova da cota **dois** para esse critério. Quando \(b=v\), \(ub\) cancela a primeira vermelha. Fora dos demais defeitos da tabela, esta é uma troca válida menor. Quando \(b=u^-\) ou \(b=z\), \(bc\) cancela, respectivamente, \(ub\) ou \(zc\). Em ambos os casos restam exatamente as três vermelhas contra as duas azuis e \(uz\). A pertinência de \(uz\) a \(G\) vem do próprio \(b\in I\).

1. Se \(z\ne u^-\), então \(uz\) é nova em \(H_1\) porque \(z\ne v\). As coincidências admitidas na seção 2 também impedem que \(uz\) seja uma das duas azuis. Logo \(u^-,z\) estão resolvidos sempre que pertencem a \(I\), mesmo que coincidam com \(m\). Sobram no máximo \(d,m\) se \(u\ne x\). Se \(u=x\), temos \(m=u^-\), e sobram no máximo \(d,y\).
2. Se \(z=u^-\), então \(z^+=u\) e \(y\ne u\), logo \(y=z^-\). É impossível \(u=x\): isso forçaria também \(w=u^-=z\), uma dupla coincidência proibida. Quando \(b=d\), temos \(c=y\); \(zc\) cancela a terceira vermelha. Se \(b\ne m\), os cortes restantes são distintos. A inserção \(ub\) é nova porque \(b=u^{---}\) e \(n>10\), e não coincide com uma azul. Assim só podem ainda falhar \(m\) e \(z=u^-\).

Portanto \(|I|\ge3\) é suficiente. Uma forma local da desigualdade é \(d(u)+d(z)\ge n+3\) na trilha escolhida, desde que se preserve também a hipótese global \(\delta\ge n/2+1\) do Lema 3 e haja uma trilha assim em cada iteração longa.

**Testemunha simultânea das cotas e do defeito publicado.** Tome \(G=K_{22}\), \(H_1=(0,1,\ldots,21,0)\) e feche a ordem
\[
 H_2=(15,14,12,13,6,7,0,1,3,2,17,16,10,11,21,20,18,19,5,4,9,8).
\]
A diferença simétrica é um único circuito alternante de comprimento 22 e \(\beta=11\). Use \((u,v,w,x,y,z)=(15,16,10,9,4,3)\). Temos \(1\in I\setminus F\), mas \(c=2\) e \(3\!-\!2\) já está no ciclo e seria mantida. Na mesma entrada,

* \(I\cap S=\{1,3,4,8,9,10,14,16\}\);
* os candidatos que falham nas quatro trocas genuínas são \(\{1,3,9,14,16\}\);
* após cancelamento, falham exatamente \(\{1,9\}\).

Por exemplo, \(b=5,c=6\) já dá um ciclo \(J\). Retire \(15\!-\!16,10\!-\!9,4\!-\!3,5\!-\!6\) e insira \(16\!-\!10,9\!-\!4,3\!-\!6,5\!-\!15\). Então \(\beta(H_1,J)=4\) e \(\beta(J,H_2)=9\).

## 5. Dos 2-fatores aos caminhos prescritos

Aplique o Lema 3 com alvo fixo \(H_2\). Para \(t\le3\), obtém-se um ciclo hamiltoniano \(J\) com
\[
 \beta(H_1,J)\le\beta(H_1,T)+\beta(T,J)\le4+3(t-1)\le10,\qquad
 \beta(J,H_2)\le\beta(T,H_2)<\beta(H_1,H_2).
\]
Usamos a desigualdade triangular da diferença unilateral e \(|A\triangle B|=2\beta(A,B)\) para conjuntos de igual cardinalidade. A função inteira \(\beta(\cdot,H_2)\) decresce até que o último salto ao alvo seja de tamanho até dez. Cada salto entre ciclos liga quaisquer aberturas pelo Teorema A do projeto. As componentes de \(T\) são usadas somente na construção de \(J\).

Dados caminhos hamiltonianos prescritos \(P,Q\), B2 fecha cada qual diretamente ou depois de um backbite, pois \(\delta\ge n/2\). Use a ligação entre as aberturas dos ciclos assim obtidos, aplicando B1 quando for preciso deslocar uma abertura, e inverta o movimento final para chegar a \(Q\). A existência de caminhos e ciclos também segue da hipótese de Dirac. O ajuste de KPS basta para toda a descida.

## 6. Enumeração finita e reprodução

O Rust fixa \(u=0,v=1\) no ciclo natural, permuta as outras duas vermelhas e testa as duas orientações de cada uma. Para cada uma das três lacunas entre **caudas vermelhas consecutivas** usa as seis distâncias \(1,\ldots,6\). O valor 1 permite cortes incidentes. Testa todos os vértices \(b\) no ciclo representativo. O conjunto \(I\) testado é o máximo possível, realizado em \(K_n\); em grafos incompletos os candidatos só podem desaparecer. A existência pelo grau é demonstrada separadamente. Entram inclusive janelas locais que poderiam não se estender a um par global, o que é seguro para as cotas superiores. Os circuitos curtos são enumerados à parte.

**Completude para lacunas arbitrárias.** Para as listas de defeitos, cada posição especial dista ao máximo dois passos de uma das três caudas vermelhas. Uma distância entre caudas superior a seis pode ser encurtada a seis conservando separadas essas vizinhanças e conservando as incidências especiais em \(I\). O interior adicional só acrescenta posições genéricas. Para a topologia de um \(b\) específico, marque também sua cauda. Em cada lacuna subdividida assim, distâncias 1 e 2 permanecem exatas; distâncias pelo menos 3 permitem um trecho preservado que pode ser alongado ou encurtado sem identificar pontas marcadas ou criar adjacências entre elas. Na lacuna que contém \(b\), os dois subcomprimentos truncados a 3 somam no máximo 6. Se a lacuna original excede 6, pode-se ajustá-los para somar exatamente 6 mantendo todo subcomprimento 1 ou 2 e mantendo os demais pelo menos 3. Assim a enumeração contém um representante para cada posição relativa de \(b\), inclusive coincidências com caudas. Subdividir esses trechos preserva o número de componentes e os indicadores das arestas alteradas. O ganho no alvo depende só desses indicadores, qualquer que seja o restante de \(H_2\).

O certificado lista, para cada \(n\) e trilha rotulada, duas palavras indexadas por \(b=0,\ldots,n-1\): `-` fora de \(I\), `x` para candidato inválido e `1,2,3` para o número de componentes, antes e depois do cancelamento. O Rust reutiliza o verificador de grau e percurso `x3::cycles`. O Node enumera as posições físicas pelo tamanho do ciclo, escolhe os vizinhos diretamente e verifica os conjuntos de arestas com contagem de graus e união de componentes. Calcula o cancelamento por multiplicidades assinadas, testa os indicadores do alvo e reconstrói o exemplo global. Inclui um controle negativo com a orientação esquerda da Figura 4, que produz quatro componentes. [Implementação Rust](rust/src/kps_descent.rs) · [Verificador independente](verify-kps-descent.cjs) · [Certificado](KPS_DESCENT_CERTIFICATES.json)

| Ensaio | Uma componente | Duas | Três |
|---|---:|---:|---:|
| Circuitos de quatro arestas | 25 | 16 | 0 |
| Circuitos de seis arestas | 650 | 300 | 64 |
| Quatro cortes genuínos, trilha longa | 3.440 | 1.765 | 276 |
| Desses, com repetição na trilha | 440 | 65 | 0 |
| Trocas válidas permitindo cancelamento, trilha longa | 5.575 | 2.840 | 464 |

Em 1.055 janelas longas, 150 têm coincidência na trilha. Dos 12.390 valores de \(b\), 2.110 já estão fora de \(I\); os 10.280 candidatos incluem 5.481 trocas genuínas e 4.799 falhas desse critério. O filtro conservador aceita 3.441 das genuínas. Nas genuínas foram testadas 43.848 atribuições locais dos indicadores do alvo. São denominadores de tipos rotulados comprimidos.

Com cancelamento, 8.879 dos 10.280 candidatos são válidos. O verificador conferiu 61.972 atribuições de indicadores compatíveis com as três arestas vermelhas, incluindo as dos casos genuínos. Para as duas últimas vermelhas, os totais de trocas genuínas com uma, duas e três componentes são, respectivamente, `(+,+)=(910,400,96)`, `(+,-)=(500,715,120)`, `(-,+)=(1100,300,0)` e `(-,-)=(930,350,60)`. O sinal positivo indica o sentido de percurso da trilha coincidente com o de \(H_1\).

Na raiz de `kazazi-backbite-reconfig`, execute:

~~~powershell
cargo run --release --locked --offline --manifest-path rust/Cargo.toml -- kps-descent-audit KPS_DESCENT_CERTIFICATES.json
node verify-kps-descent.cjs
node verify-ten-switch.cjs
node verify-seven-coverage.cjs
cargo test --release --locked --offline --manifest-path rust/Cargo.toml
~~~

O teste Rust de regressão confere o caso \(K_{22}\) e os três máximos. O SHA-256 do novo certificado é `6dfc29d3939db63e1543c2bbf5927755b8b1493e9cf4464fc2a4fed752e4c9db`. O certificado anterior de dez cortes foi reverificado com SHA-256 `5bd4c22367aefe35a1f52d9948be7db0776ed45c692b67c38dc410b9bf2fe317`. A verificação do teorema de sete também passou. A suíte Rust aprovou 61 de 61 testes.

