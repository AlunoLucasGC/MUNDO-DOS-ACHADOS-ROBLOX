# MUNDO-DOS-ACHADOS-ROBLOX

# MUNDO DOS ACHADOS
## Documento de Game Design e Especificação Técnica

**Versão:** 0.3  
**Status:** Planejamento aprovado para início do desenvolvimento  
**Plataforma:** Roblox  
**Linguagem:** Luau  
**Ferramentas:** Roblox Studio, VS Code, Rojo e GitHub

---

# 1. Visão geral

Mundo dos Achados é um jogo multiplayer de exploração, coleção e progressão.

Os jogadores exploram diferentes regiões em busca de objetos, materiais, ferramentas, animais e descobertas especiais.

Os objetos encontrados possuem diferentes raridades, categorias e finalidades. Podem ser vendidos, utilizados, reparados, fabricados, colecionados ou exibidos.

O jogo terá uma progressão baseada em exploração, descoberta de novos itens, aquisição de equipamentos e desbloqueio de regiões.

## 1.1 Objetivos principais

- Criar uma experiência divertida e acessível.
- Incentivar a exploração e a descoberta.
- Oferecer itens com diferentes funcionalidades.
- Desenvolver um sistema de progressão.
- Permitir interação entre jogadores.
- Criar motivos para continuar jogando.
- Possibilitar futuras expansões e monetização equilibrada.

# 2. Escopo do jogo

O projeto será desenvolvido incrementalmente.

A primeira versão terá somente os sistemas essenciais classificados como fáceis, após os quais serão implementados os requisitos médios e difíceis.

## 2.1 Primeira versão jogável

A primeira versão deverá conter:

- Personagem e movimentação.
- Uma região explorável.
- Pontos de descoberta.
- Sistema de coleta de objetos.
- Classificação básica dos itens.
- Inventário.
- Venda de objetos.
- Sistema de moedas.
- Loja básica.
- Ferramentas iniciais.
- Livro de descobertas.
- Tutorial inicial.
- Interface adaptada para PC e celular.

A primeira versão não precisa conter todos os animais, criaturas, armadilhas, propriedades personalizadas ou PvP.

## 2.2 Regra de controle de escopo

Toda ideia nova deverá ser classificada em uma destas categorias:

**Essencial:** necessária para a primeira versão jogável.

**Planejado:** funcionalidade aprovada para uma fase posterior.

**Opcional:** ideia interessante, mas que não é necessária para o funcionamento do jogo.

**Em Breve:** funcionalidade que poderá ser anunciada ou desenvolvida em uma atualização futura.

Nenhuma funcionalidade opcional ou Em Breve deverá interromper o desenvolvimento dos requisitos essenciais.

# 3. Mecânica principal

O ciclo principal de jogo será:

1. Explorar uma região.
2. Encontrar objetos.
3. Coletar descobertas.
4. Consultar o inventário.
5. Decidir entre guardar, utilizar ou vender.
6. Receber moedas.
7. Comprar ferramentas e melhorias.
8. Encontrar novos objetos e desbloquear regiões.

Esse ciclo será a base de toda a experiência.

# 4. Regiões do mapa

## 4.1 Regiões planejadas

| Região | Disponibilidade |
|---|---|
| Ferro-velho | Inicial |
| Praia | Planejada |
| Floresta | Planejada |
| Mina | Planejada |
| Cidade | Planejada |
| Regiões secretas | Planejadas |

A primeira região será pequena e terá espaço para expansão.

## 4.2 Descobertas secretas

Sistema planejado para futuras atualizações.

Os jogadores poderão encontrar passagens escondidas, objetos raros, salas secretas e tesouros especiais.

Exemplos:
- Paredes com passagens ocultas.
- Baús escondidos.
- Objetos extremamente raros.
- Regiões acessíveis somente com ferramentas específicas.
- Descobertas compartilhadas entre jogadores.

# 5. Sistema de itens

Cada item será definido por dados, evitando a necessidade de programar individualmente cada objeto.

## 5.1 Classificação por raridade

