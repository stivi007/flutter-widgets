import 'package:flutter/material.dart';

class AvatarScreen extends StatelessWidget {
  const AvatarScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Esteban Garcia'),
        actions: [
          UserAvatar()
        ],
      ),
      body: ImageAvatar(),
    );
  }
}

class UserAvatar extends StatelessWidget {
  const UserAvatar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.only(right: 5),
      child: CircleAvatar(
        backgroundColor: Colors.deepPurple,
        child: Text('EG',style: TextStyle(color: Colors.white)),
      ),
    );
  }
}

class ImageAvatar extends StatelessWidget {
  const ImageAvatar({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: CircleAvatar(
        maxRadius: 100,
        backgroundImage: NetworkImage(
          'https://www.pngarts.com/files/3/Avatar-PNG-Pic.png'
        ),
      ),
    );
  }
}