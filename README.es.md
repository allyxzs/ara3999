# ARA 3999 · Atlas de Finanzas Personales

![logo](assets/logo.svg)

![demo](assets/demo.gif)

<img src="assets/print.png" alt="Captura de la página del catálogo Atlas de Finanzas Personales con búsqueda, filtros de tema y rol y tarjetas de agentes" width="800">

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md)

![Crystal](https://img.shields.io/badge/Crystal-1.22-000000) ![CI](https://github.com/allyxzs/ara3999/actions/workflows/ci.yml/badge.svg) ![License](https://img.shields.io/badge/license-MIT-blue)

Catálogo trilingüe de los 99 agentes ARA 39xx de finanzas personales y dinero cotidiano (ara3900–ara3998), con búsqueda y filtros por tema y rol. Hub de la familia: 20 temas × 5 roles (Planificador, Simulador, Entrenador, Cronista y Guía), último tema con 4 roles más este hub.

## Cómo ejecutarlo (local y privado)

```sh
make demo     # demo determinista: [99, 20, 5, 20] agentes/temas/roles/planificadores
make serve    # http://127.0.0.1:39990 — búsqueda + filtros, EN/PT/ES
./bin/ara3999 search savings
make check    # formato + specs + demo + diff del gráfico + build
```

Sin cuenta, sin backend, sin rastreo: el catálogo va incrustado en el binario y nada sale de esta máquina. API en el mismo puerto: `/api/health`, `/api/demo`, `/api/catalog`.

## Accesibilidad

Contraste medido del acento de 12.99:1 sobre el fondo, enlace de salto, navegación completa por teclado, foco visible (`:focus-visible`), conteo de resultados con `aria-live`, textos alternativos en las imágenes y soporte de `prefers-reduced-motion`. Selector de idioma (inglés por defecto, portugués, español) con preferencia guardada localmente.

## Los 99 agentes

| Repo | Nombre | Tema | Rol |
|---|---|---|---|
| [ara3900](https://github.com/allyxzs/ara3900) | Brújula del Presupuesto | Presupuesto mensual | Planificador |
| [ara3901](https://github.com/allyxzs/ara3901) | Escenarios del Presupuesto | Presupuesto mensual | Simulador |
| [ara3902](https://github.com/allyxzs/ara3902) | Entrenador Semanal del Presupuesto | Presupuesto mensual | Entrenador |
| [ara3903](https://github.com/allyxzs/ara3903) | Diario del Presupuesto | Presupuesto mensual | Cronista |
| [ara3904](https://github.com/allyxzs/ara3904) | Guía de Campo del Presupuesto | Presupuesto mensual | Guía |
| [ara3905](https://github.com/allyxzs/ara3905) | Planificador del Frasco de Metas | Ahorro y metas | Planificador |
| [ara3906](https://github.com/allyxzs/ara3906) | Escenarios del Ahorro | Ahorro y metas | Simulador |
| [ara3907](https://github.com/allyxzs/ara3907) | Entrenador de Racha de Ahorro | Ahorro y metas | Entrenador |
| [ara3908](https://github.com/allyxzs/ara3908) | Diario del Ahorro | Ahorro y metas | Cronista |
| [ara3909](https://github.com/allyxzs/ara3909) | Guía Inicial de Ahorro | Ahorro y metas | Guía |
| [ara3910](https://github.com/allyxzs/ara3910) | Planificador del Colchón de Seguridad | Fondo de emergencia | Planificador |
| [ara3911](https://github.com/allyxzs/ara3911) | Escenarios de Emergencia | Fondo de emergencia | Simulador |
| [ara3912](https://github.com/allyxzs/ara3912) | Entrenador Constructor de Reserva | Fondo de emergencia | Entrenador |
| [ara3913](https://github.com/allyxzs/ara3913) | Diario de la Reserva | Fondo de emergencia | Cronista |
| [ara3914](https://github.com/allyxzs/ara3914) | Guía del Fondo de Emergencia | Fondo de emergencia | Guía |
| [ara3915](https://github.com/allyxzs/ara3915) | Planificador de Pago de Deudas | Deudas y negociación | Planificador |
| [ara3916](https://github.com/allyxzs/ara3916) | Escenarios de Negociación | Deudas y negociación | Simulador |
| [ara3917](https://github.com/allyxzs/ara3917) | Entrenador Rumbo a Cero | Deudas y negociación | Entrenador |
| [ara3918](https://github.com/allyxzs/ara3918) | Diario de Deudas | Deudas y negociación | Cronista |
| [ara3919](https://github.com/allyxzs/ara3919) | Guía de Negociación de Deudas | Deudas y negociación | Guía |
| [ara3920](https://github.com/allyxzs/ara3920) | Planificador del Límite de la Tarjeta | Tarjeta de crédito | Planificador |
| [ara3921](https://github.com/allyxzs/ara3921) | Escenarios de la Factura | Tarjeta de crédito | Simulador |
| [ara3922](https://github.com/allyxzs/ara3922) | Entrenador de Hábitos de la Tarjeta | Tarjeta de crédito | Entrenador |
| [ara3923](https://github.com/allyxzs/ara3923) | Diario de la Tarjeta | Tarjeta de crédito | Cronista |
| [ara3924](https://github.com/allyxzs/ara3924) | Guía de la Tarjeta de Crédito | Tarjeta de crédito | Guía |
| [ara3925](https://github.com/allyxzs/ara3925) | Planificador del Costo del Préstamo | Intereses y préstamos | Planificador |
| [ara3926](https://github.com/allyxzs/ara3926) | Escenarios de Intereses | Intereses y préstamos | Simulador |
| [ara3927](https://github.com/allyxzs/ara3927) | Entrenador de Intereses en la Práctica | Intereses y préstamos | Entrenador |
| [ara3928](https://github.com/allyxzs/ara3928) | Diario del Préstamo | Intereses y préstamos | Cronista |
| [ara3929](https://github.com/allyxzs/ara3929) | Guía de Intereses y Préstamos | Intereses y préstamos | Guía |
| [ara3930](https://github.com/allyxzs/ara3930) | Planificador de Primeros Pasos | Inversión para principiantes | Planificador |
| [ara3931](https://github.com/allyxzs/ara3931) | Escenarios para Principiantes | Inversión para principiantes | Simulador |
| [ara3932](https://github.com/allyxzs/ara3932) | Entrenador de Hábitos de Inversión | Inversión para principiantes | Entrenador |
| [ara3933](https://github.com/allyxzs/ara3933) | Diario de Inversiones | Inversión para principiantes | Cronista |
| [ara3934](https://github.com/allyxzs/ara3934) | Guía de Inversión para Principiantes | Inversión para principiantes | Guía |
| [ara3935](https://github.com/allyxzs/ara3935) | Planificador del Horizonte de Jubilación | Jubilación y pensiones | Planificador |
| [ara3936](https://github.com/allyxzs/ara3936) | Escenarios de Pensión | Jubilación y pensiones | Simulador |
| [ara3937](https://github.com/allyxzs/ara3937) | Entrenador del Juego Largo | Jubilación y pensiones | Entrenador |
| [ara3938](https://github.com/allyxzs/ara3938) | Diario de la Jubilación | Jubilación y pensiones | Cronista |
| [ara3939](https://github.com/allyxzs/ara3939) | Guía de Jubilación y Pensiones | Jubilación y pensiones | Guía |
| [ara3940](https://github.com/allyxzs/ara3940) | Planificador del Año Fiscal | Impuestos y declaración | Planificador |
| [ara3941](https://github.com/allyxzs/ara3941) | Escenarios de Impuestos | Impuestos y declaración | Simulador |
| [ara3942](https://github.com/allyxzs/ara3942) | Entrenador de Organización Fiscal | Impuestos y declaración | Entrenador |
| [ara3943](https://github.com/allyxzs/ara3943) | Diario Fiscal | Impuestos y declaración | Cronista |
| [ara3944](https://github.com/allyxzs/ara3944) | Guía de Impuestos y Declaración | Impuestos y declaración | Guía |
| [ara3945](https://github.com/allyxzs/ara3945) | Planificador de Coberturas | Seguros personales | Planificador |
| [ara3946](https://github.com/allyxzs/ara3946) | Escenarios de Seguros | Seguros personales | Simulador |
| [ara3947](https://github.com/allyxzs/ara3947) | Entrenador de Hábitos de Protección | Seguros personales | Entrenador |
| [ara3948](https://github.com/allyxzs/ara3948) | Diario de Seguros | Seguros personales | Cronista |
| [ara3949](https://github.com/allyxzs/ara3949) | Guía de Seguros Personales | Seguros personales | Guía |
| [ara3950](https://github.com/allyxzs/ara3950) | Planificador de Limpieza de Suscripciones | Suscripciones y pagos recurrentes | Planificador |
| [ara3951](https://github.com/allyxzs/ara3951) | Escenarios de Pagos Recurrentes | Suscripciones y pagos recurrentes | Simulador |
| [ara3952](https://github.com/allyxzs/ara3952) | Entrenador Cancelar o Mantener | Suscripciones y pagos recurrentes | Entrenador |
| [ara3953](https://github.com/allyxzs/ara3953) | Diario de Suscripciones | Suscripciones y pagos recurrentes | Cronista |
| [ara3954](https://github.com/allyxzs/ara3954) | Guía de Suscripciones y Pagos Recurrentes | Suscripciones y pagos recurrentes | Guía |
| [ara3955](https://github.com/allyxzs/ara3955) | Planificador de la Lista de Deseos | Compras conscientes | Planificador |
| [ara3956](https://github.com/allyxzs/ara3956) | Escenarios del Carrito Consciente | Compras conscientes | Simulador |
| [ara3957](https://github.com/allyxzs/ara3957) | Entrenador de la Pausa Antes de Comprar | Compras conscientes | Entrenador |
| [ara3958](https://github.com/allyxzs/ara3958) | Diario de Compras | Compras conscientes | Cronista |
| [ara3959](https://github.com/allyxzs/ara3959) | Guía de Compras Conscientes | Compras conscientes | Guía |
| [ara3960](https://github.com/allyxzs/ara3960) | Planificador de Ingresos Extra | Ingresos extra | Planificador |
| [ara3961](https://github.com/allyxzs/ara3961) | Escenarios de Ingresos Extra | Ingresos extra | Simulador |
| [ara3962](https://github.com/allyxzs/ara3962) | Entrenador de la Primera Venta | Ingresos extra | Entrenador |
| [ara3963](https://github.com/allyxzs/ara3963) | Diario de Ingresos Extra | Ingresos extra | Cronista |
| [ara3964](https://github.com/allyxzs/ara3964) | Guía de Ingresos Extra | Ingresos extra | Guía |
| [ara3965](https://github.com/allyxzs/ara3965) | Planificador de Tarifas | Precios de servicios | Planificador |
| [ara3966](https://github.com/allyxzs/ara3966) | Escenarios de Precios | Precios de servicios | Simulador |
| [ara3967](https://github.com/allyxzs/ara3967) | Entrenador de Presupuestos con Confianza | Precios de servicios | Entrenador |
| [ara3968](https://github.com/allyxzs/ara3968) | Diario de Presupuestos | Precios de servicios | Cronista |
| [ara3969](https://github.com/allyxzs/ara3969) | Guía de Precios de Servicios | Precios de servicios | Guía |
| [ara3970](https://github.com/allyxzs/ara3970) | Planificador de Flujo de Caja | Flujo de caja autónomo | Planificador |
| [ara3971](https://github.com/allyxzs/ara3971) | Escenarios del Mes Autónomo | Flujo de caja autónomo | Simulador |
| [ara3972](https://github.com/allyxzs/ara3972) | Entrenador de Caja Estable | Flujo de caja autónomo | Entrenador |
| [ara3973](https://github.com/allyxzs/ara3973) | Diario de Caja Autónoma | Flujo de caja autónomo | Cronista |
| [ara3974](https://github.com/allyxzs/ara3974) | Guía de Flujo de Caja Autónomo | Flujo de caja autónomo | Guía |
| [ara3975](https://github.com/allyxzs/ara3975) | Planificador de División Justa | Cuentas compartidas del hogar | Planificador |
| [ara3976](https://github.com/allyxzs/ara3976) | Escenarios de Cuentas del Hogar | Cuentas compartidas del hogar | Simulador |
| [ara3977](https://github.com/allyxzs/ara3977) | Entrenador del Dinero del Hogar | Cuentas compartidas del hogar | Entrenador |
| [ara3978](https://github.com/allyxzs/ara3978) | Diario de Cuentas del Hogar | Cuentas compartidas del hogar | Cronista |
| [ara3979](https://github.com/allyxzs/ara3979) | Guía de Cuentas Compartidas | Cuentas compartidas del hogar | Guía |
| [ara3980](https://github.com/allyxzs/ara3980) | Planificador del Dinero de Viaje | Cambio y viajes | Planificador |
| [ara3981](https://github.com/allyxzs/ara3981) | Escenarios de Cambio | Cambio y viajes | Simulador |
| [ara3982](https://github.com/allyxzs/ara3982) | Entrenador de Presupuesto de Viaje | Cambio y viajes | Entrenador |
| [ara3983](https://github.com/allyxzs/ara3983) | Diario del Dinero de Viaje | Cambio y viajes | Cronista |
| [ara3984](https://github.com/allyxzs/ara3984) | Guía de Cambio y Viajes | Cambio y viajes | Guía |
| [ara3985](https://github.com/allyxzs/ara3985) | Planificador del Puntaje | Crédito y puntaje | Planificador |
| [ara3986](https://github.com/allyxzs/ara3986) | Escenarios de Crédito | Crédito y puntaje | Simulador |
| [ara3987](https://github.com/allyxzs/ara3987) | Entrenador del Pago a Tiempo | Crédito y puntaje | Entrenador |
| [ara3988](https://github.com/allyxzs/ara3988) | Diario de Crédito | Crédito y puntaje | Cronista |
| [ara3989](https://github.com/allyxzs/ara3989) | Guía de Crédito y Puntaje | Crédito y puntaje | Guía |
| [ara3990](https://github.com/allyxzs/ara3990) | Planificador del Patrimonio Familiar | Patrimonio y herencia familiar | Planificador |
| [ara3991](https://github.com/allyxzs/ara3991) | Escenarios de Herencia | Patrimonio y herencia familiar | Simulador |
| [ara3992](https://github.com/allyxzs/ara3992) | Entrenador de Hábitos de Legado | Patrimonio y herencia familiar | Entrenador |
| [ara3993](https://github.com/allyxzs/ara3993) | Diario del Patrimonio | Patrimonio y herencia familiar | Cronista |
| [ara3994](https://github.com/allyxzs/ara3994) | Guía de Patrimonio y Herencia | Patrimonio y herencia familiar | Guía |
| [ara3995](https://github.com/allyxzs/ara3995) | Planificador del Dinero en Familia | Educación financiera en familia | Planificador |
| [ara3996](https://github.com/allyxzs/ara3996) | Escenarios del Dinero en Familia | Educación financiera en familia | Simulador |
| [ara3997](https://github.com/allyxzs/ara3997) | Entrenador de Conversaciones sobre Dinero | Educación financiera en familia | Entrenador |
| [ara3998](https://github.com/allyxzs/ara3998) | Diario del Dinero en Familia | Educación financiera en familia | Cronista |

## Límites honestos

El catálogo describe la función prevista de cada agente. La familia es educativa: sin recomendación financiera personalizada, sin conectar cuentas bancarias, sin promesa de retorno — cada agente declara sus propios límites honestos. Los enlaces apuntan a los repositorios públicos; la disponibilidad depende de GitHub.

## Licencia

MIT — ver [LICENSE](LICENSE). Cambios en [CHANGELOG.md](CHANGELOG.md).
