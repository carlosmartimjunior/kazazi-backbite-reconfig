# Seis costuras com doze pontas distintas

**Resultado.** Dos 2.121 alvos normalizados com \(\beta(H,C)=6\), **1.996** admitem dois backbites monotônicos consecutivos em pelo menos um sentido. Os **125** restantes formam **22 órbitas** pelas simetrias de \(H\), ou **19** permitindo trocar \(H,C\). Em 36 casos falta até o primeiro passo nos dois sentidos. Nos outros 89, há primeiro passo nos dois sentidos, mas todas as suas continuações falham nos dois extremos. Em 76 dos 125, um desvio no suporte aciona o teorema de 5-switch para **todos** os comprimentos independentes \(p_i\ge2\). A cobertura universal demonstrada nesta rodada é **2.072/2.121**. Nos outros 49 também há testemunha quando todos os blocos têm dois vértices. A questão de conectividade nesses 49 para comprimentos arbitrários permanece aberta nesta auditoria.

## Por que a triagem certifica conectividade em Dirac

Considere ciclos hamiltonianos não orientados em um grafo simples \(G\) com \(\delta(G)\ge\lceil n/2\rceil\). Escreva \(b_C(W)=|E(W)\setminus E(C)|\) para um caminho aberto. Abrir \(H\) numa vermelha dá \(b_C=5\). Cada passo que corta uma vermelha presente e insere uma azul ausente reduz essa contagem em uma unidade. Assim a sequência é \(5,4,3\), e os movimentos até aqui só usam \(P=E(H)\cup E(C)\).

Se os extremos de \(W\) são adjacentes em \(G\), o fecho dá \(\beta(J,C)\le4\). Caso contrário, o lema B2 fornece um backbite e uma aresta de fecho. De fato, em \(W=w_1\ldots w_n\), os índices \(i\in\{1,\ldots,n-1\}\) com \(w_1w_{i+1}\in G\) e aqueles com \(w_iw_n\in G\) têm cardinalidades que somam pelo menos \(n\). Há um índice comum. A falta de \(w_1w_n\) exclui \(1,n-1\). Ative \(w_1\) em \(w_{i+1}\), corte \(w_iw_{i+1}\) e feche em \(w_iw_n\). Na pior contagem a inserção acrescenta uma aresta fora de \(C\) e o fecho acrescenta mais uma. Logo \(\beta(J,C)\le3+1+1=5\). Essas duas arestas podem vir do grafo ambiente. O caminho antes do fecho é uma abertura de \(J\), e o teorema completo de 5-switch a liga a qualquer abertura de \(C\). Deslocamentos de abertura em \(H\) permitem prescrever também a abertura inicial. [Lema B2](PHASE2_BLUEPRINT.md) · [Teorema e lema de chegada](FIVE_SWITCH_BACKBITE_THEOREM.md)

Quando a descida só existe de \(C\) para \(H\), toda a contagem usa \(H\) como alvo. A chegada é a uma abertura de \(J\) com \(\beta(J,H)\le5\). Depois de aplicar o teorema em direção a \(H\), inverta a cadeia inteira. A inversa de um backbite usa o mesmo pivô e ativa o novo extremo para restaurar a aresta cortada. Isso prova a ligação pedida também nos 78 casos exclusivos da volta.

## Universo e tabela completa

Os blocos são \(P_0,\ldots,P_5\). Nas palavras assinadas, \(+a\) representa \(P_{a-1}\) para a frente e \(-a\) o mesmo bloco no sentido inverso. Rotação e reversão do ciclo fazem com que comece univocamente em \(+1\). O Rust permutou os outros cinco blocos e escolheu seus sinais. Das \(5!\,2^5=3.840\) palavras, 2.121 diferem em seis costuras de cada cor. Na base \((2,\ldots,2)\), o segundo verificador gerou os \(11!!=10.395\) emparelhamentos das doze pontas. Juntou cada um às seis arestas internas e exigiu um único ciclo simples. Recuperou 3.840 ciclos e, filtrando por diferença real, **o mesmo conjunto de 2.121 chaves por arestas**. Um bloco com mais de dois vértices tem o mesmo par de pontas nessa enumeração.

