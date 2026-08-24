import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:shared_preferences/shared_preferences.dart';

class LocaleCubit extends Cubit<Locale?> {
  static const String localeKey = 'app_locale_code';
  late SharedPreferences _prefs;

  LocaleCubit() : super(null);

  /// Server locale codes may carry a country part (`fa_AF`, `ps_AF`).
  /// Flutter locales only understand the language (+ optional country)
  /// split into two fields, so normalize before emitting.
  static Locale localeFromServerCode(String code) {
    final parts = code.split('_');
    if (parts.length > 1 && parts[1].isNotEmpty) {
      return Locale(parts[0], parts[1]);
    }

    return Locale(parts[0]);
  }

  Future<void> initialize(SharedPreferences prefs) async {
    _prefs = prefs;
    final savedCode = _prefs.getString(localeKey);
    if (savedCode == null || savedCode.isEmpty) return;
    emit(localeFromServerCode(savedCode));
  }

  Future<void> setLocale(String languageCode) async {
    emit(localeFromServerCode(languageCode));
    await _prefs.setString(localeKey, languageCode);
  }

  Future<void> clearLocale() async {
    emit(null);
    await _prefs.remove(localeKey);
  }
}
