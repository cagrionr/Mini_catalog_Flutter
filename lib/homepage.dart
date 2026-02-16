import 'package:flutter/material.dart';
import 'product_list_page.dart';


class HomePage extends StatelessWidget{
  const HomePage({super.key});

  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title:const Text("Mini Katalog")
      ),
      body:Column(
        children: [SizedBox(height: 200,
        width: double.infinity,
        child:Image.asset("images/banner.png", fit:BoxFit.fitWidth)),
          const SizedBox(height: 15,),
          ElevatedButton(onPressed:(){
            Navigator.push(context,MaterialPageRoute(builder: (context)=> const ProductListPage()));
          } 
          , child: const Text("Ürünleri Gör"))
        ],
        

      )
    );



  }



}

