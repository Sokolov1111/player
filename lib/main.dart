import 'package:flutter/material.dart';
import 'package:player/home_page.dart';

void main() => runApp(MusicPlayer());

class MusicPlayer extends StatelessWidget {
  const MusicPlayer({super.key});

  static const String _title = 'Offline Music Player';

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: _title,
      home: HomePage(),
    );
  }
}