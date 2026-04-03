import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 244, 209, 196),
      body: SingleChildScrollView(
        child: Container(
          margin:EdgeInsets.only(bottom:20),
          child:Column(
            children:[
              Stack(
                children:[ Container(
                  padding:EdgeInsets.only(top:13,left:15),
                  height:170,
                  decoration:BoxDecoration(color:Color.fromARGB(255, 87, 53, 40),
                  borderRadius: BorderRadius.only(bottomLeft: Radius.circular(20),bottomRight: Radius.circular(20)),
                  ),
                  child:Row(
                   // 
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                    CircleAvatar(
                      radius:40,
                      backgroundImage: AssetImage('assets/cartoon.png')),
                      SizedBox(width:20),
                      Padding(
                        padding: const EdgeInsets.only(top:35),
                        child: Text('Priyanka Sett',style:TextStyle(fontSize:17,color:Colors.white)),
                      ),
        
                      
                  ],
                  )
                ),
               Container(
                width:MediaQuery.of(context).size.width,
                decoration:BoxDecoration(color:Color.fromARGB(255, 36, 16, 9),borderRadius: BorderRadius.circular(20)),
                margin:EdgeInsets.only(top:120,left:100,right:100),
                child:Row(children: [
                Material(
                  elevation:7,
                  borderRadius: BorderRadius.only(topLeft:Radius.circular(20),bottomLeft:Radius.circular(20)),
                  child: ClipRRect(
                    borderRadius: BorderRadius.only(topLeft:Radius.circular(20),bottomLeft:Radius.circular(20)),
                    child: Image.asset('assets/quiz.jpg',height:200)),
                ),
                  SizedBox(width:30),
                  Column(
                     crossAxisAlignment: CrossAxisAlignment.start,children: [
                    Text('Play\nknow\nWIn',style:TextStyle(color:Colors.white,fontSize:30)),
                                     
                  ],)
               ],),)
                
                ]
              ),
              SizedBox(height:15),
              Text('Top Quiz Categories',style:TextStyle(fontSize: 25)),
              SizedBox(height:25),
              Padding(
                padding: const EdgeInsets.only(left:30.0,right:20),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                  Material(
                    borderRadius: BorderRadius.circular(20),
                    elevation:7,
                    child: Container(
                      width:150,
                      padding: EdgeInsets.all(20),
                     // margin:EdgeInsets.only(left:30),
                      decoration:BoxDecoration(color:Colors.white,borderRadius: BorderRadius.circular(20)),
                      child: Column(
                        children: [
                          Image.asset('assets/place.png',height:100,width:100),
                          SizedBox(height:15),
                          Text("Places",style:TextStyle(fontSize:17,fontWeight: FontWeight.bold))
                        ],
                      ),
                      
                      ),
                  ),

                Material(
                    borderRadius: BorderRadius.circular(20),
                    elevation:7,
                    child: Container(
                      width:150,
                      padding: EdgeInsets.all(20),
                     // margin:EdgeInsets.only(left:30),
                      decoration:BoxDecoration(color:Colors.white,borderRadius: BorderRadius.circular(20)),
                      child: Column(
                        children: [
                          Image.asset('assets/fruits.png',height:100,width:100),
                          SizedBox(height:15),
                          Text("Fruits",style:TextStyle(fontSize:17,fontWeight: FontWeight.bold))
                        ],
                      ),
                      
                      ),
                  ),

                  
                ],),
              ),
               SizedBox(height:25),
              Padding(
                padding: const EdgeInsets.only(left:30.0,right:20),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                  Material(
                    borderRadius: BorderRadius.circular(20),
                    elevation:7,
                    child: Container(
                      width:150,
                      padding: EdgeInsets.all(20),
                     // margin:EdgeInsets.only(left:30),
                      decoration:BoxDecoration(color:Colors.white,borderRadius: BorderRadius.circular(20)),
                      child: Column(
                        children: [
                          Image.asset('assets/koala.png',height:100,width:100),
                          SizedBox(height:15),
                          Text("Animals",style:TextStyle(fontSize:17,fontWeight: FontWeight.bold))
                        ],
                      ),
                      
                      ),
                  ),

                Material(
                    borderRadius: BorderRadius.circular(20),
                    elevation:7,
                    child: Container(
                      width:150,
                      padding: EdgeInsets.all(20),
                     // margin:EdgeInsets.only(left:30),
                      decoration:BoxDecoration(color:Colors.white,borderRadius: BorderRadius.circular(20)),
                      child: Column(
                        children: [
                          Image.asset('assets/sports.png',height:100,width:100),
                          SizedBox(height:15),
                          Text("Sports",style:TextStyle(fontSize:17,fontWeight: FontWeight.bold))
                        ],
                      ),
                      
                      ),
                  ),

                  
                ],),
              ),
               SizedBox(height:25),
              Padding(
                padding: const EdgeInsets.only(left:30.0,right:20),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                  Material(
                    borderRadius: BorderRadius.circular(20),
                    elevation:7,
                    child: Container(
                      width:150,
                      padding: EdgeInsets.all(20),
                     // margin:EdgeInsets.only(left:30),
                      decoration:BoxDecoration(color:Colors.white,borderRadius: BorderRadius.circular(20)),
                      child: Column(
                        children: [
                          Image.asset('assets/random.png',height:100,width:100),
                          SizedBox(height:15),
                          Text("Random",style:TextStyle(fontSize:17,fontWeight: FontWeight.bold))
                        ],
                      ),
                      
                      ),
                  ),

                Material(
                    borderRadius: BorderRadius.circular(20),
                    elevation:7,
                    child: Container(
                      width:150,
                      padding: EdgeInsets.all(20),
                     // margin:EdgeInsets.only(left:30),
                      decoration:BoxDecoration(color:Colors.white,borderRadius: BorderRadius.circular(20)),
                      child: Column(
                        children: [
                          Image.asset('assets/objects.png',height:100,width:100),
                          SizedBox(height:15),
                          Text("Objects",style:TextStyle(fontSize:17,fontWeight: FontWeight.bold))
                        ],
                      ),
                      
                      ),
                  ),

                  
                ],
                ),
              )
            ]
          )   
        ),
      ),
    );
  }
}