- Comum
- Incomum
- Raro
- Épico
- Lendário
- Mítico

## 5.2 Classificação por categoria

- Arma
- Ferramenta
- Recurso
- Material
- Dispositivo
- Consumível
- Criatura
- Colecionável

## 5.3 Finalidade dos itens

Um item poderá possuir uma ou mais finalidades:

- Econômica.
- Utilitária.
- Combate.
- Companheiro.
- Decorativa.
- Recreativa.
- Fabricação.

## 5.4 Estado dos itens

- Novo.
- Usado.
- Danificado.
- Quebrado.
- Reparado.

## 5.5 Exemplos

| Item | Raridade | Finalidade |
|---|---|---|
| Pato de borracha | Comum | Recreativa |
| Pedra | Comum | Recurso |
| Celular antigo | Incomum | Dispositivo |
| Diamante | Épico | Econômica e fabricação |
| Espada do Trovão | Lendário | Combate |
| Relíquia misteriosa | Mítico | Colecionável |

Itens recreativos poderão possuir animações, sons e interações especiais.

O pato de borracha, por exemplo, poderá emitir um som e flutuar na água.

# 6. Inventário e economia

O inventário armazenará os objetos encontrados.

O jogador poderá:
- Consultar seus itens.
- Visualizar raridade e categoria.
- Utilizar objetos.
- Equipar ferramentas.
- Vender objetos.
- Guardar itens para utilização futura.

A economia utilizará moedas virtuais.

As moedas poderão ser obtidas por:
- Venda de objetos.
- Missões futuras.
- Eventos futuros.
- Recompensas competitivas futuras.

As moedas serão utilizadas para comprar ferramentas, melhorias e desbloqueios.

Todas as operações econômicas deverão ser validadas pelo servidor.

# 7. Ferramentas e equipamentos

As ferramentas permitirão descobrir objetos e acessar novas possibilidades de exploração.

Exemplos:
- Pá básica.
- Detector de metais.
- Superímã.
- Scanner.
- Lanterna.
- Ferramentas especiais.

Os equipamentos poderão possuir níveis de melhoria.

# 8. Animais e criaturas

Sistema planejado para uma fase posterior.

## 8.1 Animais domésticos

Exemplos:
- Vaca: produção de leite.
- Galinha: produção de ovos.
- Ovelha: produção de lã.
- Porco: procura de materiais.
- Cavalo: transporte.

## 8.2 Animais selvagens

Exemplos:
- Raposa: localização de objetos.
- Coruja: localização de tesouros.
- Cervo: localização de ervas.
- Coelho dourado: habilidade especial.

## 8.3 Domesticação

A domesticação poderá envolver:
- Alimentação.
- Aproximação.
- Confiança.
- Itens específicos.
- Condições especiais.

Nem todos os animais poderão acompanhar o jogador.

## 8.4 Criaturas especiais

Criaturas serão diferentes dos animais comuns.

Poderão ser:
- Neutras.
- Hostis.
- Companheiras.
- Guardiãs.
- Chefes de região.

Exemplos:
- Slime.
- Golem de pedra.
- Espírito da floresta.
- Guardião das sombras.

# 9. Armadilhas e perigos

Sistema planejado para regiões de exploração avançada.

Exemplos:
- Pisos instáveis.
- Armadilhas de pressão.
- Rochas deslizantes.
- Gases fictícios.
- Buracos escondidos.

Alguns perigos poderão ser identificados com ferramentas específicas.

A morte não deverá provocar perda permanente de todo o inventário.

# 10. Propriedade pessoal

Funcionalidade planejada para uma fase posterior.

Cada jogador poderá possuir um espaço pessoal.

Possibilidades futuras:
- Exibir coleções.
- Guardar animais.
- Decorar ambientes.
- Exibir descobertas raras.
- Colocar objetos recreativos.
- Personalizar construções.

A propriedade poderá evoluir conforme o progresso do jogador.

# 11. Competição e PvP

O mundo principal será uma área segura, sem ataques entre jogadores.

