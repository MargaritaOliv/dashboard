
import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

class StatCard extends StatelessWidget{
  final String title;
  final Color color;

  const StatCard({super.key, required this.title, required this.color});

  @override
  Widget build(BuildContext context) {
    return Container (
      height: 100,
      decoration: BoxDecoration(
        color:color,
            borderRadius: BorderRadius.circular(12),
      ),
    child: Center(child: Text(title, style: const TextStyle(color: Colors.white))),
    );
  }
}