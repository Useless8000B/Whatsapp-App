import 'package:flutter/material.dart';
import 'package:whatsapp/colors.dart';
import 'package:whatsapp/screens/shell_screen.dart';

void main() {
  runApp(const Whatsapp());
}

class Whatsapp extends StatelessWidget {
  const Whatsapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        brightness: Brightness.dark,
        colorScheme: ColorScheme.fromSeed(
          seedColor: AppColors.green,
          brightness: Brightness.dark,
          surface: AppColors.black
        ),

        appBarTheme: AppBarTheme(
          backgroundColor: AppColors.black,
        ),
        inputDecorationTheme: InputDecorationTheme(
          hintStyle: TextStyle(
            fontSize: 14,
            color: AppColors.grey
          ),
          filled: true,
          isDense: true,
          fillColor: AppColors.grey_1,
        ),
        popupMenuTheme: PopupMenuThemeData(
          color: AppColors.grey_1
        )
      ),
      home: ShellScreen(),
    );
  }
}
