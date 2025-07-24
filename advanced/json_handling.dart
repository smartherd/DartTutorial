import 'dart:convert';

void main() {
  // Dari String ke Map
  String jsonString = '{"nama": "Shafwan", "umur": 16}';
  Map<String, dynamic> data = jsonDecode(jsonString);
  print("👤 Nama: ${data['nama']}, Umur: ${data['umur']}");

  // Dari Map ke String
  Map<String, dynamic> user = {
    'username': 'suffjasteb',
    'level': 'advanced'
  };
  String encoded = jsonEncode(user);
  print("📦 JSON: $encoded");
}
