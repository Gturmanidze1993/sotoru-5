import 'dart:ui';
import 'package:flutter_riverpod/flutter_riverpod.dart';

class SettingsState {
  final Locale locale;
  const SettingsState({required this.locale});
}
class SettingsNotifier extends StateNotifier<SettingsState> {
  SettingsNotifier() : super(const SettingsState(locale: Locale('en')));
  setLocale(Locale l) {}
}
final settingsProvider = StateNotifierProvider<SettingsNotifier, SettingsState>((ref) => SettingsNotifier());
