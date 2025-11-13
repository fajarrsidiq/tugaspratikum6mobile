import 'package:flutter/material.dart';
import 'package:tugas6/widget/list.dart';
import 'package:tugas6/widget/grid.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
     length: 2,
     child: Scaffold(
      appBar: AppBar(
        title: Text('Katalog Wisata'),
        bottom: TabBar(
          tabs: [
            Tab(icon: Icon(Icons.list_alt_outlined), text: 'List View',),
            Tab(icon: Icon(Icons.list_alt_outlined), text: 'Grid View',),
          ]
          ),
      ),
      body: TabBarView(
        children: [
          buildlistview(),
          buildgridview()
        ]
        ),
     )
     );
  }
}