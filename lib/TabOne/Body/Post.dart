import 'package:flutter/material.dart';

class Posts extends StatefulWidget {
  const Posts({super.key});

  @override
  State<Posts> createState() => _PostsState();
}

class _PostsState extends State<Posts> {
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(top: 5),
      child: Container(
        height: 450,
        width: 400,
        color: Colors.grey[800],
        child: Column(
          children: [
            Container(
              height: 80,
              width: 400,
              child: Row(
                children: [
                  Container(
                    height: 80,
                    width: 250,
                    child: ListTile(
                      leading: ClipOval(
                        child: Container(
                          width: 40,
                          height: 40,
                          child: Image.asset(
                            "assets/b.jpg",
                            fit: BoxFit.cover,
                          )
                        )
                      ),
                      title: Text('Hust Confessions'),
                      subtitle: Text('3 giờ'),
                    ),
                  ),
                  Container(
                    height: 80,
                    width: 10,
                    padding: EdgeInsets.fromLTRB(60, 3, 0, 40),
                    child: IconButton(
                      icon: Icon(Icons.more_horiz),
                      onPressed: (){},
                    ),
                  ),
                  Container(
                    height: 80,
                    width: 10,
                    padding: EdgeInsets.fromLTRB(90, 3, 0, 40),
                    child: IconButton(
                      icon: Icon(Icons.clear),
                      onPressed: (){},
                    ),
                  ),
                ],
              ),
            ),
            Container(
              padding: EdgeInsets.fromLTRB(5, 0, 5, 10),
              child: Text('abchagbcjhbsdhjcbaKLJSHGGCDJn jcnjsdnckjsndcjks')),
            Expanded(
              child: Container(
                decoration: BoxDecoration(
                  image: DecorationImage(
                    image: AssetImage('assets/b.jpg'),
                    fit: BoxFit.cover
                  )
                )
              ),
            ),
            Container(
              height: 40,
              width: 400,
              child: Row(
                children:[
                  Container(
                      height: 40,
                      width: 130,
                      child: TextButton(
                        onPressed: () {},
                        child: Row(
                            children:[
                              Padding(
                                padding: const EdgeInsets.only(left: 20),
                                child: Icon(
                                    Icons.thumb_up_off_alt_outlined,
                                    color: Colors.grey
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(left: 7),
                                child: Text(
                                    'Thích',
                                    style: TextStyle(
                                        color: Colors.grey
                                    )
                                ),
                              )
                            ]
                        ),
                      )
                  ),
                  Container(
                    height: 40,
                    width: 130,
                    child: TextButton(
                      onPressed: () {},
                      child: Row(
                        children:[
                          Padding(
                            padding: const EdgeInsets.only(left: 20),
                            child: Icon(
                              Icons.mode_comment_outlined,
                              color: Colors.grey
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 7),
                            child: Text(
                              'Bình luận',
                              style: TextStyle(
                                color: Colors.grey
                              )
                            ),
                          )
                        ]
                      ),
                    )
                  ),
                  Container(
                    height: 40,
                    width: 130,
                    child: TextButton(
                      onPressed: () {},
                      child: Row(
                        children:[
                          Padding(
                            padding: const EdgeInsets.only(left: 20),
                            child: Icon(
                              Icons.share,
                              color: Colors.grey
                            ),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 7),
                            child: Text(
                              'Chia sẻ',
                              style: TextStyle(
                                color: Colors.grey
                              )
                            ),
                          )
                        ]
                      ),
                    )
                  )
                ]
              )
            )
          ],
        ),
      ),
    );
  }
}