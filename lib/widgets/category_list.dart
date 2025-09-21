/*import 'package:flutter/material.dart';
import 'package:my_flutter_app/model/category_model.dart';
import 'category_widget.dart';

class CategoryList extends StatelessWidget {
  CategoryList({super.key});
  List<CategoryModel> CategoryItems = [
    CategoryModel(
      title: "Ancient",
      image: "lib/assets/photo_2025-09-14_04-34-11.jpg",
    ),
    CategoryModel(
      title: "Sport",
      image: "lib/assets/photo_2025-09-14_04-55-57.jpg",
    ),
    CategoryModel(
      title: "Weather",
      image: "lib/assets/photo_2025-09-14_04-57-27.jpg",
    ),
    CategoryModel(
      title: "Eduction",
      image: "lib/assets/photo_2025-09-14_04-57-11.jpg",
    ),
    CategoryModel(
      title: "Economy",
      image: "lib/assets/photo_2025-09-14_04-57-40.jpg",
    ),
    CategoryModel(
      title: "Community",
      image: "lib/assets/photo_2025-09-14_10-55-10.jpg",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 100,
      child: ListView.builder(
        scrollDirection: Axis.horizontal,
        itemCount: CategoryItems.length,
        itemBuilder:
            (context, index) => CategoryWidget(
              title: CategoryItems[index].title,
              image: CategoryItems[index].image,
            ),
      ),
    );
  }
}*/
