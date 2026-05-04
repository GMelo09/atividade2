import 'package:flutter/material.dart';

class CardMonitoramento extends StatefulWidget {
  const CardMonitoramento({
    super.key,
    required this.data,
    required this.tipo,
    required this.valor,
  });

  final String data;
  final String tipo;
  final String valor;

  @override
  State<CardMonitoramento> createState() => _CardMonitoramentoState();
}

class _CardMonitoramentoState extends State<CardMonitoramento> {
  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: EdgeInsets.all(12),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              widget.tipo,
              style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
            ),
            SizedBox(height: 4),
            Text(
              widget.valor,
              style: TextStyle(fontSize: 14, color: Colors.grey),
            ),
            Text(
              widget.data,
              style: TextStyle(fontSize: 12, color: Colors.grey),
            ),
            Row(
              children: [
                TextButton(onPressed: () {}, child: Text('Editar')),
                TextButton(onPressed: () {}, child: Text('Excluir')),
              ],
            ),
          ],
        ),
      ),
    );
  }
}

class CardDica extends StatefulWidget {
  const CardDica({
    super.key,
    required this.icone,
    required this.titulo,
    required this.descricao,
  });

  final Widget icone;
  final String titulo;
  final String descricao;

  @override
  State<CardDica> createState() => _CardDicaState();
}

class _CardDicaState extends State<CardDica> {
  @override
  Widget build(BuildContext context) {
    return Card(
      child: ListTile(
        leading: widget.icone,
        title: Text(
          widget.titulo,
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
        subtitle: Text(widget.descricao),
      ),
    );
  }
}

class CardInfo extends StatefulWidget {
  const CardInfo({
    super.key,
    required this.icone,
    required this.titulo,
    required this.valor,
    required this.subtitulo,
  });

  final Widget icone;
  final String titulo;
  final String valor;
  final String subtitulo;

  @override
  State<CardInfo> createState() => _CardInfoState();
}

class _CardInfoState extends State<CardInfo> {
  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: EdgeInsets.all(12),
        child: Row(
          children: [
            widget.icone,
            SizedBox(width: 16),
            Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  widget.titulo,
                  style: TextStyle(fontSize: 14, color: Colors.grey),
                ),
                Text(
                  widget.valor,
                  style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                ),
                Text(
                  widget.subtitulo,
                  style: TextStyle(fontSize: 12, color: Colors.grey),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
