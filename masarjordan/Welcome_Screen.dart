import 'package:flutter/material.dart';
import '../../strings.dart';
import '../../theme.dart';
import 'home_screen.dart';
class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: AppColors.green,
      body: Container(
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/petra.jpg'),
            fit: BoxFit.cover,
            colorFilter: ColorFilter.mode(Color(0x66000000), BlendMode.darken),
          ),
        ),
        child: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [Text(
              S.t(context, 'appName'),
              style: const TextStyle(
                fontSize: 36,
                fontWeight: FontWeight.bold,
                color: AppColors.white,
              ),
            ),
            const SizedBox(height: 12),
            Text(
              S.t(context, 'welcome'),
              style: const TextStyle(
                fontSize: 20,
                color: AppColors.white,
              ),
            ),
            const SizedBox(height: 48),
            ElevatedButton(
             onPressed: () {
                appLocale.value = const Locale('ar');
                Navigator.pushReplacement(
                  context,
                  MaterialPageRoute(builder: (context) => const HomeScreen()),
                );
              },
              child: const Text('العربية'),
            ),
            const SizedBox(height: 16),
            ElevatedButton(
                            onPressed: () {
                appLocale.value = const Locale('en');
                Navigator.pushReplacement(
                  context,
                  MaterialPageRoute(builder: (context) => const HomeScreen()),
                );
              },
              child: const Text('English'),
           ),
            ],
        ),
      ),
      ),
    );
  }
}
    
  