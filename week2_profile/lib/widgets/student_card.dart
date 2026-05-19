import 'package:flutter/material.dart';
class StudentCard extends StatefulWidget {
  final String name;
  final String major;
  final int year;

  const StudentCard({
    super.key,
    required this.name,
    required this.major,
    required this.year,
  });

  @override
  State<StudentCard> createState() => _StudentCardState();
}

class _StudentCardState extends State<StudentCard> {
  bool _isFavorite = false; // Mutable state variable to track favorite status
  @override
  Widget build(BuildContext context) {
    return Card(
      elevation: 4, // shadow depth
      margin: const EdgeInsets.all(16), // space around the card
      child: Padding(
        padding: const EdgeInsets.all(20), // space inside the card
        child: Column(
          crossAxisAlignment:
              CrossAxisAlignment.start, // align text to the left
          children: [
            Text(widget.major, style: Theme.of(context).textTheme.headlineSmall),
            const SizedBox(height: 8), // space between name and grade
            Text('Major: ${widget.major}'),
            Text('Year: ${widget.year}'),
            const SizedBox(height: 10),

          IconButton(
            icon: Icon(
              _isFavorite ? Icons.favorite : Icons.favorite_border,
            color: _isFavorite ? Colors.red : null,
            ),
            onPressed: () {
              setState(() {
                _isFavorite = !_isFavorite; // Toggle favorite status
              });
            },
          ), 

          ],
        ),
      ),
    );
  }
}
