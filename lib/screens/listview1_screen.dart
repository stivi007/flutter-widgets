import 'package:flutter/material.dart';

class ListView1List extends StatelessWidget {
  const ListView1List({super.key});

  final options = const [
    'Text 1',
    'Text 2',
    'Text 3',
    'Text 4',
    'Text 5',
    'Text 6',
    'Text 7',
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('ListView 1'),
      ),
      body: ListView(
        children: [
          ...options
            .map((item) => ListTile(
              title: Text(item),
              trailing: Icon(Icons.arrow_forward),
            ))
        ],
      ),
    );
  }
}