O PvP será implementado em uma arena separada.

Modalidades futuras:
- Duelo 1 contra 1.
- Combates em equipe.
- Torneios.
- Eventos competitivos.

Os equipamentos descobertos e fabricados poderão ser utilizados no combate.

A derrota não deverá remover permanentemente os itens do jogador.

A monetização não deverá oferecer vantagens competitivas desproporcionais.

# 12. Rankings e eventos

Rankings planejados:

1. Riqueza.
2. Exploradores.
3. Colecionadores.
4. Competitivo PvP.

Eventos futuros:
- Chuva de objetos.
- Caça ao tesouro.
- Bueiro dourado.
- Desafios relâmpago.
- Aparições especiais de criaturas.
- Torneios.

# 13. Requisitos funcionais

## 13.1 Fáceis — Fase 1

| ID | Requisito |
|---|---|
| RF01 | Movimentação do personagem |
| RF02 | Mapa principal |
| RF03 | Pontos de descoberta |
| RF04 | Sistema básico de achados |
| RF05 | Classificação dos itens |
| RF06 | Inventário |
| RF07 | Interface do inventário |
| RF08 | Venda de objetos |
| RF09 | Sistema de moedas |
| RF10 | Loja básica |
| RF11 | Equipamentos básicos |
| RF12 | Livro de descobertas |
| RF35 | Itens recreativos básicos |
| RF36 | Interações simples com objetos |
| RF37 | Animais com movimentação básica |
| RF38 | Comportamento básico dos animais |

Observação: RF35 a RF38 são requisitos fáceis em suas versões mínimas, mas não são obrigatórios para a primeira publicação. Só serão desenvolvidos se não atrasarem o núcleo do jogo.

## 13.2 Médios — Fase 2

| ID | Requisito |
|---|---|
| RF13 | Salvamento de progresso |
| RF14 | Fabricação |
| RF15 | Reparos |
| RF16 | Dispositivos funcionais |
| RF17 | Criaturas companheiras |
| RF18 | Habilidades de criaturas |
| RF19 | Melhorias |
| RF20 | Eventos |
| RF21 | Missões |
| RF22 | Ranking do servidor |
| RF23 | Museu pessoal |
| RF24 | Loja avançada |
| RF39 | Domesticação |
| RF40 | Alimentação animal |
| RF41 | Companheiros |
| RF42 | Produção animal |
| RF43 | Armadilhas |
| RF44 | Detecção de perigos |
| RF45 | Reparos avançados |
| RF46 | Propriedade animal |

## 13.3 Difíceis — Fase 3

| ID | Requisito |
|---|---|
| RF25 | Modo PvP |
| RF26 | Seleção de equipamentos |
| RF27 | Sistema de combate |
| RF28 | Sistema de partidas |
| RF29 | Recompensas PvP |
| RF30 | Ranking competitivo |
| RF31 | Temporadas |
| RF32 | Armas especiais |
| RF33 | Combate à distância |
| RF34 | Torneios |
| RF47 | Inteligência artificial animal avançada |
| RF48 | Criaturas hostis |
| RF49 | Chefes de região |
| RF50 | Captura especial |
| RF51 | Eventos de criaturas |

# 14. Requisitos não funcionais

## Fáceis

- RNF01: Facilidade de uso.
- RNF02: Identidade visual consistente.
- RNF03: Feedback visual e sonoro.
- RNF04: Interface organizada.
- RNF05: Acessibilidade básica.

## Médios

- RNF06: Compatibilidade com PC e celular.
- RNF07: Desempenho.
- RNF08: Persistência de dados.
- RNF09: Organização modular do código.
- RNF10: Segurança econômica.
- RNF11: Tolerância a falhas.

## Difíceis

- RNF12: Segurança no PvP.
- RNF13: Proteção contra exploits.
- RNF14: Baixa latência.
- RNF15: Escalabilidade.
- RNF16: Integridade dos rankings.
- RNF17: Balanceamento.

