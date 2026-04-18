// widgets/chore_list.dart
import 'package:flutter/material.dart';
import '../models/chores.dart';

class ChoreList extends StatelessWidget {
  final List<Chore> chores;

  ChoreList({required this.chores});

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: chores.length,
      itemBuilder: (context, index) {
        return ListTile(
          title: Text(chores[index].title),
          trailing: Checkbox(
            value: chores[index].isCompleted,
            onChanged: (bool? value) {
              // handle checkbox change
            },
          ),
        );
      },
    );
  }
}