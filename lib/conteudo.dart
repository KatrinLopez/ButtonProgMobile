import 'package:flutter/material.dart';
import 'package:widget1/btn.dart';

class Conteudo extends StatelessWidget {
  const Conteudo ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
       body: Column(
        children: [
          btn(nome: "botao 1", acao: ()=>{print("acao 1")} ) ,
          SizedBox(height: 5,),
          btn(nome: "botao 2", acao: ()=>{print("acao 2")} ) ,
          SizedBox(height: 5,),
          btn(nome: "botao 3", acao: ()=>{print("acao 3")} ) ,
          SizedBox(height: 5,),
          btn(nome: "botao 4", acao: ()=>{print("acao 4")} ) ,
        ],
      ),
    );
    
  }
}