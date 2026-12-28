# Elites

Mobs raros, bem equipados e com uma habilidade. A raid em volta deles (fases, ajudantes, bolsinha) é do [plugin](https://github.com/RafaelQuadros1/laglegal-mastery/blob/main/docs/LUTAS.md#elites).

## Quando nasce

A cada 30 s, para cada jogador em survival com nível 10 ou mais, fora do `hub` e dos mundos de boss:

- **Chance:** 1% + 0,1% por nível (2% no nível 10, 6% no 50).
- **Limite:** nenhum outro elite a até 128 blocos.
- **Lugar:** chão com luz 7 ou menos, de 16 a 48 blocos do jogador e sem ninguém a até 16. São até 8 tentativas por sorteio.

Os tipos têm a mesma chance em cada dimensão, menos o enderman no End, que ocupa também a vez das aranhas (3 em 5).

| Dimensão | Tipos |
| --- | --- |
| Overworld | zumbi, esqueleto, aranha, cave spider, enderman |
| Nether | wither skeleton, piglin brute |
| End | zumbi, esqueleto, enderman |

## Força

Além do [aumento por nível](PROGRESSAO.md#mobs-mais-fortes): 5x a vida, +40% de dano e +0,5 de resistência a empurrão. Todos brilham (Glowing).

| Nível do jogador | Tier |
| --- | --- |
| 10 a 24 | ferro |
| 25 a 39 | diamante |
| 40 a 50 | netherite |

**Aranhas e enderman** não mostram armadura. Recebem o equivalente em atributos (15 de armadura no ferro, 20 nos outros; 8 de armor toughness no diamante e 12 no netherite) e ficam 30% maiores.

**Os demais** sorteiam o material de cada peça:

| Tier | Cobre | Malha | Ouro | Ferro | Diamante | Netherite |
| --- | --- | --- | --- | --- | --- | --- |
| Ferro | 20% | 20% | 20% | 30% | 10% | |
| Diamante | | 10% | 10% | 20% | 50% | 10% |
| Netherite | | 10% | 10% | | 30% | 50% |

Um em cada três peitorais vem com Thorns II.

**Arma** (mesma chance para cada):

- Zumbi, wither skeleton e piglin brute: espada com Sharpness II, espada com Fire Aspect I, machado com Sharpness I, lança com Knockback I ou maça com Density II. O material é o do tier; a maça não tem.
- Esqueleto: arco com Power II, Flame I ou Punch II.

## Habilidades

Uma por elite, sorteada por igual e mostrada no nome. Agem uma vez por segundo, com jogador a até 32 blocos.

| Nome | Tag | Efeito |
| --- | --- | --- |
| Gélido | `ll.sk.frost` | Slowness II a até 5 blocos |
| Tóxico | `ll.sk.toxic` | Poison I a até 3 blocos |
| Sombrio | `ll.sk.dark` | Darkness a até 6 blocos |
| Regenerador | `ll.sk.regen` | cura 3 de vida por segundo |
| Teleportador | `ll.sk.blink` | a cada 8 s, aparece atrás de um jogador a 6 a 20 blocos |
| Furioso | `ll.sk.rage` | abaixo de metade da vida, Strength II e Speed II |

## Recompensa

Quem dá o golpe final ganha **60 XP** de nível, sem redução por farm, além do XP normal do mob. O loot fica em `loot_table\elite.json`; a tabela está em [DROPS.md](https://github.com/RafaelQuadros1/laglegal/blob/main/docs/DROPS.md#elites). O equipamento do elite não cai pelo datapack (`drop_chances` zerado); quem o entrega é o plugin.

## Funções de admin

Criar um elite onde você está (`gear`: `iron`, `diamond` ou `netherite`). Troque `zombie` por `skeleton`, `spider`, `cave_spider`, `enderman`, `wither_skeleton` ou `piglin_brute`:

```
execute as <jogador> at @s run function laglegal_mobs:elite/zombie {gear:"diamond"}
```

Criar o **Elite Supremo**, um zumbi de netherite com muito mais vida (+600 antes dos multiplicadores), dano (+8), velocidade e tamanho. `y` é a altura máxima onde ele pode aparecer:

```
execute as <jogador> at @s run function laglegal_mobs:elite/supreme {y:70}
```

Trocar a habilidade do elite mais próximo:

```
execute as <jogador> at @s as @e[tag=ll.elite,sort=nearest,limit=1] run function laglegal_mobs:elite/skill_set {skill:"frost",name:"Elite Gélido",color:"aqua"}
```
