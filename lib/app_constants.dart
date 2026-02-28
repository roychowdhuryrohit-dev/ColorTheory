import 'package:flutter/material.dart';
import 'flutter_flow/flutter_flow_util.dart';

abstract class FFAppConstants {
  static const List<String> ColorOrder = [
    'Green',
    'Yellow',
    'Red',
    'Purple',
    'Orange',
    'Brown',
    'Blue',
    'Pink'
  ];
  static const List<String> ColorOrderEs = [
    'Verde',
    'Amarillo',
    'Rojo',
    'Morado',
    'Naranja',
    'Marrón',
    'Azul',
    'Rosa'
  ];
  static const Color DefaultButtonColor = Color(4288516853);
  static const List<Color> ColorCodeOrder = [
    Color(4285178909),
    Color(4293972301),
    Color(4289272348),
    Color(4285085568),
    Color(4292894208),
    Color(4286988825),
    Color(4278229225),
    Color(4294405309)
  ];
  static const int StartGameButtonPadding = 20;
  static const int RestartGameButtonPadding = 50;
  static const bool EnableDebug = false;
  static const String MainMenuBgAudioAssetPath =
      'assets/audios/main-menu-bg-final.mp3';
  static const List<String> ColorAudioAssetPathEs = [
    'assets/audios/Verde.mp3',
    'assets/audios/Amarillo.mp3',
    'assets/audios/Rojo.mp3',
    'assets/audios/Morado.mp3',
    'assets/audios/Naranja.mp3',
    'assets/audios/Marron.mp3',
    'assets/audios/Azul.mp3',
    'assets/audios/Rosa.mp3'
  ];
  static const List<String> ColorAudioAssetPathEn = [
    'assets/audios/Green.mp3',
    'assets/audios/Yellow.mp3',
    'assets/audios/Red.mp3',
    'assets/audios/Purple.mp3',
    'assets/audios/Orange.mp3',
    'assets/audios/Brown.mp3',
    'assets/audios/Blue.mp3',
    'assets/audios/Pink.mp3'
  ];
  static const String GameOverAudioAssetPath =
      'assets/audios/game-over-final.mp3';
  static const int CurrentScoreTopPadding = 20;
  static const int CurrentScoreLeftPadding = 30;
  static const int HighScoreStackTitlePaddingTop = 36;
  static const double HardDifficultySpeed = 1.5;
  static const double MediumDifficultySpeed = 1.0;
  static const double EasyDifficultySpeed = 0.5;
}
