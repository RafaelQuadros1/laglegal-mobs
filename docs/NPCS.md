# NPCs

## Cronista

Villager que conta [a história](https://github.com/RafaelQuadros1/laglegal/blob/main/docs/LORE.md) em cinco capítulos (`dialog\chapter_1` a `chapter_5`). Mudança nesses textos só vale depois de reiniciar o servidor.

Aparece no hub, em `-6.42 119 -6.51`, quando o primeiro jogador do server chega ao nível 10 e o local está carregado. Depois disso não é criado de novo. Para recriar, com o hub carregado:

```
scoreboard players reset #lore ll.npc
```

O clique é captado por uma entidade `interaction` (`ll.talk_lore`) no mesmo lugar, que dispara o advancement `talk_lore`.

## Mercador Errante dos Fragmentos

Wandering trader que aceita **Fragmentos Antigos**, o drop especial dos elites.

- **Quando:** depois que alguém do server já chegou ao nível 30. A cada 20 minutos, 50% de chance, se não houver outro mercador carregado.
- **Onde:** a até 16 blocos de um jogador em survival, no Overworld e a céu aberto. O chat avisa perto de quem.
- **Duração:** 20 minutos.

| Fragmentos | Recebe | Usos |
| --- | --- | --- |
| 1 | 8 frascos de XP | 4 |
| 2 | 3 maçãs douradas | 3 |
| 3 | 1 echo shard | 2 |
| 6 | 1 netherite scrap | 2 |
| 8 | 1 totem | 1 |
| 12 | 1 maçã dourada encantada | 1 |

O fragmento é uma ametista marcada com `ll_fragment` em `custom_data`; ametista comum não serve.

Para chamar o mercador até você:

```
execute as <jogador> at @s run function laglegal_mobs:npc/vendor_spawn
```
