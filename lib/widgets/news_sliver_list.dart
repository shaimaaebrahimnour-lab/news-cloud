/*import 'package:flutter/material.dart';
import 'package:my_flutter_app/model/articles_model.dart';
import 'package:my_flutter_app/services/news_services.dart';
import 'package:my_flutter_app/widgets/news_widget.dart';

class NewsSliverList extends StatefulWidget {
  const NewsSliverList({super.key});

  @override
  State<NewsSliverList> createState() => _NewsSliverListState();
}

class _NewsSliverListState extends State<NewsSliverList> {
  
  List<ArticlesModel> articles = [];
  bool isLoading = true;

  @override
  void initState() {
    super.initState();
    getData();
  }
//
  Future<void> getData() async {
    NewsServices newsServices = NewsServices();
    articles = await newsServices.getNews();

    setState(() {
      isLoading = false;
    });
  }

  @override
  Widget build(BuildContext context) {
    return isLoading
        ? const SliverToBoxAdapter(
            child: Center(
              child: Padding(
                padding: EdgeInsets.symmetric(vertical: 20),
                child: CircularProgressIndicator(),
              ),
            ),
          )
        : SliverList(
            delegate: SliverChildBuilderDelegate(
              (context, i) {
                return NewsWidget(articlesModel: articles[i]);
              },
              childCount: articles.length,
            ),
          );
  }
}*/
