import 'package:flutter/material.dart';

class CustomCardType1 extends StatelessWidget {
  const CustomCardType1({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Column(
        children: [
          ListTile(
            title: Text('Soy un titulo'),
            subtitle: Text('Soy un subtitulo creado para parecer un texto largo y pesado de leer, mas que todo usado para hacer pruebas de como se veria un texto amplio en cards de flutter'),
          ),
          Padding(
            padding: EdgeInsets.all(15),
            child: Row(
              children: [
                TextButton(onPressed: ()=>{}, child: Text('Cancelar')),
                TextButton(onPressed: ()=>{}, child: Text('Apceptar')),
              ],
            ),
          )
        ],
      ),
    );
  }
}