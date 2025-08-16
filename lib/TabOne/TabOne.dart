import 'package:facebook/TabOne/Body/Body.dart';
import 'package:facebook/TabOne/Story/Story.dart';
import 'package:facebook/TabOne/title/title.dart';
import 'package:flutter/material.dart';

class TabOne extends StatefulWidget {
  const TabOne({super.key});

  @override
  State<TabOne> createState() => _TabOneState();
}

class _TabOneState extends State<TabOne> {
  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      scrollDirection: Axis.vertical,
      child: Column(
        children: [
          TitleTab(),
          Story(),
          Body()
        ]
      ),
    );
  }
}