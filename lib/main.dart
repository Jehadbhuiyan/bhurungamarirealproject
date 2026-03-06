import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:get/get.dart';
import 'Home/home/bottomNabBar.dart';
import 'firebase_options.dart';
Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform,
  );
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(360, 690),
      minTextAdapt: true,
      splitScreenMode: true,
      builder: (_, child) {
        return GetMaterialApp(
          debugShowCheckedModeBanner: false,
          title: 'Bhurungamari',
          home: child,
          theme: ThemeData(
            elevatedButtonTheme:ElevatedButtonThemeData(
              style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xFF075e54),
                  foregroundColor: Color(0xffffffff),
                  fixedSize: Size.fromWidth(double.infinity),
                  shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8.r))
              ),
            ),
            textTheme: TextTheme(
              titleLarge: TextStyle(
              fontSize: 23.sp,
              fontWeight: FontWeight.bold,
              color: Colors.black,
            ),
              bodySmall: TextStyle(
                fontSize: 13.sp,
                color: Colors.black,
              ),
              titleMedium:  TextStyle(
                fontSize: 16.sp,
                color: Colors.black,
              ),
            )
          ),
        );
      },
      child:  BottomNabBar(),
    );
  }
}
