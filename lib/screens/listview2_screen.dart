import 'package:flutter/material.dart';

class ListView2List extends StatelessWidget {
  const ListView2List({super.key});

  final options = 'Hola texto 2';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('List View 2'),
      ),
      body: Text('Hola List View 2')
    );
  }
}