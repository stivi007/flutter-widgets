import 'package:flutter/material.dart';
import 'package:flutter_components/widgets/custom_card_type_1.dart';
import 'package:flutter_components/widgets/custom_card_type_2.dart';

class CardScreen extends StatelessWidget {
  const CardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Card Screen'),
      ),
      body: ListView(
        children: [
          CustomCardType1(),
          SizedBox(height: 10),
          CustomCardType2(
            imageUrl: 'https://images.icon-icons.com/2108/PNG/512/flutter_icon_130936.png',
            title: 'Prueba 2'
          ),
        ],
      ),
    );
  }
}