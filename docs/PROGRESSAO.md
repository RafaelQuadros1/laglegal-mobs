# Progressão

## Nível

Cada jogador vai do nível 1 ao 50 (`ll.lv50`) com XP próprio (`ll.xp`), separado do XP verde.

Para sair do nível L são precisos **40 + 8 × L** de XP: 48 no nível 1, 432 no 49, 11.760 no total.

O sidebar mostra o nível e uma barra de 10 blocos. Ele depende da cor do time, e só existem 16: os 16 primeiros jogadores têm sidebar, os seguintes sobem de nível normalmente, mas sem ele. O time também muda a cor do nome.

## XP por kill

Matar o mesmo tipo de mob rende cada vez menos:

`XP = base × K ÷ (K + fadiga)`, com piso de 10% da base e mínimo de 1.

Cada kill soma 1 de fadiga naquele mob, e ela cai 1 a cada 5 minutos com o jogador online (Warden, Wither e Ender Dragon: 1 a cada 60 minutos). Com K = 20, o vigésimo primeiro kill seguido rende metade.

| Base | K | Mobs |
| --- | --- | --- |
| 2 | 20 | endermite, silverfish, slime |
| 3 | 20 | magma cube |
| 4 | 20 | vex, zombified piglin |
| 5 | 20 | creaking, spider, zombie |
| 6 | 20 | drowned, husk, zombie villager |
| 7 | 20 | skeleton |
| 8 | 20 | cave spider, creeper, parched, phantom, piglin, stray |
| 9 | 20 | bogged |
| 10 | 20 | pillager |
| 12 | 20 | enderman, guardian |
| 15 | 20 | blaze, hoglin, witch |
| 18 | 20 | vindicator, wither skeleton, zoglin |
| 20 | 20 | ghast, shulker |
| 25 | 20 | breeze |
| 30 | 5 | piglin brute |
| 35 | 5 | evoker |
| 50 | 5 | ravager |
| 150 | 5 | elder guardian |
| 300 | 1 | warden |
| 500 | 1 | wither |
| 800 | 1 | ender dragon |

A contagem é por tipo de mob. Ajudantes e bosses da arena contam como o mob que são: O Abismo, por exemplo, vale como Warden. Matar um elite soma [60 XP](ELITES.md#recompensa).

## Marcos

Uma vez por jogador, detectados pelos advancements do vanilla.

| Marco | XP |
| --- | --- |
| Entrar no Nether | 300 |
| Achar a fortaleza | 200 |
| Pegar blaze rod | 200 |
| Encantar um item | 200 |
| Entrar na stronghold | 200 |
| Entrar no End | 300 |
| Matar o dragão | 400 |
| Achar a End City | 200 |
| Conseguir a elytra | 200 |
| Invocar o Wither | 300 |

## Exploração

Uma vez por jogador, só em survival. São 66 biomas e 21 tipos de estrutura.

| Descoberta | XP |
| --- | --- |
| Bioma novo | 15 |
| Estrutura | 40 |
| Estrutura rara: ancient city, bastion, End City, fortaleza, mansão, monumento, stronghold, trial chambers | 120 |

Cada um é um advancement em `advancement\explore\` que chama a função de mesmo nome em `function\explore\`.

## Recompensas

A cada 10 níveis, só em survival:

| Nível | Corações extras | Mineração | Movimento | Item |
| --- | --- | --- | --- | --- |
| 10 | +1 | +5% | +1% | Botas do Explorador: ferro, Feather Falling IV, Depth Strider II, Unbreaking III |
| 20 | +2 | +10% | +2% | Picareta do Explorador: diamante, Efficiency III, Unbreaking III |
| 30 | +3 | +15% | +3% | Amuleto do Explorador: totem |
| 40 | +4 | +20% | +4% | Arco do Explorador: Power IV, Unbreaking III |
| 50 | +5 | +25% | +5% | Troféu do Explorador: 2 netherite ingots |

Os bônus são o total naquele nível, não se somam entre linhas.

## Mobs mais fortes

Uma vez por segundo, cada mob hostil com jogador a até 96 blocos compara o próprio nível com o do jogador **mais próximo**. Se o do jogador for maior, o mob sobe para ele. Nunca desce.

Cada nível acima do 1 soma **1,2% de vida** e **0,86% de dano corpo a corpo**. No nível 50: +58,8% de vida e +42,1% de dano. Flechas e outros projéteis não mudam. O dano que o mob já levou é mantido.

Os mobs afetados estão em `tags\entity_type\scaled.json`. Warden, Wither e Ender Dragon não entram: o plugin cuida deles. Bosses e ajudantes de raid (`ll.raidboss`, `ll.raidminion`) também ficam de fora.
