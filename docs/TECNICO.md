# Referência técnica

## Ritmo

| Função | Quando | O que faz |
| --- | --- | --- |
| `load` | ao ligar e em cada reload | cria scoreboards, times e sidebars |
| `tick` | todo tick | só contadores; chama o resto na hora certa |
| `pulse` | 1 s | XP e nível de cada jogador, força dos mobs, NPCs, habilidades dos elites e auras |
| `elite/roll_all` | 30 s | sorteio de elites |
| `sign_draw` | 5 ticks | letreiro LLSMP |
| `xp/rest` | 5 min | reduz a fadiga dos mobs comuns |
| `npc/vendor_roll` | 20 min | sorteio do Mercador |
| `xp/rest_boss` | 60 min | reduz a fadiga de Warden, Wither e dragão |

Trabalho pesado vai no `pulse` ou mais raro, nunca direto no `tick`.

## Scoreboards

| Objetivo | Guarda |
| --- | --- |
| `ll.lv50` | nível do jogador, e o nível já aplicado em cada mob; **lido pelo plugin** |
| `ll.xp`, `ll.need` | XP atual e o necessário para o próximo nível |
| `ll.k.<mob>` | kills ainda não convertidos em XP |
| `ll.f.<mob>` | fadiga do mob |
| `ll.slot`, `ll.sb1` a `ll.sb16` | posição do jogador no sidebar e o sidebar de cada cor |
| `ll.tier`, `ll.reward` | faixa de 10 níveis e última recompensa entregue |
| `ll.npc` | estado dos NPCs: `#best` (maior nível já visto), `#lore`, `#vendor` |
| `ll.cd` | espera do Teleportador |
| `ll.tmp`, `ll.calc`, `ll.hp` | contas e contadores internos (`#timer`, `#elite`, `#rest`...) |

`ll.fat` e `ll.chapter` ainda são criados no `load`, mas nada os usa.

O storage `laglegal_mobs:*` só leva valores para as macros.

## Tags

| Tag | Em quem | Significado |
| --- | --- | --- |
| `ll.elite` | mob | é um elite; **lida pelo plugin** |
| `ll.sk.*` | elite | habilidade |
| `ll.raidboss`, `ll.raidminion` | mob | criados pelo plugin; não ficam mais fortes |
| `ll.npc_portal` | warden | criado pelo plugin; tem aura de escuridão |
| `ll.npc_lore`, `ll.talk_lore` | villager, interaction | Cronista e a área de clique dele |
| `ll.vendor` | wandering trader | Mercador |
| `ll.xpinit` | jogador | já recebeu nível e sidebar |
| `ll.m0` a `ll.m9` | jogador | marcos já pagos |
| `ll.dark_aura` | jogador | aura de escuridão, posta por admin |
| `ll.sign_anchor` | marker | posição do letreiro |
| `ll.fresh`, `ll.spot`, `ll.hunted`, `ll.boss` | vários | temporárias; saem no mesmo tick |

Todas as tags e scoreboards do projeto começam com `ll.`.

## Comandos úteis

Ver o nível de um jogador:

```
scoreboard players get <jogador> ll.lv50
```

Mudar o nível:

```
scoreboard players set <jogador> ll.lv50 20
```

Ao subir assim, as recompensas das faixas puladas são entregues. Ao baixar, os bônus diminuem e os itens não são tirados.

Avisar um restart na tela de todos (não reinicia):

```
function laglegal_mobs:restart_warning
```

## Receitas

**Novo mob com XP:** crie `ll.k.<mob>` e `ll.f.<mob>` no `load`, copie um arquivo de `xp\kill\`, chame-o no `level` e inclua a fadiga em `xp\rest`. Para ele também ficar mais forte, adicione em `scaled.json`.

**Novo bioma ou estrutura:** copie um par de arquivos de mesmo nome em `advancement\explore\` e `function\explore\`.

**Novo mundo sem elites:** adicione a dimensão em `elite\roll_all`.

## Atualizar o Minecraft

Ajuste `min_format` e `max_format` no `pack.mcmeta`, rode `minecraft:reload` e procure no log por funções ou loot tables que não carregaram. Biomas, estruturas e mobs novos precisam ser adicionados à mão.
