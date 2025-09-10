import 'package:flutter/material.dart';

class Essaie extends StatelessWidget {
  const Essaie({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      
      body: ListView(
        children: [
          ListTile(
            leading: Icon(Icons.arrow_back),
            trailing: Icon(Icons.menu_outlined),
          ),
          CircleAvatar(
            radius: 40,
            // backgroundColor: Color.fromARGB(0, 124, 112, 76),
            child: Text('G',style: TextStyle(color: Colors.amberAccent,fontWeight: FontWeight.bold),),
          ),
          Text('+237 3 53 02 42 02',textAlign: TextAlign.center,style: TextStyle(color: Colors.white),),
          Text('~ Galatians 5 vs 22 To 23',textAlign: TextAlign.center,style: TextStyle(color: Colors.white),),
          SizedBox(height: 10,),
          Row(
            children: [
              Container(
                padding: EdgeInsets.all(10),
                height: 80,
                width: MediaQuery.of(context).size.width / 4.4,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(186, 0, 0, 0),
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(width: 1,color: Colors.white)
                ),
                child: Column(
                  children: [
                    Icon(Icons.phone,color: Colors.white,),
                    SizedBox(height: 3,),
                    Text('Audio',style: TextStyle(color: Colors.white),)
                 ],
                )
              ),
              SizedBox(width: 3,),
              Container(
                padding: EdgeInsets.all(10),
                height: 80,
                width: MediaQuery.of(context).size.width / 4.4,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(186, 0, 0, 0),
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(width: 1,color: Colors.white)

                ),
                child: Column(
                  children: [
                    Icon(Icons.video_camera_front_rounded,color: Colors.white,),
                    SizedBox(height: 3,),
                    Text('Video',style: TextStyle(color: Colors.white),)
                 ],
                )
              ),
              SizedBox(width: 3,),
              Container(
                padding: EdgeInsets.all(10),
                height: 80,
                width: MediaQuery.of(context).size.width / 4.4,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(186, 0, 0, 0),
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(width: 1,color: Colors.white)

                ),
                child: Column(
                  children: [
                    Icon(Icons.person_add,color: Colors.white,),
                    SizedBox(height: 3,),
                    Text('Save',style: TextStyle(color: Colors.white),)
                 ],
                )
              ),
              SizedBox(width: 3,),
              Container(
                padding: EdgeInsets.all(10),
                height: 80,
                width: MediaQuery.of(context).size.width / 4.4,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(186, 0, 0, 0),
                  borderRadius: BorderRadius.circular(10),
                  border: Border.all(width: 1,color: Colors.white)
                  
                ),
                child: Column(
                  children: [
                    Icon(Icons.search,color: Colors.white,),
                    SizedBox(height: 3,),
                    Text('Search',style: TextStyle(color: Colors.white),)
                 ],
                )
              )
            ],
          ),
          SizedBox(height: 10,),
          ListTile(
            leading: Icon(Icons.note,),
            title: Text('Add notes',style: TextStyle(color: Colors.white),),
          ),
          Text('Hey there! I am using WhatsApp',style: TextStyle(color: Colors.white),),
          SizedBox(height: 10,),
          Column(
            children: [
              Row(
                children: [
                  Text('Media, links, and docs',style: TextStyle(color: Colors.white),),
                  SizedBox(width: 300,),
                  Text('8  >',style: TextStyle(color: Colors.white),)
                ],
                
              ),
              Row(
                children: [
                 Image(image: AssetImage('assetS/bus.webp'),height: 100,width: 100,),
                 SizedBox(width: 5,),
                 Image(image: AssetImage('assets/Main-slide-petit-_lectro_1_.webp'),height: 100,width: 100,),
                 SizedBox(width: 5,),
                 Image(image: AssetImage('assets/WhatsApp Image 2025-04-28 à 11.36.51_a634bcd1.jpg'),height: 100,width: 100,),
                 SizedBox(width: 5,),
                 Image(image: AssetImage('assets/smartphone_tecno_pop_8_-_a.jpg'),height: 85,width: 100,)
                  
                ],
              ),
              ListTile(
                leading: Icon(Icons.notification_add,color: Colors.white,),
                title: Text('Notifications',style: TextStyle(color: Colors.white),),
              ),
              ListTile(
                leading: Icon(Icons.media_bluetooth_on_outlined,color: Colors.white,),
                title: Text('Media Visibility',style: TextStyle(color: Colors.white),),
              ),
              ListTile(
                leading: Icon(Icons.enhanced_encryption,color: Colors.white,),
                title: Text('Encryption',style: TextStyle(color: Colors.white),),
                subtitle: Text('Messages and calls are end-to end encypted.Tap to verify'),
              ),
              ListTile(
                leading: Icon(Icons.chrome_reader_mode),
                title: Text('Disappearing messages',style: TextStyle(color: Colors.white),),
                subtitle: Text('Off'),
              )
            ],
          )
        ],
      ),
    );
  }
}