**Regra técnica:** persistência, validação no servidor e segurança básica da economia deverão estar prontas antes da publicação pública com progresso persistente, independentemente da classificação de dificuldade.

# 15. Arquitetura técnica prevista

A estrutura será modular, utilizando Rojo para sincronização entre VS Code e Roblox Studio.

Estrutura inicial proposta:

```text
MundoDosAchados/
├── src/
│   ├── client/
│   ├── server/
│   └── shared/
├── assets/
│   ├── models/
│   ├── icons/
│   ├── sounds/
│   └── animations/
├── docs/
│   ├── GDD.md
│   ├── requisitos.md
│   ├── arquitetura.md
│   └── itens.md
├── default.project.json
├── README.md
└── .gitignore
```

A organização definitiva será ajustada conforme as convenções do Rojo.

Diretrizes:
- Lógica econômica executada e validada no servidor.
- Catálogo de itens centralizado.
- Módulos reutilizáveis.
- Separação entre cliente e servidor.
- Interface independente das regras de negócio.
- Dados persistentes protegidos.
- Código versionado no GitHub.

# 16. Roadmap de desenvolvimento

## Fase 1 — Fundação e sistemas fáceis

- Preparar ambiente.
- Configurar Rojo e GitHub.
- Criar personagem e mapa inicial.
- Criar pontos de descoberta.
- Implementar coleta.
- Criar catálogo de itens.
- Implementar inventário.
- Implementar moedas e venda.
- Criar loja básica.
- Implementar ferramentas.
- Criar livro de descobertas.
- Testar interface e experiência inicial.

## Fase 2 — Progressão e conteúdo médio

- Salvamento.
- Fabricação.
- Reparos.
- Dispositivos.
- Animais e domesticação.
- Criaturas companheiras.
- Propriedade pessoal.
- Eventos.
- Missões e rankings.

## Fase 3 — Sistemas avançados

- PvP.
- Combate.
- Criaturas hostis.
- Chefes.
- Armadilhas avançadas.
- Torneios.
- Temporadas.
- Expansão do mapa.

## Fase 4 — Publicação e evolução

- Testes multiplayer.
- Testes em dispositivos móveis.
- Otimização.
- Segurança.
- Balanceamento.
- Publicação pública.
- Correções e atualizações.

# 17. Critérios para a primeira publicação

A primeira versão deverá:

- Permitir entrar e explorar o mapa.
- Permitir encontrar e coletar objetos.
- Exibir corretamente os itens no inventário.
- Permitir vender objetos.
- Atualizar corretamente as moedas.
- Permitir comprar pelo menos uma ferramenta.
- Possuir progressão funcional.
- Ter salvamento confiável.
- Funcionar em PC e celular.
- Ter validações essenciais no servidor.
- Ser testada em ambiente multiplayer.

O objetivo é publicar uma versão pequena, mas funcional e divertida.

# 18. Controle de ideias futuras

As ideias abaixo ficam registradas, mas não fazem parte do escopo obrigatório da primeira versão.

| Ideia | Classificação |
|---|---|
| Descobertas secretas | Em Breve |
| Propriedade pessoal | Planejado |
| Pato de borracha e outros itens engraçados | Opcional |
| Animais domesticáveis | Planejado |
| Criaturas especiais | Em Breve |
| Armadilhas e perigos | Planejado |
| Arena PvP | Em Breve |
| Torneios | Opcional |
| Eventos globais | Opcional |
| Sistema de trocas | Opcional |
| Personalização avançada | Opcional |

As ideias poderão ser reclassificadas quando o desenvolvimento chegar à fase correspondente.

---

**DECISÃO FINAL DO PROJETO**

O desenvolvimento começará exclusivamente pelos requisitos essenciais da Fase 1.

Novas ideias serão registradas no backlog, sem alterar automaticamente o escopo em andamento.

A prioridade será construir, testar e concluir cada sistema antes de iniciar funcionalidades adicionais.

**Meta principal: criar e publicar uma primeira versão funcional do Mundo dos Achados, estabelecendo uma base sólida para futuras atualizações.**