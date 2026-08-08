import 'package:flutter/material.dart';

class CustomCardType2 extends StatelessWidget {

  final String imageUrl;
  final String title;

  const CustomCardType2(
    {
      super.key,
      required this.imageUrl,
      required this.title
    }
  );

  @override
  Widget build(BuildContext context) {
    return Card(
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(5)),
      elevation: 30,
      shadowColor: Colors.red,
      child: Column(
        children: [
          FadeInImage(
            placeholder: AssetImage('assets/loading.gif'),
            image: NetworkImage(imageUrl),
            width: double.infinity,
            height: 230,
            fadeInDuration: Duration(milliseconds: 400),
            fit: BoxFit.cover,
          )
        ],
      ),
    );
  }
}