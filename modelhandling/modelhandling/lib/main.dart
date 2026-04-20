import 'package:flutter/material.dart';
import 'package:modelhandling/screen/chat_screen.dart';
import 'package:supabase_flutter/supabase_flutter.dart';


void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: 'https://vvlzgnxdpngbbiahpgot.supabase.co',
    anonKey: 'eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6InZ2bHpnbnhkcG5nYmJpYWhwZ290Iiwicm9sZSI6ImFub24iLCJpYXQiOjE3NzY2MDM1NDUsImV4cCI6MjA5MjE3OTU0NX0.5TH1ZaE-4xKi6k_CBQzBrc0alHab8xz8LZqyXIERUPs');
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
      ),
      home: const ChatPage(username: 'User'),
    );

  }
}
