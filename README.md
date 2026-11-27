# CitizenWatch

Sistema de Inteligência Territorial para monitoramento de recursos, clima e alertas preditivos.

## Problema

O projeto busca antecipar problemas relacionados ao consumo de água, eventos climáticos e ocorrências urbanas para auxiliar gestores públicos e cidadãos.

## Funcionalidades

- Dashboard de Água
- Dashboard Climático
- Alertas Preditivos
- Registro de Ocorrências
- Configurações

## Tecnologias

- Flutter
- Dart
- Material Design

## Integrante

Fabricio Cardoso de Oliveira - RM561827

## Como executar

Clone o repositório:

Shell
git clone https://github.com/fabriciocaroliv-maker/citizenwatch.git

Acesse o projeto:

Shell
cd citizenwatch

Instale as dependências:

Shell
flutter pub get

Execute a aplicação:

Shell
flutter run

## Impacto Social

O CitizenWatch auxilia gestores públicos e cidadãos na identificação antecipada de situações relacionadas ao consumo de água, riscos climáticos e ocorrências urbanas, contribuindo para decisões mais rápidas e eficientes.

---

## Alertas e Limitações

Os alertas são gerados a partir de regras simples baseadas em limites pré-definidos.

Exemplos:
- Consumo de água acima da média histórica.
- Alta probabilidade de chuva.
- Possível risco de alagamento.

Limitações:
- Os dados atuais são simulados.
- Não há integração com fontes externas em tempo real.
- As previsões possuem caráter informativo.

Importante:
A decisão final deve sempre ser tomada por um ser humano.

---

## Privacidade e Inclusão

- Nenhum dado pessoal é armazenado permanentemente.
- O formulário de ocorrências possui finalidade exclusivamente demonstrativa.
- Interface simples e acessível.
- Uso de componentes nativos do Material Design.

---

## Estrutura do Projeto
lib
│
├── main.dart
│
├── screens
│   ├── home_screen.dart
│   ├── water_screen.dart
│   ├── climate_screen.dart
│   ├── alerts_screen.dart
│   ├── occurrence_screen.dart
│   └── settings_screen.dart
│
├── widgets
│   └── dashboard_card.dart
│
├── models
├── providers
└── services
