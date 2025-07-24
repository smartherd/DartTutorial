void main() {
  try {
    int hasil = 10 ~/ 0; // Error: pembagian nol
    print("Hasil: $hasil");
  } catch (e) {
    print("❌ Terjadi error: $e");
  } finally {
    print("🔚 Program tetap jalan meskipun error.");
  }
}
