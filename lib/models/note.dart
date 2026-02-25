class Note {
  final String title;
  final String content;
  final DateTime date;
  Note({required this.title, required this.content, required this.date});
}

// Sample notes for testingfinal
List<Note> sampleNotes = [
  Note(
    title: 'Welcome to Flutter',
    content:
        'This is my first note in the notes app. Flutter makes building mobile apps fun and easy!',
    date: DateTime.now().subtract(Duration(days: 2)),
  ),
  Note(
    title: 'Grocery List',
    content:
        'Milk, Eggs, Bread, Butter, Coffee, Tea, Rice, Chicken, Vegetables',
    date: DateTime.now().subtract(Duration(days: 1)),
  ),
  Note(
    title: 'Project Ideas',
    content:
        'Build a weather app, Create a recipe manager, Make a fitness tracker, Design a budget planner',
    date: DateTime.now().subtract(Duration(hours: 5)),
  ),
  Note(
    title: 'Meeting Notes',
    content:
        'Discussed new features for the app. Need to implement search functionality and dark mode. Due date: next Friday.',
    date: DateTime.now().subtract(Duration(hours: 2)),
  ),
  Note(
    title: 'Learning Goals',
    content:
        'Master Flutter navigation, Understand state management with Provider, Build the NoteNest capstone project',
    date: DateTime.now(),
  ),
];
