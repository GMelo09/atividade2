import 'package:flutter/material.dart';
import 'package:atividade2/inicio_page.dart';
import 'package:atividade2/monitoramento_page.dart';
import 'package:atividade2/dicas_page.dart';
import 'package:atividade2/perfil_page.dart';

class TelaPrincipal extends StatefulWidget {
  const TelaPrincipal({super.key});

  @override
  State<TelaPrincipal> createState() => _TelaPrincipalState();
}

class _TelaPrincipalState extends State<TelaPrincipal> {
  int _indiceSelecionado = 0;

  List<Widget> telas = [
    InicioPage(),
    MonitoramentoPage(),
    DicasPage(),
    PerfilPage(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Saúde em Dia')),
      body: telas[_indiceSelecionado],
      bottomNavigationBar: NavigationBar(
        selectedIndex: _indiceSelecionado,
        onDestinationSelected: (index) =>
            setState(() => _indiceSelecionado = index),
        destinations: [
          NavigationDestination(icon: Icon(Icons.home), label: 'Inicio'),
          NavigationDestination(
            icon: Icon(Icons.monitor_heart),
            label: 'monitoramento',
          ),
          NavigationDestination(
            icon: Icon(Icons.health_and_safety),
            label: 'dicas de saude',
          ),
          NavigationDestination(icon: Icon(Icons.person), label: 'perfil'),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.add),
      ),
    );
  }
}
