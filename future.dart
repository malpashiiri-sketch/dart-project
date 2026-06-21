Future<String> fetchData() {
  return Future.delayed(Duration(seconds: 2), () {
    return "Data loaded successfully!";
  });
}

void main() {
  print("Fetching data...");
  fetchData().then((value) {
    print(value);
  });
  print("This prints immediately while waiting");
}
