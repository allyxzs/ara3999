# ARA 3999 · Atlas das Finanças Pessoais

![logo](assets/logo.svg)

![demo](assets/demo.gif)

<img src="assets/print.png" alt="Captura da página do catálogo Atlas das Finanças Pessoais com busca, filtros de tema e papel e cartões de agents" width="800">

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md)

![Crystal](https://img.shields.io/badge/Crystal-1.22-000000) ![CI](https://github.com/allyxzs/ara3999/actions/workflows/ci.yml/badge.svg) ![License](https://img.shields.io/badge/license-MIT-blue)

Catálogo trilíngue dos 99 agents ARA 39xx de finanças pessoais e economia do dia a dia (ara3900–ara3998), com busca e filtros por tema e papel. Hub da família: 20 temas × 5 papéis (Planejador, Simulador, Treinador, Cronista e Guia), último tema com 4 papéis mais este hub.

## Como rodar (local e privado)

```sh
make demo     # demo determinística: [99, 20, 5, 20] agents/temas/papéis/planejadores
make serve    # http://127.0.0.1:39990 — busca + filtros, EN/PT/ES
./bin/ara3999 search savings
make check    # formato + specs + demo + diff do gráfico + build
```

Sem conta, sem backend, sem rastreamento: o catálogo vai embutido no binário e nada sai desta máquina. API na mesma porta: `/api/health`, `/api/demo`, `/api/catalog`.

## Acessibilidade

Contraste medido do destaque de 12.99:1 sobre o fundo, skip link, navegação completa por teclado, foco visível (`:focus-visible`), contagem de resultados com `aria-live`, textos alternativos nas imagens e suporte a `prefers-reduced-motion`. Seletor de idioma (inglês padrão, português, espanhol) com preferência salva localmente.

## Os 99 agents

| Repo | Nome | Tema | Papel |
|---|---|---|---|
| [ara3900](https://github.com/allyxzs/ara3900) | Bússola do Orçamento | Orçamento mensal | Planejador |
| [ara3901](https://github.com/allyxzs/ara3901) | Cenários do Orçamento | Orçamento mensal | Simulador |
| [ara3902](https://github.com/allyxzs/ara3902) | Treinador Semanal do Orçamento | Orçamento mensal | Treinador |
| [ara3903](https://github.com/allyxzs/ara3903) | Diário do Orçamento | Orçamento mensal | Cronista |
| [ara3904](https://github.com/allyxzs/ara3904) | Guia de Campo do Orçamento | Orçamento mensal | Guia |
| [ara3905](https://github.com/allyxzs/ara3905) | Planejador do Pote de Metas | Poupança e metas | Planejador |
| [ara3906](https://github.com/allyxzs/ara3906) | Cenários da Poupança | Poupança e metas | Simulador |
| [ara3907](https://github.com/allyxzs/ara3907) | Treinador de Sequência de Poupança | Poupança e metas | Treinador |
| [ara3908](https://github.com/allyxzs/ara3908) | Diário da Poupança | Poupança e metas | Cronista |
| [ara3909](https://github.com/allyxzs/ara3909) | Guia Inicial de Poupança | Poupança e metas | Guia |
| [ara3910](https://github.com/allyxzs/ara3910) | Planejador da Almofada de Segurança | Reserva de emergência | Planejador |
| [ara3911](https://github.com/allyxzs/ara3911) | Cenários da Emergência | Reserva de emergência | Simulador |
| [ara3912](https://github.com/allyxzs/ara3912) | Treinador Construtor de Reserva | Reserva de emergência | Treinador |
| [ara3913](https://github.com/allyxzs/ara3913) | Diário da Reserva | Reserva de emergência | Cronista |
| [ara3914](https://github.com/allyxzs/ara3914) | Guia da Reserva de Emergência | Reserva de emergência | Guia |
| [ara3915](https://github.com/allyxzs/ara3915) | Planejador de Quitação de Dívidas | Dívidas e negociação | Planejador |
| [ara3916](https://github.com/allyxzs/ara3916) | Cenários de Negociação | Dívidas e negociação | Simulador |
| [ara3917](https://github.com/allyxzs/ara3917) | Treinador Rumo ao Zero | Dívidas e negociação | Treinador |
| [ara3918](https://github.com/allyxzs/ara3918) | Diário das Dívidas | Dívidas e negociação | Cronista |
| [ara3919](https://github.com/allyxzs/ara3919) | Guia de Negociação de Dívidas | Dívidas e negociação | Guia |
| [ara3920](https://github.com/allyxzs/ara3920) | Planejador do Limite do Cartão | Cartão de crédito | Planejador |
| [ara3921](https://github.com/allyxzs/ara3921) | Cenários da Fatura | Cartão de crédito | Simulador |
| [ara3922](https://github.com/allyxzs/ara3922) | Treinador de Hábitos do Cartão | Cartão de crédito | Treinador |
| [ara3923](https://github.com/allyxzs/ara3923) | Diário do Cartão | Cartão de crédito | Cronista |
| [ara3924](https://github.com/allyxzs/ara3924) | Guia do Cartão de Crédito | Cartão de crédito | Guia |
| [ara3925](https://github.com/allyxzs/ara3925) | Planejador do Custo do Financiamento | Juros e financiamentos | Planejador |
| [ara3926](https://github.com/allyxzs/ara3926) | Cenários de Juros | Juros e financiamentos | Simulador |
| [ara3927](https://github.com/allyxzs/ara3927) | Treinador de Juros na Prática | Juros e financiamentos | Treinador |
| [ara3928](https://github.com/allyxzs/ara3928) | Diário do Financiamento | Juros e financiamentos | Cronista |
| [ara3929](https://github.com/allyxzs/ara3929) | Guia de Juros e Financiamentos | Juros e financiamentos | Guia |
| [ara3930](https://github.com/allyxzs/ara3930) | Planejador dos Primeiros Passos | Investimentos para iniciantes | Planejador |
| [ara3931](https://github.com/allyxzs/ara3931) | Cenários para Iniciantes | Investimentos para iniciantes | Simulador |
| [ara3932](https://github.com/allyxzs/ara3932) | Treinador de Hábitos de Investimento | Investimentos para iniciantes | Treinador |
| [ara3933](https://github.com/allyxzs/ara3933) | Diário de Investimentos | Investimentos para iniciantes | Cronista |
| [ara3934](https://github.com/allyxzs/ara3934) | Guia de Investimentos para Iniciantes | Investimentos para iniciantes | Guia |
| [ara3935](https://github.com/allyxzs/ara3935) | Planejador do Horizonte da Aposentadoria | Aposentadoria e previdência | Planejador |
| [ara3936](https://github.com/allyxzs/ara3936) | Cenários de Previdência | Aposentadoria e previdência | Simulador |
| [ara3937](https://github.com/allyxzs/ara3937) | Treinador do Jogo Longo | Aposentadoria e previdência | Treinador |
| [ara3938](https://github.com/allyxzs/ara3938) | Diário da Aposentadoria | Aposentadoria e previdência | Cronista |
| [ara3939](https://github.com/allyxzs/ara3939) | Guia de Aposentadoria e Previdência | Aposentadoria e previdência | Guia |
| [ara3940](https://github.com/allyxzs/ara3940) | Planejador do Ano Fiscal | Impostos e declaração | Planejador |
| [ara3941](https://github.com/allyxzs/ara3941) | Cenários de Impostos | Impostos e declaração | Simulador |
| [ara3942](https://github.com/allyxzs/ara3942) | Treinador de Organização Fiscal | Impostos e declaração | Treinador |
| [ara3943](https://github.com/allyxzs/ara3943) | Diário Fiscal | Impostos e declaração | Cronista |
| [ara3944](https://github.com/allyxzs/ara3944) | Guia de Impostos e Declaração | Impostos e declaração | Guia |
| [ara3945](https://github.com/allyxzs/ara3945) | Planejador de Coberturas | Seguros pessoais | Planejador |
| [ara3946](https://github.com/allyxzs/ara3946) | Cenários de Seguros | Seguros pessoais | Simulador |
| [ara3947](https://github.com/allyxzs/ara3947) | Treinador de Hábitos de Proteção | Seguros pessoais | Treinador |
| [ara3948](https://github.com/allyxzs/ara3948) | Diário de Seguros | Seguros pessoais | Cronista |
| [ara3949](https://github.com/allyxzs/ara3949) | Guia de Seguros Pessoais | Seguros pessoais | Guia |
| [ara3950](https://github.com/allyxzs/ara3950) | Planejador da Faxina de Assinaturas | Assinaturas e recorrências | Planejador |
| [ara3951](https://github.com/allyxzs/ara3951) | Cenários de Recorrências | Assinaturas e recorrências | Simulador |
| [ara3952](https://github.com/allyxzs/ara3952) | Treinador Cancelar ou Manter | Assinaturas e recorrências | Treinador |
| [ara3953](https://github.com/allyxzs/ara3953) | Diário de Assinaturas | Assinaturas e recorrências | Cronista |
| [ara3954](https://github.com/allyxzs/ara3954) | Guia de Assinaturas e Recorrências | Assinaturas e recorrências | Guia |
| [ara3955](https://github.com/allyxzs/ara3955) | Planejador da Lista de Desejos | Compras conscientes | Planejador |
| [ara3956](https://github.com/allyxzs/ara3956) | Cenários do Carrinho Consciente | Compras conscientes | Simulador |
| [ara3957](https://github.com/allyxzs/ara3957) | Treinador da Pausa Antes de Comprar | Compras conscientes | Treinador |
| [ara3958](https://github.com/allyxzs/ara3958) | Diário de Compras | Compras conscientes | Cronista |
| [ara3959](https://github.com/allyxzs/ara3959) | Guia de Compras Conscientes | Compras conscientes | Guia |
| [ara3960](https://github.com/allyxzs/ara3960) | Planejador de Renda Extra | Renda extra | Planejador |
| [ara3961](https://github.com/allyxzs/ara3961) | Cenários de Renda Extra | Renda extra | Simulador |
| [ara3962](https://github.com/allyxzs/ara3962) | Treinador da Primeira Venda | Renda extra | Treinador |
| [ara3963](https://github.com/allyxzs/ara3963) | Diário da Renda Extra | Renda extra | Cronista |
| [ara3964](https://github.com/allyxzs/ara3964) | Guia de Renda Extra | Renda extra | Guia |
| [ara3965](https://github.com/allyxzs/ara3965) | Planejador da Tabela de Preços | Precificação de serviços | Planejador |
| [ara3966](https://github.com/allyxzs/ara3966) | Cenários de Precificação | Precificação de serviços | Simulador |
| [ara3967](https://github.com/allyxzs/ara3967) | Treinador de Orçamento Confiante | Precificação de serviços | Treinador |
| [ara3968](https://github.com/allyxzs/ara3968) | Diário de Orçamentos | Precificação de serviços | Cronista |
| [ara3969](https://github.com/allyxzs/ara3969) | Guia de Precificação de Serviços | Precificação de serviços | Guia |
| [ara3970](https://github.com/allyxzs/ara3970) | Planejador de Fluxo de Caixa | Fluxo de caixa autônomo | Planejador |
| [ara3971](https://github.com/allyxzs/ara3971) | Cenários do Mês Autônomo | Fluxo de caixa autônomo | Simulador |
| [ara3972](https://github.com/allyxzs/ara3972) | Treinador de Caixa Estável | Fluxo de caixa autônomo | Treinador |
| [ara3973](https://github.com/allyxzs/ara3973) | Diário do Caixa Autônomo | Fluxo de caixa autônomo | Cronista |
| [ara3974](https://github.com/allyxzs/ara3974) | Guia de Fluxo de Caixa Autônomo | Fluxo de caixa autônomo | Guia |
| [ara3975](https://github.com/allyxzs/ara3975) | Planejador da Divisão Justa | Contas compartilhadas da casa | Planejador |
| [ara3976](https://github.com/allyxzs/ara3976) | Cenários das Contas da Casa | Contas compartilhadas da casa | Simulador |
| [ara3977](https://github.com/allyxzs/ara3977) | Treinador do Dinheiro da Casa | Contas compartilhadas da casa | Treinador |
| [ara3978](https://github.com/allyxzs/ara3978) | Diário das Contas da Casa | Contas compartilhadas da casa | Cronista |
| [ara3979](https://github.com/allyxzs/ara3979) | Guia de Contas Compartilhadas | Contas compartilhadas da casa | Guia |
| [ara3980](https://github.com/allyxzs/ara3980) | Planejador do Dinheiro da Viagem | Câmbio e viagens | Planejador |
| [ara3981](https://github.com/allyxzs/ara3981) | Cenários de Câmbio | Câmbio e viagens | Simulador |
| [ara3982](https://github.com/allyxzs/ara3982) | Treinador de Orçamento de Viagem | Câmbio e viagens | Treinador |
| [ara3983](https://github.com/allyxzs/ara3983) | Diário do Dinheiro em Viagem | Câmbio e viagens | Cronista |
| [ara3984](https://github.com/allyxzs/ara3984) | Guia de Câmbio e Viagens | Câmbio e viagens | Guia |
| [ara3985](https://github.com/allyxzs/ara3985) | Planejador do Score | Crédito e score | Planejador |
| [ara3986](https://github.com/allyxzs/ara3986) | Cenários de Crédito | Crédito e score | Simulador |
| [ara3987](https://github.com/allyxzs/ara3987) | Treinador do Pagamento em Dia | Crédito e score | Treinador |
| [ara3988](https://github.com/allyxzs/ara3988) | Diário de Crédito | Crédito e score | Cronista |
| [ara3989](https://github.com/allyxzs/ara3989) | Guia de Crédito e Score | Crédito e score | Guia |
| [ara3990](https://github.com/allyxzs/ara3990) | Planejador do Patrimônio Familiar | Patrimônio e herança familiar | Planejador |
| [ara3991](https://github.com/allyxzs/ara3991) | Cenários de Herança | Patrimônio e herança familiar | Simulador |
| [ara3992](https://github.com/allyxzs/ara3992) | Treinador de Hábitos de Legado | Patrimônio e herança familiar | Treinador |
| [ara3993](https://github.com/allyxzs/ara3993) | Diário do Patrimônio | Patrimônio e herança familiar | Cronista |
| [ara3994](https://github.com/allyxzs/ara3994) | Guia de Patrimônio e Herança | Patrimônio e herança familiar | Guia |
| [ara3995](https://github.com/allyxzs/ara3995) | Planejador do Dinheiro em Família | Educação financeira em família | Planejador |
| [ara3996](https://github.com/allyxzs/ara3996) | Cenários do Dinheiro em Família | Educação financeira em família | Simulador |
| [ara3997](https://github.com/allyxzs/ara3997) | Treinador de Conversas sobre Dinheiro | Educação financeira em família | Treinador |
| [ara3998](https://github.com/allyxzs/ara3998) | Diário do Dinheiro em Família | Educação financeira em família | Cronista |

## Limites honestos

O catálogo descreve a função pretendida de cada agent. A família é educativa: sem recomendação financeira personalizada, sem conectar conta bancária, sem promessa de retorno — cada agent declara os próprios limites honestos. Os links apontam para os repositórios públicos; a disponibilidade depende do GitHub.

## Licença

MIT — veja [LICENSE](LICENSE). Mudanças em [CHANGELOG.md](CHANGELOG.md).
