import 'package:flutter/material.dart';
import 'package:projeto_perguntas/questao.dart';

class QuestionarioWidget extends StatelessWidget {
  
  final List<Map<String, Object>> _perguntas;
  final int _perguntaSelecionada;
  final List<Widget> widgets;

  QuestionarioWidget(
    this._perguntas,
    this._perguntaSelecionada,
    this.widgets
  );

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        QuestaoWidget(_perguntas[_perguntaSelecionada]['texto'].toString()), 
        ...widgets                   
      ],
    );
  }
}