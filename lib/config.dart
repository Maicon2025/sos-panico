// Configurable values injected at build/runtime via --dart-define.
// Do NOT put secrets here in the repository. Replace at build time or use secure storage.
const String TELEGRAM_BOT_TOKEN = String.fromEnvironment('TELEGRAM_BOT_TOKEN', defaultValue: 'REPLACE_WITH_TOKEN');
const String TELEGRAM_CHAT_ID = String.fromEnvironment('TELEGRAM_CHAT_ID', defaultValue: 'REPLACE_WITH_CHAT_ID');
