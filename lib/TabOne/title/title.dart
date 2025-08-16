import 'package:flutter/material.dart';

class TitleTab extends StatefulWidget {
  const TitleTab({super.key});

  @override
  State<TitleTab> createState() => _TitleTabState();
}

class _TitleTabState extends State<TitleTab> {
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(bottom: 5),
      child: Container(
        height: 80,
        width: 400,
        color: Colors.grey[800],
        child: Row(
          children: [
            Padding(
              padding: const EdgeInsets.all(10.0),
              child: ClipOval(
                child: Container(
                  width: 40,
                  height: 40,
                  child: Image.asset(
                    "assets/b.jpg",
                    fit: BoxFit.cover,
                  )
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                height: 50,
                width: 250,
                child: TextField(
                  decoration: InputDecoration(
                    hintText: 'Bạn đang nghĩ gì?',
                    hintStyle: TextStyle(color: Colors.white),
                    enabledBorder: const OutlineInputBorder(
                      borderSide: const BorderSide(color: Colors.white, width: 1),
                    ),
                    border:  OutlineInputBorder(
                      borderRadius: BorderRadius.circular(15),
                    )
                  )
                )
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(8.0),
              child: Container(
                child: IconButton(
                  icon: Icon(
                    Icons.photo_library,
                    color: Colors.green,
                  ),
                  onPressed: (){},
                )
              ),
            )
          ]
        )
      ),
    );
  }
}