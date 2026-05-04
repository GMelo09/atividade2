import 'package:flutter/material.dart';
import 'package:atividade2/tela_principal.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Saúde em Dia',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color.fromARGB(197, 214, 214, 214),
        ),
      ),
      home: TelaPrincipal(),
    );
  }
}
