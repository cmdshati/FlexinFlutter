//  import 'package:flutter/material.dart';
//
//  void main() {
//    runApp(Myapp());
//  }
//
//  class Myapp extends StatelessWidget {
//    @override
//    Widget build(BuildContext context) {
//      return const MaterialApp(
//        debugShowCheckedModeBanner: false,
//       home: Homepage(),
//      );
//   }
// }
//
// class Homepage extends StatefulWidget {
//   const Homepage({super.key});
//
//   @override
//   State<Homepage> createState() => _HomepageState();
// }
//
// class _HomepageState extends State<Homepage> {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: Center(
//           child: Text("Inventory App"),
//         ),
//         backgroundColor: Colors.lightGreen,
//       ),
//       body: Column(
//         mainAxisAlignment: MainAxisAlignment.start,
//         children: [
//           const SizedBox(
//             height: 20,
//           ),
//           Container(
//             margin: const EdgeInsets.all(8.0),
//             padding: const EdgeInsets.symmetric(
//               horizontal: 20.0,
//             ),
//             height: 150,
//             width: 200,
//             decoration: BoxDecoration(
//                 color: Colors.amber,
//                 borderRadius: BorderRadius.circular(25),
//                 boxShadow: const [
//                   BoxShadow(
//                     blurRadius: 20,
//                     color: Colors.blue,
//                     offset: Offset(3, 5),
//                   )
//                 ]),
//             child: const Center(
//               child: Text(
//                 "Container1",
//                 style: TextStyle(
//                     fontWeight: FontWeight.bold,
//                     fontSize: 25,
//                     color: Colors.pink),
//               ),
//             ),
//           ),
//           Container(
//             margin: const EdgeInsets.all(8.0),
//             padding: const EdgeInsets.symmetric(
//               horizontal: 20.0,
//             ),
//             height: 150,
//             width: 200,
//             decoration: BoxDecoration(
//                 color: Colors.amber,
//                 borderRadius: BorderRadius.circular(25),
//                 boxShadow: const [
//                   BoxShadow(
//                     blurRadius: 20,
//                     color: Colors.blue,
//                     offset: Offset(3, 5),
//                   )
//                 ]),
//             child: const Center(
//               child: Text(
//                 "Container1",
//                 style: TextStyle(
//                     fontWeight: FontWeight.bold,
//                     fontSize: 25,
//                     color: Colors.pink),
//               ),
//             ),
//           )
//         ],
//       ),
//     );
//   }
// }






import 'package:flutter/material.dart';

void main(){
  runApp(const Myapp());
}

class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
      return const MaterialApp(
        debugShowCheckedModeBanner: false,
        home: Homepage(),
      );
  }
}


class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  @override
  Widget build(BuildContext context) {
      return Scaffold(
        appBar: AppBar(
          title: const Center(child: Text("Inventory App"),),
         // toolbarOpacity: 6,
        ),
        body: Row(
          children: [
            Expanded(
              flex: 2,
                child: Container(
                  height: 100,
                  color: Colors.red,
                  child: const Center(child: Text("Flex 2"),),
                ),),
            Expanded(
              flex: 1,
              child: Container(
                height: 100,
                color: Colors.green,
                child: const Center(child: Text("Flex 1"),),
              ),),
            // Column(
            //   children: [
            //     Expanded(
            //       flex: 2,
            //         child:
            //         Container(
            //           height: 200,
            //           color: Colors.amber,
            //           child: const Center(child: Text("Flex 2"),),
            //         )
            //
            //         ),

              ],
            ),
      );
  }
}


