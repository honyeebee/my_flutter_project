import 'package:flutter/material.dart';

class SkillsSection extends StatelessWidget {
  final List<Map<String, dynamic>> skills;

  const SkillsSection({super.key, required this.skills});

  @override
  Widget build(BuildContext context) {
    return Wrap(
      spacing: 10,
      runSpacing: 10,
      children: skills.map((s) {
        return Chip(
          avatar: Icon(s['icon'], size: 18, color: Colors.pink),
          label: Text(s['name'], style: Theme.of(context).textTheme.bodyMedium),
        );
      }).toList(),
    );
  }
}
