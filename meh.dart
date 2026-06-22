Future<void> main() async {
  const lyrics = [
    "I write a line and watch it run,",
    "Turning ideas into something fun.",
    "Bugs may hide along the way,",
    "But code gets better every day.",
    "",
    "Compile, test, and try once more,",
    "Building things I couldn't before."
  ];

  for (final line in lyrics) {
    print(line);
    await Future.delayed(const Duration(seconds: 2));
  }
}