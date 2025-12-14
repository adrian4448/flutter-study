import 'package:flutter/material.dart';

class RespostaWidget extends StatelessWidget {

  final String resposta;
  final void Function() onSelect; 

  RespostaWidget(
    this.resposta,
    this.onSelect
  );

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      child: ElevatedButton(
        onPressed: onSelect,
        style: ElevatedButton.styleFrom(
          backgroundColor: Colors.blue,
        ),
        child: Text(
          style: TextStyle(
            color: Colors.white
          ),
          resposta
        ),
      )
    );
  }
}