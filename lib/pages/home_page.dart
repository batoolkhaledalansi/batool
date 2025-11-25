import 'package:flutter/material.dart';
import '../router/batool_router.dart';
import 'second_page.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Home Page")),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            BatoolRouter.goTo(SecondPage());
          },
          child: Text("Go To Second Page"),
        ),
      ),
    );
  }
}
