void main() {
  // Create an empty list of type string
  List<String> days = [];

  // Use add method to add names of 7 days
  days.add('Monday');
  days.add('Tuesday');
  days.add('Wednesday');
  days.add('Thursday');
  days.add('Friday');
  days.add('Saturday');
  days.add('Sunday');

  // Print all days
  print("Days of the Week:");
  for (int i = 0; i < days.length; i++) {
    print("  ${i + 1}. ${days[i]}");
  }
}
