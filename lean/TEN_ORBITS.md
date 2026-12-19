# As 62 órbitas de dez blocos

A tabela reproduz a saída de `node lean/audit-ten.cjs --full`. O parâmetro `--full` testa as 185.794.560 palavras por uma enumeração independente das permutações e sinais. O teste de dois links exige uma floresta sobre dez blocos, com nove ligações e portas distintas. No máximo oito arestas vermelhas sobram depois dos dois links azuis. Testam-se todas as escolhas de sete, descartando os ciclos. O conjunto de 316.879 palavras resultante coincide com o da árvore de pares. A busca pelo mínimo na palavra completa recupera o conjunto exato das 956 folhas residuais de [PrefixTenData](KazaziPrefixTenData.lean).

A ação em H é diedral, sem trocar os ciclos. O alvo é normalizado para começar em +1. Os rótulos da palavra vão de 1 a 10, os índices de blocos e centros de 0 a 9. Cada linha dá a palavra usada de fato na prova, após orientar os representantes. As declarações da última coluna pertencem a [Kazazi.Ten](KazaziTenCases.lean).

- **Δ** dá os comprimentos dos circuitos alternantes nas portas distintas de H △ C. **Curto** assinala a existência de um circuito com até seis arestas de cada cor, inclusive. Não se infere daí que a sua troca dá um ciclo. A coluna **Red.** conta as máscaras dentre as 1.024 que, após identificar as portas dos unitários, produzem β físico menor que dez. Ao ponderar pelo tamanho de cada órbita, há 784.121 combinações palavra/máscara com redução.
- **Estab.** indica as simetrias que fixam a palavra após normalização. Escrevemos rj para i ↦ j+i e sj para i ↦ j−i com inversão dos sinais, módulo dez. **Inv.** indica a órbita após trocar os ciclos e **Ori.** codifica a ação sobre o representante de partida por 2j para rj e 2j+1 para sj.
- **Hist.** usa índices a partir de 1 em `frente2b_k10_census.survivors` (1–16), seguidos por `closed_orbits` (17–65). Os IDs 16 e 17 daqui partem da inversa dos históricos 1 e 11. A troca identifica os pares 0/16 e 10/17. Assim 16 classes excepcionais históricas dão 18 órbitas de 241 palavras. Os outros 44 IDs têm 715 palavras. No total, das 1.306 palavras difíceis históricas, 350 saem pela árvore ampliada e todas as demais estão na tabela.
- **Rota** registra a busca de backbites no suporte puro com todos os comprimentos iguais a três. Na ordem vêm número de caminhos alcançados, custo mínimo ao alvo, indicador de abertura direta e indicador de fecho com β ≤ 9. É um controle finito. A prova universal usa os modelos de peças.
- **Plano** indica os centros da prova por Dirac ou P e o vetor que marca com L ou R a ponta separada no suporte puro. **1/2** conta os modelos de um e de dois caminhos. Para os IDs 18–61, quando o bloco a separar tem comprimento um, o sinal é invertido e usa-se o modelo intacto `rep(i+44)` de [TenRegular](KazaziTenRegular.lean) com a normalização devida. Não se excluem outras provas em suporte puro para os modelos de Dirac.

