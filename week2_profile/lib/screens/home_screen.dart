import 'package:flutter/material.dart';
import '../widgets/student_card.dart';

class Homescreen extends StatelessWidget {
  const Homescreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Student Card')),
      body: const Center(
        child: StudentCard(
          name: 'KEO CHANPONLORK',
          major: 'Computer Science',
          year: 4,
        ),
      ),
    );
  }
}