\(F\) significa que há dois passos de \(H\) para \(C\); \(R\), de \(C\) para \(H\). Cada linha usa como denominador a última coluna.

| Componentes alternantes | Ambos | Só \(F\) | Só \(R\) | Nenhum | Total |
|---|---:|---:|---:|---:|---:|
| \(C_{12}\) | 1.237 | 48 | 48 | 15 | 1.348 |
| \(C_8\sqcup C_4\) | 432 | 24 | 24 | 24 | 504 |
| \(C_6\sqcup C_6\) | 171 | 6 | 6 | 45 | 228 |
| \(3C_4\) | 0 | 0 | 0 | 41 | 41 |
| **Total** | **1.840** | **78** | **78** | **125** | **2.121** |

Assim \(|F|=|R|=1.918\). A igualdade das duas colunas exclusivas ocorre até dentro de cada decomposição. Por exemplo, os alvos `1 -2 -3 -4 -5 -6` e `1 -6 -2 -3 -4 -5` têm ambos uma diferença \(C_{12}\). O primeiro aceita as duas direções; o segundo bloqueia ambas.

Para cada sentido, o Rust abriu as seis costuras da origem. Enumerou todos os backbites em ambos os extremos e em todos os pivôs, incluindo o extremo oposto. Comparou a aresta inserida e a cortada com as duas cores e repetiu a enumeração para **cada** filho. A profundidade dois foi esgotada inclusive quando já havia uma testemunha. Para cada abertura, `tree` guarda a aresta aberta e, para cada primeiro passo, a tripla [ativo, pivô, número de segundos passos]. A primeira testemunha de cada sentido positivo guarda as três palavras, a abertura e as duas trocas completas. Nos dados da triagem, o bloco \(P_i\) tem pontas de rótulos \(2i,2i+1\). O verificador independente reconstruiu caminhos por inserção, tentativa de corte, graus e percurso, conferiu todas as árvores e reaplicou as **3.836 testemunhas direcionadas** na base e em \((3,4,2,5,3,6)\) e \((4,3,5,2,6,3)\). Todas cortam apenas costuras e preservam todos os interiores. Substituir cada letra de cada palavra pelo bloco orientado completo preserva extremos, pivô, corte e conectividade a cada passo. Isso prova o transporte para comprimentos independentes.

## Critério de ordem sem enumerar caminhos

O argumento vale para \(k\) blocos de pelo menos dois vértices, com todas as costuras da origem ausentes do alvo e vice-versa. Fixe uma abertura e um extremo ativo; na ordem da origem lida desse extremo, liste **só as pontas** \(z_0,\ldots,z_N\), \(N=2k-1\). As posições \(2i,2i+1\) delimitam um bloco. As costuras vermelhas presentes ligam cada saída ímpar à entrada par seguinte. Denote por \(B(a)\) a parceira de \(a\) no emparelhamento azul. O primeiro pivô é forçado, \(B(z_0)=z_j\). A azul é nova por construção. Há primeiro passo exatamente se \(j\) for par: então a aresta precedente é a vermelha \(z_{j-1}z_j\). Um índice ímpar expõe o interior do bloco no pivô. Em particular, se todas as azuis unem uma ponta esquerda a uma direita na orientação da origem, falta todo primeiro passo. Reciprocamente uma azul unindo pontas do mesmo lado fornece primeiro passo a partir de uma delas. Esta caracterização é independente dos comprimentos.

Para \(j\) par, o passo inverte o prefixo anterior a \(z_j\). Os novos extremos são \(s=z_{j-1}\) e \(t=z_N\). Calcule \(\ell,r\) na **ordem original** por \(B(s)=z_\ell,\ B(t)=z_r\). O segundo passo existe se pelo menos uma linha aceitar.

| Extremo ativo | Posições do seu pivô que permitem cortar vermelha |
|---|---|
| \(s\) | \(\ell\) ímpar com \(\ell<j-1\), ou \(\ell\) par com \(\ell>j\) |
| \(t\) | \(r\) par com \(0<r<j\), ou \(r\) ímpar com \(j<r<N\) |