| ID | Palavra | Tamanho | Δ | Curto | Estab. | Inv. | Red. | Hist. | Ori. | Rota | Plano | 1/2 | Lean |
|---:|---|---:|---|---|---|---:|---:|---:|---:|---|---|---|---|
| 0 | 1 9 7 -8 6 5 4 3 2 -10 | 10 | 10+10 | sim | r0,s6 | 16 | 920 | 1 | 14 | 68/8/0/0 | R₁,R₂ | 19/0 | rep0 |
| 1 | 1 -10 -2 -3 -4 -6 5 -7 -8 -9 | 10 | 10+10 | sim | r0,s4 | 1 | 924 | 2 | 0 | 68/8/0/0 | R₁,R₂ | 19/0 | rep1 |
| 2 | 1 -10 -2 -3 -4 -5 -6 -7 -8 -9 | 20 | 20 | não | r0 | 2 | 914 | 3 | 0 | 64/8/0/0 | R₁,R₂ | 19/0 | rep2 |
| 3 | 1 -10 -2 -3 -4 -5 -6 -7 9 -8 | 20 | 10+10 | sim | r0 | 3 | 940 | 4 | 0 | 68/8/0/0 | R₁,R₂ | 18/1 | rep3 |
| 4 | 1 -10 -2 -3 -4 -5 7 -6 -8 -9 | 20 | 10+10 | sim | r0 | 4 | 928 | 5 | 0 | 68/8/0/0 | R₁,R₂ | 18/1 | rep4 |
| 5 | 1 -10 9 -2 -3 -4 -5 -6 -7 -8 | 10 | 10+10 | sim | r0,s8 | 5 | 956 | 6 | 0 | 68/8/0/0 | R₁,R₂ | 19/0 | rep5 |
| 6 | 1 -9 -10 8 -2 -3 -4 -5 -6 -7 | 10 | 10+10 | sim | r0,s7 | 6 | 772 | 7 | 0 | 66/8/0/0 | R₁,R₂ | 18/1 | rep6 |
| 7 | 1 10 -2 -3 -4 -5 -6 -7 -8 -9 | 10 | 10+10 | sim | r0,s9 | 7 | 859 | 8 | 2 | 64/8/0/0 | R₁,R₂ | 19/0 | rep7 |
| 8 | 1 10 9 -2 -3 -4 -5 8 7 6 | 10 | 6+14 | sim | r0,s5 | 8 | 824 | 9 | 2 | 62/8/0/0 | R₁,R₂ | 19/0 | rep8 |
| 9 | 1 10 9 -2 -3 -4 8 7 6 5 | 20 | 20 | não | r0 | 9 | 824 | 10 | 2 | 62/8/0/0 | R₁,R₂ | 19/0 | rep9 |
| 10 | 1 10 9 7 6 5 -8 -2 -3 -4 | 20 | 20 | não | r0 | 17 | 774 | 11 | 1 | 62/8/0/0 | R₁,R₂ | 11/8 | rep10 |
| 11 | 1 -4 -8 -9 -10 -5 -6 -7 3 2 | 20 | 6+14 | sim | r0 | 11 | 774 | 12 | 6 | 62/8/0/0 | R₁,R₂ | 18/1 | rep11 |
| 12 | 1 10 9 -2 -3 -4 -5 -6 -7 -8 | 10 | 20 | não | r0,s8 | 12 | 854 | 13 | 2 | 62/8/0/0 | R₁,R₂ | 19/0 | rep12 |
| 13 | 1 10 9 8 7 6 -2 -3 -4 -5 | 10 | 10+10 | sim | r0,s5 | 13 | 856 | 14 | 1 | 62/8/0/0 | R₁,R₂ | 13/6 | rep13 |
| 14 | 1 10 9 5 4 3 2 8 7 6 | 10 | 6+14 | sim | r0,s5 | 14 | 824 | 15 | 1 | 60/9/0/0 | R₁,R₂ | 18/1 | rep14 |
| 15 | 1 10 9 8 7 6 5 4 3 2 | 1 | 10+10 | sim | r0,s0,r1,s1,r2,s2,r3,s3,r4,s4,r5,s5,r6,s6,r7,s7,r8,s8,r9,s9 | 15 | 901 | 16 | 0 | 60/9/0/0 | R₁,R₂ | 19/0 | rep15 |
| 16 | 1 -10 -2 -3 -4 -5 -6 -8 7 -9 | 10 | 10+10 | sim | r0,s6 | 0 | 920 | 1 | 1 | 68/8/0/0 | R₁,R₂ | 19/0 | rep16 |
| 17 | 1 10 9 -5 8 7 6 -2 -3 -4 | 20 | 20 | não | r0 | 10 | 774 | 11 | 0 | 64/8/0/0 | R₁,R₂ | 14/5 | rep17 |
| 18 | 1 -10 -5 -6 -7 -2 -3 -4 -8 -9 | 20 | 6+6+8 | sim | r0 | 55 | 874 | 19 | — | 64/8/0/0 | P ---L------ | 0/1 | rep18 |
| 19 | 1 -10 -2 -6 -7 -8 -3 -4 -5 -9 | 20 | 6+6+8 | sim | r0 | 19 | 824 | 22 | — | 64/8/0/0 | P ------L--- | 0/1 | rep19 |
| 20 | 1 -10 -2 -6 -7 -8 5 4 3 -9 | 20 | 8+12 | sim | r0 | 20 | 824 | 23 | — | 66/8/0/0 | P ------L--- | 0/1 | rep20 |
| 21 | 1 -10 -2 -4 -5 -6 -7 -8 3 -9 | 20 | 10+10 | sim | r0 | 21 | 816 | 24 | — | 66/8/0/0 | P -----L---- | 0/1 | rep21 |
| 22 | 1 -10 -2 -4 -5 -6 3 -7 -8 -9 | 20 | 10+10 | sim | r0 | 56 | 824 | 26 | — | 66/8/0/0 | P ----R----- | 0/1 | rep22 |
| 23 | 1 -10 -2 -4 3 -5 -6 -8 7 -9 | 20 | 20 | não | r0 | 23 | 928 | 27 | — | 72/8/0/0 | P -R-------- | 0/1 | rep23 |
| 24 | 1 -10 -2 -3 -4 -5 9 -6 -7 -8 | 20 | 10+10 | sim | r0 | 60 | 864 | 28 | — | 66/8/0/0 | P --L------- | 0/1 | rep24 |
| 25 | 1 -10 -2 -3 -4 6 -5 -7 -8 -9 | 10 | 8+12 | sim | r0,r5 | 25 | 924 | 29 | — | 68/8/0/0 | P -L-------- | 0/1 | rep25 |
| 26 | 1 -10 -2 -3 -4 6 5 -7 -8 -9 | 20 | 20 | não | r0 | 26 | 874 | 30 | — | 68/8/0/0 | P -L-------- | 0/1 | rep26 |
| 27 | 1 -10 -2 -3 -4 9 -5 -6 -7 -8 | 20 | 20 | não | r0 | 59 | 864 | 31 | — | 66/8/0/0 | P -L-------- | 0/1 | rep27 |
| 28 | 1 -10 -2 -3 5 -4 -6 -7 9 -8 | 20 | 20 | não | r0 | 28 | 952 | 32 | — | 72/8/0/0 | P -R-------- | 0/1 | rep28 |
| 29 | 1 -10 -2 -3 5 -4 9 -6 -7 -8 | 20 | 20 | não | r0 | 29 | 904 | 33 | — | 70/8/0/0 | P -L-------- | 0/1 | rep29 |
| 30 | 1 -10 -2 -3 7 -4 -5 -6 -8 -9 | 20 | 10+10 | sim | r0 | 30 | 844 | 34 | — | 66/8/0/0 | P ----L----- | 0/1 | rep30 |
| 31 | 1 -10 -2 -3 9 -4 -5 -6 -7 -8 | 20 | 10+10 | sim | r0 | 58 | 868 | 35 | — | 66/8/0/0 | P -R-------- | 0/1 | rep31 |
| 32 | 1 -10 -2 -3 9 8 7 -4 -5 -6 | 20 | 8+12 | sim | r0 | 57 | 874 | 36 | — | 66/8/0/0 | P ---L------ | 0/1 | rep32 |
| 33 | 1 -9 -10 8 -6 -7 5 -2 -3 -4 | 10 | 20 | não | r0,s4 | 33 | 664 | 37 | — | 70/8/0/0 | P --L------- | 0/1 | rep33 |
| 34 | 1 -9 -10 8 -6 -7 5 4 3 2 | 10 | 10+10 | sim | r0,s4 | 34 | 790 | 38 | — | 68/8/0/0 | P --L------- | 0/1 | rep34 |
| 35 | 1 -9 -10 8 -5 -6 -7 -2 -3 -4 | 10 | 6+14 | sim | r0,s7 | 35 | 724 | 39 | — | 66/8/0/0 | P --R------- | 0/1 | rep35 |
| 36 | 1 -9 -10 8 -5 -6 -7 4 3 2 | 20 | 20 | não | r0 | 36 | 784 | 40 | — | 66/8/0/0 | P -----L---- | 0/1 | rep36 |
| 37 | 1 -9 -10 8 -4 -5 -6 -7 3 2 | 20 | 10+10 | sim | r0 | 37 | 784 | 41 | — | 66/8/0/0 | P L--------- | 0/1 | rep37 |
| 38 | 1 -9 -10 8 -2 -3 -4 7 6 5 | 20 | 20 | não | r0 | 38 | 724 | 42 | — | 66/8/0/0 | P -----L---- | 0/1 | rep38 |
| 39 | 1 -9 -10 8 4 3 2 7 6 5 | 10 | 6+14 | sim | r0,s7 | 39 | 724 | 43 | — | 64/8/0/0 | P --R------- | 0/1 | rep39 |
| 40 | 1 -9 -10 8 7 6 -4 -5 3 2 | 5 | 10+10 | sim | r0,s2,r5,s7 | 40 | 799 | 44 | — | 68/8/0/0 | P L--------- | 0/1 | rep40 |
| 41 | 1 -8 -9 -10 -5 -6 -7 -2 -3 -4 | 10 | 6+6+8 | sim | r0,s0 | 41 | 774 | 47 | — | 62/8/0/0 | P --R------- | 0/1 | rep41 |
| 42 | 1 -8 -9 -10 -2 -4 -5 -6 3 -7 | 10 | 10+10 | sim | r0,s2 | 42 | 624 | 48 | — | 64/8/0/0 | P ----L----- | 0/1 | rep42 |
| 43 | 1 -8 -9 -10 -2 -3 -4 -5 -6 -7 | 20 | 20 | não | r0 | 43 | 814 | 49 | — | 62/8/0/0 | P --------L- | 0/1 | rep43 |
| 44 | 1 -8 -9 -10 -2 -3 7 -4 -5 -6 | 20 | 10+10 | sim | r0 | 44 | 724 | 50 | — | 64/8/0/0 | P ---L------ | 0/1 | rep44 |
| 45 | 1 -8 -9 -10 7 -4 -5 -6 3 2 | 10 | 8+12 | sim | r0,s2 | 45 | 774 | 52 | — | 64/8/0/0 | P ----L----- | 0/1 | rep45 |
| 46 | 1 -8 -9 -10 7 -2 -3 -4 -5 -6 | 10 | 10+10 | sim | r0,s6 | 46 | 764 | 53 | — | 64/8/0/0 | P ---L------ | 0/1 | rep46 |
| 47 | 1 -8 -3 -4 -5 -9 -10 -2 -6 -7 | 20 | 6+6+8 | sim | r0 | 47 | 664 | 55 | — | 62/8/0/0 | P -----R---- | 0/1 | rep47 |
| 48 | 1 -8 3 -9 -10 -2 -4 -5 -6 -7 | 20 | 10+10 | sim | r0 | 48 | 640 | 56 | — | 64/8/0/0 | P ----L----- | 0/1 | rep48 |
| 49 | 1 -8 5 -9 -10 -4 -6 -7 3 2 | 20 | 8+12 | sim | r0 | 49 | 664 | 57 | — | 64/8/0/0 | P ------R--- | 0/1 | rep49 |
| 50 | 1 -8 5 -9 -10 -2 -3 -4 -6 -7 | 10 | 10+10 | sim | r0,s4 | 61 | 664 | 58 | — | 64/8/0/0 | P -R-------- | 0/1 | rep50 |
| 51 | 1 -7 -8 -9 -10 -2 -3 -4 -5 -6 | 20 | 20 | não | r0 | 51 | 816 | 60 | — | 62/8/0/0 | P ---L------ | 0/1 | rep51 |
| 52 | 1 -7 -8 -9 -10 6 -2 -3 -4 -5 | 5 | 10+10 | sim | r0,s0,r5,s5 | 52 | 768 | 61 | — | 64/8/0/0 | P --L------- | 0/1 | rep52 |
| 53 | 1 -7 3 -8 -9 -10 -2 -4 -5 -6 | 10 | 8+12 | sim | r0,s2 | 53 | 624 | 63 | — | 64/8/0/0 | P ----L----- | 0/1 | rep53 |
| 54 | 1 -6 -7 -8 -9 -10 5 4 3 2 | 5 | 20 | não | r0,s4,r5,s9 | 54 | 855 | 64 | — | 62/8/0/0 | P --L------- | 0/1 | rep54 |
| 55 | 1 -2 7 6 5 10 9 8 4 3 | 20 | 6+6+8 | sim | r0 | 18 | 874 | 19 | — | 64/8/0/0 | P ----L----- | 0/1 | rep55 |
| 56 | 1 -2 10 -6 9 8 7 5 4 3 | 20 | 10+10 | sim | r0 | 22 | 824 | 26 | — | 66/8/0/0 | P --R------- | 0/1 | rep56 |
| 57 | 1 -2 10 9 5 4 3 -6 -7 -8 | 20 | 8+12 | sim | r0 | 32 | 874 | 36 | — | 66/8/0/0 | P ----L----- | 0/1 | rep57 |
| 58 | 1 -2 10 9 7 6 5 4 3 -8 | 20 | 10+10 | sim | r0 | 31 | 868 | 35 | — | 66/8/0/0 | P ----R----- | 0/1 | rep58 |
| 59 | 1 -2 10 9 8 6 5 4 3 -7 | 20 | 20 | não | r0 | 27 | 864 | 31 | — | 66/8/0/0 | P ---R------ | 0/1 | rep59 |
| 60 | 1 -2 10 9 8 7 5 4 3 -6 | 20 | 10+10 | sim | r0 | 24 | 864 | 28 | — | 66/8/0/0 | P ---L------ | 0/1 | rep60 |
| 61 | 1 -5 10 9 8 -3 7 6 4 2 | 10 | 10+10 | sim | r0,s6 | 50 | 664 | 58 | — | 64/8/0/0 | P -L-------- | 0/1 | rep61 |

