import 'package:flutter/material.dart';

class Searchpage extends StatelessWidget {
  const Searchpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Searchpage2();

  }
}class Searchpage2 extends StatelessWidget {

  @override
  Widget build(BuildContext context) {
    return  Center(
     child: Column(
       children: [
         Expanded(
           child: ListView(
             children: const [
               ListTile(
                 leading: Icon(Icons.search_outlined),
                 title: Text("first search"),
               ),
               ListTile(
                 leading: Icon(Icons.search_outlined),
                 title: Text("second search"),
               ),
               ListTile(
                 leading: Icon(Icons.search_outlined),
                 title: Text("third search"),
               ),
               ListTile(
                 leading: Icon(Icons.search_outlined),
                 title: Text("fourth search"),
               ),
               // يمكن إضافة المزيد من العناصر هنا
             ],
           ),
         ),
       ],
     ),

    );
  }
}