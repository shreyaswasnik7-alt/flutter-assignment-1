import 'package:flutter/material.dart';

void main() => runApp(const MaterialApp(
  home: Scaffold(body: Center(child: ProfileCard())),
));

class ProfileCard extends StatelessWidget {
  const ProfileCard({super.key});

  @override
  Widget build(BuildContext context) => Container(
    width: 280,
    padding: const EdgeInsets.all(16),
    decoration: BoxDecoration(
      color: Colors.blue,
      borderRadius: BorderRadius.circular(12),
    ),
    child: const Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Text('Shreyas Wasnik',
          style: TextStyle(fontSize: 24,
            fontWeight: FontWeight.bold, color: Colors.white)),
        Text('Textile'),
        SizedBox(height: 12),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [Text('Age'), Text('City'), Text('Year')],
        ),
      ],
    ),
  );
}