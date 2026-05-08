import 'package:flutter/material.dart';

class RowsColumnDemo extends StatelessWidget {
  const RowsColumnDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("rows and columns demo"),
      ),
      body: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ClipRRect(
            borderRadius: BorderRadius.circular(12),
            child: Image.network(
              "https://via.placeholder.com/150",
              width: 120,
              height: 120,
              fit: BoxFit.cover,
            ),
          ),
          SizedBox(
            height: 20,
            width: 16,
          ), //  comma added here
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("Romeo and Juliet"),
              Text("Love story"),
              Text("50,000"),
            ],
          ),
        ],
      ),
    );
  }
}