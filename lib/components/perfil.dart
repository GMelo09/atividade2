import 'package:flutter/material.dart';

class LinhaPerfil extends StatefulWidget {
  const LinhaPerfil({super.key, required this.label, required this.valor});

  final String label;
  final String valor;

  @override
  State<LinhaPerfil> createState() => _LinhaPerfilState();
}

class _LinhaPerfilState extends State<LinhaPerfil> {
  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: EdgeInsets.all(12),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text(
              widget.label,
              
              style: TextStyle(fontSize: 16, color: Colors.grey),
            ),
            Text(
              widget.valor,
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
            ),
            TextButton(onPressed: () {}, child: Text('Editar')),
          ],
        ),
      ),
    );
  }
}
