import 'package:flutter/material.dart';
import 'package:tugas6/model/travel.dart';
import 'package:tugas6/Screen/detail_page.dart';

var data = Travel();

Widget buildlistview() {
  return ListView.builder(
    itemCount: data.travelData.length,
    itemBuilder: (context, index) {
      var item = data.travelData[index];
      return Card(
        child: ListTile(
          leading: Image.network(item['image']!),
          title: Text(item['title']!),
          onTap: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (context) => DetailPage(
                  title: item['title']!,
                  image: item['image']!,
                ),
              ),
            );
          },
        ),
      );
    },
  );
}
