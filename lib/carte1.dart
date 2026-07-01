import 'package:flutter/material.dart';

class Carte1 extends StatelessWidget {
  const Carte1({super.key});
  final double coverHeight=280;
  final double profileHeight= 144;
  
  @override
  Widget build(BuildContext context) {
   final top = coverHeight - profileHeight/2;

    return Scaffold(
      body: Stack(
        alignment: Alignment.center,
        children: [
          buildCoverImage(),
          Positioned(
            top: top,
            child:  buildProfileImage(),
          ),
         
        ]

      ),
    );
  }

  Widget buildCoverImage() => Container(
     color: Colors.grey,
     child: (
      'https://www.pinterest.com/pin/11610911541746675/',
      width: double.infinity,
      height: coverHeight,
      fit: BoxFit.cover,
     ),

  );

  // conteneur de l'image du Center
  Widget buildProfileImage() => CircleAvatar(
    radius: profileHeight,
    backgroundColor: Colors.grey.shade800,
    backgroundImage: NetworkImage(
      'https://www.pinterest.com/pin/413486809561809058/'
    )
  );


}