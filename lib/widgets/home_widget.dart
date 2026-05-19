import 'dart:convert';

import 'package:flutter/material.dart';

class HomeWidget extends StatelessWidget{
  const HomeWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      extendBodyBehindAppBar: true,
      appBar: AppBar(
        backgroundColor: Colors.transparent,
      ),
      body: Container(
        width: double.infinity,
        height: double.infinity,
        // color: Colors.red,
        child: Column(
          children: [ 
            // Padding(
            //   padding: const EdgeInsets.only(left: 300),
            //   child: Image(
            //     image: AssetImage(
            //       'assets/logo.png',
            //       ),
            //       width: 100,
            //       fit: BoxFit.cover,
            //     ),
            // )
            SizedBox(
              height: 250,
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children:[
                Image(image: 
                AssetImage('assets/logoSinLetras.png'),
                width: 400,
                fit: BoxFit.cover,
                ),
              ]
            ),
            Text('Toca vallenato',style: TextStyle(
              fontSize: 38,
              fontWeight: FontWeight.bold
            ),),
            SizedBox(
              height: 10,
            ),
            // Text('Aprende, interpreta y preserva el legado')
            Text("Descubre, comprende y preserva",style: TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.w300
            ),),
            SizedBox(
              height: 5,
            ),
            Text('el legado de la música',style: TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.w300
            ),),
            SizedBox(
              height: 150,
            ),
            Container(
              width: 300,
              height: 50,
              alignment: Alignment.center,
              decoration: 
                BoxDecoration(
                  borderRadius: BorderRadius.circular(19),
                  color: const Color.fromARGB(255, 255, 148, 48)
                ),
                
              child: Text('Iniciar',style: TextStyle(
                fontWeight: FontWeight.w700,
                fontSize: 20,
                // color: const Color.fromARGB(255, 100, 50, 17),
                color: const Color.fromARGB(172, 255, 255, 255)
              ),),
            )

          ],
        ),
      ),
    );
  }
}