import 'package:flutter/material.dart';
import '../router/batool_router.dart';

class SecondPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Second Page")),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            BatoolRouter.back();
          },
          child: Text("Back"),
        ),
      ),
    );
  }
}
