import 'package:flutter/material.dart';
import 'package:atividade2/components/cards.dart';

class InicioPage extends StatefulWidget {
  const InicioPage({super.key});

  @override
  State<InicioPage> createState() => _InicioPageState();
}

class _InicioPageState extends State<InicioPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 16),
            CardInfo(
              icone: Icon(Icons.people, size: 30),
              titulo: 'Passos hoje',
              valor: '8.590',
              subtitulo: 'passos',
            ),
            CardInfo(
              icone: Icon(Icons.favorite, size: 30),
              titulo: 'Pressão Arterial',
              valor: '120/80',
              subtitulo: 'mmHg',
            ),
            CardInfo(
              icone: Icon(Icons.calendar_month, size: 30),
              titulo: 'Próxima Consulta',
              valor: '15/07',
              subtitulo: '2025',
            ),
            CardInfo(
              icone: Icon(Icons.monitor_weight, size: 30),
              titulo: 'Peso',
              valor: '76',
              subtitulo: 'kg',
            ),
          ],
        ),
      ),
    );
  }
}
