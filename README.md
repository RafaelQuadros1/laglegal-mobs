# laglegal-mobs

Datapack de progressão do servidor [LagLegal](https://github.com/RafaelQuadros1/laglegal): nível de 1 a 50 por jogador, mobs que crescem junto, elites, recompensas de exploração e NPCs.

Funciona no Minecraft **26.3** (pack format 121). Entra no `laglegal` como submodule, em `server\world\datapacks\laglegal-mobs`.

## O que ele faz

| Área | Resumo | Detalhes |
| --- | --- | --- |
| Nível e XP | XP próprio por kill, marco e exploração, com redução para farm | [PROGRESSAO.md](docs/PROGRESSAO.md) |
| Mobs | vida e dano sobem com o nível do jogador mais próximo | [PROGRESSAO.md](docs/PROGRESSAO.md#mobs-mais-fortes) |
| Recompensas | corações, velocidade e um item a cada 10 níveis | [PROGRESSAO.md](docs/PROGRESSAO.md#recompensas) |
| Elites | mobs raros, equipados e com habilidade | [ELITES.md](docs/ELITES.md) |
| NPCs | Cronista e Mercador Errante dos Fragmentos | [NPCS.md](docs/NPCS.md) |
| Interno | funções, scoreboards e tags | [TECNICO.md](docs/TECNICO.md) |

## Relação com o plugin

O [LagLegalMastery](https://github.com/RafaelQuadros1/laglegal-mastery) lê o nível (`ll.lv50`) e transforma os elites em raids. O datapack funciona sozinho; nesse caso o elite é só um mob forte, sem barra de vida, fases nem ajudantes, e o drop cai no chão.

Os nomes compartilhados estão no [contrato](https://github.com/RafaelQuadros1/laglegal/blob/main/docs/ARQUITETURA.md#contrato-entre-o-plugin-e-o-laglegal-mobs). Mudar um deles pede commit nos dois repositórios.

## Aplicar uma mudança

Edite os arquivos e rode no console, sem reiniciar (só mudança em `dialog\` exige reiniciar o servidor):

```
minecraft:reload
```

O nível, o XP e as tags ficam no mundo e não se perdem no reload. O datapack também fica dentro do mundo: se for apagar ou trocar a pasta `world`, guarde-o antes.

## Estrutura

```text
data\
├── minecraft\tags\function\   liga load e tick ao jogo
└── laglegal_mobs\
    ├── function\
    │   ├── load, tick, pulse  entrada: ao carregar, por tick, por segundo
    │   ├── level              XP e nível de um jogador
    │   ├── scale, raise, apply, modify   força dos mobs
    │   ├── xp\                ganho de XP, fadiga e sidebar
    │   ├── buff\              bônus e itens a cada 10 níveis
    │   ├── explore\           recompensa por bioma e estrutura
    │   ├── elite\             sorteio, equipamento e habilidades
    │   └── npc\               Cronista e Mercador
    ├── advancement\           detectam bioma, estrutura, kill de elite e conversa
    ├── dialog\                os cinco capítulos da história
    ├── loot_table\elite.json  drop dos elites
    ├── predicate\dark.json    luz 7 ou menos
    └── tags\entity_type\      mobs que ficam mais fortes
```
