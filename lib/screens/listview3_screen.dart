import 'package:flutter/material.dart';

class ListView3List extends StatelessWidget {
  const ListView3List({super.key});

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
      body: ListView.separated(
        itemBuilder: (context, index) => ListTile(
          title: Text(options[index]),
          trailing: Icon(Icons.arrow_back, color: Colors.deepPurpleAccent,),
        ), 
        separatorBuilder: (_,_) => Divider(),
         itemCount: options.length
      )
    );
  }
}