import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:new_project/HomePage_See_all/category/item_clk.dart';

class CatagoryAll extends StatelessWidget {
   CatagoryAll({super.key});

  List<String> imageUrls = [
  "https://encrypted-tbn0.gstatic.com/shopping?q=tbn:ANd9GcTNMr2s2NKz07fCfEsfP8_AeEIKWhRQ2LgkWZxdXnpcFMIJ8P9wBI-0aiAU0HaCthi3QIvq7jPSesB7h7kmf-LoIZTvR0D8fklBK3PgF_VohR1bBDdYspGD",
  "https://miro.medium.com/v2/resize:fit:1200/0*g7cnS1pSPNmjzBqj.jpg",
  "https://i.ytimg.com/vi/qWXrPBfeYAQ/maxresdefault.jpg",
  "https://lukime.com/media/catalog/product/cache/55ba68d78382973c4e4c1d07ca088e57/r/u/ru_pim_293344001001_01_yjtjjcuvrajfqrsi.png",
  "https://s3-eu-west-1.amazonaws.com/images.linnlive.com/8030ba7670e7ecd1ea3f6e9854717f23/0d62f257-f726-4f41-b629-b6072954f6f0.jpg",
  "https://avatars.dzeninfra.ru/get-zen_doc/1904927/pub_613f51e77cfd0b19100b5efd_613f530e7367e74a14df7cf9/scale_1200",
  "https://www.bigbasket.com/media/uploads/p/l/40051110_2-prabhuji-pure-food-namkeen-chat-patta.jpg",
  "https://irecommend.ru/sites/default/files/product-images/1229813/V92w0HHu9czocMREqdnow.jpeg",

    "https://encrypted-tbn0.gstatic.com/shopping?q=tbn:ANd9GcTNMr2s2NKz07fCfEsfP8_AeEIKWhRQ2LgkWZxdXnpcFMIJ8P9wBI-0aiAU0HaCthi3QIvq7jPSesB7h7kmf-LoIZTvR0D8fklBK3PgF_VohR1bBDdYspGD",
    "https://miro.medium.com/v2/resize:fit:1200/0*g7cnS1pSPNmjzBqj.jpg",
    "https://i.ytimg.com/vi/qWXrPBfeYAQ/maxresdefault.jpg",
    "https://packoi.com/wp-content/uploads/2023/09/image-19.png",
    "https://s3-eu-west-1.amazonaws.com/images.linnlive.com/8030ba7670e7ecd1ea3f6e9854717f23/0d62f257-f726-4f41-b629-b6072954f6f0.jpg",
    "https://avatars.dzeninfra.ru/get-zen_doc/1904927/pub_613f51e77cfd0b19100b5efd_613f530e7367e74a14df7cf9/scale_1200",
    "https://www.bigbasket.com/media/uploads/p/l/40051110_2-prabhuji-pure-food-namkeen-chat-patta.jpg",
    "https://irecommend.ru/sites/default/files/product-images/1229813/V92w0HHu9czocMREqdnow.jpeg",
  ];

  List<String> textname = [
    'Ice_Creame', 'Dairy Milk','momos','Chips','Nimbu Masala','Kit-Kat','Chatpata', 'Aloo Bhujiya',
    'Ice_Creame', 'Dairy Milk','momos','Chips','Nimbu Masala','Kit-Kat','Chatpata', 'Aloo Bhujiya'
  ];

