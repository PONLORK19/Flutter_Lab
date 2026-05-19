import 'package:flutter/material.dart';
import '../screens/home_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Student Card',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.teal),
      ),
      home: const Homescreen(),

        // body: const Center(
        //   child: StudentCard(
        //     name: 'KEO CHANPONLORK',
        //     major: 'Computer Science',
        //     year: 4,
        //   ),
        //   //child: InteractiveStudentCard(),
        // ),

    );
  }
}

// class InteractiveStudentCard extends StatefulWidget {
//   const InteractiveStudentCard({super.key});
//   @override
//   State<InteractiveStudentCard> createState() => _InteractiveStudentCardState();
// }

// class _InteractiveStudentCardState extends State<InteractiveStudentCard> {
//   bool _isFavorite = false; //Mutable state variable to track favorite status
//   @override
//   Widget build(BuildContext context) {
//     return Card(
//       margin: const EdgeInsets.all(16),
//       child: ListTile(
//         leading: const CircleAvatar(child: Icon(Icons.person)),
//         title: const Text('KEO CHANPONLORK'),
//         subtitle: const Text('Computer Science, Year 4'),
//         trailing: IconButton(
//           icon: Icon(
//             _isFavorite ? Icons.favorite : Icons.favorite_border,
//             color: _isFavorite ? Colors.red : null,
//           ),
//           onPressed: () {
//             setState(() {
//               _isFavorite = !_isFavorite; // Toggle favorite status
//             });
//           },
//         ),
//       ),
//     );
//   }
// }
