import 'package:facebook/TabOne/Story/ListStory.dart';
import 'package:flutter/material.dart';

class Story extends StatefulWidget {
  const Story({super.key});

  @override
  State<Story> createState() => _StoryState();
}

class _StoryState extends State<Story> {
  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: Container(
        height: 180,
        color: Colors.grey[800],
        child: Row(
          children: [
            Padding(
              padding: const EdgeInsets.all(5),
              child: Container(
                width: 100,
                height: 150,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(12),
                  color: Colors.black12,
                ),
                child: Stack(
                  children: [
                    Container(
                      width: 100,
                      height: 100,
                      decoration: BoxDecoration(
                        image: DecorationImage(
                          image: AssetImage("assets/a.jpg"),
                          fit: BoxFit.cover,
                          alignment: Alignment.topLeft
                        ),
                        borderRadius: BorderRadius.only(
                          topLeft: Radius.circular(12),
                          topRight: Radius.circular(12),
                          bottomLeft: Radius.zero,
                          bottomRight: Radius.zero,
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.fromLTRB(40, 90, 40, 20),
                      child: SizedBox(
                        width: 20,
                        height: 20,
                        child: FittedBox(
                          child: FloatingActionButton(
                            backgroundColor: Colors.blue[700],
                            foregroundColor: Colors.white,
                            child: Icon(
                              Icons.add,
                              size: 40,
                              weight: 50,
                            ),
                            onPressed: (){},
                          ),
                        ),
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.fromLTRB(35, 130, 20, 0),
                      child: Text(
                        'Tạo tin',
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: 10,
                          fontWeight: FontWeight.bold,
                        )
                      ),
                    )
                  ],
                )
              ),
            ),
            ListStory(NamedFB: 'Vũ Cát Kiện', Avatar: 'assets/a.jpg',),
            ListStory(NamedFB: 'Vũ Cát Kiện', Avatar: 'assets/a.jpg',),
            ListStory(NamedFB: 'Vũ Cát Kiện', Avatar: 'assets/a.jpg',),
            ListStory(NamedFB: 'Vũ Cát Kiện', Avatar: 'assets/a.jpg',),
            ListStory(NamedFB: 'Vũ Cát Kiện', Avatar: 'assets/a.jpg',),
            ListStory(NamedFB: 'Vũ Cát Kiện', Avatar: 'assets/a.jpg',),
          ]
        ),
      )
    );
  }
}