**Derivação.** A partir de \(s\), o prefixo invertido apresenta como entradas as antigas saídas ímpares e o sufixo conserva as entradas pares. A primeira entrada é o próprio \(s\); em \(z_j\) a aresta precedente é a azul recém-inserida. A partir de \(t\), lemos a mesma lista ao contrário. No sufixo, as saídas ímpares diferentes de \(t\) recebem a entrada vermelha. No prefixo, são as antigas entradas pares, exceto \(z_0\), junto da azul inserida. As duas listas acima esgotam as opções, inclusive quando a azul une os dois extremos. Para testar uma direção bastam \(2k\) cortes orientados da ordem cíclica, sem gerar caminhos de vértices. Trocando as cores e a ordem da origem, obtemos o teste da volta. Para \(k=6\), a fórmula reproduziu o pivô e o número exato de segundos passos **para cada abertura e primeiro passo** dos 2.121 casos em ambos os sentidos. A generalização provada é o critério ordinal e, sob Dirac, a redução a \(\beta\le k-1\) quando ele aceita. A conectividade após essa redução usa um teorema para o valor menor de \(\beta\).

## Órbitas dos bloqueios

A última coluna descreve as duas direções de cada representante. **Ø** significa ausência de primeiro passo. **E** significa que após todo primeiro passo \(B(s)=t\) e \(B(t)=s\). A tentativa de continuar pelo outro extremo corta interior. A mesma azul dá, porém, **fecho imediato**. Nos outros códigos, P indica posição anterior a \(j\), S posterior a \(j\), na ordem original. As duas letras localizam, respectivamente, \(\ell,r\). Em **PP** as paridades são par, ímpar; em **SS** são ímpar, par; em **PS** ambas são pares. Assim ambas as entradas da tabela ordinal falham. A barra PP/SS indica que aparecem as duas configurações em cada sentido. A opção `--orders` do verificador imprime, para cada representante e sentido, todos os quádruplos \((z_0,j,\ell,r)\).

| Órbita | Palavra-alvo | Comprimentos das componentes | Tamanho | Tamanhos só por diedrais | Primeiros passos F/R | Ordem bloqueada |
|---:|---|---|---:|---|---:|---|
| 1 | `1 -6 -3 -4 -5 -2` | 4+4+4 | 6 | 6 | 4/4 | E |
| 2 | `1 -6 -3 5 4 -2` | 4+4+4 | 12 | 12 | 8/8 | E |
| 3 | `1 -6 -2 -4 3 -5` | 6+6 | 6 | 6 | 8/8 | PP/SS |
| 4 | `1 -6 -2 -3 -4 -5` | 12 | 12 | 12 | 4/4 | PP/SS |
| 5 | `1 -6 -2 -3 5 -4` | 6+6 | 12 | 12 | 8/8 | PP/SS |
| 6 | `1 -6 3 -4 5 -2` | 4+4+4 | 3 | 3 | 12/12 | E |
| 7 | `1 -6 5 -4 3 -2` | 4+4+4 | 2 | 2 | 12/12 | E |
| 8 | `1 -6 5 -2 -3 -4` | 6+6 | 6 | 6 | 8/8 | PP/SS |
| 9 | `1 -5 -6 4 -2 -3` | 6+6 | 3 | 3 | 8/8 | PP/SS |
| 10 | `1 -5 -6 4 3 2` | 6+6 | 6 | 6 | 4/4 | PP/SS |
| 11 | `1 -5 -2 6 -3 -4` | 4+4+4 | 12 | 6+6 | 8/4 | E |
| 12 | `1 -5 3 -6 2 -4` | 4+4+4 | 6 | 3+3 | 12/4 | E |
| 13 | `1 -4 -5 -6 3 2` | 12 | 3 | 3 | 4/4 | PS |
| 14 | `1 3 2 4 6 5` | 6+6 | 3 | 3 | 0/0 | Ø |
| 15 | `1 3 2 6 5 4` | 4+8 | 12 | 12 | 0/0 | Ø |
| 16 | `1 3 5 2 6 4` | 6+6 | 6 | 6 | 0/0 | Ø |
| 17 | `1 3 6 2 5 4` | 4+8 | 12 | 6+6 | 0/0 | Ø |
| 18 | `1 4 3 6 5 2` | 6+6 | 2 | 2 | 0/0 | Ø |
| 19 | `1 6 5 4 3 2` | 6+6 | 1 | 1 | 0/0 | Ø |

