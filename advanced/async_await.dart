Future<void> fetchData() async {
  print("⏳ Mengambil data...");
  await Future.delayed(Duration(seconds: 2));
  print("✅ Data berhasil diambil!");
}

void main() {
  print("🚀 Start");
  fetchData();
  print("🏁 Program selesai (menunggu data...)");
}
