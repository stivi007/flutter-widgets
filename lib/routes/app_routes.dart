import 'package:flutter/material.dart';
import 'package:flutter_components/models/menu_options.dart';
import 'package:flutter_components/screens/alert_screen.dart';
import 'package:flutter_components/screens/animations_screen.dart';
import 'package:flutter_components/screens/avatar_screen.dart';
import 'package:flutter_components/screens/card_screen.dart';
import 'package:flutter_components/screens/home_screen.dart';
import 'package:flutter_components/screens/input_screen.dart';
import 'package:flutter_components/screens/listview1_screen.dart';
import 'package:flutter_components/screens/listview2_screen.dart';
import 'package:flutter_components/screens/listview3_screen.dart';

class AppRoutes {
  static final menuOptions = <MenuOptions>[
    MenuOptions(
      route: 'listView1', 
      icon: Icons.list, 
      name:'ListView 1 screen',
      screen: ListView1List(),
    ),
    MenuOptions(
      route: 'listView2', 
      icon: Icons.list, 
      name:'ListView 2 screen',
      screen: ListView2List(),
    ),
    MenuOptions(
      route: 'listView3', 
      icon: Icons.list, 
      name:'ListView 3 screen',
      screen: ListView3List(),
    ),
    MenuOptions(
      route: 'dialogo', 
      icon: Icons.screenshot_outlined, 
      name:'Alert Dialog',
      screen: AlertScreen(),
    ),
    MenuOptions(
      route: 'cards', 
      icon: Icons.credit_card, 
      name:'Card Screen',
      screen: CardScreen(),
    ),
    MenuOptions(
      route: 'animations', 
      icon: Icons.star, 
      name:'Animations Screen',
      screen: AnimationsScreen(),
    ),
    MenuOptions(
      route: 'input', 
      icon: Icons.input, 
      name:'Input Screen',
      screen: InputScreen(),
    ),
    MenuOptions(
      route: 'avatar', 
      icon: Icons.person, 
      name:'Avatar Screen',
      screen: AvatarScreen(),
    ),
  ];

  static Map<String, Widget Function(BuildContext)>getAppRoute(){
    Map<String, Widget Function(BuildContext)> appRoute ={};
    appRoute.addAll(
      {'home': (BuildContext context) => HomeScreen()},
    );
    for (final option in menuOptions) {
      appRoute.addAll({option.route: (BuildContext context)=> option.screen});
    }
    return appRoute;
  }
}

  

