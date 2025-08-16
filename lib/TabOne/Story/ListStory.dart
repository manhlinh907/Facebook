import 'package:flutter/material.dart';

class ListStory extends StatelessWidget {
  const ListStory({super.key, required this.NamedFB, required this.Avatar});

  final String NamedFB;
  final String Avatar;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.only(right: 5),
      child: Container(
        width: 100,
        height: 150,
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage("${Avatar}"),
            fit: BoxFit.cover,
          ),
          borderRadius: BorderRadius.circular(12),
        ),
        child: Padding(
          padding: const EdgeInsets.fromLTRB(10, 130, 15, 10),
          child: Text(
            NamedFB,
            style: TextStyle(
              color: Colors.white,
              fontSize: 10,
              fontWeight: FontWeight.bold,
            )
          ),
        )
      )
    );
  }
}