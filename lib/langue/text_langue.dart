import 'package:flutter/material.dart';
import 'package:get/get.dart';

class TextLangue extends StatelessWidget {
  const TextLangue({super.key});

  @override
  Widget build(BuildContext context) {
    String name='MOOSE';
    return Scaffold(
      body: Container(
        padding: EdgeInsets.all(20),
        child: ListView(
          children: [Text('${'hello'.tr} $name'),
          SizedBox(height:  10,),
          Text('eat'.tr,
          style: TextStyle(color:Get.isDarkMode? Colors.white:Colors.black),),
          
          //   children: [
          //     TextButton(onPressed: (){}, child: Text('English')),
          //     TextButton(onPressed: (){}, child: Text('French')),
          //     TextButton(onPressed: (){}, child: Text('Espagnol')),
          //   ],
          // ),
         
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(
                child: DropdownButtonFormField(
                  
                  value: 'English',
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.circular(20),
                    )
                  ),
                  items: [
                    DropdownMenuItem(
                      value: 'English',
                      child: Text('English')),
                      DropdownMenuItem(
                        value: 'French',
                        child: Text('French')),
                        DropdownMenuItem(
                          value: 'Espagnol',
                          child: Text('Espagnol')),
                  ] ,
                  onChanged: (val){
                 switch (val)   {
                  case 'English':
                  Get.updateLocale(Locale('en','EN'));
                  break;
                  case 'French':
                 Get.updateLocale(Locale('fr','FR'));
                  break;
                  case 'Espagnol':
                  Get.updateLocale(Locale('es','ES'));
                  break;
                  default:
                 }
                 
                  }),
              ),
            ],
          ),
          Row(
            children: [
              TextButton(onPressed: () {
                Get.changeThemeMode(ThemeMode.dark);
              }, child: Text('Dark')),
              TextButton(onPressed: () {
                Get.changeThemeMode(ThemeMode.light);
              }, child: Text('Light')),
            ],
          )
          ],
        ),

      ),
    );
  }
}