   List<String> price = [
     'Price ₹50', 'Price ₹60','Price ₹60','Price 20','Price 20','Price 55','Price 55','Price 40',
     'Price ₹50', 'Price ₹60','Price ₹60','Price 20','Price 20','Price 55','Price 55','Price 40',
   ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[300],
      appBar: AppBar( title: Text('Category'),
      ),
      body: Padding(
        padding: const EdgeInsets.all(15),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(12),
                boxShadow: [
                  BoxShadow(
                    color: Colors.grey.withOpacity(0.1),
                    blurRadius: 10,
                    offset: const Offset(0, 2),
                  ),
                ],
              ),
              child: TextField(decoration: InputDecoration(
                hintText: 'Search',
                hintStyle: TextStyle(color: Colors.grey[500]),
                prefixIcon: Icon(Icons.search,color: Colors.grey[500]),
                suffixIcon: Icon(Icons.tune,color: Colors.grey[500],),
                border: InputBorder.none,
                contentPadding: const EdgeInsets.symmetric(
                  horizontal: 16,
                  vertical: 12,
                ),

              ),),
            ),

            SizedBox(height: 30,),

            Text('Recent Searches',style: TextStyle(
                fontSize: 25,fontWeight: FontWeight.bold),),

            SizedBox(height: 20,),

            Row(
              children: [
                Container(
                  height: 30,
                  width: 70,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color: Colors.grey[200],
                      border: BoxBorder.all(color: Colors.grey,width: 1)
                  ),
                  child: Center(child:
                  Text('Puma',style: TextStyle(fontSize: 17,
                      fontWeight: FontWeight.bold),)),
                ),

                SizedBox(width: 8,),

                Container(
                    height: 30,
                    width: 100,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        color: Colors.grey[200],
                        border: BoxBorder.all(color: Colors.grey,width: 1)
                    ),
                    child: Center(
                      child: Text('Campus',style: TextStyle(fontSize: 17,
                          fontWeight: FontWeight.bold),),
                    )),

                SizedBox(width: 8,),

                Container(
                    height: 30,
                    width: 100,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        color: Colors.grey[200],
                        border: BoxBorder.all(color: Colors.grey)
                    ),

                    child: Center(
                      child: Text('RedChief',style: TextStyle(fontSize: 17,
                          fontWeight: FontWeight.bold),),
                    )),
              ],
            ),

            SizedBox(height: 10,),

            Row(
              children: [
                Container(
                  height: 30,
                  width: 70,
                  decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                      color: Colors.grey[200],
                      border: BoxBorder.all(color: Colors.grey,width: 1)
                  ),
                  child: Center(child:
                  Text('Nike',style: TextStyle(fontSize: 17,
                      fontWeight: FontWeight.bold),)),
                ),

                SizedBox(width: 8,),

                Container(
                    height: 30,
                    width: 100,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        color: Colors.grey[200],
                        border: BoxBorder.all(color: Colors.grey,width: 1)
                    ),
                    child: Center(
                      child: Text('Reebook',style: TextStyle(fontSize: 17,
                          fontWeight: FontWeight.bold),),
                    )),

                SizedBox(width: 8,),

                Container(
                    height: 30,
                    width: 100,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        color: Colors.grey[200],
                        border: BoxBorder.all(color: Colors.grey)
                    ),

                    child: Center(
                      child: Text('Adidas',style: TextStyle(fontSize: 17,
                          fontWeight: FontWeight.bold),),
                    )),
              ],
            ),

            SizedBox(height: 20,),
            
            Expanded(
              child: GridView.builder(itemBuilder: (context, index){
                return InkWell(
                  onTap: (){
                    Navigator.push(context, MaterialPageRoute(builder: (context) => ItemClk()),);
                  },
                  child: Container(
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(15),
                      color: Colors.white54,
                    ),
                    child: Column(
                      children: [
                        Container(
                            child: Image.network(imageUrls[index],height: 160,width: 200,),
                          margin: EdgeInsets.only(top: 40),
                        ),
                        SizedBox(height: 10,),
                        Text(textname[index],style: TextStyle(fontSize: 25,fontWeight: FontWeight.bold),),

                        Text(price[index],style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),),
                      ],
                    ),


                  ),
                );
              },itemCount: imageUrls.length,
                gridDelegate:
              SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                  mainAxisSpacing: 8,
                crossAxisSpacing: 8,
              ),

              ),
            ),
          ],
        ),
      ),
    );
  }
}
