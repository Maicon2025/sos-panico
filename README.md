# SOS PÂNICO

Repositório inicial do projeto SOS PÂNICO — aplicativo móvel (Android e iOS) para alertas de pânico via botão Bluetooth, envio de localização em tempo real e integração com Telegram.

Este repositório contém o esqueleto inicial do projeto. O conteúdo real do app (código Flutter, assets, configuração de build) será adicionado na branch `sos-panico/initial-setup`.

Avisos importantes
- Por segurança, não inclua tokens ou segredos diretamente no código. Use GitHub Secrets (ex.: TELEGRAM_BOT_TOKEN, TELEGRAM_CHAT_ID).
- O token do bot Telegram não deve ser compartilhado publicamente. Revogue e regenere se já foi exposto.

Stack proposto
- Flutter (Dart) para iOS e Android (único código base), com módulos nativos para background BLE e foreground service Android.
- Firebase (opcional) para backend/assinaturas e mapa em tempo real.

Como vou proceder
1. Criarei a branch `sos-panico/initial-setup` e subirei o esqueleto do projeto Flutter (UI, BLE demo, integração com Telegram — placeholders).
2. Vou abrir um Pull Request com instruções para você configurar secrets, tokens e testar.

O que eu preciso de você após o push inicial
- Confirme que o bot Telegram foi regenerado (se você expôs o token). Em caso negativo, eu ainda não vou usar o token exposto.
- Se tiver assets (logo, paleta, tipografia), envie-os ou indique preferências.

Contato
- Desenvolvedor: Copilot (automatizado via GitHub)