## Custos de todas as pontes principais

Cada entrada dá o custo inicial, os saltos em ordem e o custo final, separados por barras. Os 19 modelos das linhas 0–17 vêm na ordem das dez divisões, das sete incidências individuais e dos dois pares descritos em [KAZAZI_FINAL_PROOF](KAZAZI_FINAL_PROOF.md). Os limites são 7 nas pontas e 6 em cada salto. O gerador [ten-bridges](ten-bridges.cjs) gera as declarações em [A](KazaziTenStarsA.lean), [B](KazaziTenStarsB.lean), [C](KazaziTenStarsC.lean) ou [D](KazaziTenStarsD.lean), conforme o resto do ID módulo quatro. O verificador Lean usa `PieceBridge.sound`. O programa independente recalcula os custos antes da impressão da tabela.

| ID | Custos |
|---:|---|
| 0 | 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 6/6 · 6/6 · 5/7 · 5/7 · 5/7 · 3/7 · 7/3 · 3/7 · 4/6 · 5/5 · 7/3 · 7/3 · 3/7 · 4/7 |
| 1 | 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 3/7 · 3/7 · 4/6 · 7/3 · 3/7 · 6/4 · 7/3 · 4/7 · 4/7 |
| 2 | 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 3/7 · 3/7 · 4/6 · 3/7 · 4/6 · 6/4 · 7/3 · 4/7 · 3/7 |
| 3 | 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 3/7 · 7/3 · 4/6 · 3/7 · 4/6 · 2/6/2 · 7/3 · 7/3 · 3/7 |
| 4 | 6/6 · 6/6 · 6/6 · 6/6 · 5/7 · 5/7 · 5/7 · 5/7 · 6/6 · 6/6 · 3/7 · 4/6 · 4/6 · 3/7 · 2/6/2 · 5/5 · 7/3 · 7/3 · 3/7 |
| 5 | 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 3/7 · 7/3 · 4/6 · 3/7 · 4/6 · 7/3 · 3/7 · 7/3 · 3/7 |
| 6 | 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 3/7 · 7/3 · 3/7 · 3/7 · 4/6 · 3/7 · 2/6/2 · 6/4 · 3/7 |
| 7 | 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 3/7 · 3/7 · 3/7 · 4/6 · 5/5 · 7/3 · 7/3 · 3/7 · 4/7 |
| 8 | 7/5 · 7/5 · 7/5 · 7/5 · 7/5 · 6/6 · 6/6 · 7/5 · 7/5 · 7/5 · 3/7 · 5/5 · 3/7 · 3/7 · 5/5 · 6/4 · 3/7 · 6/4 · 3/7 |
| 9 | 7/5 · 7/5 · 7/5 · 7/5 · 6/6 · 5/7 · 5/7 · 7/5 · 7/5 · 7/5 · 3/7 · 5/5 · 3/7 · 3/7 · 5/5 · 6/4 · 3/7 · 6/4 · 5/5 |
| 10 | 3/6/3 · 3/6/3 · 3/6/3 · 3/6/3 · 3/5/4 · 2/6/4 · 2/6/4 · 2/6/4 · 5/7 · 5/7 · 3/7 · 7/3 · 3/7 · 5/5 · 6/4 · 6/4 · 7/3 · 3/7 · 6/4 |
| 11 | 7/5 · 7/5 · 7/5 · 3/5/4 · 5/7 · 5/7 · 6/6 · 6/6 · 5/7 · 5/7 · 4/6 · 7/3 · 3/7 · 4/6 · 7/3 · 3/7 · 4/6 · 4/7 · 3/7 |
| 12 | 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 7/4 · 7/4 · 3/7 · 3/7 · 3/7 · 3/7 · 4/6 · 6/4 · 3/7 · 7/3 · 4/7 |
| 13 | 4/6/2 · 4/6/2 · 4/6/2 · 4/6/2 · 4/6/2 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 3/7 · 2/6/2 · 3/7 · 3/7 · 3/7 · 6/4 · 7/3 · 4/6 · 3/7 |
| 14 | 6/5 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 7/5 · 7/5 · 2/6/4 · 6/6 · 3/7 · 3/7 · 3/7 · 3/7 · 6/4 · 6/4 · 4/6 · 6/4 · 4/7 |
| 15 | 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 3/7 · 7/3 · 3/7 · 3/7 · 4/6 · 6/4 · 7/3 · 4/7 · 4/7 |
| 16 | 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 3/7 · 3/7 · 4/6 · 3/7 · 4/6 · 5/5 · 7/3 · 7/3 · 3/7 |
| 17 | 4/6/2 · 4/6/2 · 4/6/2 · 4/6/2 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 5/7 · 3/7 · 2/6/2 · 3/7 · 4/6 · 3/7 · 5/5 · 7/3 · 3/7 · 3/7 |
| 18 | 2/6/2 |
| 19 | 2/6/2 |
| 20 | 2/6/2 |
| 21 | 2/6/2 |
| 22 | 2/6/2 |
| 23 | 2/6/2 |
| 24 | 2/6/2 |
| 25 | 2/6/2 |
| 26 | 2/6/2 |
| 27 | 2/6/2 |
| 28 | 2/6/2 |
| 29 | 2/6/2 |
| 30 | 2/6/2 |
| 31 | 2/6/2 |
| 32 | 2/6/2 |
| 33 | 2/6/2 |
| 34 | 2/6/2 |
| 35 | 2/6/2 |
| 36 | 2/6/2 |
| 37 | 2/6/2 |
| 38 | 2/6/2 |
| 39 | 2/6/2 |
| 40 | 2/6/2 |
| 41 | 2/6/2 |
| 42 | 2/6/2 |
| 43 | 2/6/2 |
| 44 | 2/6/2 |
| 45 | 2/6/2 |
| 46 | 2/6/2 |
| 47 | 2/6/2 |
| 48 | 2/6/2 |
| 49 | 2/6/2 |
| 50 | 2/6/2 |
| 51 | 2/6/2 |
| 52 | 2/6/2 |
| 53 | 2/6/2 |
| 54 | 2/6/2 |
| 55 | 2/6/2 |
| 56 | 2/6/2 |
| 57 | 2/6/2 |
| 58 | 2/6/2 |
| 59 | 2/6/2 |
| 60 | 2/6/2 |
| 61 | 2/6/2 |
