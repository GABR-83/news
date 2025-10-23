import 'package:flutter/material.dart';
import 'package:news_app/core/assets_manager.dart';
import 'package:news_app/core/colors_manager.dart';
class CategoryModel{
  String id;
  String title;
  String imagePath;
  CategoryModel({
    required this.id,
    required this.title,
    required this.imagePath,
    });

 static List<CategoryModel> categories=[
    CategoryModel(id: "id", title: "General", imagePath: ImagesAssets.general,),
    CategoryModel(id: "id", title: "Sports", imagePath: ImagesAssets.sports,),
    CategoryModel(id: "id", title: "Science", imagePath: ImagesAssets.science,),
    CategoryModel(id: "id", title: "Technology", imagePath: ImagesAssets.technology,),
    CategoryModel(id: "id", title: "Business", imagePath: ImagesAssets.business,),
    CategoryModel(id: "id", title: "Health", imagePath: ImagesAssets.health,),
    CategoryModel(id: "id", title: "Entertainment", imagePath: ImagesAssets.entertainment,)
  ];
}