import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color(0xFF000000),
        body: SafeArea(
          child: Column(
            children: [
              Text(
                "Yang nggak tau flutter keren",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.all(Radius.circular(20)),
                  color: Colors.red,
                ),
                child: Row(
                  children: [
                  Icon(Icons.account_balance_rounded),
                  ]),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
