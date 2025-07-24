Future<String> getUser() {
  return Future.delayed(Duration(seconds: 1), () => "Shafwan");
}

void main() {
  print("🔍 Mengambil user...");

  getUser().then((user) {
    print("👤 User: $user");
  });

  print("🏁 Selesai");
}
