import 'package:flutter/material.dart';
import 'package:atividade2/components/cards.dart';

class MonitoramentoPage extends StatefulWidget {
  const MonitoramentoPage({super.key});

  @override
  State<MonitoramentoPage> createState() => _MonitoramentoPageState();
}

class _MonitoramentoPageState extends State<MonitoramentoPage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(16),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text('Evolução do Peso', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
              SizedBox(height: 16),
              Row(
                crossAxisAlignment: CrossAxisAlignment.end,
                children: [
                  Column(
                    children: [
                      Text('72kg', style: TextStyle(fontSize: 12, color: Colors.grey)),
                      SizedBox(height: 4),
                      Container(width: 40, height: 72, color: Colors.blue),
                      SizedBox(height: 4),
                      Text('Jan', style: TextStyle(fontSize: 12)),
                    ],
                  ),
                  SizedBox(width: 8),
                  Column(
                    children: [
                      Text('74kg', style: TextStyle(fontSize: 12, color: Colors.grey)),
                      SizedBox(height: 4),
                      Container(width: 40, height: 74, color: Colors.blue),
                      SizedBox(height: 4),
                      Text('Fev', style: TextStyle(fontSize: 12)),
                    ],
                  ),
                  SizedBox(width: 8),
                  Column(
                    children: [
                      Text('75kg', style: TextStyle(fontSize: 12, color: Colors.grey)),
                      SizedBox(height: 4),
                      Container(width: 40, height: 75, color: Colors.blue),
                      SizedBox(height: 4),
                      Text('Mar', style: TextStyle(fontSize: 12)),
                    ],
                  ),
                  SizedBox(width: 8),
                  Column(
                    children: [
                      Text('73kg', style: TextStyle(fontSize: 12, color: Colors.grey)),
                      SizedBox(height: 4),
                      Container(width: 40, height: 73, color: Colors.blue),
                      SizedBox(height: 4),
                      Text('Abr', style: TextStyle(fontSize: 12)),
                    ],
                  ),
                  SizedBox(width: 8),
                  Column(
                    children: [
                      Text('76kg', style: TextStyle(fontSize: 12, color: Colors.grey)),
                      SizedBox(height: 4),
                      Container(width: 40, height: 76, color: Colors.blue),
                      SizedBox(height: 4),
                      Text('Mai', style: TextStyle(fontSize: 12)),
                    ],
                  ),
                ],
              ),
              SizedBox(height: 24),
              Text('Entradas', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
              SizedBox(height: 8),
              CardMonitoramento(
                data: '15/07/2026',
                tipo: 'Pressão arterial',
                valor: '120/80 mmHg',
              ),
              CardMonitoramento(
                data: '07/05/2026',
                tipo: 'Glicemia',
                valor: '90 mg/dl',
              ),
              CardMonitoramento(
                data: '09/05/2026',
                tipo: 'Peso',
                valor: '76 kg',
              ),
            ],
          ),
        ),
      ),
    );
  }
}