São **36** casos Ø, **41** casos E e **48** casos com pivôs no lado de paridade errada (PP/SS ou PS). O bloqueio PP/SS ocorre tanto em \(C_{12}\) como em \(2C_6\). Em E, se as duas arestas vermelhas forem a aberta \(tu\) e a cortada \(sv\), as azuis são \(uv,st\); formam um quadrado alternante. Fechar em \(st\) deixa quatro vermelhas. Isso explica por que uma obstrução ao segundo backbite pode ser precisamente a aresta que resolve a redução.

**Mapas e comprimentos.** Com origem fixa há seis escolhas de primeiro bloco e dois sentidos de leitura. Na reflexão, invertem-se também os sentidos internos. Para permitir a troca escolhemos primeiro quem será a origem e a renumeramos na ordem orientada escolhida. A palavra-alvo volta a ser normalizada em \(+1\). No JSON, cada membro possui uma palavra, `swap` e um vetor assinado `map`. Se a entrada \(i\) desse vetor é \(a\), o bloco antigo \(i\) (aqui indexado a partir de 1) vai ao bloco novo \(|a|\), preservado para \(a>0\), invertido para \(a<0\). Portanto \(p'_{|a|}=p_i\) também nas imagens com troca. A lista `dihedral` contém um mapa por membro das 22 órbitas, `unordered` faz o mesmo para as 19. As fusões ocorrem nas linhas 11, 12 e 17. O segundo verificador comparou todas as imagens por arestas, reconstruiu a partição enumerando as leituras da origem e conferiu cada mapa com comprimentos desiguais.

## Desvios no suporte

Para cada um dos 19 representantes, uma BFS de \(H\) para \(C\) partiu das seis aberturas vermelhas, permitindo todos os backbites em \(P\), ambos os ativos, cortes internos e qualquer variação de \(b_C\). Uma segunda BFS preservou todos os blocos para identificar os desvios que passam apenas por costuras. A busca tem limite de seis movimentos e registra o primeiro caminho para **cada um** dos dois destinos. A chave é o caminho até reversão. A tabela mostra as distâncias mínimas aos dois destinos, contadas a partir das aberturas livres entre essas seis: **fecho em \(P\) com \(\beta(J,C)\le5\) / caminho com \(b_C(W)\le3\)**. O fecho não custa backbite. O traço exclui o destino indicado até profundidade seis nessa classe de aberturas e nessa direção. O JSON dá também o número de estados examinados por camada, com possível parada antecipada após os dois encontros.

| Órbita | \((2,2,2,2,2,2)\) | \((3,4,2,5,3,6)\) | \((4,3,5,2,6,3)\) | \((3,3,3,3,3,3)\) |
|---:|---:|---:|---:|---:|
| 1 | 1/3 | 1/4 | 1/4 | 1/4 |
| 2 | 1/3 | 1/3 | 1/3 | 1/4 |
| 3 | 3/3 | –/– | –/– | –/– |
| 4 | 3/4 | –/– | –/– | –/– |
| 5 | 3/3 | 6/3 | –/– | –/– |
| 6 | 1/3 | 1/3 | 1/4 | 1/4 |
| 7 | 1/3 | 1/5 | 1/3 | 1/4 |
| 8 | 3/4 | –/4 | –/4 | –/– |
| 9 | 3/3 | –/4 | 6/3 | –/– |
| 10 | 3/3 | –/4 | –/4 | –/– |
| 11 | 1/3 | 1/3 | 1/3 | 1/4 |
| 12 | 1/3 | 1/3 | 1/3 | 1/4 |
| 13 | 3/4 | –/4 | –/4 | –/– |
| 14 | 1/3 | 1/3 | 3/3 | 3/3 |
| 15 | 1/3 | 1/3 | –/3 | –/3 |
| 16 | 1/3 | 3/3 | 1/3 | 3/3 |
| 17 | 2/3 | –/3 | –/3 | –/3 |
| 18 | 2/3 | 3/3 | 3/3 | 3/3 |
| 19 | 4/6 | –/– | –/– | –/– |

Na busca restrita a blocos intactos, nas quatro colunas, exatamente as seis órbitas E dão fecho (distância 1) e nenhuma das 19 atinge \(b_C\le3\) até profundidade seis.

### Uma rota por representante

Denote os blocos por A até F, em ordem de \(H\). AL e AR são as pontas de A; Am é seu vértice central na base de comprimento 3. A notação `ativo@pivô` determina univocamente o backbite. Na penúltima coluna, um par de pontas dá o fecho **em \(P\)** seguido de \(\beta(J,C)\) após fechar; W indica \(b_C(W)\) antes de aplicar B2 no ambiente. Na última coluna, “todos” cobre qualquer vetor \(p_i\ge2\). Letras indicam blocos que esta testemunha mantém de tamanho **2**, ficando livres todos os demais. As restrições descrevem o transporte certificado desta rota.

| Órbita | Base uniforme | Abrir | Passos na base | Chegada | Domínio da testemunha |
|---:|---:|---|---|---|---|
| 1 | 3 | AL–FR | AL@BL | AR–FR, 4 | todos |
| 2 | 3 | AL–FR | AL@BL | AR–FR, 4 | todos |
| 3 | 2 | DR–EL | DR@BL, BR@FL, EL@AL | AR–FR, 5 | ABF |
| 4 | 2 | ER–FL | ER@DL, DR@CL, CR@BL | BR–FL, 5 | BCD |
| 5 | 2 | CR–DL | CR@BL, BR@FL, DL@AL | AR–FR, 5 | ABF |
| 6 | 3 | AL–FR | AL@BL | AR–FR, 4 | todos |
| 7 | 3 | AL–FR | AL@BL | AR–FR, 4 | todos |
| 8 | 2 | AL–FR | FR@AR, AL@DL, BL@CR | CL–DR, 4 | CD |
| 9 | 2 | AL–FR | FR@EL, ER@AR, AL@CL | BL–CR, 4 | CE |
| 10 | 2 | AR–BL | AR@ER, BL@CR, CL@DR | DL–FL, 4 | CD |
| 11 | 3 | AL–FR | AL@DL | CR–FR, 4 | todos |
| 12 | 3 | AL–FR | AL@DL | CR–FR, 4 | todos |
| 13 | 2 | AR–BL | AR@DR, BL@CR, CL@FL | EL–FR, 4 | CF |
| 14 | 3 | AL–FR | AL@ER, FR@EL, DR@FL | Em–ER, 3 | todos |
| 15 | 3 | AR–BL | AR@CL, BL@CR, Cm@CL | W, 3 | todos |
| 16 | 3 | AL–FR | AL@DR, FR@DL, CR@EL | Dm–DR, 3 | todos |
| 17 | 3 | AL–FR | AL@DR, FR@BL, AR@CL | W, 3 | todos |
| 18 | 3 | AR–BL | AR@DL, BL@ER, Dm@DL | CR–FL, 3 | todos |
| 19 | 2 | AL–FR | AL@BR, BL@CR, CL@DR, DL@ER | EL–FR, 5 | BCDE |

Por exemplo, na órbita 14, abra AL–FR. Ative AL em ER, insira AL–ER e corte Em–ER. Esse **primeiro passo neutro** troca uma aresta do alvo por outra. Ative FR em EL e substitua DR–EL por EL–FR. Ative DR em FL e substitua ER–FL por DR–FL. O fecho Em–ER restaura o interior, com \(\beta(J,C)=3\). Na órbita 15 também há um primeiro passo neutro, mas o certificado selecionado usa o outro destino. A rota corta CL–Cm, CR–DL e BR–CL e insere AR–CL, BL–CR e CL–Cm. Restam três arestas fora de \(C\). Nesse caso a justificativa da próxima etapa é o lema B2.

### Transporte dos desvios

* **Rotas com base 2.** Em cada bloco livre, a única aresta interna permanece em todos os estados. Subdividi-la insere um trecho inteiro em cada caminho e nos ciclos de referência. Os mesmos passos continuam legais e as contagens no caminho e no fecho coincidem. O verificador alongou simultaneamente os blocos livres de **cada** certificado positivo da base 2 para comprimentos desiguais. Por exemplo, na linha 19 os interiores de B, C, D e E são efetivamente abertos durante a rota. A e F podem crescer independentemente.
* **Rotas universais com base 3.** Em cada uma das onze rotas assinaladas existe em **cada bloco** uma aresta interna presente em todos os caminhos. Isso permite alongamento arbitrário de todo bloco a manter com pelo menos três vértices. Para encolher um bloco a dois vértices, suprima o vértice central de grau 2 em \(P\). O lema de projeção do projeto leva cada backbite a um backbite ou à identidade até reversão. Para um caminho aberto, suprimir esse vértice interno substitui duas arestas do alvo por uma; se é extremo, apaga uma aresta do alvo. Logo \(b_C\) permanece igual. Para um fecho certificado, o ciclo \(J\) e \(C\) usam o trecho de grau 2 por inteiro, e as aberturas projetam-se em aberturas. Portanto o fecho projetado pertence ao suporte e preserva \(\beta(J,C)\). Blocos diferentes podem ser encolhidos ou alongados independentemente. O verificador reaplicou cada rota universal nas **64 máscaras** de comprimentos 2 e 3 e nos dois vetores desiguais da tabela. [Lema de projeção](C4_BLOCKER_SUBDIVISION_AUDIT.md)

Consequentemente, as seis órbitas E (41 casos) chegam em **um** passo a um fecho no suporte com \(\beta=4\). As órbitas 14 a 18 (35 casos) chegam a um dos dois destinos em **no máximo três** passos no suporte para todos os comprimentos. A continuação até as aberturas do alvo usa o grafo de Dirac. As oito órbitas restantes (49 casos) têm desvios para os regimes indicados na tabela. Os testes de profundidade limitada não decidem sua conectividade para todos os comprimentos. O denominador de toda a rodada exclui cortes de pontas compartilhadas.

## Reprodução

Em PowerShell, a partir da pasta do projeto:

~~~powershell
$cargoOpts = @('--quiet','--locked','--offline','--manifest-path','rust/Cargo.toml','--target-dir',"$env:TEMP/kazazi-c4-open-test")
cargo run @cargoOpts -- six-two-step SIX_SWITCH_TWO_STEP_CERTIFICATES.json
node verify-six-two-step.cjs SIX_SWITCH_TWO_STEP_CERTIFICATES.json
cargo test @cargoOpts
~~~

Acrescente `--orders` ao comando Node para os diagnósticos posicionais. O Rust grava `rows` com as componentes, as duas árvores e as testemunhas direcionadas, além das duas partições. Em `unordered[].detours` ficam os vetores de comprimentos, as duas classes de BFS, caminhos em ordem, trocas, fechos e contagens. O segundo verificador usa o reconstrutor de caminhos por arestas do projeto, compara os dois mínimos de cada BFS e valida o transporte descrito acima. Passaram **27/27 testes Rust** e a conferência independente dos 2.121 casos, 125 mapas de membros por partição e 76 instâncias de desvios (duas BFS por instância). SHA-256 do JSON: `28317ea4d470636368abdcacce04f8b406f158e10aa53a64cdc3be396e7dc106`. [Certificados](SIX_SWITCH_TWO_STEP_CERTIFICATES.json) · [Gerador Rust](rust/src/six_two_step.rs) · [Verificador independente](verify-six-two-step.cjs)
