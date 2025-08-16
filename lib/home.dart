import 'package:facebook/TabOne/TabOne.dart';
import 'package:flutter/material.dart';

class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key});

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage>
    with TickerProviderStateMixin {

  late final TabController _tabController;

  @override
  void initState() {
    super.initState();
    _tabController = TabController(length: 6, vsync: this);
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'facebook',
          style: TextStyle(
            fontWeight: FontWeight.bold,
          )
        ),
        backgroundColor: Colors.grey[800],
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 10),
            child: IconButton(
              icon: Icon(Icons.add),
              onPressed: () {  },
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(right: 10),
            child: IconButton(
              icon: Icon(Icons.search),
              onPressed: () {  },
            ),
          ),
          Padding(
            padding: const EdgeInsets.only(right: 10),
            child: IconButton(
              icon: Icon(Icons.messenger_outline),
              onPressed: () {  },
            ),
          ),
        ],
        bottom: TabBar(
          controller: _tabController,
          tabs: [
            Tab(icon: Icon(Icons.home)),
            Tab(icon: Icon(Icons.smart_display)),
            Tab(icon: Icon(Icons.people_outline)),
            Tab(icon: Icon(Icons.storefront)),
            Tab(icon: Icon(Icons.notifications_none)),
            Tab(icon: Icon(Icons.dehaze)),
          ]
        )
      ),
      body: TabBarView(
        controller: _tabController,
        children: [
          TabOne(),
          TabOne(),
          TabOne(),
          TabOne(),
          TabOne(),
          TabOne(),
        ],
      )
    );
  }
}