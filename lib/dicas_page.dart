import 'package:flutter/material.dart';
import 'package:atividade2/components/cards.dart';

class DicasPage extends StatefulWidget {
  const DicasPage({super.key});

  @override
  State<DicasPage> createState() => _DicasPageState();
}

class _DicasPageState extends State<DicasPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(16),
          child: Column(
            children: [
              TextField(
                decoration: InputDecoration(
                  labelText: 'Buscar dica',
                  prefixIcon: Icon(Icons.search),
                ),
              ),
              SizedBox(height: 16),
              CardDica(
                icone: Icon(Icons.directions_run),
                titulo: 'Exercício',
                descricao: 'Faça 30 minutos de caminhada por dia.',
              ),
              CardDica(
                icone: Icon(Icons.water_drop),
                titulo: 'Hidratação',
                descricao: 'Beba pelo menos 2 litros de água por dia.',
              ),
              CardDica(
                icone: Icon(Icons.bedtime),
                titulo: 'Sono',
                descricao: 'Durma entre 7 e 8 horas por noite.',
              ),
              CardDica(
                icone: Icon(Icons.favorite),
                titulo: 'Coração',
                descricao: 'Evite alimentos com excesso de sódio.',
              ),
              CardDica(
                icone: Icon(Icons.self_improvement),
                titulo: 'Saúde mental',
                descricao: 'Reserve momentos de lazer e descanso.',
              ),
            ],
          ),
        ),
      ),
    );
  }
}
