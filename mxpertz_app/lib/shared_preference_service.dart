import 'package:shared_preferences/shared_preferences.dart';

// Call this after successful login/signup
Future<void> _storeToken(String token) async {
  SharedPreferences prefs = await SharedPreferences.getInstance();
  await prefs.setString('user_token', token);
}
