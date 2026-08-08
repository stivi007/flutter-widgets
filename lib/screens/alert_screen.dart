import 'package:flutter/material.dart';

class AlertScreen extends StatelessWidget {
  const AlertScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Alert Screen'),
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () => {
            showDialog(
              context: context, 
              builder: (context){
                return AlertDialog(
                  title: Text('Dialogo'),
                  elevation: 5,
                  shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(10)),
                  content: Column(
                    children: [
                      Text('Contenido de prueba'),
                      SizedBox(height: 10,),
                      FlutterLogo(size: 30,)
                    ],
                  ),
                  actions: [
                    TextButton(
                      onPressed: () => Navigator.pop(context), 
                      child: Text('Cancelar')
                    ),
                    TextButton(
                      onPressed: () => Navigator.pop(context), 
                      child: Text('Aceptar')
                    )
                  ],
                );
              }
            )
          },
          child: Text('Diaglo')
        ),
      ),
    );
  }
}