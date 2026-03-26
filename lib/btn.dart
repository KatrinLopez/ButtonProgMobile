import 'package:flutter/material.dart';

class btn extends StatelessWidget {
  final String nome;
  final Function () acao;
  const btn({
    super.key,
    required this.nome,
    required this.acao
    });

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: acao, 
      style: ButtonStyle(
        backgroundColor: WidgetStatePropertyAll(Colors.amberAccent),
        foregroundColor: WidgetStatePropertyAll(Colors.white)
      ),
      child: Text(nome)
      );
  }
}