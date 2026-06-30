import 'package:flutter/material.dart';

class CarteMarieReine extends StatelessWidget {
  const CarteMarieReine({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: const EdgeInsets.all(16),
      child: Padding(
        padding: const EdgeInsets.all(20),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage('assets/avatar.jpeg'),
            ),
            const SizedBox(height: 16),
            const Text(
              'Marie-Reine Ousmane',
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 8),
            const Text(
              'Etudiante en Informatique - Dev Web & Cybersecurite,je suis passionnée par le développement web et la cybersécurité. Je suis toujours à la recherche de nouvelles opportunités pour apprendre et grandir dans ces domaines.je suis motivée, curieuse et déterminée à atteindre mes objectifs professionnels.',
              
              textAlign: TextAlign.center,
              style: TextStyle(color: Colors.grey),
            ),
          ],
        ),
      ),
    );
  }
}
