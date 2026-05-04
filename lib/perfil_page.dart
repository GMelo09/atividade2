import 'package:atividade2/components/perfil.dart';
import 'package:flutter/material.dart';

class PerfilPage extends StatefulWidget {
  const PerfilPage({super.key});

  @override
  State<PerfilPage> createState() => _PerfilPageState();
}

class _PerfilPageState extends State<PerfilPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: EdgeInsets.all(16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'meu perfil',
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 16),
            LinhaPerfil(label: 'Nome', valor: 'Gustavo Melo'),
            LinhaPerfil(label: 'Idade', valor: '16 anos'),
            LinhaPerfil(label: 'Peso', valor: '76 kg'),
            LinhaPerfil(label: 'Altura', valor: '1,70 m'),
          ],
        ),
      ),
    );
  }
}
