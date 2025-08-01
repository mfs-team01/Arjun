import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class BottomNav extends StatefulWidget {
  const BottomNav({super.key});

  @override
  State<BottomNav> createState() => _BottomNavState();
}

class _BottomNavState extends State<BottomNav> {

  int _selectedIndex = 0;

  static final List<Widget> _screens = [
    Container(),
    Placeholder(),
    Placeholder(),
    Placeholder(),
    Placeholder(),
    Placeholder(),
  ];
  void onItemTapped (int index) {
    setState(() {
      print('ontapped : ygtyfr54sdtrfuicyi');
      _selectedIndex = index;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Bottom Navigation'),
        centerTitle: true,),
      body: _screens[_selectedIndex],
      bottomNavigationBar: BottomAppBar(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            buildNavbarItem(CupertinoIcons.home, 'Home', 0),
            buildNavbarItem(CupertinoIcons.shopping_cart, 'Category', 2), SizedBox(width: 20,),
            //    buildNavbarItem(CupertinoIcons.increase_indent, 'Order', 2),SizedBox(width: 25,),
            buildNavbarItem(CupertinoIcons.settings, 'Setting', 3),
            buildNavbarItem(CupertinoIcons.person_alt_circle, 'Account', 4),

          ],
        ),
      ),
      floatingActionButton: ClipOval(
        child: Material(
          color: Color(0xFF7861FF),
          elevation: 10,
          child: InkWell(
            child: SizedBox(
              width: 56,
              height: 56,
              child: Icon(CupertinoIcons.add_circled,
                size: 28,
                color: Colors.white,
              ),
            ),
          ),
        ),
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
    );
  }

  Widget buildNavbarItem(IconData icon, String lable, int index){
    return InkWell(
      onTap: () => onItemTapped(index),
      child: Column(
        children: [
          Icon(
            icon,
            color: _selectedIndex == index ? Color(0xFF7861FF) : Colors.black87,
          ),
          Text(lable,style: TextStyle(color: _selectedIndex == index ? Color(0xFF7861FF) : Colors.black87),)
        ],
      ),
    );
  }
}
