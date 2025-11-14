import 'package:flutter/material.dart';
import '../models/makanan_model.dart';
import '../screens/detail_page.dart';

Widget listview() {
  final data = foodData; 

  return ListView.builder(
    itemCount: data.length,
    itemBuilder: (context, index) {
      final item = data[index];
      return Card(
        margin: const EdgeInsets.symmetric(horizontal: 8, vertical: 8),
        child: ListTile(
          contentPadding: const EdgeInsets.all(8),
          leading: ClipRRect(
            borderRadius: BorderRadius.circular(8),
            child: Image.asset(
              item.image,
              width: 72,
              height: 72,
              fit: BoxFit.cover,
            ),
          ),
          title: Text(item.title),
          subtitle: Text(
            // tampilkan sebagian deskripsi agar rapi
            item.description.length > 60
                ? '${item.description.substring(0, 60)}...'
                : item.description,
          ),
          onTap: () {
            Navigator.push(
              context,
              MaterialPageRoute(
                builder: (_) => DetailPage(makanan: item),
              ),
            );
          },
        ),
      );
    },
  );
}