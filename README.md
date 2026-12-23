# ARA 3999 · Personal Finance Atlas

![logo](assets/logo.svg)

![demo](assets/demo.gif)

<img src="assets/print.png" alt="Screenshot of the Personal Finance Atlas catalog page with search, theme and role filters and agent cards" width="800">

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md)

![Crystal](https://img.shields.io/badge/Crystal-1.22-000000) ![CI](https://github.com/allyxzs/ara3999/actions/workflows/ci.yml/badge.svg) ![License](https://img.shields.io/badge/license-MIT-blue)

Trilingual catalog of the 99 ARA 39xx personal finance and everyday money agents (ara3900–ara3998), with search and filters by theme and role. Hub of the family: 20 themes × 5 roles (Planner, Simulator, Coach, Chronicler, Guide), last theme with 4 roles plus this hub.

## Run it (local-first)

```sh
make demo     # deterministic demo: [99, 20, 5, 20] agents/themes/roles/planners
make serve    # http://127.0.0.1:39990 — search + filters, EN/PT/ES
./bin/ara3999 search savings
make check    # format check + specs + demo + chart diff + build
```

No account, no backend, no tracking: the catalog is embedded in the binary and nothing leaves this machine. API on the same port: `/api/health`, `/api/demo`, `/api/catalog`.

## Accessibility

Measured accent contrast 12.99:1 on the background, skip link, full keyboard navigation, visible focus (`:focus-visible`), `aria-live` result count, alt text on images and `prefers-reduced-motion` support. Language selector (English default, Português, Español) with the preference saved locally.

## The 99 agents

| Repo | Name | Theme | Role |
|---|---|---|---|
| [ara3900](https://github.com/allyxzs/ara3900) | Budget Compass | Monthly Budget | Planner |
| [ara3901](https://github.com/allyxzs/ara3901) | Budget Scenarios | Monthly Budget | Simulator |
| [ara3902](https://github.com/allyxzs/ara3902) | Budget Weekly Coach | Monthly Budget | Coach |
| [ara3903](https://github.com/allyxzs/ara3903) | Budget Diary | Monthly Budget | Chronicler |
| [ara3904](https://github.com/allyxzs/ara3904) | Budget Field Guide | Monthly Budget | Guide |
| [ara3905](https://github.com/allyxzs/ara3905) | Goal Jar Planner | Savings & Goals | Planner |
| [ara3906](https://github.com/allyxzs/ara3906) | Savings Scenarios | Savings & Goals | Simulator |
| [ara3907](https://github.com/allyxzs/ara3907) | Savings Streak Coach | Savings & Goals | Coach |
| [ara3908](https://github.com/allyxzs/ara3908) | Savings Diary | Savings & Goals | Chronicler |
| [ara3909](https://github.com/allyxzs/ara3909) | Savings Starter Guide | Savings & Goals | Guide |
| [ara3910](https://github.com/allyxzs/ara3910) | Safety Cushion Planner | Emergency Fund | Planner |
| [ara3911](https://github.com/allyxzs/ara3911) | Emergency Scenarios | Emergency Fund | Simulator |
| [ara3912](https://github.com/allyxzs/ara3912) | Cushion Builder Coach | Emergency Fund | Coach |
| [ara3913](https://github.com/allyxzs/ara3913) | Reserve Diary | Emergency Fund | Chronicler |
| [ara3914](https://github.com/allyxzs/ara3914) | Emergency Fund Guide | Emergency Fund | Guide |
| [ara3915](https://github.com/allyxzs/ara3915) | Debt Payoff Planner | Debt & Negotiation | Planner |
| [ara3916](https://github.com/allyxzs/ara3916) | Negotiation Scenarios | Debt & Negotiation | Simulator |
| [ara3917](https://github.com/allyxzs/ara3917) | Debt-Free Coach | Debt & Negotiation | Coach |
| [ara3918](https://github.com/allyxzs/ara3918) | Debt Diary | Debt & Negotiation | Chronicler |
| [ara3919](https://github.com/allyxzs/ara3919) | Debt Negotiation Guide | Debt & Negotiation | Guide |
| [ara3920](https://github.com/allyxzs/ara3920) | Card Limit Planner | Credit Card | Planner |
| [ara3921](https://github.com/allyxzs/ara3921) | Card Bill Scenarios | Credit Card | Simulator |
| [ara3922](https://github.com/allyxzs/ara3922) | Card Habits Coach | Credit Card | Coach |
| [ara3923](https://github.com/allyxzs/ara3923) | Card Diary | Credit Card | Chronicler |
| [ara3924](https://github.com/allyxzs/ara3924) | Credit Card Guide | Credit Card | Guide |
| [ara3925](https://github.com/allyxzs/ara3925) | Loan Cost Planner | Interest & Loans | Planner |
| [ara3926](https://github.com/allyxzs/ara3926) | Interest Scenarios | Interest & Loans | Simulator |
| [ara3927](https://github.com/allyxzs/ara3927) | Interest Literacy Coach | Interest & Loans | Coach |
| [ara3928](https://github.com/allyxzs/ara3928) | Loan Diary | Interest & Loans | Chronicler |
| [ara3929](https://github.com/allyxzs/ara3929) | Interest & Loans Guide | Interest & Loans | Guide |
| [ara3930](https://github.com/allyxzs/ara3930) | First Steps Planner | Investing for Beginners | Planner |
| [ara3931](https://github.com/allyxzs/ara3931) | Beginner Scenarios | Investing for Beginners | Simulator |
| [ara3932](https://github.com/allyxzs/ara3932) | Investing Habits Coach | Investing for Beginners | Coach |
| [ara3933](https://github.com/allyxzs/ara3933) | Investing Diary | Investing for Beginners | Chronicler |
| [ara3934](https://github.com/allyxzs/ara3934) | Beginner Investing Guide | Investing for Beginners | Guide |
| [ara3935](https://github.com/allyxzs/ara3935) | Retirement Horizon Planner | Retirement & Pensions | Planner |
| [ara3936](https://github.com/allyxzs/ara3936) | Pension Scenarios | Retirement & Pensions | Simulator |
| [ara3937](https://github.com/allyxzs/ara3937) | Long Game Coach | Retirement & Pensions | Coach |
| [ara3938](https://github.com/allyxzs/ara3938) | Retirement Diary | Retirement & Pensions | Chronicler |
| [ara3939](https://github.com/allyxzs/ara3939) | Retirement Guide | Retirement & Pensions | Guide |
| [ara3940](https://github.com/allyxzs/ara3940) | Tax Year Planner | Taxes & Filing | Planner |
| [ara3941](https://github.com/allyxzs/ara3941) | Tax Scenarios | Taxes & Filing | Simulator |
| [ara3942](https://github.com/allyxzs/ara3942) | Filing Habits Coach | Taxes & Filing | Coach |
| [ara3943](https://github.com/allyxzs/ara3943) | Tax Diary | Taxes & Filing | Chronicler |
| [ara3944](https://github.com/allyxzs/ara3944) | Tax Filing Guide | Taxes & Filing | Guide |
| [ara3945](https://github.com/allyxzs/ara3945) | Coverage Planner | Personal Insurance | Planner |
| [ara3946](https://github.com/allyxzs/ara3946) | Insurance Scenarios | Personal Insurance | Simulator |
| [ara3947](https://github.com/allyxzs/ara3947) | Protection Habits Coach | Personal Insurance | Coach |
| [ara3948](https://github.com/allyxzs/ara3948) | Insurance Diary | Personal Insurance | Chronicler |
| [ara3949](https://github.com/allyxzs/ara3949) | Personal Insurance Guide | Personal Insurance | Guide |
| [ara3950](https://github.com/allyxzs/ara3950) | Subscription Sweep Planner | Subscriptions & Recurring Bills | Planner |
| [ara3951](https://github.com/allyxzs/ara3951) | Recurring Bill Scenarios | Subscriptions & Recurring Bills | Simulator |
| [ara3952](https://github.com/allyxzs/ara3952) | Cancel-or-Keep Coach | Subscriptions & Recurring Bills | Coach |
| [ara3953](https://github.com/allyxzs/ara3953) | Subscription Diary | Subscriptions & Recurring Bills | Chronicler |
| [ara3954](https://github.com/allyxzs/ara3954) | Subscriptions Guide | Subscriptions & Recurring Bills | Guide |
| [ara3955](https://github.com/allyxzs/ara3955) | Wishlist Planner | Mindful Spending | Planner |
| [ara3956](https://github.com/allyxzs/ara3956) | Mindful Cart Scenarios | Mindful Spending | Simulator |
| [ara3957](https://github.com/allyxzs/ara3957) | Pause-Before-Buying Coach | Mindful Spending | Coach |
| [ara3958](https://github.com/allyxzs/ara3958) | Purchases Diary | Mindful Spending | Chronicler |
| [ara3959](https://github.com/allyxzs/ara3959) | Mindful Spending Guide | Mindful Spending | Guide |
| [ara3960](https://github.com/allyxzs/ara3960) | Side Income Planner | Side Income | Planner |
| [ara3961](https://github.com/allyxzs/ara3961) | Extra Income Scenarios | Side Income | Simulator |
| [ara3962](https://github.com/allyxzs/ara3962) | First Sale Coach | Side Income | Coach |
| [ara3963](https://github.com/allyxzs/ara3963) | Side Hustle Diary | Side Income | Chronicler |
| [ara3964](https://github.com/allyxzs/ara3964) | Side Income Guide | Side Income | Guide |
| [ara3965](https://github.com/allyxzs/ara3965) | Rate Card Planner | Pricing Your Services | Planner |
| [ara3966](https://github.com/allyxzs/ara3966) | Pricing Scenarios | Pricing Your Services | Simulator |
| [ara3967](https://github.com/allyxzs/ara3967) | Confident Quote Coach | Pricing Your Services | Coach |
| [ara3968](https://github.com/allyxzs/ara3968) | Quotes Diary | Pricing Your Services | Chronicler |
| [ara3969](https://github.com/allyxzs/ara3969) | Service Pricing Guide | Pricing Your Services | Guide |
| [ara3970](https://github.com/allyxzs/ara3970) | Cash Flow Planner | Freelance Cash Flow | Planner |
| [ara3971](https://github.com/allyxzs/ara3971) | Freelance Month Scenarios | Freelance Cash Flow | Simulator |
| [ara3972](https://github.com/allyxzs/ara3972) | Steady Cash Coach | Freelance Cash Flow | Coach |
| [ara3973](https://github.com/allyxzs/ara3973) | Freelance Ledger Diary | Freelance Cash Flow | Chronicler |
| [ara3974](https://github.com/allyxzs/ara3974) | Freelance Cash Flow Guide | Freelance Cash Flow | Guide |
| [ara3975](https://github.com/allyxzs/ara3975) | Fair Split Planner | Shared Household Bills | Planner |
| [ara3976](https://github.com/allyxzs/ara3976) | Shared Bills Scenarios | Shared Household Bills | Simulator |
| [ara3977](https://github.com/allyxzs/ara3977) | Household Money Coach | Shared Household Bills | Coach |
| [ara3978](https://github.com/allyxzs/ara3978) | Household Bills Diary | Shared Household Bills | Chronicler |
| [ara3979](https://github.com/allyxzs/ara3979) | Shared Bills Guide | Shared Household Bills | Guide |
| [ara3980](https://github.com/allyxzs/ara3980) | Trip Money Planner | Currency & Travel Money | Planner |
| [ara3981](https://github.com/allyxzs/ara3981) | Exchange Rate Scenarios | Currency & Travel Money | Simulator |
| [ara3982](https://github.com/allyxzs/ara3982) | Travel Budget Coach | Currency & Travel Money | Coach |
| [ara3983](https://github.com/allyxzs/ara3983) | Travel Money Diary | Currency & Travel Money | Chronicler |
| [ara3984](https://github.com/allyxzs/ara3984) | Currency & Travel Guide | Currency & Travel Money | Guide |
| [ara3985](https://github.com/allyxzs/ara3985) | Score Builder Planner | Credit & Score | Planner |
| [ara3986](https://github.com/allyxzs/ara3986) | Credit Scenarios | Credit & Score | Simulator |
| [ara3987](https://github.com/allyxzs/ara3987) | On-Time Coach | Credit & Score | Coach |
| [ara3988](https://github.com/allyxzs/ara3988) | Credit Diary | Credit & Score | Chronicler |
| [ara3989](https://github.com/allyxzs/ara3989) | Credit & Score Guide | Credit & Score | Guide |
| [ara3990](https://github.com/allyxzs/ara3990) | Family Wealth Planner | Family Wealth & Inheritance | Planner |
| [ara3991](https://github.com/allyxzs/ara3991) | Inheritance Scenarios | Family Wealth & Inheritance | Simulator |
| [ara3992](https://github.com/allyxzs/ara3992) | Legacy Habits Coach | Family Wealth & Inheritance | Coach |
| [ara3993](https://github.com/allyxzs/ara3993) | Wealth Diary | Family Wealth & Inheritance | Chronicler |
| [ara3994](https://github.com/allyxzs/ara3994) | Wealth & Inheritance Guide | Family Wealth & Inheritance | Guide |
| [ara3995](https://github.com/allyxzs/ara3995) | Family Money Planner | Family Money Education | Planner |
| [ara3996](https://github.com/allyxzs/ara3996) | Family Money Scenarios | Family Money Education | Simulator |
| [ara3997](https://github.com/allyxzs/ara3997) | Money Talks Coach | Family Money Education | Coach |
| [ara3998](https://github.com/allyxzs/ara3998) | Family Money Diary | Family Money Education | Chronicler |

## Honest limits

The catalog describes each agent's intended function. The family is educational: no personalized financial recommendation, no bank connection, no promise of returns — each agent states its own honest limits. Links point to the public repositories; availability depends on GitHub.

## License

MIT — see [LICENSE](LICENSE). Changelog in [CHANGELOG.md](CHANGELOG.md).
